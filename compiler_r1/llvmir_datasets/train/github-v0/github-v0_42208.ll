; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42208.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hw_entry = type { i64, i64, [20 x i8], i32, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@hw_table = global [14 x %struct.hw_entry] [%struct.hw_entry { i64 0, i64 0, [20 x i8] c"PAS\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 0 }, %struct.hw_entry { i64 0, i64 0, [20 x i8] c"SB\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 0 }, %struct.hw_entry { i64 0, i64 3, [20 x i8] c"ADLIB\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 0 }, %struct.hw_entry { i64 0, i64 0, [20 x i8] c"GUS\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 0 }, %struct.hw_entry { i64 0, i64 0, [20 x i8] c"MPU401\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 0 }, %struct.hw_entry { i64 2, i64 1, [20 x i8] c"SBPRO\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 1 }, %struct.hw_entry { i64 34, i64 1, [20 x i8] c"SB16\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 1 }, %struct.hw_entry { i64 11, i64 0, [20 x i8] c"AUDIO\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 1 }, %struct.hw_entry { i64 16, i64 0, [20 x i8] c"MIDI_AUTO\00\00\00\00\00\00\00\00\00\00\00", i32 0, i32 9, i32 0 }, %struct.hw_entry { i64 27, i64 0, [20 x i8] c"MIDI\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 1 }, %struct.hw_entry { i64 4, i64 0, [20 x i8] c"YM3812_AUTO\00\00\00\00\00\00\00\00\00", i32 0, i32 11, i32 0 }, %struct.hw_entry { i64 7, i64 1024, [20 x i8] c"YM3812\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 1 }, %struct.hw_entry { i64 3592, i64 0, [20 x i8] c"SEQUENCER\00\00\00\00\00\00\00\00\00\00\00", i32 0, i32 0, i32 1 }, %struct.hw_entry { i64 0, i64 0, [20 x i8] c"CHIP_MIDI\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 0 }], align 16
@.str = private unnamed_addr constant [28 x i8] c"ProAudioSpectrum 16 support\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"SoundBlaster support\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"AdLib support\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Gravis Ultrasound support\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"MPU-401 support (NOT for SB16)\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"SoundBlaster Pro support\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"SoundBlaster 16 support\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"digitized voice support\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"This should not be asked\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"MIDI interface support\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"FM synthesizer (YM3812/OPL-3) support\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"/dev/sequencer support\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"MIDI on CHIP support\00", align 1
@questions = global [14 x i8*] [i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0)], align 16
@selected_options = global i64 0, align 8
@sb_dma = global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.13 = private unnamed_addr constant [89 x i8] c"The SoundBlaster, AdLib and ProAudioSpectrum\0Acards cannot be installed at the same time\0A\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"\0ASelect at most one of them:\0A\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"\09- ProAudioSpectrum 16\0A\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"\09- SoundBlaster / SB Pro\0A\00", align 1
@.str.17 = private unnamed_addr constant [86 x i8] c"          (Could be selected with PAS16 also\0A\09  since there is a SB emulation on it)\0A\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"\09- AdLib\0A\00", align 1
@.str.19 = private unnamed_addr constant [55 x i8] c"\0ADon't enable SoundBlaster if you have GUS at 0x220!\0A\0A\00", align 1
@.str.20 = private unnamed_addr constant [108 x i8] c"\0AThe following cards should work with any other cards.\0ACAUTION! Don't enable MPU-401 if you don't have it.\0A\00", align 1
@.str.21 = private unnamed_addr constant [46 x i8] c"\0ASelect one or more of the following options\0A\00", align 1
@.str.22 = private unnamed_addr constant [28 x i8] c"\0A\0AERROR! Cannot read stdin\0A\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"stdin\00", align 1
@.str.24 = private unnamed_addr constant [28 x i8] c"#undef CONFIGURE_SOUNDCARD\0A\00", align 1
@.str.25 = private unnamed_addr constant [25 x i8] c"#undef KERNEL_SOUNDCARD\0A\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c"Y\00", align 1
@.str.28 = private unnamed_addr constant [28 x i8] c"Illegal format. Try again: \00", align 1
@.str.29 = private unnamed_addr constant [47 x i8] c"/*\09Generated by configure. Don't edit!!!!\09*/\0A\0A\00", align 1
@.str.30 = private unnamed_addr constant [33 x i8] c"\0AConfiguring the sound support\0A\0A\00", align 1
@.str.31 = private unnamed_addr constant [65 x i8] c"Do you want to include full version of the sound driver (n/y) ? \00", align 1
@.str.32 = private unnamed_addr constant [38 x i8] c"Note! MPU-401 driver was not enabled\0A\00", align 1
@.str.33 = private unnamed_addr constant [48 x i8] c"Do you want to DISABLE the Sound Driver (n/y) ?\00", align 1
@.str.34 = private unnamed_addr constant [14 x i8] c"  %s (y/n) ? \00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"  %s (n/y) ? \00", align 1
@.str.36 = private unnamed_addr constant [65 x i8] c"\0A*** This combination is useless. Sound driver disabled!!! ***\0A\0A\00", align 1
@.str.37 = private unnamed_addr constant [26 x i8] c"#define KERNEL_SOUNDCARD\0A\00", align 1
@.str.38 = private unnamed_addr constant [20 x i8] c"#undef  EXCLUDE_%s\0A\00", align 1
@.str.39 = private unnamed_addr constant [20 x i8] c"#define EXCLUDE_%s\0A\00", align 1
@.str.40 = private unnamed_addr constant [26 x i8] c"#define EXCLUDE_PRO_MIDI\0A\00", align 1
@.str.41 = private unnamed_addr constant [27 x i8] c"#define EXCLUDE_CHIP_MIDI\0A\00", align 1
@.str.42 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.43 = private unnamed_addr constant [165 x i8] c"\0AIRQ number for SoundBlaster?\0AThe IRQ adress is defined by the jumpers on your card and\0A7 is the factory default. Valid values are 9, 5, 7 and 10.\0AEnter the value: \00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.45 = private unnamed_addr constant [24 x i8] c"*** Illegal input! ***\0A\00", align 1
@.str.46 = private unnamed_addr constant [28 x i8] c"SoundBlaster IRQ set to %d\0A\00", align 1
@.str.47 = private unnamed_addr constant [20 x i8] c"#define SBC_IRQ %d\0A\00", align 1
@.str.48 = private unnamed_addr constant [194 x i8] c"\0ADMA channel for SoundBlaster?\0AFor SB 1.0, 1.5 and 2.0 this MUST be 1\0ASB Pro supports DMA channels 0, 1 and 3 (jumper)\0AFor SB16 give the 8 bit DMA# here\0AThe default value is 1\0AEnter the value: \00", align 1
@.str.49 = private unnamed_addr constant [28 x i8] c"SoundBlaster DMA set to %d\0A\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"#define SBC_DMA %d\0A\00", align 1
@.str.51 = private unnamed_addr constant [112 x i8] c"\0A16 bit DMA channel for SoundBlaster 16?\0APossible values are 5, 6 or 7\0AThe default value is 6\0AEnter the value: \00", align 1
@.str.52 = private unnamed_addr constant [21 x i8] c"#define SB16_DMA %d\0A\00", align 1
@.str.53 = private unnamed_addr constant [115 x i8] c"\0AI/O base for SB16 Midi?\0APossible values are 300 and 330\0AThe factory default is 330\0AEnter the SB16 Midi I/O base: \00", align 1
@.str.54 = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@.str.55 = private unnamed_addr constant [32 x i8] c"SB16 Midi I/O base set to %03x\0A\00", align 1
@.str.56 = private unnamed_addr constant [30 x i8] c"#define SB16MIDI_BASE 0x%03x\0A\00", align 1
@.str.57 = private unnamed_addr constant [177 x i8] c"\0AIRQ number for ProAudioSpectrum?\0AThe recommended value is the IRQ used under DOS.\0APlease refer to the ProAudioSpectrum User's Guide.\0AThe default value is 10.\0AEnter the value: \00", align 1
@.str.58 = private unnamed_addr constant [32 x i8] c"ProAudioSpectrum IRQ set to %d\0A\00", align 1
@.str.59 = private unnamed_addr constant [20 x i8] c"#define PAS_IRQ %d\0A\00", align 1
@.str.60 = private unnamed_addr constant [178 x i8] c"\0ADMA number for ProAudioSpectrum?\0AThe recommended value is the DMA channel under DOS.\0APlease refer to the ProAudioSpectrum User's Guide.\0AThe default value is 3\0AEnter the value: \00", align 1
@.str.61 = private unnamed_addr constant [33 x i8] c"\0AProAudioSpectrum DMA set to %d\0A\00", align 1
@.str.62 = private unnamed_addr constant [20 x i8] c"#define PAS_DMA %d\0A\00", align 1
@.str.63 = private unnamed_addr constant [134 x i8] c"\0AI/O base for Gravis Ultrasound?\0AValid choises are 210, 220, 230, 240, 250 or 260\0AThe factory default is 220\0AEnter the GUS I/O base: \00", align 1
@.str.64 = private unnamed_addr constant [100 x i8] c"FATAL ERROR!!!!!!!!!!!!!!\0A\090x220 cannot be used if SoundBlaster is enabled.\0A\09Run the config again.\0A\00", align 1
@.str.65 = private unnamed_addr constant [26 x i8] c"GUS I/O base set to %03x\0A\00", align 1
@.str.66 = private unnamed_addr constant [25 x i8] c"#define GUS_BASE 0x%03x\0A\00", align 1
@.str.67 = private unnamed_addr constant [179 x i8] c"\0AIRQ number for Gravis UltraSound?\0AThe recommended value is the IRQ used under DOS.\0APlease refer to the Gravis Ultrasound User's Guide.\0AThe default value is 15.\0AEnter the value: \00", align 1
@.str.68 = private unnamed_addr constant [33 x i8] c"Gravis UltraSound IRQ set to %d\0A\00", align 1
@.str.69 = private unnamed_addr constant [20 x i8] c"#define GUS_IRQ %d\0A\00", align 1
@.str.70 = private unnamed_addr constant [180 x i8] c"\0ADMA number for Gravis UltraSound?\0AThe recommended value is the DMA channel under DOS.\0APlease refer to the Gravis Ultrasound User's Guide.\0AThe default value is 6\0AEnter the value: \00", align 1
@.str.71 = private unnamed_addr constant [34 x i8] c"\0AGravis UltraSound DMA set to %d\0A\00", align 1
@.str.72 = private unnamed_addr constant [20 x i8] c"#define GUS_DMA %d\0A\00", align 1
@.str.73 = private unnamed_addr constant [79 x i8] c"\0AI/O base for MPU-401?\0AThe factory default is 330\0AEnter the MPU-401 I/O base: \00", align 1
@.str.74 = private unnamed_addr constant [30 x i8] c"MPU-401 I/O base set to %03x\0A\00", align 1
@.str.75 = private unnamed_addr constant [25 x i8] c"#define MPU_BASE 0x%03x\0A\00", align 1
@.str.76 = private unnamed_addr constant [108 x i8] c"\0AIRQ number for MPU-401?\0AValid numbers are: 3, 4, 5, 7 and 9(=2).\0AThe default value is 5.\0AEnter the value: \00", align 1
@.str.77 = private unnamed_addr constant [23 x i8] c"MPU-401 IRQ set to %d\0A\00", align 1
@.str.78 = private unnamed_addr constant [20 x i8] c"#define MPU_IRQ %d\0A\00", align 1
@.str.79 = private unnamed_addr constant [130 x i8] c"\0ASelect the DMA buffer size (4096, 16384, 32768 or 65536 bytes)\0A%d is recommended value for this configuration.\0AEnter the value: \00", align 1
@.str.80 = private unnamed_addr constant [31 x i8] c"The DMA buffer size set to %d\0A\00", align 1
@.str.81 = private unnamed_addr constant [25 x i8] c"#define DSP_BUFFSIZE %d\0A\00", align 1
@.str.82 = private unnamed_addr constant [39 x i8] c"#define SELECTED_SOUND_OPTIONS\090x%08x\0A\00", align 1
@.str.83 = private unnamed_addr constant [37 x i8] c"The sound driver is now configured.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @can_select_option(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %26 [
    i32 0, label %5
    i32 3, label %20
    i32 5, label %23
  ]

5:                                                ; preds = %1
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.13, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.17, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.19, i32 0, i32 0))
  br label %26

20:                                               ; preds = %1
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.20, i32 0, i32 0))
  br label %26

23:                                               ; preds = %1
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.21, i32 0, i32 0))
  br label %26

26:                                               ; preds = %23, %20, %5, %1
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 16
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %44

33:                                               ; preds = %26
  %34 = load i32, i32* %3, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %36, i32 0, i32 0
  %38 = load i64, i64* %37, align 16
  %39 = load i64, i64* @selected_options, align 8
  %40 = and i64 %38, %39
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %33
  store i32 0, i32* %2, align 4
  br label %63

43:                                               ; preds = %33
  br label %44

44:                                               ; preds = %43, %26
  %45 = load i32, i32* %3, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %62

51:                                               ; preds = %44
  %52 = load i32, i32* %3, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = load i64, i64* @selected_options, align 8
  %58 = and i64 %56, %57
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %51
  store i32 0, i32* %2, align 4
  br label %63

61:                                               ; preds = %51
  br label %62

62:                                               ; preds = %61, %44
  store i32 1, i32* %2, align 4
  br label %63

63:                                               ; preds = %62, %60, %42
  %64 = load i32, i32* %2, align 4
  ret i32 %64
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @think_positively(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [512 x i8], align 16
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %6 = call i32 (i32, [512 x i8]*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, [512 x i8]*, i64, ...)*)(i32 0, [512 x i8]* %4, i64 512)
  store i32 %6, i32* %5, align 4
  %7 = icmp slt i32 %6, 1
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.22, i32 0, i32 0))
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.24, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 2
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = load i32, i32* %3, align 4
  store i32 %17, i32* %2, align 4
  br label %32

18:                                               ; preds = %13
  %19 = load i32, i32* %5, align 4
  %20 = sub nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i64 0, i64 %21
  store i8 0, i8* %22, align 1
  %23 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %24 = call i32 @strcmp(i8* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %18
  %27 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.27, i32 0, i32 0))
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %26, %18
  store i32 1, i32* %2, align 4
  br label %32

31:                                               ; preds = %26
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %30, %16
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

declare i32 @read(...) #1

declare void @perror(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ask_value(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [512 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %9

9:                                                ; preds = %31, %2
  %10 = call i32 (i32, [512 x i8]*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, [512 x i8]*, i64, ...)*)(i32 0, [512 x i8]* %6, i64 512)
  store i32 %10, i32* %7, align 4
  %11 = icmp slt i32 %10, 1
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.22, i32 0, i32 0))
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.24, i32 0, i32 0))
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

17:                                               ; preds = %9
  %18 = load i32, i32* %7, align 4
  %19 = icmp slt i32 %18, 2
  br i1 %19, label %20, label %22

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %3, align 4
  br label %36

22:                                               ; preds = %17
  %23 = load i32, i32* %7, align 4
  %24 = sub nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i64 0, i64 %25
  store i8 0, i8* %26, align 1
  %27 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %28 = load i8*, i8** %4, align 8
  %29 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %27, i8* %28, i32* %8) #5
  %30 = icmp ne i32 %29, 1
  br i1 %30, label %31, label %34

31:                                               ; preds = %22
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.28, i32 0, i32 0))
  br label %9

34:                                               ; preds = %22
  %35 = load i32, i32* %8, align 4
  store i32 %35, i32* %3, align 4
  br label %36

36:                                               ; preds = %34, %20
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [10 x i8], align 1
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %9, align 4
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.29, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.30, i32 0, i32 0))
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.31, i32 0, i32 0))
  %17 = call i32 @think_positively(i32 0)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  store i64 4294967279, i64* @selected_options, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.32, i32 0, i32 0))
  store i32 1, i32* %9, align 4
  br label %127

22:                                               ; preds = %2
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.33, i32 0, i32 0))
  %25 = call i32 @think_positively(i32 0)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %22
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.24, i32 0, i32 0))
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0))
  call void @exit(i32 0) #4
  unreachable

30:                                               ; preds = %22
  store i32 0, i32* %9, align 4
  store i32 0, i32* %6, align 4
  br label %31

31:                                               ; preds = %123, %30
  %32 = load i32, i32* %6, align 4
  %33 = icmp sle i32 %32, 12
  br i1 %33, label %34, label %126

34:                                               ; preds = %31
  %35 = load i32, i32* %6, align 4
  %36 = call i32 @can_select_option(i32 %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %122

38:                                               ; preds = %34
  %39 = load i64, i64* @selected_options, align 8
  %40 = load i32, i32* %6, align 4
  %41 = shl i32 1, %40
  %42 = sext i32 %41 to i64
  %43 = and i64 %39, %42
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %121, label %45

45:                                               ; preds = %38
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %76, label %52

52:                                               ; preds = %45
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %54
  %56 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %69

59:                                               ; preds = %52
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %61
  %63 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %62, i32 0, i32 4
  %64 = load i32, i32* %63, align 8
  %65 = shl i32 1, %64
  %66 = sext i32 %65 to i64
  %67 = load i64, i64* @selected_options, align 8
  %68 = or i64 %67, %66
  store i64 %68, i64* @selected_options, align 8
  br label %75

69:                                               ; preds = %52
  %70 = load i32, i32* %6, align 4
  %71 = shl i32 1, %70
  %72 = sext i32 %71 to i64
  %73 = load i64, i64* @selected_options, align 8
  %74 = or i64 %73, %72
  store i64 %74, i64* @selected_options, align 8
  br label %75

75:                                               ; preds = %69, %59
  br label %120

76:                                               ; preds = %45
  %77 = load i32, i32* %6, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %79, i32 0, i32 5
  %81 = load i32, i32* %80, align 4
  store i32 %81, i32* %11, align 4
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = load i32, i32* %11, align 4
  %84 = icmp ne i32 %83, 0
  %85 = zext i1 %84 to i64
  %86 = select i1 %84, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0)
  %87 = load i32, i32* %6, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [14 x i8*], [14 x i8*]* @questions, i64 0, i64 %88
  %90 = load i8*, i8** %89, align 8
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* %86, i8* %90)
  %92 = load i32, i32* %11, align 4
  %93 = call i32 @think_positively(i32 %92)
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %119

95:                                               ; preds = %76
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %97
  %99 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %98, i32 0, i32 4
  %100 = load i32, i32* %99, align 8
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %112

102:                                              ; preds = %95
  %103 = load i32, i32* %6, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %104
  %106 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %105, i32 0, i32 4
  %107 = load i32, i32* %106, align 8
  %108 = shl i32 1, %107
  %109 = sext i32 %108 to i64
  %110 = load i64, i64* @selected_options, align 8
  %111 = or i64 %110, %109
  store i64 %111, i64* @selected_options, align 8
  br label %118

112:                                              ; preds = %95
  %113 = load i32, i32* %6, align 4
  %114 = shl i32 1, %113
  %115 = sext i32 %114 to i64
  %116 = load i64, i64* @selected_options, align 8
  %117 = or i64 %116, %115
  store i64 %117, i64* @selected_options, align 8
  br label %118

118:                                              ; preds = %112, %102
  br label %119

119:                                              ; preds = %118, %76
  br label %120

120:                                              ; preds = %119, %75
  br label %121

121:                                              ; preds = %120, %38
  br label %122

122:                                              ; preds = %121, %34
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* %6, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %6, align 4
  br label %31

126:                                              ; preds = %31
  br label %127

127:                                              ; preds = %126, %19
  %128 = load i64, i64* @selected_options, align 8
  %129 = and i64 %128, 64
  %130 = icmp ne i64 %129, 0
  br i1 %130, label %131, label %134

131:                                              ; preds = %127
  %132 = load i64, i64* @selected_options, align 8
  %133 = or i64 %132, 32
  store i64 %133, i64* @selected_options, align 8
  br label %134

134:                                              ; preds = %131, %127
  %135 = load i64, i64* @selected_options, align 8
  %136 = and i64 %135, 4760
  %137 = icmp ne i64 %136, 0
  br i1 %137, label %143, label %138

138:                                              ; preds = %134
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.24, i32 0, i32 0))
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0))
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.36, i32 0, i32 0))
  call void @exit(i32 0) #4
  unreachable

143:                                              ; preds = %134
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.37, i32 0, i32 0))
  br label %145

145:                                              ; preds = %143
  store i32 0, i32* %6, align 4
  br label %146

146:                                              ; preds = %179, %145
  %147 = load i32, i32* %6, align 4
  %148 = icmp sle i32 %147, 12
  br i1 %148, label %149, label %182

149:                                              ; preds = %146
  %150 = load i32, i32* %6, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %151
  %153 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %152, i32 0, i32 4
  %154 = load i32, i32* %153, align 8
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %178, label %156

156:                                              ; preds = %149
  %157 = load i64, i64* @selected_options, align 8
  %158 = load i32, i32* %6, align 4
  %159 = shl i32 1, %158
  %160 = sext i32 %159 to i64
  %161 = and i64 %157, %160
  %162 = icmp ne i64 %161, 0
  br i1 %162, label %163, label %170

163:                                              ; preds = %156
  %164 = load i32, i32* %6, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %165
  %167 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %166, i32 0, i32 2
  %168 = getelementptr inbounds [20 x i8], [20 x i8]* %167, i32 0, i32 0
  %169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.38, i32 0, i32 0), i8* %168)
  br label %177

170:                                              ; preds = %156
  %171 = load i32, i32* %6, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds [14 x %struct.hw_entry], [14 x %struct.hw_entry]* @hw_table, i64 0, i64 %172
  %174 = getelementptr inbounds %struct.hw_entry, %struct.hw_entry* %173, i32 0, i32 2
  %175 = getelementptr inbounds [20 x i8], [20 x i8]* %174, i32 0, i32 0
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.39, i32 0, i32 0), i8* %175)
  br label %177

177:                                              ; preds = %170, %163
  br label %178

178:                                              ; preds = %177, %149
  br label %179

179:                                              ; preds = %178
  %180 = load i32, i32* %6, align 4
  %181 = add nsw i32 %180, 1
  store i32 %181, i32* %6, align 4
  br label %146

182:                                              ; preds = %146
  %183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.40, i32 0, i32 0))
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.41, i32 0, i32 0))
  %185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.42, i32 0, i32 0))
  %186 = load i64, i64* @selected_options, align 8
  %187 = and i64 %186, 2
  %188 = icmp ne i64 %187, 0
  br i1 %188, label %189, label %274

189:                                              ; preds = %182
  %190 = load i64, i64* @selected_options, align 8
  %191 = and i64 %190, 640
  %192 = icmp ne i64 %191, 0
  br i1 %192, label %193, label %274

193:                                              ; preds = %189
  %194 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %195 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %194, i8* getelementptr inbounds ([165 x i8], [165 x i8]* @.str.43, i32 0, i32 0))
  %196 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 7)
  store i32 %196, i32* %7, align 4
  %197 = load i32, i32* %7, align 4
  %198 = icmp ne i32 %197, 9
  br i1 %198, label %199, label %211

199:                                              ; preds = %193
  %200 = load i32, i32* %7, align 4
  %201 = icmp ne i32 %200, 5
  br i1 %201, label %202, label %211

202:                                              ; preds = %199
  %203 = load i32, i32* %7, align 4
  %204 = icmp ne i32 %203, 7
  br i1 %204, label %205, label %211

205:                                              ; preds = %202
  %206 = load i32, i32* %7, align 4
  %207 = icmp ne i32 %206, 10
  br i1 %207, label %208, label %211

208:                                              ; preds = %205
  %209 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %210 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %209, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  store i32 7, i32* %7, align 4
  br label %211

211:                                              ; preds = %208, %205, %202, %199, %193
  %212 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %213 = load i32, i32* %7, align 4
  %214 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %212, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.46, i32 0, i32 0), i32 %213)
  %215 = load i32, i32* %7, align 4
  %216 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.47, i32 0, i32 0), i32 %215)
  %217 = load i64, i64* @selected_options, align 8
  %218 = and i64 %217, 32
  %219 = icmp ne i64 %218, 0
  br i1 %219, label %220, label %239

220:                                              ; preds = %211
  %221 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %222 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %221, i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.48, i32 0, i32 0))
  %223 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 1)
  store i32 %223, i32* %7, align 4
  %224 = load i32, i32* %7, align 4
  %225 = icmp slt i32 %224, 0
  br i1 %225, label %229, label %226

226:                                              ; preds = %220
  %227 = load i32, i32* %7, align 4
  %228 = icmp sgt i32 %227, 3
  br i1 %228, label %229, label %232

229:                                              ; preds = %226, %220
  %230 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %231 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %230, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  store i32 1, i32* %7, align 4
  br label %232

232:                                              ; preds = %229, %226
  %233 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %234 = load i32, i32* %7, align 4
  %235 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %233, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.49, i32 0, i32 0), i32 %234)
  %236 = load i32, i32* %7, align 4
  %237 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.50, i32 0, i32 0), i32 %236)
  %238 = load i32, i32* %7, align 4
  store i32 %238, i32* @sb_dma, align 4
  br label %239

239:                                              ; preds = %232, %211
  %240 = load i64, i64* @selected_options, align 8
  %241 = and i64 %240, 64
  %242 = icmp ne i64 %241, 0
  br i1 %242, label %243, label %273

243:                                              ; preds = %239
  %244 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %245 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %244, i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str.51, i32 0, i32 0))
  %246 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 6)
  store i32 %246, i32* %7, align 4
  %247 = load i32, i32* %7, align 4
  %248 = icmp slt i32 %247, 5
  br i1 %248, label %252, label %249

249:                                              ; preds = %243
  %250 = load i32, i32* %7, align 4
  %251 = icmp sgt i32 %250, 7
  br i1 %251, label %252, label %259

252:                                              ; preds = %249, %243
  %253 = load i32, i32* %7, align 4
  %254 = load i32, i32* @sb_dma, align 4
  %255 = icmp ne i32 %253, %254
  br i1 %255, label %256, label %259

256:                                              ; preds = %252
  %257 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %258 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %257, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  store i32 6, i32* %7, align 4
  br label %259

259:                                              ; preds = %256, %252, %249
  %260 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %261 = load i32, i32* %7, align 4
  %262 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %260, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.49, i32 0, i32 0), i32 %261)
  %263 = load i32, i32* %7, align 4
  %264 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.52, i32 0, i32 0), i32 %263)
  %265 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %266 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %265, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str.53, i32 0, i32 0))
  %267 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.54, i32 0, i32 0), i32 816)
  store i32 %267, i32* %7, align 4
  %268 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %269 = load i32, i32* %7, align 4
  %270 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %268, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.55, i32 0, i32 0), i32 %269)
  %271 = load i32, i32* %7, align 4
  %272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.56, i32 0, i32 0), i32 %271)
  br label %273

273:                                              ; preds = %259, %239
  br label %274

274:                                              ; preds = %273, %189, %182
  %275 = load i64, i64* @selected_options, align 8
  %276 = and i64 %275, 1
  %277 = icmp ne i64 %276, 0
  br i1 %277, label %278, label %332

278:                                              ; preds = %274
  %279 = load i64, i64* @selected_options, align 8
  %280 = and i64 %279, 640
  %281 = icmp ne i64 %280, 0
  br i1 %281, label %282, label %306

282:                                              ; preds = %278
  %283 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %284 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %283, i8* getelementptr inbounds ([177 x i8], [177 x i8]* @.str.57, i32 0, i32 0))
  %285 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 10)
  store i32 %285, i32* %7, align 4
  %286 = load i32, i32* %7, align 4
  %287 = icmp eq i32 %286, 6
  br i1 %287, label %297, label %288

288:                                              ; preds = %282
  %289 = load i32, i32* %7, align 4
  %290 = icmp slt i32 %289, 3
  br i1 %290, label %297, label %291

291:                                              ; preds = %288
  %292 = load i32, i32* %7, align 4
  %293 = icmp sgt i32 %292, 15
  br i1 %293, label %297, label %294

294:                                              ; preds = %291
  %295 = load i32, i32* %7, align 4
  %296 = icmp eq i32 %295, 2
  br i1 %296, label %297, label %300

297:                                              ; preds = %294, %291, %288, %282
  %298 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %299 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %298, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  store i32 10, i32* %7, align 4
  br label %300

300:                                              ; preds = %297, %294
  %301 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %302 = load i32, i32* %7, align 4
  %303 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %301, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.58, i32 0, i32 0), i32 %302)
  %304 = load i32, i32* %7, align 4
  %305 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.59, i32 0, i32 0), i32 %304)
  br label %306

306:                                              ; preds = %300, %278
  %307 = load i64, i64* @selected_options, align 8
  %308 = and i64 %307, 128
  %309 = icmp ne i64 %308, 0
  br i1 %309, label %310, label %331

310:                                              ; preds = %306
  %311 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %312 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %311, i8* getelementptr inbounds ([178 x i8], [178 x i8]* @.str.60, i32 0, i32 0))
  %313 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 3)
  store i32 %313, i32* %7, align 4
  %314 = load i32, i32* %7, align 4
  %315 = icmp eq i32 %314, 4
  br i1 %315, label %322, label %316

316:                                              ; preds = %310
  %317 = load i32, i32* %7, align 4
  %318 = icmp slt i32 %317, 0
  br i1 %318, label %322, label %319

319:                                              ; preds = %316
  %320 = load i32, i32* %7, align 4
  %321 = icmp sgt i32 %320, 7
  br i1 %321, label %322, label %325

322:                                              ; preds = %319, %316, %310
  %323 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %324 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %323, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  store i32 3, i32* %7, align 4
  br label %325

325:                                              ; preds = %322, %319
  %326 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %327 = load i32, i32* %7, align 4
  %328 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %326, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.61, i32 0, i32 0), i32 %327)
  %329 = load i32, i32* %7, align 4
  %330 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.62, i32 0, i32 0), i32 %329)
  br label %331

331:                                              ; preds = %325, %306
  br label %332

332:                                              ; preds = %331, %274
  %333 = load i64, i64* @selected_options, align 8
  %334 = and i64 %333, 8
  %335 = icmp ne i64 %334, 0
  br i1 %335, label %336, label %414

336:                                              ; preds = %332
  %337 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %338 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %337, i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.63, i32 0, i32 0))
  %339 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.54, i32 0, i32 0), i32 544)
  store i32 %339, i32* %7, align 4
  %340 = load i32, i32* %7, align 4
  %341 = icmp sgt i32 %340, 608
  br i1 %341, label %350, label %342

342:                                              ; preds = %336
  %343 = load i32, i32* %7, align 4
  %344 = and i32 %343, 3855
  %345 = icmp ne i32 %344, 512
  br i1 %345, label %350, label %346

346:                                              ; preds = %342
  %347 = load i32, i32* %7, align 4
  %348 = and i32 %347, 240
  %349 = icmp sgt i32 %348, 96
  br i1 %349, label %350, label %353

350:                                              ; preds = %346, %342, %336
  %351 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %352 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %351, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  store i32 544, i32* %7, align 4
  br label %353

353:                                              ; preds = %350, %346
  %354 = load i64, i64* @selected_options, align 8
  %355 = and i64 %354, 2
  %356 = icmp ne i64 %355, 0
  br i1 %356, label %357, label %365

357:                                              ; preds = %353
  %358 = load i32, i32* %7, align 4
  %359 = icmp eq i32 %358, 544
  br i1 %359, label %360, label %365

360:                                              ; preds = %357
  %361 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %362 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %361, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.64, i32 0, i32 0))
  %363 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.24, i32 0, i32 0))
  %364 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

365:                                              ; preds = %357, %353
  %366 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %367 = load i32, i32* %7, align 4
  %368 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %366, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.65, i32 0, i32 0), i32 %367)
  %369 = load i32, i32* %7, align 4
  %370 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.66, i32 0, i32 0), i32 %369)
  %371 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %372 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %371, i8* getelementptr inbounds ([179 x i8], [179 x i8]* @.str.67, i32 0, i32 0))
  %373 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 15)
  store i32 %373, i32* %7, align 4
  %374 = load i32, i32* %7, align 4
  %375 = icmp eq i32 %374, 6
  br i1 %375, label %385, label %376

376:                                              ; preds = %365
  %377 = load i32, i32* %7, align 4
  %378 = icmp slt i32 %377, 3
  br i1 %378, label %385, label %379

379:                                              ; preds = %376
  %380 = load i32, i32* %7, align 4
  %381 = icmp sgt i32 %380, 15
  br i1 %381, label %385, label %382

382:                                              ; preds = %379
  %383 = load i32, i32* %7, align 4
  %384 = icmp eq i32 %383, 2
  br i1 %384, label %385, label %388

385:                                              ; preds = %382, %379, %376, %365
  %386 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %387 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %386, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  store i32 15, i32* %7, align 4
  br label %388

388:                                              ; preds = %385, %382
  %389 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %390 = load i32, i32* %7, align 4
  %391 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %389, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.68, i32 0, i32 0), i32 %390)
  %392 = load i32, i32* %7, align 4
  %393 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.69, i32 0, i32 0), i32 %392)
  %394 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %395 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %394, i8* getelementptr inbounds ([180 x i8], [180 x i8]* @.str.70, i32 0, i32 0))
  %396 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 6)
  store i32 %396, i32* %7, align 4
  %397 = load i32, i32* %7, align 4
  %398 = icmp eq i32 %397, 4
  br i1 %398, label %405, label %399

399:                                              ; preds = %388
  %400 = load i32, i32* %7, align 4
  %401 = icmp slt i32 %400, 0
  br i1 %401, label %405, label %402

402:                                              ; preds = %399
  %403 = load i32, i32* %7, align 4
  %404 = icmp sgt i32 %403, 7
  br i1 %404, label %405, label %408

405:                                              ; preds = %402, %399, %388
  %406 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %407 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %406, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  store i32 6, i32* %7, align 4
  br label %408

408:                                              ; preds = %405, %402
  %409 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %410 = load i32, i32* %7, align 4
  %411 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %409, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.71, i32 0, i32 0), i32 %410)
  %412 = load i32, i32* %7, align 4
  %413 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.72, i32 0, i32 0), i32 %412)
  br label %414

414:                                              ; preds = %408, %332
  %415 = load i64, i64* @selected_options, align 8
  %416 = and i64 %415, 16
  %417 = icmp ne i64 %416, 0
  br i1 %417, label %418, label %447

418:                                              ; preds = %414
  %419 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %420 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %419, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.73, i32 0, i32 0))
  %421 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.54, i32 0, i32 0), i32 816)
  store i32 %421, i32* %7, align 4
  %422 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %423 = load i32, i32* %7, align 4
  %424 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %422, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.74, i32 0, i32 0), i32 %423)
  %425 = load i32, i32* %7, align 4
  %426 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.75, i32 0, i32 0), i32 %425)
  %427 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %428 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %427, i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.76, i32 0, i32 0))
  %429 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 5)
  store i32 %429, i32* %7, align 4
  %430 = load i32, i32* %7, align 4
  %431 = icmp eq i32 %430, 6
  br i1 %431, label %438, label %432

432:                                              ; preds = %418
  %433 = load i32, i32* %7, align 4
  %434 = icmp slt i32 %433, 3
  br i1 %434, label %438, label %435

435:                                              ; preds = %432
  %436 = load i32, i32* %7, align 4
  %437 = icmp sgt i32 %436, 15
  br i1 %437, label %438, label %441

438:                                              ; preds = %435, %432, %418
  %439 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %440 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %439, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  store i32 5, i32* %7, align 4
  br label %441

441:                                              ; preds = %438, %435
  %442 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %443 = load i32, i32* %7, align 4
  %444 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %442, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.77, i32 0, i32 0), i32 %443)
  %445 = load i32, i32* %7, align 4
  %446 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.78, i32 0, i32 0), i32 %445)
  br label %447

447:                                              ; preds = %441, %414
  %448 = load i64, i64* @selected_options, align 8
  %449 = and i64 %448, 128
  %450 = icmp ne i64 %449, 0
  br i1 %450, label %451, label %495

451:                                              ; preds = %447
  store i32 16384, i32* %8, align 4
  %452 = load i64, i64* @selected_options, align 8
  %453 = and i64 %452, 97
  %454 = icmp ne i64 %453, 0
  br i1 %454, label %455, label %456

455:                                              ; preds = %451
  store i32 32768, i32* %8, align 4
  br label %456

456:                                              ; preds = %455, %451
  %457 = load i64, i64* @selected_options, align 8
  %458 = and i64 %457, 1
  %459 = icmp ne i64 %458, 0
  br i1 %459, label %464, label %460

460:                                              ; preds = %456
  %461 = load i64, i64* @selected_options, align 8
  %462 = and i64 %461, 64
  %463 = icmp ne i64 %462, 0
  br i1 %463, label %464, label %468

464:                                              ; preds = %460, %456
  %465 = load i32, i32* %9, align 4
  %466 = icmp ne i32 %465, 0
  br i1 %466, label %468, label %467

467:                                              ; preds = %464
  store i32 65536, i32* %8, align 4
  br label %468

468:                                              ; preds = %467, %464, %460
  %469 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %470 = load i32, i32* %8, align 4
  %471 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %469, i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str.79, i32 0, i32 0), i32 %470)
  %472 = load i32, i32* %8, align 4
  %473 = call i32 @ask_value(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 %472)
  store i32 %473, i32* %7, align 4
  %474 = load i32, i32* %7, align 4
  %475 = icmp ne i32 %474, 4096
  br i1 %475, label %476, label %489

476:                                              ; preds = %468
  %477 = load i32, i32* %7, align 4
  %478 = icmp ne i32 %477, 16384
  br i1 %478, label %479, label %489

479:                                              ; preds = %476
  %480 = load i32, i32* %7, align 4
  %481 = icmp ne i32 %480, 32768
  br i1 %481, label %482, label %489

482:                                              ; preds = %479
  %483 = load i32, i32* %7, align 4
  %484 = icmp ne i32 %483, 65536
  br i1 %484, label %485, label %489

485:                                              ; preds = %482
  %486 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %487 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %486, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  %488 = load i32, i32* %8, align 4
  store i32 %488, i32* %7, align 4
  br label %489

489:                                              ; preds = %485, %482, %479, %476, %468
  %490 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %491 = load i32, i32* %7, align 4
  %492 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %490, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.80, i32 0, i32 0), i32 %491)
  %493 = load i32, i32* %7, align 4
  %494 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.81, i32 0, i32 0), i32 %493)
  br label %495

495:                                              ; preds = %489, %447
  %496 = load i64, i64* @selected_options, align 8
  %497 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.82, i32 0, i32 0), i64 %496)
  %498 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %499 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %498, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.83, i32 0, i32 0))
  call void @exit(i32 0) #4
  unreachable

500:                                              ; No predecessors!
  %501 = load i32, i32* %3, align 4
  ret i32 %501
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
