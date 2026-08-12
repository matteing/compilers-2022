#!/bin/bash
rm and.run; make and.run; ./and.run
echo "";
rm or.run; make or.run; ./or.run
echo "";
rm same.run; make same.run; ./same.run
echo "";