from openjdk:25-oracle
label test java
expose 9000
copy ./JenkinsJavaProject .
cmd java HelloWorld