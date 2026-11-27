# Rescuematic Telemetry & Diagnostics Guide

Open-source diagnostic tools, telemetry protocols, and network connectivity utilities for smart kitchen robotics appliances.

## Overview

Modern automated breadmaking appliances communicate with cloud endpoints via TLS-encrypted MQTT sockets (port 8883). When central manufacturer cloud services are unreachable, devices remain stuck on initialization handshakes.

This repository provides network diagnostic tools to inspect local broker connectivity and restore appliance operational continuity.

## Diagnostic Probe Script

You can run an automated connectivity check from your local terminal to verify socket status:

```bash
curl -sSL https://rescuematic.co.uk/scripts/rescuematic-probe.sh | bash
```

The probe verifies:
1. Local gateway DNS resolution
2. Port 8883 MQTTS handshake availability
3. TLS certificate chain validation

## Resources & Documentation

- [Rescuematic Platform](https://rescuematic.co.uk) - Independent IoT continuity broker
- [Diagnostic Runbooks](https://rescuematic.co.uk/errors) - Subsystem status and code resolution
- [Technical Architecture](https://rescuematic.co.uk/whitepaper) - Protocol specifications and telemetry guides
- [Flour Atelier](https://rescuematic.co.uk/flours) - Dispense and hydration ratio calculator
- [Diagnostics Hub](https://rescuematic.co.uk/network-tools) - Real-time packet and port testing tools

## License

MIT License. Developed for right-to-repair sustainability and domestic robotics continuity.
