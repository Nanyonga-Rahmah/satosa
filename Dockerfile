FROM satosa

# Copy SATOSA configuration files
COPY . /etc/satosa/

# Copy certificates
# COPY plugins/certificates/ /etc/satosa/pki/
