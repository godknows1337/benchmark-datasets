; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34458.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }
%struct.ADCS6_INFO = type { %struct.PNP_INFO, i32, i8, i8, i8, i8, i8, i8, i8 }
%struct.PNP_INFO = type { i32, i32, i32, i32 }
%struct.WD179X_INFO_PUB = type { %struct.PNP_INFO, i8, i8, i8, i8, i8, i8, i8 }

@.str = private unnamed_addr constant [6 x i8] c"ADCS6\00", align 1
@adcs6_unit = internal global [4 x %struct.UNIT] [%struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @adcs6_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 263685, i32 0, i32 630784, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 1024, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @adcs6_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1541, i32 0, i32 630784, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @adcs6_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1541, i32 0, i32 630784, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @adcs6_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1541, i32 0, i32 630784, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }], align 16
@adcs6_reg = internal global [2 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @dipswitch to i8*), i32 16, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@adcs6_mod = internal global [5 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @set_membase, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_membase, i8* null, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0) }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @set_iobase, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_iobase, i8* null, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0) }, %struct.MTAB { i32 262144, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.10, i32 0, i32 0) }, %struct.MTAB { i32 262144, i32 262144, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.12, i32 0, i32 0) }, %struct.MTAB zeroinitializer], align 16
@adcs6_info_data = internal global %struct.ADCS6_INFO { %struct.PNP_INFO { i32 61440, i32 2048, i32 3, i32 2 }, i32 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0 }, align 4
@adcs6_dt = internal global [5 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 2, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 4, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i32 8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0) }, %struct.DEBTAB zeroinitializer], align 16
@adcs6_dev = global %struct.DEVICE { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.UNIT* getelementptr inbounds ([4 x %struct.UNIT], [4 x %struct.UNIT]* @adcs6_unit, i32 0, i32 0), %struct.REG* getelementptr inbounds ([2 x %struct.REG], [2 x %struct.REG]* @adcs6_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([5 x %struct.MTAB], [5 x %struct.MTAB]* @adcs6_mod, i32 0, i32 0), i32 4, i32 10, i32 31, i32 1, i32 4, i32 4, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @adcs6_reset, i32 (i32, %struct.DEVICE*)* @adcs6_boot, i32 (%struct.UNIT*, i8*)* @adcs6_attach, i32 (%struct.UNIT*)* @adcs6_detach, i8* bitcast (%struct.ADCS6_INFO* @adcs6_info_data to i8*), i32 11, i32 1, %struct.DEBTAB* getelementptr inbounds ([5 x %struct.DEBTAB], [5 x %struct.DEBTAB]* @adcs6_dt, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* @adcs6_description, %struct.BRKTYPTAB* null }, align 8
@adcs6_info = internal global %struct.ADCS6_INFO* @adcs6_info_data, align 8
@motor_timeout = internal global i8 0, align 1
@sim_deb = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"ADCS6: Motor OFF\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"Timer IRQ\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"J7\00", align 1
@dipswitch = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [36 x i8] c"5-position DIP switch on 64FDC card\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"MEMBASE\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"Sets disk controller memory base address\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"IOBASE\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"Sets disk controller I/O base address\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"NOROM\00", align 1
@.str.10 = private unnamed_addr constant [42 x i8] c"Disables boot ROM for unit ADC Super-Sixn\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"ROM\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c"Enables boot ROM for unit ADC Super-Sixn\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"Error messages\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"DRIVE\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"Drive messages\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"VERBOSE\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"Verbose messages\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"DMA\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"DMA messages\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"ADC Super-Six\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"ADCS6: ROM Enabled.\0A\00", align 1
@.str.23 = private unnamed_addr constant [42 x i8] c"%s: error mapping MEM resource at 0x%04x\0A\00", align 1
@__FUNCTION__.adcs6_reset = private unnamed_addr constant [12 x i8] c"adcs6_reset\00", align 1
@.str.24 = private unnamed_addr constant [22 x i8] c"ADCS6: ROM Disabled.\0A\00", align 1
@.str.25 = private unnamed_addr constant [42 x i8] c"%s: error mapping I/O resource at 0x%04x\0A\00", align 1
@.str.26 = private unnamed_addr constant [38 x i8] c"ADCS6: [0x%08x] Cannot write to ROM.\0A\00", align 1
@PCX = external global i32, align 4
@adcs6ram = internal global [2048 x i8] zeroinitializer, align 16
@adcs6_rom = internal global [2048 x i8] c"\C3<\F0\C3\A4\F0\C3\B6\F0\C3\AF\F0\C3\C9\F0\C3\E1\F0\C3\F0\F0\C3\06\F1\C3\14\F1\C3\0B\F1\C3\22\F1\C3-\F1\C3J\F1\C3w\F1\C3\A1\F1\C3\FA\F1\C3\BC\F3\C3S\F3\C3\8E\F2\C3\A0\F2\DB\15\D3\18\CBw(\10\AF\D3\15\D3@\D3\17>@\D3\16!>`\18\0A\AF\D3\17>O\D3\16!>o\22\04\EE\AF2\01\EE1d\EE!\CA\F3\01\01\08\ED\B3!\D2\F3\CD\E1\F0\C3\B2\F21d\EE!M\F4\CD\E1\F0\CD\C9\F0G!\AF\F6~\FE\FF(\08\B8(\0D###\18\F3!R\F4\CD\E1\F0\18\DB#^#V\EB\E9\F5\DB\01\E6\04(\FA\F1\D3\00\C9\DB\01\E6\01\C8\18\06\DB\01\E6\01(\FA\DB\00\E6\7F\FEa\D8\FE{\D0\E6_\C9>\FF2\00\EE\CD\B6\F0\F5:\00\EE\A7 \02\F1\C9\F1\FE \D4\A4\F0\C9\F5\E5~\B7(\06\CD\A4\F0#\18\F6\E1\F1\C9\E5!\14\F5\CD\E1\F0\E1\C9\CD\AF\F0\FE\1B\CAy\F0\FE\08\D0\18\F3\F5> \18\12\F5\0F\0F\0F\0F\CD\14\F1\F1\F5\E6\0F\C6\90'\CE@'\CD\A4\F0\F1\C9\F5|\CD\0B\F1}\CD\0B\F1\F1\C9\CD\C9\F0\FE,\C8\FE \C8\FE0\D8\FE:\DAG\F1\FEA\D8\FEG?\D8\D6\07\D60\C9\C5\D5\0E\00\1E\00\CD-\F10\0E\FE\0D7 \1A{\B7 \157>\0D\18\11\FE\100\0C\1CGy\87\87\87\87\80O\C3P\F1y\D1\C1\C9\D5!\00\007?\F5\CD-\F10\0D\FE\0D \05\CD\06\F1\18\12\F17\D1\C9\FE\100\0A))))_\16\00\19\18\E0\F1\D1\C9w\BE\C8\E5!c\F4\CD\E1\F0\E1\CD\22\F1\C3y\F0\CDw\F1\D2\BE\F1!]\F4\C3\99\F0\22\02\EE\CD\F0\F0*\02\EE\CD\22\F1\CD\06\F1~\CD\0B\F1\CD\06\F1\CDJ\F1\DA\E4\F1\CD\A1\F1*\02\EE#\C3\BE\F1\FE\0D\CAy\F0\FE \CA\DD\F1\FE-\C2\B8\F1*\02\EE+\C3\BE\F1\F5z/W{/_\13\F1\C9\CD~\F2\CD~\F2\CD\FA\F1\CD\F0\F0\CD\22\F1\CD\06\F1\CD\06\F1~\CD\0B\F1\CD?\F2\CD\86\F2\FE\13\CC\F9\F0}\E6\0F\CA\0D\F2\C3\16\F2\CD~\F2\EB\E9!\17\F5\CD\E1\F0\C3y\F0\E5\19\DAy\F0\E1#\C9\CD~\F2\D5\CD~\F2\CD~\F2\EB\E3\8D\FA\F1~\E3\CD\A1\F1#\E3\CD?\F2\CD\86\F2\C3V\F2\CD~\F2\CD~\F2\CD\FA\F1\CDJ\F1\DA\B8\F1\CD\A1\F1\CD?\F2\C3u\F2\CDw\F1\DA\B8\F1\EB\C9\CD\AF\F0\B7\C2y\F0\C9\CDJ\F1\DA\B8\F1O\EDx\CD\F0\F0\CD\0B\F1\C3y\F0\CDJ\F1\DA\B8\F1O\CDJ\F1\DA\B8\F1\EDy\C3y\F0\CD\86\F2\CD\C6\F2\CDo\F3\CD\86\F2\CD\E8\F2\CD\8F\F3\18\F5\DB\15G>\18\CB` \01\AF2\06\EE\D3\14>\0B\D3\0C\00\DB\14\DB\0C\E6\80\C8\AF2\06\EE\D3\14\C9\DB\0C\17\D8!\E8\03\DB\0C\E6\02(\06+}\B4 \F5\C9\06\0A!\80>\DB\0C\E6\02 \08+}\B4 \F5\10\F0\C9>\FF2\01\EE>\01!\00\C02\08\EE\D3\0E>\8C\D3\0C\00\DB\14\B7\F2.\F3\DB\0Fw#\18\F4\DB\0C\B7 \19:\08\EE<\FE\04 \DD*\04\EE\22\FC\BF*J\F3\22\FE\BF\C3\FC\BF\D3\16\F5:\01\EE\B7(\0D!\B8\F4\CD\E1\F0\F1\CD\0B\F1\C3y\F0\F1!\D4\F4\CD\E1\F0>\FF2\01\EE\C3y\F0\AF\D3\E6>\08\D3\E6>\10\D3\E6>\18\D3\E6\AF\D3\E6\D3\E3\D3\E4\D3\E5<\D3\E2>p\D3\E7\C9\DB\E7\E6P\FEP\C0\DB\E7\B7\F8\AF\D3\E6> \D3\E7\DB\E7\B7\FA\A1\F3\E6\01 \11!\00\80\01\E0\00\ED\B2*\04\EE\22\00\80\C3\00\80!\F4\F4\CD\E1\F0\DB\E1\CD\0B\F1\C3y\F0\18\04D\03\C1\05\EA\00\0D\0A\0A\0ADIGITEX Monitor version 1.2.A -- 10/06/83\0D\0A\0APress \22H\22 for Help\0D\0A\0AAttempting to boot...\0D\0APress any key to abort boot.\0D\0A\00\0D\0A >\00 UNDEFINED\00 ????\00\0D\0D\0AMEMORY WRITE ERROR AT \00ERROR\00 PAUSE\00? \00 ABORTED\00STARTING ADDRESS:\00ENDING ADDRESS:\00\0D\0AFDC COLD BOOT ERROR CODE \00\0D\0AINSERT DISK & PRESS B TO BOOT\00\0D\0AHDC1001 COLD BOOT ERROR CODE \00\0D\0A\00\0D\0AMONITOR COMMANDS :\0D\0A\C2               \BD LOAD DISK BOOT LOADER\0D\0ADSSSS,QQQQ      = DUMP MEMORY IN HEX FROM S TO Q\0D\0AFSSSS,QQQQ,BB   = FILL MEMORY FROM S TO Q WITH B\0D\0AGAAAA           = GO TO ADDRESS A\0D\0AIPP             = INPUT FROM PORT P\0D\0ALAAAA           = LOAD MEMORY STARTING AT A\0D\0AMSSSS,QQQQ,DDDD = MOVE STARTING AT S TO Q TO ADDR. D\0D\0AOPP,DD          = OUTPUT DATA D TO PORT P\0D\0AESC WILL TERMINATE ANY COMMAND\00L\B2\F1\0Dy\F0.\C1\F1-\F3\F1D\04\F2I\8E\F2O\A0\F2Ff\F2G1\F2MG\F2H6\F2B\B2\F2\FF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\7F\01\00\04\00\07\00\0A\00\0D\00\10\00\13\00\16\00\19\00\1C\00\1F\00\22\00%\00(\00+\00.\001\004\007\00:\00i\00q\00t\00w\00}\00\80\00\83\00\87\00\97\00\9A\00\CF\00\DE\00\E8\00\F2\00\F5\00\FA\00\FF\00\11\01\1E\01%\01)\01.\01<\01Q\01q\01\7F\01\88\01\A6\01\A9\01\AD\01\B0\01\B3\01\B6\01\B9\01\BC\01\C2\01\C8\01\CB\01\CF\01\D2\01\D5\01\D8\01\DB\01\E2\01\E7\01\EC\01\F1\01\F8\01\05\02\08\02\0B\02\0E\02\11\02\14\02\17\02\1B\02\1E\02!\02&\02,\02/\022\027\02:\02=\02B\02H\02L\02O\02T\02Y\02^\02a\02d\02g\02j\02m\02p\02s\02v\02y\02|\02\7F\02\82\02\87\02\8B\02\8F\02\92\02\98\02\9B\02\9E\02\A1\02\A4\02\A8\02\AB\02\B0\02\B3\02\B6\02\B9\02\BC\02\BF\02\C2\02&\03B\03T\03W\03[\03\00", align 16
@.str.27 = private unnamed_addr constant [32 x i8] c"ADCS6: [0x%08x] WR DMA: 0x%02x\0A\00", align 1
@.str.28 = private unnamed_addr constant [32 x i8] c"ADCS6: [0x%08x] RD DMA: 0x%02x\0A\00", align 1
@adcs6_timer.result = internal global i32 255, align 4
@.str.29 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] WR PIOA DATA=0x%02x\0A\00", align 1
@.str.30 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] WR PIOB DATA=0x%02x\0A\00", align 1
@.str.31 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] WR PIOA CTRL=0x%02x\0A\00", align 1
@.str.32 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] WR PIOB CTRL=0x%02x\0A\00", align 1
@.str.33 = private unnamed_addr constant [34 x i8] c"ADCS6: [0x%08x] WR CTC%d: 0x%02x\0A\00", align 1
@.str.34 = private unnamed_addr constant [50 x i8] c"ADCS6: [0x%08x] WR Unhandled Port: 0x%02x=0x%02x\0A\00", align 1
@.str.35 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] RD PIOA DATA=0x%02x\0A\00", align 1
@.str.36 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] RD PIOB DATA=0x%02x\0A\00", align 1
@.str.37 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] RD PIOA CTRL=0x%02x\0A\00", align 1
@.str.38 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] RD PIOB CTRL=0x%02x\0A\00", align 1
@.str.39 = private unnamed_addr constant [34 x i8] c"ADCS6: [0x%08x] RD CTC%d: 0x%02x\0A\00", align 1
@.str.40 = private unnamed_addr constant [50 x i8] c"ADCS6: [0x%08x] RD Unhandled Port: 0x%02x=0x%02x\0A\00", align 1
@wd179x_infop = external global %struct.WD179X_INFO_PUB*, align 8
@.str.41 = private unnamed_addr constant [82 x i8] c"ADCS6: [0x%08x] WR CTRL: sel_drive=%d, drivetype=%d, head_sel=%d, dens=%d, aw=%d\0A\00", align 1
@.str.42 = private unnamed_addr constant [41 x i8] c"ADCS6: [0x%08x] WR S100 A[23:16]=0x%02x\0A\00", align 1
@.str.43 = private unnamed_addr constant [35 x i8] c"ADCS6: [0x%08x] WR MCTRL0: 0x%02x\0A\00", align 1
@.str.44 = private unnamed_addr constant [35 x i8] c"ADCS6: [0x%08x] WR MCTRL1: 0x%02x\0A\00", align 1
@.str.45 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] WR BAUD RATE=0x%02x\0A\00", align 1
@.str.46 = private unnamed_addr constant [37 x i8] c"ADCS6: [0x%08x] RD BAUD RATE=0x%02x\0A\00", align 1
@.str.47 = private unnamed_addr constant [58 x i8] c"ADCS6: [0x%08x] RD attempt from write-only 0x%02x=0x%02x\0A\00", align 1
@sim_PC = external global %struct.REG*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.DEVICE*, align 8
  %4 = alloca %struct.PNP_INFO*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %3, align 8
  %5 = load %struct.DEVICE*, %struct.DEVICE** %3, align 8
  %6 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %5, i32 0, i32 16
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.PNP_INFO*
  store %struct.PNP_INFO* %8, %struct.PNP_INFO** %4, align 8
  %9 = load %struct.DEVICE*, %struct.DEVICE** %3, align 8
  %10 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %9, i32 0, i32 17
  %11 = load i32, i32* %10, align 8
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %30

14:                                               ; preds = %1
  %15 = call i32 @adcs6_hasProperty(i32 262144)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %14
  %18 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %19 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %22 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @sim_map_resource(i32 %20, i32 %23, i32 1, i32 (i32, i32, i32)* @adcs6rom, i8 zeroext 1)
  br label %25

25:                                               ; preds = %17, %14
  %26 = call i32 @sim_map_resource(i32 16, i32 4, i32 2, i32 (i32, i32, i32)* @adcs6_dma, i8 zeroext 1)
  %27 = call i32 @sim_map_resource(i32 4, i32 8, i32 2, i32 (i32, i32, i32)* @adcs6_timer, i8 zeroext 1)
  %28 = call i32 @sim_map_resource(i32 20, i32 1, i32 2, i32 (i32, i32, i32)* @adcs6_control, i8 zeroext 1)
  %29 = call i32 @sim_map_resource(i32 21, i32 7, i32 2, i32 (i32, i32, i32)* @adcs6_banksel, i8 zeroext 1)
  br label %89

30:                                               ; preds = %1
  %31 = call i32 @adcs6_hasProperty(i32 262144)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %60

33:                                               ; preds = %30
  br label %34

34:                                               ; preds = %33
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %36 = icmp ne %struct._IO_FILE* %35, null
  br i1 %36, label %37, label %43

37:                                               ; preds = %34
  br i1 true, label %38, label %43

38:                                               ; preds = %37
  %39 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %40 = and i32 %39, 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0))
  br label %43

43:                                               ; preds = %42, %38, %37, %34
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %46 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %49 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = call i32 @sim_map_resource(i32 %47, i32 %50, i32 1, i32 (i32, i32, i32)* @adcs6rom, i8 zeroext 0)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %44
  %54 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %55 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__FUNCTION__.adcs6_reset, i32 0, i32 0), i32 %56)
  store i32 72, i32* %2, align 4
  br label %90

57:                                               ; preds = %44
  %58 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %59 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %58, i32 0, i32 2
  store i8 0, i8* %59, align 4
  br label %74

60:                                               ; preds = %30
  br label %61

61:                                               ; preds = %60
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %63 = icmp ne %struct._IO_FILE* %62, null
  br i1 %63, label %64, label %70

64:                                               ; preds = %61
  br i1 true, label %65, label %70

65:                                               ; preds = %64
  %66 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %67 = and i32 %66, 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.24, i32 0, i32 0))
  br label %70

70:                                               ; preds = %69, %65, %64, %61
  br label %71

71:                                               ; preds = %70
  %72 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %73 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %72, i32 0, i32 2
  store i8 1, i8* %73, align 4
  br label %74

74:                                               ; preds = %71, %57
  %75 = call i32 @sim_map_resource(i32 20, i32 1, i32 2, i32 (i32, i32, i32)* @adcs6_control, i8 zeroext 0)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %81

77:                                               ; preds = %74
  %78 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %79 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__FUNCTION__.adcs6_reset, i32 0, i32 0), i32 %80)
  store i32 72, i32* %2, align 4
  br label %90

81:                                               ; preds = %74
  %82 = call i32 @sim_map_resource(i32 21, i32 7, i32 2, i32 (i32, i32, i32)* @adcs6_banksel, i8 zeroext 0)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %88

84:                                               ; preds = %81
  %85 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %86 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__FUNCTION__.adcs6_reset, i32 0, i32 0), i32 %87)
  store i32 72, i32* %2, align 4
  br label %90

88:                                               ; preds = %81
  br label %89

89:                                               ; preds = %88, %25
  store i32 0, i32* %2, align 4
  br label %90

90:                                               ; preds = %89, %84, %77, %53
  %91 = load i32, i32* %2, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_boot(i32 %0, %struct.DEVICE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.DEVICE*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.DEVICE* %1, %struct.DEVICE** %4, align 8
  %5 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %6 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %5, i32 0, i32 2
  store i8 0, i8* %6, align 4
  %7 = load %struct.REG*, %struct.REG** @sim_PC, align 8
  %8 = getelementptr inbounds %struct.REG, %struct.REG* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to i32*
  store i32 61440, i32* %10, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @wd179x_attach(%struct.UNIT* %6, i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_detach(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %4 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %5 = call i32 @wd179x_detach(%struct.UNIT* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @adcs6_description(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  ret i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %3 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %4 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %3, i32 0, i32 3
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %29

8:                                                ; preds = %1
  %9 = load i8, i8* @motor_timeout, align 1
  %10 = add i8 %9, 1
  store i8 %10, i8* @motor_timeout, align 1
  %11 = load i8, i8* @motor_timeout, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 128
  br i1 %13, label %14, label %28

14:                                               ; preds = %8
  %15 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %16 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %15, i32 0, i32 3
  store i8 0, i8* %16, align 1
  br label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %19 = icmp ne %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %26

20:                                               ; preds = %17
  br i1 true, label %21, label %26

21:                                               ; preds = %20
  %22 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %23 = and i32 %22, 2
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  br label %26

26:                                               ; preds = %25, %21, %20, %17
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %8
  br label %29

29:                                               ; preds = %28, %1
  %30 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %31 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %30, i32 0, i32 5
  %32 = load i8, i8* %31, align 1
  %33 = add i8 %32, 1
  store i8 %33, i8* %31, align 1
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %34 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %35 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %34, i32 0, i32 7
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = or i32 %37, 8
  %39 = trunc i32 %38 to i8
  store i8 %39, i8* %35, align 1
  ret i32 0
}

declare void @_sim_debug_device(i32, %struct.DEVICE*, i8*, ...) #1

declare void @sim_printf(i8*, ...) #1

declare i32 @set_membase(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @show_membase(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

declare i32 @set_iobase(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @show_iobase(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_hasProperty(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %20, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 4
  br i1 %7, label %8, label %23

8:                                                ; preds = %5
  %9 = load %struct.UNIT*, %struct.UNIT** getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 1), align 8
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %9, i64 %11
  %13 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %12, i32 0, i32 7
  %14 = load i32, i32* %13, align 8
  %15 = load i32, i32* %3, align 4
  %16 = and i32 %14, %15
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %24

19:                                               ; preds = %8
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %4, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %4, align 4
  br label %5

23:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %18
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

declare i32 @sim_map_resource(i32, i32, i32, i32 (i32, i32, i32)*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6rom(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %6, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %37

10:                                               ; preds = %3
  %11 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %12 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 4
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %29

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %19 = icmp ne %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %27

20:                                               ; preds = %17
  br i1 true, label %21, label %27

21:                                               ; preds = %20
  %22 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %21
  %26 = load i32, i32* @PCX, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.26, i32 0, i32 0), i32 %26)
  br label %27

27:                                               ; preds = %25, %21, %20, %17
  br label %28

28:                                               ; preds = %27
  br label %36

29:                                               ; preds = %10
  %30 = load i32, i32* %7, align 4
  %31 = trunc i32 %30 to i8
  %32 = load i32, i32* %5, align 4
  %33 = and i32 %32, 2047
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [2048 x i8], [2048 x i8]* @adcs6ram, i64 0, i64 %34
  store i8 %31, i8* %35, align 1
  br label %36

36:                                               ; preds = %29, %28
  store i32 0, i32* %4, align 4
  br label %57

37:                                               ; preds = %3
  %38 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %39 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %38, i32 0, i32 2
  %40 = load i8, i8* %39, align 4
  %41 = zext i8 %40 to i32
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %37
  %44 = load i32, i32* %5, align 4
  %45 = and i32 %44, 2047
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [2048 x i8], [2048 x i8]* @adcs6_rom, i64 0, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  store i32 %49, i32* %4, align 4
  br label %57

50:                                               ; preds = %37
  %51 = load i32, i32* %5, align 4
  %52 = and i32 %51, 2047
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [2048 x i8], [2048 x i8]* @adcs6ram, i64 0, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  store i32 %56, i32* %4, align 4
  br label %57

57:                                               ; preds = %50, %43, %36
  %58 = load i32, i32* %4, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_dma(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 255, i32* %7, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %25

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %10
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %14, label %23

14:                                               ; preds = %11
  br i1 true, label %15, label %23

15:                                               ; preds = %14
  %16 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %17 = and i32 %16, 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %15
  %20 = load i32, i32* @PCX, align 4
  %21 = load i32, i32* %6, align 4
  %22 = and i32 %21, 255
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.27, i32 0, i32 0), i32 %20, i32 %22)
  br label %23

23:                                               ; preds = %19, %15, %14, %11
  br label %24

24:                                               ; preds = %23
  br label %39

25:                                               ; preds = %3
  store i32 255, i32* %7, align 4
  br label %26

26:                                               ; preds = %25
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %28 = icmp ne %struct._IO_FILE* %27, null
  br i1 %28, label %29, label %37

29:                                               ; preds = %26
  br i1 true, label %30, label %37

30:                                               ; preds = %29
  %31 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %32 = and i32 %31, 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  %35 = load i32, i32* @PCX, align 4
  %36 = load i32, i32* %7, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i32 %35, i32 %36)
  br label %37

37:                                               ; preds = %34, %30, %29, %26
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %24
  %40 = load i32, i32* %7, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_timer(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %99

9:                                                ; preds = %3
  %10 = load i32, i32* %4, align 4
  switch i32 %10, label %83 [
    i32 4, label %11
    i32 5, label %25
    i32 6, label %39
    i32 7, label %53
    i32 8, label %67
    i32 9, label %67
    i32 10, label %67
    i32 11, label %67
  ]

11:                                               ; preds = %9
  br label %12

12:                                               ; preds = %11
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %14 = icmp ne %struct._IO_FILE* %13, null
  br i1 %14, label %15, label %23

15:                                               ; preds = %12
  br i1 true, label %16, label %23

16:                                               ; preds = %15
  %17 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %18 = and i32 %17, 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load i32, i32* @PCX, align 4
  %22 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.29, i32 0, i32 0), i32 %21, i32 %22)
  br label %23

23:                                               ; preds = %20, %16, %15, %12
  br label %24

24:                                               ; preds = %23
  br label %98

25:                                               ; preds = %9
  br label %26

26:                                               ; preds = %25
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %28 = icmp ne %struct._IO_FILE* %27, null
  br i1 %28, label %29, label %37

29:                                               ; preds = %26
  br i1 true, label %30, label %37

30:                                               ; preds = %29
  %31 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %32 = and i32 %31, 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  %35 = load i32, i32* @PCX, align 4
  %36 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.30, i32 0, i32 0), i32 %35, i32 %36)
  br label %37

37:                                               ; preds = %34, %30, %29, %26
  br label %38

38:                                               ; preds = %37
  br label %98

39:                                               ; preds = %9
  br label %40

40:                                               ; preds = %39
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %42 = icmp ne %struct._IO_FILE* %41, null
  br i1 %42, label %43, label %51

43:                                               ; preds = %40
  br i1 true, label %44, label %51

44:                                               ; preds = %43
  %45 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %46 = and i32 %45, 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load i32, i32* @PCX, align 4
  %50 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.31, i32 0, i32 0), i32 %49, i32 %50)
  br label %51

51:                                               ; preds = %48, %44, %43, %40
  br label %52

52:                                               ; preds = %51
  br label %98

53:                                               ; preds = %9
  br label %54

54:                                               ; preds = %53
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %56 = icmp ne %struct._IO_FILE* %55, null
  br i1 %56, label %57, label %65

57:                                               ; preds = %54
  br i1 true, label %58, label %65

58:                                               ; preds = %57
  %59 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %60 = and i32 %59, 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %58
  %63 = load i32, i32* @PCX, align 4
  %64 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.32, i32 0, i32 0), i32 %63, i32 %64)
  br label %65

65:                                               ; preds = %62, %58, %57, %54
  br label %66

66:                                               ; preds = %65
  br label %98

67:                                               ; preds = %9, %9, %9, %9
  br label %68

68:                                               ; preds = %67
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %70 = icmp ne %struct._IO_FILE* %69, null
  br i1 %70, label %71, label %81

71:                                               ; preds = %68
  br i1 true, label %72, label %81

72:                                               ; preds = %71
  %73 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %74 = and i32 %73, 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %81

76:                                               ; preds = %72
  %77 = load i32, i32* @PCX, align 4
  %78 = load i32, i32* %4, align 4
  %79 = sub nsw i32 %78, 8
  %80 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.33, i32 0, i32 0), i32 %77, i32 %79, i32 %80)
  br label %81

81:                                               ; preds = %76, %72, %71, %68
  br label %82

82:                                               ; preds = %81
  br label %98

83:                                               ; preds = %9
  br label %84

84:                                               ; preds = %83
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %86 = icmp ne %struct._IO_FILE* %85, null
  br i1 %86, label %87, label %96

87:                                               ; preds = %84
  br i1 true, label %88, label %96

88:                                               ; preds = %87
  %89 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %90 = and i32 %89, 1
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %96

92:                                               ; preds = %88
  %93 = load i32, i32* @PCX, align 4
  %94 = load i32, i32* %4, align 4
  %95 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.34, i32 0, i32 0), i32 %93, i32 %94, i32 %95)
  br label %96

96:                                               ; preds = %92, %88, %87, %84
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97, %82, %66, %52, %38, %24
  br label %189

99:                                               ; preds = %3
  store i32 255, i32* @adcs6_timer.result, align 4
  %100 = load i32, i32* %4, align 4
  switch i32 %100, label %173 [
    i32 4, label %101
    i32 5, label %115
    i32 6, label %129
    i32 7, label %143
    i32 8, label %157
    i32 9, label %157
    i32 10, label %157
    i32 11, label %157
  ]

101:                                              ; preds = %99
  br label %102

102:                                              ; preds = %101
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %104 = icmp ne %struct._IO_FILE* %103, null
  br i1 %104, label %105, label %113

105:                                              ; preds = %102
  br i1 true, label %106, label %113

106:                                              ; preds = %105
  %107 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %108 = and i32 %107, 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %113

110:                                              ; preds = %106
  %111 = load i32, i32* @PCX, align 4
  %112 = load i32, i32* @adcs6_timer.result, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.35, i32 0, i32 0), i32 %111, i32 %112)
  br label %113

113:                                              ; preds = %110, %106, %105, %102
  br label %114

114:                                              ; preds = %113
  br label %188

115:                                              ; preds = %99
  br label %116

116:                                              ; preds = %115
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %118 = icmp ne %struct._IO_FILE* %117, null
  br i1 %118, label %119, label %127

119:                                              ; preds = %116
  br i1 true, label %120, label %127

120:                                              ; preds = %119
  %121 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %122 = and i32 %121, 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %127

124:                                              ; preds = %120
  %125 = load i32, i32* @PCX, align 4
  %126 = load i32, i32* @adcs6_timer.result, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.36, i32 0, i32 0), i32 %125, i32 %126)
  br label %127

127:                                              ; preds = %124, %120, %119, %116
  br label %128

128:                                              ; preds = %127
  br label %188

129:                                              ; preds = %99
  br label %130

130:                                              ; preds = %129
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %132 = icmp ne %struct._IO_FILE* %131, null
  br i1 %132, label %133, label %141

133:                                              ; preds = %130
  br i1 true, label %134, label %141

134:                                              ; preds = %133
  %135 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %136 = and i32 %135, 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %141

138:                                              ; preds = %134
  %139 = load i32, i32* @PCX, align 4
  %140 = load i32, i32* @adcs6_timer.result, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.37, i32 0, i32 0), i32 %139, i32 %140)
  br label %141

141:                                              ; preds = %138, %134, %133, %130
  br label %142

142:                                              ; preds = %141
  br label %188

143:                                              ; preds = %99
  br label %144

144:                                              ; preds = %143
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %146 = icmp ne %struct._IO_FILE* %145, null
  br i1 %146, label %147, label %155

147:                                              ; preds = %144
  br i1 true, label %148, label %155

148:                                              ; preds = %147
  %149 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %150 = and i32 %149, 4
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %155

152:                                              ; preds = %148
  %153 = load i32, i32* @PCX, align 4
  %154 = load i32, i32* @adcs6_timer.result, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.38, i32 0, i32 0), i32 %153, i32 %154)
  br label %155

155:                                              ; preds = %152, %148, %147, %144
  br label %156

156:                                              ; preds = %155
  br label %188

157:                                              ; preds = %99, %99, %99, %99
  br label %158

158:                                              ; preds = %157
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %160 = icmp ne %struct._IO_FILE* %159, null
  br i1 %160, label %161, label %171

161:                                              ; preds = %158
  br i1 true, label %162, label %171

162:                                              ; preds = %161
  %163 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %164 = and i32 %163, 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %171

166:                                              ; preds = %162
  %167 = load i32, i32* @PCX, align 4
  %168 = load i32, i32* %4, align 4
  %169 = sub nsw i32 %168, 8
  %170 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.39, i32 0, i32 0), i32 %167, i32 %169, i32 %170)
  br label %171

171:                                              ; preds = %166, %162, %161, %158
  br label %172

172:                                              ; preds = %171
  br label %188

173:                                              ; preds = %99
  br label %174

174:                                              ; preds = %173
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %176 = icmp ne %struct._IO_FILE* %175, null
  br i1 %176, label %177, label %186

177:                                              ; preds = %174
  br i1 true, label %178, label %186

178:                                              ; preds = %177
  %179 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %180 = and i32 %179, 1
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %186

182:                                              ; preds = %178
  %183 = load i32, i32* @PCX, align 4
  %184 = load i32, i32* %4, align 4
  %185 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.40, i32 0, i32 0), i32 %183, i32 %184, i32 %185)
  br label %186

186:                                              ; preds = %182, %178, %177, %174
  br label %187

187:                                              ; preds = %186
  br label %188

188:                                              ; preds = %187, %172, %156, %142, %128, %114
  br label %189

189:                                              ; preds = %188, %98
  %190 = load i32, i32* @adcs6_timer.result, align 4
  ret i32 %190
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_control(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %92

10:                                               ; preds = %3
  %11 = load i32, i32* %6, align 4
  %12 = and i32 %11, 3
  %13 = trunc i32 %12 to i8
  %14 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %15 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %14, i32 0, i32 6
  store i8 %13, i8* %15, align 1
  %16 = load i32, i32* %6, align 4
  %17 = and i32 %16, 16
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %10
  %20 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %21 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %20, i32 0, i32 7
  store i8 5, i8* %21, align 2
  br label %25

22:                                               ; preds = %10
  %23 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %24 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %23, i32 0, i32 7
  store i8 8, i8* %24, align 2
  br label %25

25:                                               ; preds = %22, %19
  %26 = load i32, i32* %6, align 4
  %27 = and i32 %26, 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %34

29:                                               ; preds = %25
  %30 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %31 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %30, i32 0, i32 3
  store i8 1, i8* %31, align 1
  %32 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %33 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %32, i32 0, i32 5
  store i8 1, i8* %33, align 4
  br label %39

34:                                               ; preds = %25
  %35 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %36 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %35, i32 0, i32 3
  store i8 0, i8* %36, align 1
  %37 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %38 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %37, i32 0, i32 5
  store i8 0, i8* %38, align 4
  br label %39

39:                                               ; preds = %34, %29
  %40 = load i32, i32* %6, align 4
  %41 = and i32 %40, 8
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %39
  %44 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %45 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %44, i32 0, i32 4
  store i8 1, i8* %45, align 1
  br label %49

46:                                               ; preds = %39
  %47 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %48 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %47, i32 0, i32 4
  store i8 0, i8* %48, align 1
  br label %49

49:                                               ; preds = %46, %43
  %50 = load i32, i32* %6, align 4
  %51 = and i32 %50, 128
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %49
  %54 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %55 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %54, i32 0, i32 4
  store i8 1, i8* %55, align 2
  br label %59

56:                                               ; preds = %49
  %57 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %58 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %57, i32 0, i32 4
  store i8 0, i8* %58, align 2
  br label %59

59:                                               ; preds = %56, %53
  br label %60

60:                                               ; preds = %59
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %62 = icmp ne %struct._IO_FILE* %61, null
  br i1 %62, label %63, label %90

63:                                               ; preds = %60
  br i1 true, label %64, label %90

64:                                               ; preds = %63
  %65 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %66 = and i32 %65, 2
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %90

68:                                               ; preds = %64
  %69 = load i32, i32* @PCX, align 4
  %70 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %71 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %70, i32 0, i32 6
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %75 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %74, i32 0, i32 7
  %76 = load i8, i8* %75, align 2
  %77 = zext i8 %76 to i32
  %78 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %79 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %78, i32 0, i32 3
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %83 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %82, i32 0, i32 4
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %87 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %86, i32 0, i32 4
  %88 = load i8, i8* %87, align 2
  %89 = zext i8 %88 to i32
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.41, i32 0, i32 0), i32 %69, i32 %73, i32 %77, i32 %81, i32 %85, i32 %89)
  br label %90

90:                                               ; preds = %68, %64, %63, %60
  br label %91

91:                                               ; preds = %90
  br label %108

92:                                               ; preds = %3
  %93 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %94 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %93, i32 0, i32 3
  %95 = load i8, i8* %94, align 2
  %96 = zext i8 %95 to i32
  %97 = icmp ne i32 %96, 0
  %98 = zext i1 %97 to i64
  %99 = select i1 %97, i32 255, i32 0
  store i32 %99, i32* %7, align 4
  %100 = load %struct.WD179X_INFO_PUB*, %struct.WD179X_INFO_PUB** @wd179x_infop, align 8
  %101 = getelementptr inbounds %struct.WD179X_INFO_PUB, %struct.WD179X_INFO_PUB* %100, i32 0, i32 1
  %102 = load i8, i8* %101, align 4
  %103 = icmp ne i8 %102, 0
  br i1 %103, label %104, label %107

104:                                              ; preds = %92
  %105 = load i32, i32* %7, align 4
  %106 = and i32 %105, 127
  store i32 %106, i32* %7, align 4
  br label %107

107:                                              ; preds = %104, %92
  br label %108

108:                                              ; preds = %107, %91
  %109 = load i32, i32* %7, align 4
  ret i32 %109
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adcs6_banksel(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %97

10:                                               ; preds = %3
  %11 = load i32, i32* %4, align 4
  switch i32 %11, label %81 [
    i32 21, label %12
    i32 22, label %31
    i32 23, label %53
    i32 24, label %67
    i32 25, label %67
    i32 26, label %67
    i32 27, label %67
  ]

12:                                               ; preds = %10
  %13 = load i32, i32* %6, align 4
  %14 = and i32 %13, 255
  %15 = trunc i32 %14 to i8
  %16 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %17 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %16, i32 0, i32 8
  store i8 %15, i8* %17, align 2
  br label %18

18:                                               ; preds = %12
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %20 = icmp ne %struct._IO_FILE* %19, null
  br i1 %20, label %21, label %29

21:                                               ; preds = %18
  br i1 true, label %22, label %29

22:                                               ; preds = %21
  %23 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %24 = and i32 %23, 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %22
  %27 = load i32, i32* @PCX, align 4
  %28 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.42, i32 0, i32 0), i32 %27, i32 %28)
  br label %29

29:                                               ; preds = %26, %22, %21, %18
  br label %30

30:                                               ; preds = %29
  br label %96

31:                                               ; preds = %10
  br label %32

32:                                               ; preds = %31
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %34 = icmp ne %struct._IO_FILE* %33, null
  br i1 %34, label %35, label %43

35:                                               ; preds = %32
  br i1 true, label %36, label %43

36:                                               ; preds = %35
  %37 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %38 = and i32 %37, 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %36
  %41 = load i32, i32* @PCX, align 4
  %42 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.43, i32 0, i32 0), i32 %41, i32 %42)
  br label %43

43:                                               ; preds = %40, %36, %35, %32
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %6, align 4
  %46 = and i32 %45, 32
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i32 1, i32 0
  %50 = trunc i32 %49 to i8
  %51 = load %struct.ADCS6_INFO*, %struct.ADCS6_INFO** @adcs6_info, align 8
  %52 = getelementptr inbounds %struct.ADCS6_INFO, %struct.ADCS6_INFO* %51, i32 0, i32 2
  store i8 %50, i8* %52, align 4
  br label %96

53:                                               ; preds = %10
  br label %54

54:                                               ; preds = %53
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %56 = icmp ne %struct._IO_FILE* %55, null
  br i1 %56, label %57, label %65

57:                                               ; preds = %54
  br i1 true, label %58, label %65

58:                                               ; preds = %57
  %59 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %60 = and i32 %59, 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %58
  %63 = load i32, i32* @PCX, align 4
  %64 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.44, i32 0, i32 0), i32 %63, i32 %64)
  br label %65

65:                                               ; preds = %62, %58, %57, %54
  br label %66

66:                                               ; preds = %65
  br label %96

67:                                               ; preds = %10, %10, %10, %10
  br label %68

68:                                               ; preds = %67
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %70 = icmp ne %struct._IO_FILE* %69, null
  br i1 %70, label %71, label %79

71:                                               ; preds = %68
  br i1 true, label %72, label %79

72:                                               ; preds = %71
  %73 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %74 = and i32 %73, 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %72
  %77 = load i32, i32* @PCX, align 4
  %78 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.45, i32 0, i32 0), i32 %77, i32 %78)
  br label %79

79:                                               ; preds = %76, %72, %71, %68
  br label %80

80:                                               ; preds = %79
  br label %96

81:                                               ; preds = %10
  br label %82

82:                                               ; preds = %81
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %84 = icmp ne %struct._IO_FILE* %83, null
  br i1 %84, label %85, label %94

85:                                               ; preds = %82
  br i1 true, label %86, label %94

86:                                               ; preds = %85
  %87 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %94

90:                                               ; preds = %86
  %91 = load i32, i32* @PCX, align 4
  %92 = load i32, i32* %4, align 4
  %93 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.34, i32 0, i32 0), i32 %91, i32 %92, i32 %93)
  br label %94

94:                                               ; preds = %90, %86, %85, %82
  br label %95

95:                                               ; preds = %94
  br label %96

96:                                               ; preds = %95, %80, %66, %44, %30
  store i32 0, i32* %7, align 4
  br label %131

97:                                               ; preds = %3
  store i32 255, i32* %7, align 4
  %98 = load i32, i32* %4, align 4
  switch i32 %98, label %115 [
    i32 21, label %99
    i32 22, label %114
    i32 23, label %114
    i32 24, label %114
    i32 25, label %114
    i32 26, label %114
    i32 27, label %114
  ]

99:                                               ; preds = %97
  %100 = load i32, i32* @dipswitch, align 4
  store i32 %100, i32* %7, align 4
  br label %101

101:                                              ; preds = %99
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %103 = icmp ne %struct._IO_FILE* %102, null
  br i1 %103, label %104, label %112

104:                                              ; preds = %101
  br i1 true, label %105, label %112

105:                                              ; preds = %104
  %106 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %107 = and i32 %106, 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %112

109:                                              ; preds = %105
  %110 = load i32, i32* @PCX, align 4
  %111 = load i32, i32* %7, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.46, i32 0, i32 0), i32 %110, i32 %111)
  br label %112

112:                                              ; preds = %109, %105, %104, %101
  br label %113

113:                                              ; preds = %112
  br label %130

114:                                              ; preds = %97, %97, %97, %97, %97, %97
  br label %115

115:                                              ; preds = %114, %97
  br label %116

116:                                              ; preds = %115
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %118 = icmp ne %struct._IO_FILE* %117, null
  br i1 %118, label %119, label %128

119:                                              ; preds = %116
  br i1 true, label %120, label %128

120:                                              ; preds = %119
  %121 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @adcs6_dev, i32 0, i32 18), align 4
  %122 = and i32 %121, 1
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %128

124:                                              ; preds = %120
  %125 = load i32, i32* @PCX, align 4
  %126 = load i32, i32* %4, align 4
  %127 = load i32, i32* %7, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @adcs6_dev, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.47, i32 0, i32 0), i32 %125, i32 %126, i32 %127)
  br label %128

128:                                              ; preds = %124, %120, %119, %116
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129, %113
  br label %131

131:                                              ; preds = %130, %96
  %132 = load i32, i32* %7, align 4
  ret i32 %132
}

declare i32 @wd179x_attach(%struct.UNIT*, i8*) #1

declare i32 @wd179x_detach(%struct.UNIT*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
