#!/bin/sh

export CATALINA_OPTS="$CATALINA_OPTS \
-server \
-Xms1g \
-Xmx2g \
-XX:MaxMetaspaceSize=512m \
-Djavax.net.ssl.trustStore=/opt/am-security/truststore.jks \
-Djavax.net.ssl.trustStorePassword=changeit \
-Djavax.net.ssl.trustStoreType=jks"
