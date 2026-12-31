# Makefile for GT911_Update_Config

# Compiler
CC = sdcc

# Compiler flags
CFLAGS = -mmcs51 --model-small

# Source files
SRCS = MAIN.C Debug.C IIC.C

# Output file
TARGET = GT911_Update_Config

# Rules
all: $(TARGET).hex

$(TARGET).hex: $(TARGET).ihx
	packihx $(TARGET).ihx > $(TARGET).hex

$(TARGET).ihx: $(SRCS)
	$(CC) $(CFLAGS) $(SRCS) -o $(TARGET).ihx

clean:
	rm -f *.asm *.lst *.rel *.rst *.sym *.lk *.map *.mem *.ihx *.hex
