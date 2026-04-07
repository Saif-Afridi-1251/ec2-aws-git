#!/bin/bash
report=/home/ubuntu/instance-project/report.txt
history >> $report
date >> $report
uptime >> $report
whoami >> $report
hostname >> $report

