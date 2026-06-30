; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28925.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.acpi_dmtable_data = type { i8*, %struct.acpi_dmtable_info*, void (%struct.acpi_table_header*)*, i32 (i8**)*, i8*, i8* }
%struct.acpi_dmtable_info = type { i8, i16, i8*, i8 }
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }

@TemplateDsdt = constant [149 x i8] c"DefinitionBlock (\22dsdt.aml\22, \22DSDT\22, 2, \22Intel\22, \22Template\22, 0x00000001)\0A{\0A    Method (MAIN, 0, NotSerialized)\0A    {\0A        Return (Zero)\0A    }\0A}\0A\0A\00", align 16
@TemplateSsdt = constant [149 x i8] c"DefinitionBlock (\22ssdt.aml\22, \22SSDT\22, 2, \22Intel\22, \22Template\22, 0x00000001)\0A{\0A    Method (MAIN, 0, NotSerialized)\0A    {\0A        Return (Zero)\0A    }\0A}\0A\0A\00", align 16
@TemplateAsf = constant [114 x i8] c"ASF!r\00\00\00\10\0BINTEL TEMPLATE\01\00\00\00INTL(\05\10 \00\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\14\00\00\00\01\0C\00\00\00\00\00\00\00\00\00\00\00\00\02\00\0C\00\01\04\00\00\00\00\00\00\03\00\17\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\84\00\07\00\00\01\00", align 16
@TemplateBgrt = constant [56 x i8] c"BGRT8\00\00\00\01\0DINTEL TEMPLATE\01\00\00\00INTL#\06\11 \01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateBert = constant [48 x i8] c"BERT0\00\00\00\01\15INTEL TEMPLATE\01\00\00\00INTL(\05\10 \00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateBoot = constant [40 x i8] c"BOOT(\00\00\00\01\0DINTEL TEMPLATE\00\00\04\06INTL(\05\10 \00\00\00\00", align 16
@TemplateCpep = constant [52 x i8] c"CPEP4\00\00\00\01\0FINTEL TEMPLATE\00\00\00\00INTL(\05\10 \00\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00", align 16
@TemplateCsrt = constant [332 x i8] c"CSRTL\01\00\00\01\0DINTEL TEMPLATE\01\00\00\00INTL\14\11\12 \88\00\00\00INTL\00\00\00\00`\9C\00\00\02\00\00\00\1C\00\00\00\01\00\00\00\00\00\A0\B3\00\00\00\00*\00\00\00\02\00\06 \00\00\10\00\FF\0F\00\00\0C\00\00\00\03\00\01\00SPI \0C\00\00\00\03\00\00\00CHA0\0C\00\00\00\03\00\00\00CHA1\0C\00\00\00\03\00\00\00CHA2\0C\00\00\00\03\00\00\00CHA3\0C\00\00\00\03\00\00\00CHA4\0C\00\00\00\03\00\00\00CHA5\A0\00\00\00INTL\00\00\00\00`\9C\00\00\03\00\00\00\1C\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00+\00\00\00\02\00\08 \10\00\10\00\FF\0F\00\00\0C\00\00\00\03\00\01\00I2C \0C\00\00\00\03\00\00\00CHA0\0C\00\00\00\03\00\00\00CHA1\0C\00\00\00\03\00\00\00CHA2\0C\00\00\00\03\00\00\00CHA3\0C\00\00\00\03\00\00\00CHA4\0C\00\00\00\03\00\00\00CHA5\0C\00\00\00\03\00\00\00CHA6\0C\00\00\00\03\00\00\00CHA7", align 16
@TemplateDbgp = constant [52 x i8] c"DBGP4\00\00\00\01\1AINTEL TEMPLATE\00\00\00\00INTL(\05\10 \00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateDmar = constant [140 x i8] c"DMAR\8C\00\00\00\01\15INTEL TEMPLATE\01\00\00\00INTL(\05\10 /\01\00\00\00\00\00\00\00\00\00\00\00\00\18\00\01\00\00\00\00\00\02\FD\00\00\00\00\03\08\00\00\08\F0\1F\07\01\00 \00\00\00\00\00\00\10\C2x\00\00\00\00\FF?\C2x\00\00\00\00\01\08\00\00\00\00\1D\00\02\00\10\00\00\00\00\00\02\08\00\00\00\00\01\00\03\00\14\00\00\00\00\00\00\00\02\FD\00\00\00\00\00\00\00\00", align 16
@TemplateEcdt = constant [66 x i8] c"ECDTB\00\00\00\01-INTEL TEMPLATE\01\00\00\00INTL(\05\10 \01\08\00\00f\00\00\00\00\00\00\00\01\08\00\00b\00\00\00\00\00\00\00\00\00\00\00\09\00", align 16
@TemplateEinj = constant [304 x i8] c"EINJ0\01\00\00\01\09INTEL TEMPLATE\01\00\00\00INTL(\05\10 0\00\00\00\00\00\00\00\0A\00\00\00\00\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\01\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\02\02\01\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\03\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\04\03\01\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\05\03\01\00\01\10\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\06\01\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\07\00\01\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@TemplateErst = constant [560 x i8] c"ERST0\02\00\00\01\ABINTEL TEMPLATE\01\00\00\00INTL(\05\10 0\00\00\00\00\00\00\00\10\00\00\00\00\03\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\01\03\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\02\03\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\03\04\01\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\04\02\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\05\03\00\00\01\08\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\06\01\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\07\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\08\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\09\02\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\0A\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\0B\03\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\0C\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\0D\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\0E\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\0F\00\00\00\00@\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@TemplateFacs = constant [64 x i8] c"FACS@\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateFadt = constant [268 x i8] c"FACP\0C\01\00\00\05\18INTEL TEMPLATE\00\00\00\00INTL#\11\11 \01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\04\02\01\04\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\08\00\01\01\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01 \00\02\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\01\10\00\02\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\01\08\00\00\01\00\00\00\00\00\00\00\01 \00\03\01\00\00\00\00\00\00\00\01\80\00\01\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\01\08\00\01\00\00\00\00\00\00\00\00\01\08\00\01\00\00\00\00\00\00\00\00", align 16
@TemplateFpdt = constant [100 x i8] c"FPDTd\00\00\00\01\BDINTEL TEMPLATE\01\00\00\00INTL\04\08\11 \00\000\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\10\01\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateGtdt = constant [80 x i8] c"GTDTP\00\00\00\01\F1INTEL TEMPLATE\01\00\00\00INTL#\06\11 \00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateHest = constant [468 x i8] c"HEST\D4\01\00\00\01 INTEL TEMPLATE\01\00\00\00INTL(\05\10 \04\00\00\00\00\00\00\00\00\00\00\01\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\01\00\00\00\00\01\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07\00\00\00\00\00\00\01\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\01\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09\00\02\00\FF\FF\00\01\01\00\00\00\01\00\00\00\00\10\00\00\00@\00\04\00\00\00\00\00\00\00\00\03\1C\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10\00\00\09\00\03\00\00\00\00\01\01\00\00\00\01\00\00\00\00\10\00\00\00@\00\04\00\00\00\00\00\00\00\00\04\1C\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10\00\00", align 16
@TemplateHpet = constant [56 x i8] c"HPET8\00\00\00\01\09INTEL TEMPLATE\01\00\00\00INTL(\05\10 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateIvrs = constant [188 x i8] c"IVRS\BC\00\00\00\01\87INTEL TEMPLATE\01\00\00\00INTL(\05\10 \00\00\00\00\00\00\00\00\00\00\00\00\10\144\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00@\00\00\00\00\00\00\00B\00\00\00\00\00\00\00H\00\00\00\00\00\00\00 \08 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00!\04 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10\14\18\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateMadt = constant [246 x i8] c"APIC\F6\00\00\00\01\B0INTEL TEMPLATE\01\00\00\00INTL#\06\11 \00\00\00\00\01\00\00\00\00\08\00\00\01\00\00\00\01\0C\01\00\00\00\00\00\00\00\00\00\02\0A\00\00\00\00\00\00\00\00\03\08\0D\00\01\00\00\00\04\06\00\05\00\01\05\0C\00\00\00\00\00\00\00\00\00\00\06\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07\16\00\00\00\00\00\00\01\00\00\00\00\00\00\00\\CPU0\00\08\10\05\00\00\00\00\00\01\00\00\00\01\00\00\00\09\10\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0A\0C\05\00\00\00\00\00\00\00\00\00\0B(\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0C\18\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateMcfg = constant [60 x i8] c"MCFG<\00\00\00\01\19INTEL TEMPLATE\01\00\00\00INTL(\05\10 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateMchi = constant [69 x i8] c"MCHIE\00\00\00\01\E4INTEL TEMPLATE\15\07\00\02INTL(\05\10 \01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateMpst = constant [182 x i8] c"MPST\B6\00\00\00\01wINTEL TEMPLATE\01\00\00\00INTL\13\09\12 \00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\01\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateMsct = constant [144 x i8] c"MSCT\90\00\00\00\01\B7INTEL TEMPLATE\01\00\00\00INTL(\05\10 8\00\00\00\03\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\0F\00\00\01\16\00\00\00\00\03\00\00\00\10\00\00\00\00\00\00\00@\00\00\00\01\16\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\16\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\16\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateMtmr = constant [76 x i8] c"MTMRL\00\00\00\01\B0INTEL TEMPLATE\03\00\00\00INTL\17\01\13 \00 \00\03\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\03\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplatePmtt = constant [180 x i8] c"PMTT\B4\00\00\00\01:INTEL TEMPLATE\01\00\00\00INTL&\08\11 \00\00\00\00\00\00\80\00\01\00\00\00\00\00\00\00\01\00T\00\05\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\14\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\14\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00 \00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0C\00\01\00\00\00\00\00\00\00", align 16
@TemplateRsdp = constant [36 x i8] c"RSD PTR CINTEL \02\00\00\00\00$\00\00\00\00\00\00\00\00\00\00\00\DC\00\00\00", align 16
@TemplateRsdt = constant [68 x i8] c"RSDTD\00\00\00\01\B1INTEL TEMPLATE\01\00\00\00INTL(\05\10 \10\00\00\00 \00\00\000\00\00\00@\00\00\00P\00\00\00`\00\00\00p\00\00\00\80\00\00\00", align 16
@TemplateS3pt = constant [52 x i8] c"S3PT4\00\00\00\00\00\18\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\14\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateSbst = constant [48 x i8] c"SBST0\00\00\00\01\06INTEL TEMPLATE\01\00\00\00INTL(\05\10 \00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateSlic = constant [374 x i8] c"SLICv\01\00\00\01\07INTEL TEMPLATE\01\00\00\00INTL\11\02\11 \00\00\00\00\9C\00\00\00\06\02\00\00\00$\00\00RSA1\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\B6\00\00\00\00\00\02\00INTEL TEMPLATEWINDOWS \01\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateSlit = constant [444 x i8] c"SLIT\BC\01\00\00\01\00INTEL TEMPLATE\01\00\00\00INTL\16\03\11 \14\00\00\00\00\00\00\00\0A\10\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'\10\0A\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&\16\15\0A\10\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%\17\16\10\0A\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$\18\17\16\15\0A\10\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#\19\18\17\16\10\0A\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22\1A\19\18\17\16\15\0A\10\16\17\18\19\1A\1B\1C\1D\1E\1F !\1B\1A\19\18\17\16\10\0A\15\16\17\18\19\1A\1B\1C\1D\1E\1F \1C\1B\1A\19\18\17\16\15\0A\10\16\17\18\19\1A\1B\1C\1D\1E\1F\1D\1C\1B\1A\19\18\17\16\10\0A\15\16\17\18\19\1A\1B\1C\1D\1E\1E\1D\1C\1B\1A\19\18\17\16\15\0A\10\16\17\18\19\1A\1B\1C\1D\1F\1E\1D\1C\1B\1A\19\18\17\16\10\0A\15\16\17\18\19\1A\1B\1C \1F\1E\1D\1C\1B\1A\19\18\17\16\15\0A\10\16\17\18\19\1A\1B! \1F\1E\1D\1C\1B\1A\19\18\17\16\10\0A\15\16\17\18\19\1A\22! \1F\1E\1D\1C\1B\1A\19\18\17\16\15\0A\10\16\17\18\19#\22! \1F\1E\1D\1C\1B\1A\19\18\17\16\10\0A\15\16\17\18$#\22! \1F\1E\1D\1C\1B\1A\19\18\17\16\15\0A\10\16\17%$#\22! \1F\1E\1D\1C\1B\1A\19\18\17\16\10\0A\15\16&%$#\22! \1F\1E\1D\1C\1B\1A\19\18\17\16\15\0A\10'&%$#\22! \1F\1E\1D\1C\1B\1A\19\18\17\16\10\0A", align 16
@TemplateSpcr = constant [80 x i8] c"SPCRP\00\00\00\01\E3INTEL TEMPLATE\00\00\00\00INTL(\05\10 \00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateSpmi = constant [65 x i8] c"SPMIA\00\00\00\04\EDINTEL TEMPLATE\00\00\00\00INTL(\05\10 \00\00\00\00\00\00\00\00\00\00\00\00\00\08\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateSrat = constant [128 x i8] c"SRAT\80\00\00\00\03ZINTEL TEMPLATE\01\00\00\00INTL(\05\10 \01\00\00\00\00\00\00\00\00\00\00\00\00\10\00\00\01\00\00\00\00\00\00\00\00\00\00\00\01(\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FC\09\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\02\18\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateTcpa = constant [50 x i8] c"TCPA2\00\00\00\01gINTEL TEMPLATE\801\00\00INTL(\05\10 \00\00\00\00\00\00\01\00\00\00\00\00\00\00", align 16
@TemplateTpm2 = constant [52 x i8] c"TPM24\00\00\00\03BINTEL TEMPLATE\01\00\00\00INTL\14\11\12 \00\00\00\00wfUD3\22\11\00\01\00\00\00", align 16
@TemplateUefi = constant [54 x i8] c"UEFI6\00\00\00\01\9BINTEL TEMPLATE\01\00\00\00INTL(\05\10 \00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\00\00", align 16
@TemplateVrtc = constant [68 x i8] c"VRTCD\00\00\00\01\EFINTEL TEMPLATE\03\00\00\00INTL\17\01\13 \00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateWaet = constant [40 x i8] c"WAET(\00\00\00\01\19INTEL TEMPLATE\01\00\00\00INTL(\05\10 \00\00\00\00", align 16
@TemplateWdat = constant [92 x i8] c"WDAT\\\00\00\00\01\E3INTEL TEMPLATE\00\00\00\00INTL(\05\10  \00\00\00\FF\00\FF\FF\FF\00\00\00X\02\00\00\FF\03\00\00\02\00\00\00\00\00\00\00\0E\00\00\00\01\02\00\00\01\10\00\02`\04\00\00\00\00\00\00\01\00\00\00\01\00\00\00", align 16
@TemplateWddt = constant [64 x i8] c"WDDT@\00\00\00\01\00INTEL TEMPLATE\00\00\00\00INTL(\05\10 \00\00\00\00\00\00\01\FF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@TemplateWdrt = constant [71 x i8] c"WDRTG\00\00\00\01\B0INTEL TEMPLATE\01\00\00\00INTL(\05\10 \00 \00\00\00\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\00\00\00\FF\FF\FF\FF\00\00\00\00\FF\FF\00", align 16
@TemplateXsdt = constant [100 x i8] c"XSDTd\00\00\00\01\8BINTEL TEMPLATE\01\00\00\00INTL(\05\10 \10\00\00\00\00\00\00\00 \00\00\00\00\00\00\000\00\00\00\00\00\00\00@\00\00\00\00\00\00\00P\00\00\00\00\00\00\00`\00\00\00\00\00\00\00p\00\00\00\00\00\00\00\80\00\00\00\00\00\00\00", align 16
@.str = private unnamed_addr constant [4 x i8] c"ALL\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [34 x i8] c"%s, Invalid ACPI table signature\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"MADT\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"APIC\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"FADT\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"FACP\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"%4.4s, No template available\0A\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"%4.4s, Unrecognized ACPI table signature\0A\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"DSDT\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"SSDT\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"FACS\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"RSDP\00", align 1
@.str.13 = private unnamed_addr constant [39 x i8] c"Creating all supported Template files\0A\00", align 1
@AcpiDmTableData = external global [0 x %struct.acpi_dmtable_data], align 8
@.str.14 = private unnamed_addr constant [4 x i8] c"asl\00", align 1
@.str.15 = private unnamed_addr constant [36 x i8] c"Could not generate output filename\0A\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"w+\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"Could not open output file %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"/*\0A\00", align 1
@.str.19 = private unnamed_addr constant [40 x i8] c"%s%s\0A%s%s version %8.8X%s [%s]\0A%s%s\0A%s\0A\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c" * \00", align 1
@.str.21 = private unnamed_addr constant [34 x i8] c"Intel ACPI Component Architecture\00", align 1
@.str.22 = private unnamed_addr constant [27 x i8] c"iASL Compiler/Disassembler\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"-64\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"Jan  7 2019\00", align 1
@.str.25 = private unnamed_addr constant [44 x i8] c"Copyright (c) 2000 - 2013 Intel Corporation\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c" * Template for [%4.4s] ACPI Table\0A\00", align 1
@Gbl_VerboseTemplates = external global i8, align 1
@.str.27 = private unnamed_addr constant [81 x i8] c" * Format: [HexOffset DecimalOffset ByteLength]  FieldName : HexFieldValue\0A */\0A\0A\00", align 1
@.str.28 = private unnamed_addr constant [57 x i8] c" * Format: [ByteLength]  FieldName : HexFieldValue\0A */\0A\0A\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c" */\0A\0A\00", align 1
@.str.30 = private unnamed_addr constant [35 x i8] c"Could not write to output file %s\0A\00", align 1
@.str.31 = private unnamed_addr constant [58 x i8] c"Created ACPI table template for [%4.4s], written to \22%s\22\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DtCreateTemplates(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.acpi_dmtable_data*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  call void @AslInitializeGlobals()
  %6 = load i8*, i8** %3, align 8
  call void @AcpiUtStrupr(i8* %6)
  %7 = load i8*, i8** %3, align 8
  %8 = call i32 @strncmp(i8* %7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i64 3) #3
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @strcmp(i8* %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #3
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %10, %1
  %15 = call i32 @DtCreateAllTemplates()
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %2, align 4
  br label %71

17:                                               ; preds = %10
  %18 = load i8*, i8** %3, align 8
  %19 = call i64 @strlen(i8* %18) #3
  %20 = icmp ne i64 %19, 4
  br i1 %20, label %21, label %25

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = load i8*, i8** %3, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i8* %23)
  store i32 1, i32* %2, align 4
  br label %71

25:                                               ; preds = %17
  %26 = load i8*, i8** %3, align 8
  %27 = call i32 @strcmp(i8* %26, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #3
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %25
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8** %3, align 8
  br label %36

30:                                               ; preds = %25
  %31 = load i8*, i8** %3, align 8
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0)) #3
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %30
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8** %3, align 8
  br label %35

35:                                               ; preds = %34, %30
  br label %36

36:                                               ; preds = %35, %29
  %37 = load i8*, i8** %3, align 8
  %38 = call %struct.acpi_dmtable_data* @AcpiDmGetTableData(i8* %37)
  store %struct.acpi_dmtable_data* %38, %struct.acpi_dmtable_data** %4, align 8
  %39 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %4, align 8
  %40 = icmp ne %struct.acpi_dmtable_data* %39, null
  br i1 %40, label %41, label %51

41:                                               ; preds = %36
  %42 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %4, align 8
  %43 = getelementptr inbounds %struct.acpi_dmtable_data, %struct.acpi_dmtable_data* %42, i32 0, i32 4
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %50, label %46

46:                                               ; preds = %41
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = load i8*, i8** %3, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0), i8* %48)
  store i32 1, i32* %2, align 4
  br label %71

50:                                               ; preds = %41
  br label %60

51:                                               ; preds = %36
  %52 = load i8*, i8** %3, align 8
  %53 = call zeroext i8 @AcpiUtIsSpecialTable(i8* %52)
  %54 = icmp ne i8 %53, 0
  br i1 %54, label %59, label %55

55:                                               ; preds = %51
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = load i8*, i8** %3, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0), i8* %57)
  store i32 1, i32* %2, align 4
  br label %71

59:                                               ; preds = %51
  br label %60

60:                                               ; preds = %59, %50
  %61 = call i32 @AdInitialize()
  store i32 %61, i32* %5, align 4
  %62 = load i32, i32* %5, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %60
  %65 = load i32, i32* %5, align 4
  store i32 %65, i32* %2, align 4
  br label %71

66:                                               ; preds = %60
  %67 = load i8*, i8** %3, align 8
  %68 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %4, align 8
  %69 = call i32 @DtCreateOneTemplate(i8* %67, %struct.acpi_dmtable_data* %68)
  store i32 %69, i32* %5, align 4
  %70 = load i32, i32* %5, align 4
  store i32 %70, i32* %2, align 4
  br label %71

71:                                               ; preds = %66, %64, %55, %46, %21, %14
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

declare void @AslInitializeGlobals() #1

declare void @AcpiUtStrupr(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @DtCreateAllTemplates() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.acpi_dmtable_data*, align 8
  %3 = alloca i32, align 4
  %4 = call i32 @AdInitialize()
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %0
  %8 = load i32, i32* %3, align 4
  store i32 %8, i32* %1, align 4
  br label %62

9:                                                ; preds = %0
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i32 0, i32 0))
  store %struct.acpi_dmtable_data* getelementptr inbounds ([0 x %struct.acpi_dmtable_data], [0 x %struct.acpi_dmtable_data]* @AcpiDmTableData, i32 0, i32 0), %struct.acpi_dmtable_data** %2, align 8
  br label %12

12:                                               ; preds = %34, %9
  %13 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %2, align 8
  %14 = getelementptr inbounds %struct.acpi_dmtable_data, %struct.acpi_dmtable_data* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %37

17:                                               ; preds = %12
  %18 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %2, align 8
  %19 = getelementptr inbounds %struct.acpi_dmtable_data, %struct.acpi_dmtable_data* %18, i32 0, i32 4
  %20 = load i8*, i8** %19, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %33

22:                                               ; preds = %17
  %23 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %2, align 8
  %24 = getelementptr inbounds %struct.acpi_dmtable_data, %struct.acpi_dmtable_data* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %2, align 8
  %27 = call i32 @DtCreateOneTemplate(i8* %25, %struct.acpi_dmtable_data* %26)
  store i32 %27, i32* %3, align 4
  %28 = load i32, i32* %3, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %22
  %31 = load i32, i32* %3, align 4
  store i32 %31, i32* %1, align 4
  br label %62

32:                                               ; preds = %22
  br label %33

33:                                               ; preds = %32, %17
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %2, align 8
  %36 = getelementptr inbounds %struct.acpi_dmtable_data, %struct.acpi_dmtable_data* %35, i32 1
  store %struct.acpi_dmtable_data* %36, %struct.acpi_dmtable_data** %2, align 8
  br label %12

37:                                               ; preds = %12
  %38 = call i32 @DtCreateOneTemplate(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), %struct.acpi_dmtable_data* null)
  store i32 %38, i32* %3, align 4
  %39 = load i32, i32* %3, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %37
  %42 = load i32, i32* %3, align 4
  store i32 %42, i32* %1, align 4
  br label %62

43:                                               ; preds = %37
  %44 = call i32 @DtCreateOneTemplate(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), %struct.acpi_dmtable_data* null)
  store i32 %44, i32* %3, align 4
  %45 = load i32, i32* %3, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = load i32, i32* %3, align 4
  store i32 %48, i32* %1, align 4
  br label %62

49:                                               ; preds = %43
  %50 = call i32 @DtCreateOneTemplate(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), %struct.acpi_dmtable_data* null)
  store i32 %50, i32* %3, align 4
  %51 = load i32, i32* %3, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = load i32, i32* %3, align 4
  store i32 %54, i32* %1, align 4
  br label %62

55:                                               ; preds = %49
  %56 = call i32 @DtCreateOneTemplate(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), %struct.acpi_dmtable_data* null)
  store i32 %56, i32* %3, align 4
  %57 = load i32, i32* %3, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %55
  %60 = load i32, i32* %3, align 4
  store i32 %60, i32* %1, align 4
  br label %62

61:                                               ; preds = %55
  store i32 0, i32* %1, align 4
  br label %62

62:                                               ; preds = %61, %59, %53, %47, %41, %30, %7
  %63 = load i32, i32* %1, align 4
  ret i32 %63
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.acpi_dmtable_data* @AcpiDmGetTableData(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @AcpiUtIsSpecialTable(i8* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = load i32, i32* %5, align 4
  %7 = load i32, i32* bitcast ([5 x i8]* @.str.9 to i32*), align 4
  %8 = icmp eq i32 %6, %7
  br i1 %8, label %27, label %9

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = bitcast i8* %10 to i32*
  %12 = load i32, i32* %11, align 4
  %13 = load i32, i32* bitcast ([5 x i8]* @.str.10 to i32*), align 4
  %14 = icmp eq i32 %12, %13
  br i1 %14, label %27, label %15

15:                                               ; preds = %9
  %16 = load i8*, i8** %3, align 8
  %17 = bitcast i8* %16 to i32*
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* bitcast ([5 x i8]* @.str.11 to i32*), align 4
  %20 = icmp eq i32 %18, %19
  br i1 %20, label %27, label %21

21:                                               ; preds = %15
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 4
  %25 = load i32, i32* bitcast ([5 x i8]* @.str.12 to i32*), align 4
  %26 = icmp eq i32 %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %21, %15, %9, %1
  store i8 1, i8* %2, align 1
  br label %29

28:                                               ; preds = %21
  store i8 0, i8* %2, align 1
  br label %29

29:                                               ; preds = %28, %27
  %30 = load i8, i8* %2, align 1
  ret i8 %30
}

declare i32 @AdInitialize() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @DtCreateOneTemplate(i8* %0, %struct.acpi_dmtable_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.acpi_dmtable_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.acpi_dmtable_data* %1, %struct.acpi_dmtable_data** %5, align 8
  store i32 0, i32* %8, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = call i8* @FlGenerateFilename(i8* %10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  store i8* %11, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.15, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %109

17:                                               ; preds = %2
  %18 = load i8*, i8** %6, align 8
  call void @AcpiUtStrlwr(i8* %18)
  %19 = load i8*, i8** %6, align 8
  %20 = call %struct._IO_FILE* @fopen(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0))
  store %struct._IO_FILE* %20, %struct._IO_FILE** %7, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %22 = icmp ne %struct._IO_FILE* %21, null
  br i1 %22, label %27, label %23

23:                                               ; preds = %17
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0), i8* %25)
  store i32 1, i32* %3, align 4
  br label %109

27:                                               ; preds = %17
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %29 = bitcast %struct._IO_FILE* %28 to i8*
  call void @AcpiOsRedirectOutput(i8* %29)
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0))
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.22, i32 0, i32 0), i32 538116375, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0))
  %30 = load i8*, i8** %4, align 8
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i8* %30)
  %31 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %5, align 8
  %32 = icmp ne %struct.acpi_dmtable_data* %31, null
  br i1 %32, label %33, label %43

33:                                               ; preds = %27
  %34 = load i8, i8* @Gbl_VerboseTemplates, align 1
  %35 = icmp ne i8 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.27, i32 0, i32 0))
  br label %38

37:                                               ; preds = %33
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.28, i32 0, i32 0))
  br label %38

38:                                               ; preds = %37, %36
  %39 = load %struct.acpi_dmtable_data*, %struct.acpi_dmtable_data** %5, align 8
  %40 = getelementptr inbounds %struct.acpi_dmtable_data, %struct.acpi_dmtable_data* %39, i32 0, i32 4
  %41 = load i8*, i8** %40, align 8
  %42 = bitcast i8* %41 to %struct.acpi_table_header*
  call void @AcpiDmDumpDataTable(%struct.acpi_table_header* %42)
  br label %97

43:                                               ; preds = %27
  call void (i8*, ...) @AcpiOsPrintf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.29, i32 0, i32 0))
  %44 = load i8*, i8** %4, align 8
  %45 = bitcast i8* %44 to i32*
  %46 = load i32, i32* %45, align 4
  %47 = load i32, i32* bitcast ([5 x i8]* @.str.9 to i32*), align 4
  %48 = icmp eq i32 %46, %47
  br i1 %48, label %49, label %59

49:                                               ; preds = %43
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %51 = call i64 @fwrite(i8* getelementptr inbounds ([149 x i8], [149 x i8]* @TemplateDsdt, i32 0, i32 0), i64 1, i64 148, %struct._IO_FILE* %50)
  store i64 %51, i64* %9, align 8
  %52 = load i64, i64* %9, align 8
  %53 = icmp ne i64 %52, 148
  br i1 %53, label %54, label %58

54:                                               ; preds = %49
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = load i8*, i8** %6, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.30, i32 0, i32 0), i8* %56)
  store i32 1, i32* %8, align 4
  br label %102

58:                                               ; preds = %49
  br label %96

59:                                               ; preds = %43
  %60 = load i8*, i8** %4, align 8
  %61 = bitcast i8* %60 to i32*
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* bitcast ([5 x i8]* @.str.10 to i32*), align 4
  %64 = icmp eq i32 %62, %63
  br i1 %64, label %65, label %75

65:                                               ; preds = %59
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %67 = call i64 @fwrite(i8* getelementptr inbounds ([149 x i8], [149 x i8]* @TemplateSsdt, i32 0, i32 0), i64 1, i64 148, %struct._IO_FILE* %66)
  store i64 %67, i64* %9, align 8
  %68 = load i64, i64* %9, align 8
  %69 = icmp ne i64 %68, 148
  br i1 %69, label %70, label %74

70:                                               ; preds = %65
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = load i8*, i8** %6, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.30, i32 0, i32 0), i8* %72)
  store i32 1, i32* %8, align 4
  br label %102

74:                                               ; preds = %65
  br label %95

75:                                               ; preds = %59
  %76 = load i8*, i8** %4, align 8
  %77 = bitcast i8* %76 to i32*
  %78 = load i32, i32* %77, align 4
  %79 = load i32, i32* bitcast ([5 x i8]* @.str.11 to i32*), align 4
  %80 = icmp eq i32 %78, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %75
  call void @AcpiDmDumpDataTable(%struct.acpi_table_header* bitcast ([64 x i8]* @TemplateFacs to %struct.acpi_table_header*))
  br label %94

82:                                               ; preds = %75
  %83 = load i8*, i8** %4, align 8
  %84 = bitcast i8* %83 to i32*
  %85 = load i32, i32* %84, align 4
  %86 = load i32, i32* bitcast ([5 x i8]* @.str.12 to i32*), align 4
  %87 = icmp eq i32 %85, %86
  br i1 %87, label %88, label %89

88:                                               ; preds = %82
  call void @AcpiDmDumpDataTable(%struct.acpi_table_header* bitcast ([36 x i8]* @TemplateRsdp to %struct.acpi_table_header*))
  br label %93

89:                                               ; preds = %82
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %91 = load i8*, i8** %4, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0), i8* %91)
  store i32 1, i32* %8, align 4
  br label %102

93:                                               ; preds = %88
  br label %94

94:                                               ; preds = %93, %81
  br label %95

95:                                               ; preds = %94, %74
  br label %96

96:                                               ; preds = %95, %58
  br label %97

97:                                               ; preds = %96, %38
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = load i8*, i8** %4, align 8
  %100 = load i8*, i8** %6, align 8
  %101 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.31, i32 0, i32 0), i8* %99, i8* %100)
  br label %102

102:                                              ; preds = %97, %89, %70, %54
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %104 = call i32 @fclose(%struct._IO_FILE* %103)
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %106 = bitcast %struct._IO_FILE* %105 to i8*
  call void @AcpiOsRedirectOutput(i8* %106)
  %107 = load i8*, i8** %6, align 8
  call void @AcpiOsFree(i8* %107)
  %108 = load i32, i32* %8, align 4
  store i32 %108, i32* %3, align 4
  br label %109

109:                                              ; preds = %102, %23, %14
  %110 = load i32, i32* %3, align 4
  ret i32 %110
}

declare i8* @FlGenerateFilename(i8*, i8*) #1

declare void @AcpiUtStrlwr(i8*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @AcpiOsRedirectOutput(i8*) #1

declare void @AcpiOsPrintf(i8*, ...) #1

declare void @AcpiDmDumpDataTable(%struct.acpi_table_header*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @AcpiOsFree(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
