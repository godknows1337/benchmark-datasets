; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23407.bc'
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
%struct.DISK1A_INFO = type { %struct.PNP_INFO, i32, i8 }
%struct.PNP_INFO = type { i32, i32, i32, i32 }

@.str = private unnamed_addr constant [7 x i8] c"DISK1A\00", align 1
@disk1a_unit = internal global [4 x %struct.UNIT] [%struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* null, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1541, i32 0, i32 630784, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* null, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1541, i32 0, i32 630784, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* null, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1541, i32 0, i32 630784, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* null, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1541, i32 0, i32 630784, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }], align 16
@disk1a_reg = internal global [2 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @bootstrap to i8*), i32 10, i32 10, i32 0, i32 1, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@disk1a_mod = internal global [5 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @set_membase, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_membase, i8* null, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0) }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @set_iobase, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_iobase, i8* null, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0) }, %struct.MTAB { i32 262144, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.9, i32 0, i32 0) }, %struct.MTAB { i32 262144, i32 262144, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.11, i32 0, i32 0) }, %struct.MTAB zeroinitializer], align 16
@disk1a_info_data = internal global %struct.DISK1A_INFO { %struct.PNP_INFO { i32 0, i32 512, i32 192, i32 4 }, i32 0, i8 0 }, align 4
@disk1a_dt = internal global [6 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i32 2, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 4, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 8, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i32 16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0) }, %struct.DEBTAB zeroinitializer], align 16
@disk1a_dev = global %struct.DEVICE { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.UNIT* getelementptr inbounds ([4 x %struct.UNIT], [4 x %struct.UNIT]* @disk1a_unit, i32 0, i32 0), %struct.REG* getelementptr inbounds ([2 x %struct.REG], [2 x %struct.REG]* @disk1a_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([5 x %struct.MTAB], [5 x %struct.MTAB]* @disk1a_mod, i32 0, i32 0), i32 4, i32 10, i32 31, i32 1, i32 4, i32 4, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @disk1a_reset, i32 (i32, %struct.DEVICE*)* @disk1a_boot, i32 (%struct.UNIT*, i8*)* @disk1a_attach, i32 (%struct.UNIT*)* @disk1a_detach, i8* bitcast (%struct.DISK1A_INFO* @disk1a_info_data to i8*), i32 11, i32 9, %struct.DEBTAB* getelementptr inbounds ([6 x %struct.DEBTAB], [6 x %struct.DEBTAB]* @disk1a_dt, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* @disk1a_description, %struct.BRKTYPTAB* null }, align 8
@sim_deb = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"DISK1A: [0x%08x] Interrupt\0A\00", align 1
@PCX = external global i32, align 4
@.str.2 = private unnamed_addr constant [10 x i8] c"BOOTSTRAP\00", align 1
@bootstrap = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [33 x i8] c"Bootstrap selector, 0 is default\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"MEMBASE\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"Sets disk controller memory base address\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"IOBASE\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"Sets disk controller I/O base address\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"NOROM\00", align 1
@.str.9 = private unnamed_addr constant [55 x i8] c"Disables boot ROM for unit Compupro Floppy Controllern\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"ROM\00", align 1
@.str.11 = private unnamed_addr constant [54 x i8] c"Enables boot ROM for unit Compupro Floppy Controllern\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"CMD\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"Command messages\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"RDDATA\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"Read data messages\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"STATUS\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"Status messages\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"VERBOSE\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"Verbose messages\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"IRQ\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"IRQ messages\00", align 1
@.str.22 = private unnamed_addr constant [27 x i8] c"Compupro Floppy Controller\00", align 1
@.str.23 = private unnamed_addr constant [42 x i8] c"%s: error mapping MEM resource at 0x%04x\0A\00", align 1
@__FUNCTION__.disk1a_reset = private unnamed_addr constant [13 x i8] c"disk1a_reset\00", align 1
@.str.24 = private unnamed_addr constant [42 x i8] c"%s: error mapping I/O resource at 0x%04x\0A\00", align 1
@disk1aram = internal global [512 x i8] zeroinitializer, align 16
@disk1a_info = internal global %struct.DISK1A_INFO* @disk1a_info_data, align 8
@disk1a_rom = internal global [16 x [512 x i8]] [[512 x i8] c"\00\00\00\001\00\80>\FF\D3\C3\01\00@\E3\E3\0Bx\B1\C2\0E\00!\00\02\11\00\82~\12\1B+}\B4\C2\1C\00\11]\00>\85\12\13>\81\12\13>\00\12\11P\00\12\13\13\12\C3I\80\01\00\C0\E3\E3\0Bx\B1\C2@\80\C9>\FE\D3\C3\11p\81\06\03\DB\C0\B7\F2R\80\1A\D3\C1\13\05\C2R\80\06\02\DB\C0\B7\F2b\80\1A\D3\C1\13\05\C2b\80\DB\C2\B7\F2p\80>\08\D3\C1\CD=\80\DB\C0\B7\F2}\80\DB\C1\EE O\DB\C0\B7\F2\88\80\DB\C1\B1\C2\DD\80\06\03\1A\D3\C2\13\05\C2\96\80\06\09\DB\C0\B7\F2\A0\80\1A\D3\C1\13\05\C2\A0\80\DB\C2\B7\F2\AE\80\DB\C0\B7\F2\B4\80\DB\C1\D6@g\DB\C0\B7\F2\BF\80\DB\C1\EE\80o\06\05\DB\C0\B7\F2\CC\80\DB\C1\05\C2\CC\80}\B4\CAS\81>\01\D3\90\AF2\86\81\D3\90\CD=\80:\86\81\B7\FA\13\81\AF2\86\81\D3\90\CD=\80:\86\81\B7\FA\13\81\C3I\80\AF\12\D3\90\1A\B7\CA\08\81\07\F8\C1\C3I\80\11\96\81\CD\04\81\11\A6\81\CD\04\81\11\B6\81*\BF\81\CD\04\81\11\81\81\06\04\1A\BE\C2I\80#\13\05\C2-\81\11\C6\81\CD\04\81\11\D6\81\CD\04\81\11\E6\81*\EF\81\CD\04\81~\FE\E5\CAI\80\DB\C2\0F\0F\E6\01\F6\02O\C3\00\01RR1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\8F$\07\00\00\01\00\06\00\00\00\01\00\1A\07\80Comp\00\00\00\00\00\00\00\00\00\00\00\00\00\95\81\00\02\00\00\00\08\01\00\00\00\00\00\00\00\A5\81\00\05\00\00\00\00\00\00\00\00\00\00\00\00\B5\81\00\08\00\00\01\00\00\00\00\02\00\00\01\00\C5\81\00\03\00\00\00\00\00\00\00\00\00\10\01\00\D5\81\00\04\00\00\00\00\00\00\00\00\00\00\05\00\E5\81\00\08\00\00\01\00\00\00\00\09\00\00\01\00P\00\00\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A", [512 x i8] c"\00\00\00\001\00\80\01\00@\E3\E3\0Bx\B1\C2\0A\00!\00\02\11\00\82~\12\1B+}\B4\C2\18\00\11]\00>\D2\12\13>\80\12\13>\00\12\11P\00\12\13\13\12\C39\80>\FE\D3\C3>\01\D3\90\AF2\D3\80\D3\90\01\00\14\0Bx\B1\C2J\80:\D3\80\B7\FA\7F\80\AF2\D3\80\D3\90\01\00\14\0Bx\B1\C2`\80:\D3\80\B7\FA\7F\80\C39\80\AF\12\D3\90\1A\B7\CAt\80\07\F8\C1\C39\80\11\E3\80\CDp\80\11\F3\80\CDp\80\11\03\81*\0C\81\CDp\80\11\CE\80\06\04\1A\BE\C29\80#\13\05\C2\99\80\11\13\81\CDp\80\11#\81\CDp\80\113\81*<\81\CDp\80~\FE\E5\CA9\80\DB\C2\0F\0F\E6\01\F6\02O\C3\00\01RR2Comp\00\00\00\00\00\00\00\00\00\00\00\00\00\E2\80\00\02\00\00\00\08\01\00\00\00\00\00\00\00\F2\80\00\05\00\00\00\00\00\00\00\00\00\00\00\00\02\81\00\08\00\00\01\00\00\00\00\02\00\00\01\00\12\81\00\03\00\00\00\00\00\00\00\00\00\10\01\00\22\81\00\04\00\00\00\00\00\00\00\00\00\00\05\002\81\00\08\00\00\01\00\00\00\00\09\00\00\01\00P\00\00\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\FF\FF\FF\FF\00\00\00\00\00           \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [512 x i8] c"\00\00\00\001\00\80>\FF\D3\C3\01\00@\E3\E3\0Bx\B1\C2\0E\00!\00\02\11\00\82~\12\1B+}\B4\C2\1C\00\C34\80\01\00\C0\E3\E3\0Bx\B1\C2+\80\C9\11\00\81>\FE\D3\C3\1A\D3\C0\CD(\80\13\06\03\DB\C0\B7\F2D\80\1A\D3\C1\13\05\C2D\80\CD(\80\06\02\DB\C0\B7\F2W\80\1A\D3\C1\13\05\C2W\80\DB\C2\B7\F2e\80>\08\D3\C1\CD(\80\DB\C0\B7\F2r\80\DB\C1\EE O\DB\C0\B7\F2}\80\DB\C1\B1\E6\FC\C2\D6\80\06\03\1A\D3\C2\13\05\C2\8D\80\06\09\DB\C0\B7\F2\97\80\1A\D3\C1\13\05\C2\97\80\DB\C2\B7\F2\A5\80\DB\C0\B7\F2\AB\80\DB\C1\D6@\E6\FCg\DB\C0\B7\F2\B8\80\DB\C1\EE\80o\06\05\DB\C0\B7\F2\C5\80\DB\C1\05\C2\C5\80}\B4\CA\E7\80{\FE\18\CA4\80\FE$\CA4\80\11\12\81\C37\80\DB\C2\0F\0F\E6\01\F6\02O\C3\00\01RR3\00\00\00\00\00\00\00\00\00\00\00\03\8F$\07\00\00\01\00\06\00\00\00\01\00\1A\07\80(\03\DF\1E\07\02\00\01\00F\02\00\00\01\03\055\FF\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1Ary.  Copyright 1983 by Digital Research.\00$LST:\00\00\1A\00\00\00\C4\09\00\00\FF\FF\C4\09\00\00\00\00<>.,=:|[]*\0A\0D\00\00\00\00ch supports name service\0A\00Could not logon to the", [512 x i8] c"\00\00\00\001\00\80>\FF\D3\C3\01\00@\E3\E3\0Bx\B1\C2\0E\00!\00\02\11\00\82~\12\1B+}\B4\C2\1C\00\11]\00>\85\12\13>\81\12\13>\00\12\11P\00\12\13\13\12\C3I\80\01\00\80\E3\E3\0Bx\B1\C2@\80\C9>\FE\D3\C3>(\D3\C0\CD=\80\11p\81\06\03\DB\C0\B7\F2Y\80\1A\D3\C1\13\05\C2Y\80\06\02\DB\C0\B7\F2i\80\1A\D3\C1\13\05\C2i\80\DB\C2\B7\F2w\80>\08\D3\C1\CD=\80\DB\C0\B7\F2\84\80\DB\C1\EE O\DB\C0\B7\F2\8F\80\DB\C1\B1\E6\FC\C2\E8\80\06\03\1A\D3\C2\13\05\C2\9F\80\06\09\DB\C0\B7\F2\A9\80\1A\D3\C1\13\05\C2\A9\80\DB\C2\B7\F2\B7\80\DB\C0\B7\F2\BD\80\DB\C1\D6@\E6\FCg\DB\C0\B7\F2\CA\80\DB\C1\EE\80o\06\05\DB\C0\B7\F2\D7\80\DB\C1\05\C2\D7\80}\B4\CA^\81>\01\D3\90\AF2\86\81\D3\90\CD=\80:\86\81\B7\FA\1E\81\AF2\86\81\D3\90\CD=\80:\86\81\B7\FA\1E\81\C3I\80\AF\12\D3\90\1A\B7\CA\13\81\07\F8\C1\C3I\80\11\96\81\CD\0F\81\11\A6\81\CD\0F\81\11\B6\81*\BF\81\CD\0F\81\11\81\81\06\04\1A\BE\C2I\80#\13\05\C28\81\11\C6\81\CD\0F\81\11\D6\81\CD\0F\81\11\E6\81*\EF\81\CD\0F\81~\FE\E5\CAI\80\DB\C2\0F\0F\E6\01\F6\02O\C3\00\01RR4\00\00\00\03\DF\1E\07\02\00\01\00F\02\00\00\01\03\05 \FFComp\00\00\00\00\00\00\00\00\00\00\00\00\00\95\81\00\02\00\00\00\08\01\00\00\00\00\00\00\00\A5\81\00\05\00\00\00\00\00\00\00\00\00\00\00\00\B5\81\00\08\00\00\01\00\00\00\00\02\00\00\01\00\C5\81\00\03\00\00\00\00\00\00\00\00\00\10\01\00\D5\81\00\04\00\00\00\00\00\00\00\00\00\00\05\00\E5\81\00\08\00\00\01\00\00\00\00\09\00\00\01\00P\00\00\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A\1A", [512 x i8] c"\DB\FD\90\90\B0\FF\E6\C3\B9\00\D0PX\E2\FC3\C0\8E\C0\8E\D8\8E\D0\BC\04\00\BA\90\00\BE\00\00\8B\FE\B9\00\01\F3\A5\EB\0F\FC3\C0\E4\C0\0A\C0y\FA\AC\E6\C1\E2\F5\C3\B0\FE\E6\C3\B9\03\00\BE\C6\00\E8\E4\FF\B9\02\00\E8\DE\FF\EB\13RR1\00\00\00\00\00\00\00\00\00\00\00\00\00P\00\00\E4\C2\0A\C0y\FA\B0\08\E6\C1\B9\00\F0PX\E2\FC\E4\C0\0A\C0y\FA\E4\C14 \8A\E0\E4\C0\0A\C0y\FA\E4\C1\0A\C4t\03\E9\84\00\B9\03\00\AC\E6\C2\E2\FB\B9\09\00\E8\8F\FF\E4\C0\0A\C0y\FA\E4\C1,@\8A\D8\E4\C0\0A\C0y\FA\E4\C14\80\8A\F8\B9\05\00\E4\C0\0A\C0y\FA\E4\C1\E2\F6\0A\FBt$\E9J\00\03\8FF\07\00\00\02\00\06\00\00\00\01\00\1A\07\80\00\00\00\00\00\BE\00\02\AC<\E5u\03\E9Q\FF\BE\00\02\BF\00\01\B9\00\12\F3\A53\C0\E4\C2\B1\02\D3\D8$\01\0C\02\8B\C8Comp3\C0\EE\0AD\01t\FBy\01\C3X\BEP\00\B0\01\EE\B0\00\88D\01\EE\B9\00\F0PX\E2\FC\0AD\01u\13\88D\01\EF\B9\00\F0PX\E2\FC\0AD\01u\03\E9\FD\FE\C7\04\05\00\E8\C2\FF\C7D\04\08\01\C7\04\02\00\E8\B6\FF\C7D\04\00\00\C7D\0A\00\02\C7D\08\02\00\C6D\03\01\C7\04\08\00\E8\9C\FF\BE\00\02\BF\00\01\B9\04\00\F3\A6u\C3\BEP\00\C7D\0A\10\02\C7\04\03\00\E8\80\FF\C7D\0A\00\06\C7\04\04\00\E8t\FF\C7D\0A\00\02\C7D\08\09\00\C6D\03\013\C0\89D\04\89D\06\C7\04\08\00\E8W\FF\E9,\FF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\EA\04\00\00\00\90\90\90\90\90\90\90\90\00\00\00", [512 x i8] c"\DB\FD3\C0\8E\C0\8E\D8\8E\D0\BC\1D\00\BA\90\00\BE\00\00\8B\FE\FC\B9\00\01\F3\A5\EB\18Comp\B9\00\D0PX\E2\FC\C33\C0\EE\0AD\01t\FBy\01\C3X\B0\FE\E6\C3\BEP\00\B0\01\EE\EB\1F\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00P\00\00\B0\00\88D\01\EE\E8\B8\FF\0AD\01u\0C\88D\01\EE\E8\AC\FF\0AD\01t\BB\C7\04\05\00\E8\A8\FF\C7D\04\08\01\C7\04\02\00\E8\9C\FF\C7D\04\00\00\C7D\0A\00\01\C7D\08\02\00\C6D\03\01\C7\04\08\00\E8\82\FF\BE\00\01\BF\1D\00\B9\02\00\F3\A7u\81\BEP\00\C7D\0A\10\01\C7\04\03\00\E8f\FF\C7D\0A\00\05\C7\04\04\00\E8Z\FF\C7D\0A\00\01\C7D\08\09\00\C6D\03\013\C0\89D\04\89D\06\C7\04\08\00\E8=\FF3\C0\EB\04\00\00\00\00\E4\C2\B1\02\D3\D8$\01\0C\02\8B\C8\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\EA\02\00\00\00\90\90\90\90\90\90\90\90\00\00\00", [512 x i8] c"\DB\FD\90\90\B0\FF\E6\C3\B9\00\D0PX\E2\FC3\C0\8E\C0\8E\D8\8E\D0\BC\04\00\BE\00\00\8B\FE\B9\80\00\F3\A5\EB\17\FC3\C0\E4\C0\0A\C0y\FA\AC\E6\C1\E2\F5\C3\B9\00\F0PX\E2\FC\C3\BE\CA\00\B0\FE\E6\C3\FC\AC\E6\C0\E8\EA\FF\B9\03\00\E8\D5\FF\B9\02\00\E8\CF\FF\E4\C2\0A\C0y\FA\B0\08\E6\C1\E8\D1\FF\E4\C0\0A\C0y\FA\E4\C14 \8A\E0\E4\C0\0A\C0y\FA\E4\C1\0A\C4$\FCt\03\E99\00\B9\03\00\AC\E6\C2\E2\FB\B9\09\00\E8\97\FF\E4\C0\0A\C0y\FA\E4\C1,@$\FC\8A\D8\E4\C0\0A\C0y\FA\E4\C14\80\8A\F8\B9\05\00\E4\C0\0A\C0y\FA\E4\C1\E2\F6\0A\FBt8\8B\C6=\E2\00}\06\BE\DC\00\E9y\FF\E9s\FF\00\03\8FF\07\00\00\01\00\06\00\00\00\01\00\1A\07\80(\03\DF\1E\07\02\00\01\00F\02\00\00\01\03\055\FF\00\00\00\003\C0\E4\C2\B1\02\D3\D8$\01\0C\02\8B\C8\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00RR3\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\EA\04\00\00\00\90\90\90\90\90\90\90\90\00\00\00", [512 x i8] c"\DB\FD\90\90\B0\FF\E6\C3\B9\00\A0PX\E2\FC3\C0\8E\C0\8E\D8\8E\D0\BC\04\00\BA\90\00\BE\00\00\8B\FE\B9\00\01\F3\A5\B0\FE\E6\C3\B0(\E6\C0\B9\00\A0PX\E2\FC\B9\03\00\BE\CA\00\E8\C1\00\B9\02\00\E8\BB\00\EB\19RR4\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00P\00\00\E4\C2\0A\C0y\FA\B0\08\E6\C1\B9\00\F0PX\E2\FC\E4\C0\0A\C0y\FA\E4\C14 \8A\E0\E4\C0\0A\C0y\FA\E4\C1\0A\C4$\FCt\03\E9\91\00\B9\03\00\AC\E6\C2\E2\FB\B9\09\00\E8d\00\E4\C0\0A\C0y\FA\E4\C1,@$\FC\8A\D8\E4\C0\0A\C0y\FA\E4\C14\80\8A\F8\B9\05\00\E4\C0\0A\C0y\FA\E4\C1\E2\F6\0A\FBt \E9U\00\03\DF\1E\07\02\00\02\00F\02\00\00\01\03\05 \FF\00\BE\00\02\AC<\E5u\03\E9@\FF\BE\00\02\BF\00\01\B9\00\12\F3\A53\C0\E4\C2\B1\02\D3\D8$\01\0C\02\8B\C8\FC3\C0\E4\C0\0A\C0y\FA\AC\E6\C1\E2\F5\C3Comp3\C0\EE\0AD\01t\FBy\01\C3X\BEP\00\B0\01\EE\B0\00\88D\01\EE\B9\00\F0PX\E2\FC\0AD\01u\13\88D\01\EE\B9\00\F0PX\E2\FC\0AD\01u\03\E9\DD\FE\C7\04\05\00\E8\C2\FF\C7D\04\08\01\C7\04\02\00\E8\B6\FF\C7D\04\00\00\C7D\0A\00\02\C7D\08\02\00\C6D\03\01\C7\04\08\00\E8\9C\FF\BE\00\02\BF\0F\01\B9\04\00\A6t\03\E9\A1\FE\E2\F8\BEP\00\C7D\0A\10\02\C7\04\03\00\E8|\FF\C7D\0A\00\06\C7\04\04\00\E8p\FF\C7D\0A\00\02\C7D\08\09\00\C6D\03\013\C0\89D\04\89D\06\C7\04\08\00\E8S\FF\E9\19\FF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\EA\04\00\00\00\90\90\90\90\90\90\90\90\00\00\00", [512 x i8] c"\00\00\80\00\00\00\00\08 <\00\00\00\7FC\F8\00\00$|\00\00\80\00$\D9Q\C8\FF\FC$|\00\00\80,B9\00\FF\00\C3N\D2I\F9\00\FF\00\C0K\EC\00\01M\EC\00\02C\EC\00\02\19|\00\80\00\03v\07 |\00\00\81\CCB\14B\16B\16B\16p\04\07\14g\FC\1A\98Q\C8\FF\F8`\00\00b\00\00\00\00\00\00\00\00\00\00\00\00\00t\80\00\05\00\00\00\00\00\00\00\00\00\00\00\00\84\80\00\08\00\00\01\00\00\00\00\02\00\00\00\00\94\80\00\03\00\00\00\00\00\00\00\00\00\10\00\00\A4\80\00\04\00\00\00\00\00\00\00\00\00\00\04\00\B4\80\00\08\00\00\01\00\00\00\00\09\00\00\00\00P\80\00\07\16g\FC\1A\BC\00\08<<\00\03p\FFNqNqNqQ\C8\FF\F8Q\CE\FF\F2\07\14g\FC\14\15\94<\00 \07\14g\FC\84\15f\00\00Ht\08\07\14g\FC\1A\98Q\CA\FF\F8\07\16g\FC\07\14g\FC\10\15\90<\00@\07\14g\FC\D0\15\90<\00\80t\04\07\14g\FC\1E\15Q\CA\FF\F8J\00f\00\00\12\1E\11\CE\BC\00\00\00\04\E4\07T\07N\F8\00\00M\F9\00\FF\00\90*|\00\00\80d!\FC\00d\80\00\00\\B-\00\01\1C\BC\00\01B\16p\FFNqNqNqQ\C8\FF\F8J-\00\01l\00\FE\C2B-\00\11B\16J-\00\11g\FAn\00\FE\B2B-\00!B\16J-\00!g\FAn\00\FE\A2\0C\B8Comp\00\00f\00\FE\96B-\001B\16J-\001g\FAn\00\FE\86B-\00AB\16J-\00Ag\FAn\00\FEvB-\00QB\16J-\00Qg\FAn\00\FEf`\00\FF`\03\8FF\07\00\06\00\00\00\01\00\1A\07\80\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [512 x i8] c"\00\00\80\00\00\00\00\08C\F9\00\FF\00\90 <\00\00\00\7FE\F8\00\00&|\00\00\80\00&\DAQ\C8\FF\FC$|\00\00\804A\F9\00\FF\00\C3B\10N\D2*|\00\00\80f!\FC\00f\80\00\00\\B-\00\01\12\BC\00\01B\11p\FFNqNqNqNqNqQ\C8\FF\F4J-\00\01l\D2`\00\00b\00\00\00\00\00\00\00\00\00\00\00\00\00v\80\00\05\00\00\00\00\00\00\00\00\00\00\00\00\86\80\00\08\00\00\01\00\00\00\00\02\00\00\00\00\96\80\00\03\00\00\00\00\00\00\00\00\00\10\00\00\A6\80\00\04\00\00\00\00\00\00\00\00\00\00\04\00\B6\80\00\08\00\00\01\00\00\00\00\09\00\00\00\00P\80\00B-\00\11B\11J-\00\11g\FAn\00\FF`B-\00!B\11J-\00!g\FAn\00\FFP 8\00\00\B0\BCCompf\00\FFBB-\001B\11J-\001g\FAn\00\FF2B-\00AB\11J-\00Ag\FAn\00\FF\22B-\00QB\11J-\00Qg\FAn\00\FF\12S\88\1E\10\CE\BC\00\00\00\04\E4\07T\07N\F8\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [512 x i8] c"\00\00\80\00\00\00\00\08 <\00\00\00\7FA\F8\00\00\22|\00\00\80\00\22\D8Q\C8\FF\FC$|\00\00\80,B9\00\FF\00\C3N\D2A\F9\00\FF\00\C0C\E8\00\01E\E8\00\02G\E8\00\03\17|\00\80\00\00p\07B\10(|\00\00\81BB\12B\12B\12r\02\01\10g\FC\12\9CQ\C9\FF\F8r\FFNqQ\C9\FF\FCr\01\01\10g\FC\12\9CQ\C9\FF\F8\01\12g\FC\12\BC\00\08r\FFNqNqNqNqNqQ\C9\FF\F4\01\10g\FC\12\11\92<\00 \01\10g\FC\82\11g\00\00\\\D9\FC\00\00\00\09\10\BC\00(r\02\01\10g\FC\12\9CQ\C9\FF\F8r\FFNqQ\C9\FF\FCr\01\01\10g\FC\12\9CQ\C9\FF\F8\01\12g\FC\12\BC\00\08r\FFNqNqNqNqNqQ\C9\FF\F4\01\10g\FC\12\11\92<\00 \01\10g\FC\82\11\C2<\00\FCf\00\FFNr\08\01\10g\FC\12\9CQ\C9\FF\F8\01\12g\FC\01\10g\FC\14\11\94<\00@\01\10g\FC\D4\11\94<\00\80r\04\01\10g\FC\1E\11Q\C9\FF\F8\C4<\00\F8f\00\FF\16\1E\12\CE\BC\00\00\00\04\E4\07T\07N\F8\00\00\03\8FF\07\00\06\00\00\00\01\00\1A\07\80\03\EF\1E\07\02\C6\02\00\00\01\03\05 \FF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [512 x i8] c"\00\00\80\00\00\00\00\08 <\00\00\00\7FC\F8\00\00$|\00\00\80\00$\D9Q\C8\FF\FC$|\00\00\80,B9\00\FF\00\C3N\D2I\F9\00\FF\00\C0K\EC\00\01M\EC\00\02C\EC\00\02\19|\00\80\00\03v\07\18\BC\00( |\00\00\81\CEB\16B\16B\16p\04\07\14g\FC\1A\98Q\C8\FF\F8`\00\00b\00\00\00\00\00\00\00\00\00\00\00\00\00v\80\00\05\00\00\00\00\00\00\00\00\00\00\00\00\86\80\00\08\00\00\01\00\00\00\00\02\00\00\00\00\96\80\00\03\00\00\00\00\00\00\00\00\00\10\00\00\A6\80\00\04\00\00\00\00\00\00\00\00\00\00\04\00\B6\80\00\08\00\00\01\00\00\00\00\09\00\00\00\00P\00\00\07\16g\FC\1A\BC\00\08<<\00\03p\FFNqNqNqQ\C8\FF\F8Q\CE\FF\F2\07\14g\FC\14\15\94<\00\22\07\14g\FC\84\15f\00\00Ht\08\07\14g\FC\1A\98Q\CA\FF\F8\07\16g\FC\07\14g\FC\10\15\90<\00B\07\14g\FC\D0\15\90<\00\80t\03\07\14g\FC\1E\15Q\CA\FF\F8J\00f\00\00\12\1E\11\CE\BC\00\00\00\04\E4\07T\07N\F8\00\00M\F9\00\FF\00\90*|\00\00\80f!\FC\00f\80\00\00\\B-\00\01\1C\BC\00\01B\16p\FFNqNqNqQ\C8\FF\F8J-\00\01l\00\FE\C0B-\00\11B\16J-\00\11g\FAn\00\FE\B0B-\00!B\16J-\00!g\FAn\00\FE\A0\0C\B8Comp\00\00f\00\FE\94B-\001B\16J-\001g\FAn\00\FE\84B-\00AB\16J-\00Ag\FAn\00\FEtB-\00QB\16J-\00Qg\FAn\00\FEd`\00\FF`\03\EF\1E\07\02\C6\02\00\00\01\03\05 \FF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [512 x i8] c"\17\A0\00\00\00\80_\08_\10\0E\03\00'\A9\C0\FE\00\C0ga\01\A7a\02g`\03T\A2\80\00\DC\1B\\`\00\E7\A9\C0\00\01\CD\\p\00\\q\00\\p\00\DC\124\1B\00\9A}T{\00\00\8C8\CC\17u\EA\C0\00\00|\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00p\00\00\05\00\00\00\00\00\00\00\00\00\00\00\00\80\00\00\08\00\00\01\00\00\00\00\02\00\00\02\00\90\00\00\03\00\00\00\00\00\00\00\00\00\10\02\00\A0\00\00\04\00\00\00\00\00\00\00\00\00\00\06\00\B0\00\00\08\00\00\01\00\00\00\00\09\00\00\02\00P\00\00\B4\1B\00\9A}T\A3\08\00\DD\17\A2\A2\A2\CD\17}4\1B\00\9A}\94h\00\A0\A0 4\1B\00\9A}\98h\00\1C\10\1A\C0\00\00V\94\A0\094\1B\00\9A}T{\00\00\8C8\CC\17u\B4\1B\00\9A}4\1B\00\9A}\14h\00 \A0@4\1B\00\9A}\00h\00 \A0\80\DC\124\1B\00\9A}\D4i\00\CC\17x\1C\00\1A\C0\00\00\16\CE\D8q\00\E8\A1\04N\C4\A1\FE\0C9\7F\AA\82\00\A7\A9\C0\FE\00\90\\\A8\80a\DCp\00\\p\00\DD\07\A2\A2\A2\CD\07}\9C\AF\80a\1A\BE\B5\\\A8\80q\\p\00\1C\A8\80q\0A|\9C\AF\80q\1A\BE\A1\\\A8\80\81\\p\00\1C\A8\80\81\0A|\9C\AF\80\81\1A\BE\8DG\A5pmoC\82\00\1A\BE\82\\\A8\80\91\\p\00\1C\A8\80\91\0A|\9C\AF\80\91\1A\BEn\\\A8\80\A1\\p\00\1C\A8\80\A1\0A|\9C\AF\80\A1\1A\BEZ\\\A8\80\B1\\p\00\1C\A8\80\B1\0A|\9C\AF\80\B1\1A\BEF\EA\BFa\03\8F\1E\07\00\06\00\00\00\01\00\1A\07\80\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [512 x i8] c"\A7\A9\C0\FE\00\90\17\A0\00\00\00\80_\08_\10\0E\03\00g\A8\C0\FE\00\C3\\H\00\\\A8\C0\00\00a\DCp\00\\p\00\DD\07\A2\A2\A2\CD\07}\9C\AF\C0\00\00a\1Af\EA\C0\00\00\88\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00p\00\00\05\00\00\00\00\00\00\00\00\00\00\00\00\80\00\00\08\00\00\01\00\00\00\00\02\00\00\02\00\90\00\00\03\00\00\00\00\00\00\00\00\00\10\02\00\A0\00\00\04\00\00\00\00\00\00\00\00\00\00\06\00\B0\00\00\08\00\00\01\00\00\00\00\09\00\00\02\00P\00\00\\\A8\80q\\p\00\1C\A8\80q\0A|\9C\AF\80q\1A\BFK\\\A8\80\81\\p\00\1C\A8\80\81\0A|\9C\AF\80\81\1A\BF7G\A5pmoC\82\00\1A\BF,\\\A8\80\91\\p\00\1C\A8\80\91\0A|\9C\AF\80\91\1A\BF\18\\\A8\80\A1\\p\00\1C\A8\80\A1\0A|\9C\AF\80\A1\1A\BF\04\\\A8\80\B1\\p\00\1C\A8\80\B1\0A|\9C\AF\80\B1\1A\BE\F0\8F\0F\CE\D8I\00\E8\A1\04N\C4\A1\FE\0C9\7F\AA\82\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [512 x i8] c"\17\A0\00\00\00\80_\08_\10\0E\03\00'\A9\C0\FE\00\C0ga\01\A7a\02g`\03T\A2\80\00\DC\1B\\`\00\E7\A9\C0\00\013\\p\00\\q\00\\p\00\DC\114\1B\00\9A}T{\00\00\8C8\CC\17u\DC\07\A2\A2\CC\07~\\\114\1B\00\9A}T{\00\00\8C8\CC\17u\B4\1B\00\9A}T\A3\08\00\DD\17\A2\A2\A2\CD\17}4\1B\00\9A}\94h\00\A0\A0 4\1B\00\9A}\98h\00\1C\10\0A\C0\00\00`\C1\A1\00\09\14\A3(\00\DC\114\1B\00\9A}T{\00\00\8C8\CC\17u\DC\07\A2\A2\CC\07~\\\114\1B\00\9A}T{\00\00\8C8\CC\17u\B4\1B\00\9A}T\A3\08\00\DD\17\A2\A2\A2\CD\17}4\1B\00\9A}\94h\00\A0\A0 4\1B\00\9A}\98h\00\A8\A0\FC\1C\10\1A\BFD\94\A0\094\1B\00\9A}T{\00\00\8C8\CC\17u\B4\1B\00\9A}4\1B\00\9A}\14h\00 \A0@4\1B\00\9A}\00h\00 \A0\80\DC\124\1B\00\9A}\D4i\00\CC\17x(\A0\F8\1C\00\1A\BF\03\CE\D8q\00\E8\A1\04N\C4\A1\FE\0C9\7F\AA\82\00\03\8FF\07\00\06\00\00\00\01\00\1A\07\80\03\EF\1E\07\02\C6\02\00\00\01\03\05 \FF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [512 x i8] c"\17\A0\00\00\00\80_\08_\10\0E\03\00'\A9\C0\FE\00\C0ga\01\A7a\02g`\03T\A2\80\00\DC\1B\14\A3(\00\E7\A9\C0\00\01\CD\\p\00\\q\00\\p\00\DC\124\1B\00\9A}T{\00\00\8C8\CC\17u\EA\C0\00\00{\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00p\00\00\05\00\00\00\00\00\00\00\00\00\00\00\00\80\00\00\08\00\00\01\00\00\00\00\02\00\00\02\00\90\00\00\03\00\00\00\00\00\00\00\00\00\10\02\00\A0\00\00\04\00\00\00\00\00\00\00\00\00\00\06\00\B0\00\00\08\00\00\01\00\00\00\00\09\00\00\02\00P\00\00\B4\1B\00\9A}T\A3\08\00\DD\17\A2\A2\A2\CD\17}4\1B\00\9A}\94h\00\A0\A0\224\1B\00\9A}\98h\00\1C\10\1A\C0\00\00V\94\A0\094\1B\00\9A}T{\00\00\8C8\CC\17u\B4\1B\00\9A}4\1B\00\9A}\14h\00 \A0B4\1B\00\9A}\00h\00 \A0\80\DC\124\1B\00\9A}\D4i\00\CC\17x\1C\00\1A\C0\00\00\16\CE\D8q\00\E8\A1\04N\C4\A1\FE\0C9\7F\AA\82\00\A7\A9\C0\FE\00\90\\\A8\80a\DCp\00\\p\00\DD\07\A2\A2\A2\CD\07}\9C\AF\80a\1A\BE\B5\\\A8\80q\\p\00\1C\A8\80q\0A|\9C\AF\80q\1A\BE\A1\\\A8\80\81\\p\00\1C\A8\80\81\0A|\9C\AF\80\81\1A\BE\8DG\A5pmoC\82\00\1A\BE\82\\\A8\80\91\\p\00\1C\A8\80\91\0A|\9C\AF\80\91\1A\BEn\\\A8\80\A1\\p\00\1C\A8\80\A1\0A|\9C\AF\80\A1\1A\BEZ\\\A8\80\B1\\p\00\1C\A8\80\B1\0A|\9C\AF\80\B1\1A\BEF\EA\BFa\03\EF\1E\07\02\C6\02\00\00\01\03\05 \FF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"], align 16
@.str.25 = private unnamed_addr constant [47 x i8] c"DISK1A: [0x%08x] OUT, Port 0x%02x Data 0x%02x\0A\00", align 1
@.str.26 = private unnamed_addr constant [48 x i8] c"DISK1A: [0x%08x] IN, Port 0x%02x Result 0x%02x\0A\00", align 1
@.str.27 = private unnamed_addr constant [35 x i8] c"DISK1A: [0x%08x] DMA Address=%06x\0A\00", align 1
@.str.28 = private unnamed_addr constant [41 x i8] c"DISK1A: [0x%08x] write Motor Reg=0x%02x\0A\00", align 1
@.str.29 = private unnamed_addr constant [36 x i8] c"DISK1A: [0x%08x] Boot ROM disabled\0A\00", align 1
@.str.30 = private unnamed_addr constant [30 x i8] c"DISK1A: [0x%08x] Motors = %x\0A\00", align 1
@i8272_irq = external global i8, align 1
@.str.31 = private unnamed_addr constant [37 x i8] c"DISK1A: [0x%08x] RD STATUS = 0x%02x\0A\00", align 1
@.str.32 = private unnamed_addr constant [57 x i8] c"DISK1A: [0x%08x] Error, can't read from MOTOR register.\0A\00", align 1
@sim_PC = external global %struct.REG*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disk1a_reset(%struct.DEVICE* %0) #0 {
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
  br i1 %13, label %14, label %33

14:                                               ; preds = %1
  %15 = call i32 @disk1a_hasProperty(i32 262144)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %14
  %18 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %19 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %22 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @sim_map_resource(i32 %20, i32 %23, i32 1, i32 (i32, i32, i32)* @disk1arom, i8 zeroext 1)
  br label %25

25:                                               ; preds = %17, %14
  %26 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %27 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %30 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = call i32 @sim_map_resource(i32 %28, i32 %31, i32 2, i32 (i32, i32, i32)* @disk1adev, i8 zeroext 1)
  br label %64

33:                                               ; preds = %1
  %34 = call i32 @disk1a_hasProperty(i32 262144)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %50

36:                                               ; preds = %33
  %37 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %38 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %41 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = call i32 @sim_map_resource(i32 %39, i32 %42, i32 1, i32 (i32, i32, i32)* @disk1arom, i8 zeroext 0)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %36
  %46 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %47 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__FUNCTION__.disk1a_reset, i32 0, i32 0), i32 %48)
  store i32 72, i32* %2, align 4
  br label %65

49:                                               ; preds = %36
  br label %50

50:                                               ; preds = %49, %33
  %51 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %52 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %55 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 4
  %57 = call i32 @sim_map_resource(i32 %53, i32 %56, i32 2, i32 (i32, i32, i32)* @disk1adev, i8 zeroext 0)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %50
  %60 = load %struct.PNP_INFO*, %struct.PNP_INFO** %4, align 8
  %61 = getelementptr inbounds %struct.PNP_INFO, %struct.PNP_INFO* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__FUNCTION__.disk1a_reset, i32 0, i32 0), i32 %62)
  store i32 72, i32* %2, align 4
  br label %65

63:                                               ; preds = %50
  br label %64

64:                                               ; preds = %63, %25
  store i32 0, i32* %2, align 4
  br label %65

65:                                               ; preds = %64, %59, %45
  %66 = load i32, i32* %2, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disk1a_boot(i32 %0, %struct.DEVICE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.DEVICE*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.DEVICE* %1, %struct.DEVICE** %4, align 8
  %5 = load i32, i32* @bootstrap, align 4
  %6 = and i32 %5, 15
  store i32 %6, i32* @bootstrap, align 4
  %7 = load %struct.DISK1A_INFO*, %struct.DISK1A_INFO** @disk1a_info, align 8
  %8 = getelementptr inbounds %struct.DISK1A_INFO, %struct.DISK1A_INFO* %7, i32 0, i32 2
  store i8 0, i8* %8, align 4
  %9 = load %struct.REG*, %struct.REG** @sim_PC, align 8
  %10 = getelementptr inbounds %struct.REG, %struct.REG* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to i32*
  store i32 0, i32* %12, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disk1a_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @i8272_attach(%struct.UNIT* %6, i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disk1a_detach(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %4 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %5 = call i32 @i8272_detach(%struct.UNIT* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @disk1a_description(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  ret i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.22, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define void @raise_disk1a_interrupt() #0 {
  br label %1

1:                                                ; preds = %0
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %3 = icmp ne %struct._IO_FILE* %2, null
  br i1 %3, label %4, label %11

4:                                                ; preds = %1
  br i1 true, label %5, label %11

5:                                                ; preds = %4
  %6 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 18), align 4
  %7 = and i32 %6, 16
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %5
  %10 = load i32, i32* @PCX, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 16, %struct.DEVICE* @disk1a_dev, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %10)
  br label %11

11:                                               ; preds = %9, %5, %4, %1
  br label %12

12:                                               ; preds = %11
  call void @raise_ss1_interrupt(i8 zeroext 4)
  ret void
}

declare void @_sim_debug_device(i32, %struct.DEVICE*, i8*, ...) #1

declare void @raise_ss1_interrupt(i8 zeroext) #1

declare i32 @set_membase(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @show_membase(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

declare i32 @set_iobase(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @show_iobase(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disk1a_hasProperty(i32 %0) #0 {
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
  %9 = load %struct.UNIT*, %struct.UNIT** getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 1), align 8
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
define internal i32 @disk1arom(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %6, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %3
  %11 = load i32, i32* %7, align 4
  %12 = trunc i32 %11 to i8
  %13 = load i32, i32* %5, align 4
  %14 = and i32 %13, 511
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [512 x i8], [512 x i8]* @disk1aram, i64 0, i64 %15
  store i8 %12, i8* %16, align 1
  store i32 0, i32* %4, align 4
  br label %42

17:                                               ; preds = %3
  %18 = load i32, i32* @bootstrap, align 4
  %19 = and i32 %18, 15
  store i32 %19, i32* @bootstrap, align 4
  %20 = load %struct.DISK1A_INFO*, %struct.DISK1A_INFO** @disk1a_info, align 8
  %21 = getelementptr inbounds %struct.DISK1A_INFO, %struct.DISK1A_INFO* %20, i32 0, i32 2
  %22 = load i8, i8* %21, align 4
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %35

25:                                               ; preds = %17
  %26 = load i32, i32* @bootstrap, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [16 x [512 x i8]], [16 x [512 x i8]]* @disk1a_rom, i64 0, i64 %27
  %29 = load i32, i32* %5, align 4
  %30 = and i32 %29, 511
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [512 x i8], [512 x i8]* %28, i64 0, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  store i32 %34, i32* %4, align 4
  br label %42

35:                                               ; preds = %17
  %36 = load i32, i32* %5, align 4
  %37 = and i32 %36, 511
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [512 x i8], [512 x i8]* @disk1aram, i64 0, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %35, %25, %10
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disk1adev(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %29

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %10
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %14, label %23

14:                                               ; preds = %11
  br i1 true, label %15, label %23

15:                                               ; preds = %14
  %16 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 18), align 4
  %17 = and i32 %16, 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %15
  %20 = load i32, i32* @PCX, align 4
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %6, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @disk1a_dev, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.25, i32 0, i32 0), i32 %20, i32 %21, i32 %22)
  br label %23

23:                                               ; preds = %19, %15, %14, %11
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %4, align 4
  %26 = load i32, i32* %6, align 4
  %27 = trunc i32 %26 to i8
  %28 = call zeroext i8 @DISK1A_Write(i32 %25, i8 zeroext %27)
  store i32 0, i32* %7, align 4
  br label %47

29:                                               ; preds = %3
  %30 = load i32, i32* %4, align 4
  %31 = call zeroext i8 @DISK1A_Read(i32 %30)
  %32 = zext i8 %31 to i32
  store i32 %32, i32* %7, align 4
  br label %33

33:                                               ; preds = %29
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %35 = icmp ne %struct._IO_FILE* %34, null
  br i1 %35, label %36, label %45

36:                                               ; preds = %33
  br i1 true, label %37, label %45

37:                                               ; preds = %36
  %38 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 18), align 4
  %39 = and i32 %38, 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %37
  %42 = load i32, i32* @PCX, align 4
  %43 = load i32, i32* %4, align 4
  %44 = load i32, i32* %7, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @disk1a_dev, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.26, i32 0, i32 0), i32 %42, i32 %43, i32 %44)
  br label %45

45:                                               ; preds = %41, %37, %36, %33
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46, %24
  %48 = load i32, i32* %7, align 4
  ret i32 %48
}

declare void @sim_printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @DISK1A_Write(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  store i8 0, i8* %5, align 1
  %6 = load i32, i32* %3, align 4
  %7 = and i32 %6, 3
  switch i32 %7, label %97 [
    i32 0, label %8
    i32 1, label %8
    i32 2, label %12
    i32 3, label %46
  ]

8:                                                ; preds = %2, %2
  %9 = load i32, i32* %3, align 4
  %10 = load i8, i8* %4, align 1
  %11 = call zeroext i8 @I8272_Write(i32 %9, i8 zeroext %10)
  store i8 %11, i8* %5, align 1
  br label %97

12:                                               ; preds = %2
  %13 = load %struct.DISK1A_INFO*, %struct.DISK1A_INFO** @disk1a_info, align 8
  %14 = getelementptr inbounds %struct.DISK1A_INFO, %struct.DISK1A_INFO* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = shl i32 %15, 8
  store i32 %16, i32* %14, align 4
  %17 = load %struct.DISK1A_INFO*, %struct.DISK1A_INFO** @disk1a_info, align 8
  %18 = getelementptr inbounds %struct.DISK1A_INFO, %struct.DISK1A_INFO* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = and i32 %19, 16776960
  store i32 %20, i32* %18, align 4
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i32
  %23 = load %struct.DISK1A_INFO*, %struct.DISK1A_INFO** @disk1a_info, align 8
  %24 = getelementptr inbounds %struct.DISK1A_INFO, %struct.DISK1A_INFO* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = or i32 %25, %22
  store i32 %26, i32* %24, align 4
  br label %27

27:                                               ; preds = %12
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %29 = icmp ne %struct._IO_FILE* %28, null
  br i1 %29, label %30, label %40

30:                                               ; preds = %27
  br i1 true, label %31, label %40

31:                                               ; preds = %30
  %32 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 18), align 4
  %33 = and i32 %32, 2
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %31
  %36 = load i32, i32* @PCX, align 4
  %37 = load %struct.DISK1A_INFO*, %struct.DISK1A_INFO** @disk1a_info, align 8
  %38 = getelementptr inbounds %struct.DISK1A_INFO, %struct.DISK1A_INFO* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @disk1a_dev, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.27, i32 0, i32 0), i32 %36, i32 %39)
  br label %40

40:                                               ; preds = %35, %31, %30, %27
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.DISK1A_INFO*, %struct.DISK1A_INFO** @disk1a_info, align 8
  %43 = getelementptr inbounds %struct.DISK1A_INFO, %struct.DISK1A_INFO* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = call zeroext i8 @I8272_Set_DMA(i32 %44)
  br label %97

46:                                               ; preds = %2
  br label %47

47:                                               ; preds = %46
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %49 = icmp ne %struct._IO_FILE* %48, null
  br i1 %49, label %50, label %59

50:                                               ; preds = %47
  br i1 true, label %51, label %59

51:                                               ; preds = %50
  %52 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 18), align 4
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %51
  %56 = load i32, i32* @PCX, align 4
  %57 = load i8, i8* %4, align 1
  %58 = zext i8 %57 to i32
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @disk1a_dev, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.28, i32 0, i32 0), i32 %56, i32 %58)
  br label %59

59:                                               ; preds = %55, %51, %50, %47
  br label %60

60:                                               ; preds = %59
  %61 = load i8, i8* %4, align 1
  %62 = zext i8 %61 to i32
  %63 = and i32 %62, 1
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %80

65:                                               ; preds = %60
  br label %66

66:                                               ; preds = %65
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %68 = icmp ne %struct._IO_FILE* %67, null
  br i1 %68, label %69, label %76

69:                                               ; preds = %66
  br i1 true, label %70, label %76

70:                                               ; preds = %69
  %71 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 18), align 4
  %72 = and i32 %71, 1
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %70
  %75 = load i32, i32* @PCX, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @disk1a_dev, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.29, i32 0, i32 0), i32 %75)
  br label %76

76:                                               ; preds = %74, %70, %69, %66
  br label %77

77:                                               ; preds = %76
  %78 = load %struct.DISK1A_INFO*, %struct.DISK1A_INFO** @disk1a_info, align 8
  %79 = getelementptr inbounds %struct.DISK1A_INFO, %struct.DISK1A_INFO* %78, i32 0, i32 2
  store i8 1, i8* %79, align 4
  br label %80

80:                                               ; preds = %77, %60
  br label %81

81:                                               ; preds = %80
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %83 = icmp ne %struct._IO_FILE* %82, null
  br i1 %83, label %84, label %95

84:                                               ; preds = %81
  br i1 true, label %85, label %95

85:                                               ; preds = %84
  %86 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 18), align 4
  %87 = and i32 %86, 1
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %95

89:                                               ; preds = %85
  %90 = load i32, i32* @PCX, align 4
  %91 = load i8, i8* %4, align 1
  %92 = zext i8 %91 to i32
  %93 = and i32 %92, 240
  %94 = ashr i32 %93, 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @disk1a_dev, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.30, i32 0, i32 0), i32 %90, i32 %94)
  br label %95

95:                                               ; preds = %89, %85, %84, %81
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96, %41, %8, %2
  %98 = load i8, i8* %5, align 1
  ret i8 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @DISK1A_Read(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  store i8 0, i8* %3, align 1
  %4 = load i32, i32* %2, align 4
  %5 = and i32 %4, 3
  switch i32 %5, label %43 [
    i32 0, label %6
    i32 1, label %6
    i32 2, label %9
    i32 3, label %30
  ]

6:                                                ; preds = %1, %1
  %7 = load i32, i32* %2, align 4
  %8 = call zeroext i8 @I8272_Read(i32 %7)
  store i8 %8, i8* %3, align 1
  br label %43

9:                                                ; preds = %1
  %10 = load i8, i8* @i8272_irq, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i32 129, i32 1
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %3, align 1
  br label %16

16:                                               ; preds = %9
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %18 = icmp ne %struct._IO_FILE* %17, null
  br i1 %18, label %19, label %28

19:                                               ; preds = %16
  br i1 true, label %20, label %28

20:                                               ; preds = %19
  %21 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 18), align 4
  %22 = and i32 %21, 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %20
  %25 = load i32, i32* @PCX, align 4
  %26 = load i8, i8* %3, align 1
  %27 = zext i8 %26 to i32
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @disk1a_dev, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.31, i32 0, i32 0), i32 %25, i32 %27)
  br label %28

28:                                               ; preds = %24, %20, %19, %16
  br label %29

29:                                               ; preds = %28
  br label %43

30:                                               ; preds = %1
  br label %31

31:                                               ; preds = %30
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %33 = icmp ne %struct._IO_FILE* %32, null
  br i1 %33, label %34, label %41

34:                                               ; preds = %31
  br i1 true, label %35, label %41

35:                                               ; preds = %34
  %36 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @disk1a_dev, i32 0, i32 18), align 4
  %37 = and i32 %36, 8
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %35
  %40 = load i32, i32* @PCX, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @disk1a_dev, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.32, i32 0, i32 0), i32 %40)
  br label %41

41:                                               ; preds = %39, %35, %34, %31
  br label %42

42:                                               ; preds = %41
  store i8 -1, i8* %3, align 1
  br label %43

43:                                               ; preds = %42, %29, %6, %1
  %44 = load i8, i8* %3, align 1
  ret i8 %44
}

declare zeroext i8 @I8272_Write(i32, i8 zeroext) #1

declare zeroext i8 @I8272_Set_DMA(i32) #1

declare zeroext i8 @I8272_Read(i32) #1

declare i32 @i8272_attach(%struct.UNIT*, i8*) #1

declare i32 @i8272_detach(%struct.UNIT*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
