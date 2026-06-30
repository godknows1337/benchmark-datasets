; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42054.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.u16 = type { i64, i64 }
%struct.summary = type { %struct.u16, %struct.u16, %struct.u16, %struct.u16, %struct.u16, [100 x i8], [100 x i8] }

@.str = private unnamed_addr constant [4 x i8] c"1.5\00", align 1
@Version = global i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), align 8
@Compare = global i32 (i8*, i8*, i64)* @memcmp, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"record read error\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"partial record found at end\0A\00", align 1
@summarize_records.one = private unnamed_addr constant %struct.u16 { i64 0, i64 1 }, align 8
@Summary = common global %struct.summary zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [51 x i8] c"there must be at least one record to be validated\0A\00", align 1
@Multithreaded = common global i32 0, align 4
@Quiet = common global i32 0, align 4
@.str.4 = private unnamed_addr constant [37 x i8] c"First unordered record is record %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"summary read error\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"partial partition summary found at end\0A\00", align 1
@sum_summaries.one = private unnamed_addr constant %struct.u16 { i64 0, i64 1 }, align 8
@.str.7 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@usage_str = internal global [1921 x i8] c"Valsort Sort Output Validator\0A\0Ausage: valsort [-i] [-q] [-o SUMMARY_FILE] [-s] FILE_NAME\0A-i        Use case insensitive ascii comparisons (optional for PennySort).\0A          Case sensitive ascii or binary keys are assumed by default.\0A-q        Quiet mode, don't output diagnostic text.\0A-o SUMMARY_FILE  Output a summary of the validated records. This method\0A          can be used to validate partitioned sort outputs separately.\0A          The contents of the separate summary files can then be\0A          concatenated into a single file that can be checked using\0A          the valsort program with the -s flag.\0A-s        The file to validate contains partition summaries instead of\0A          sorted records.\0AFILE_NAME The name of the sort output file or the partition summaries\0A          file to validate.\0A\0AExample 1 - to validate the sorted order of a single sort output file:\0A    valsort sortoutputfile\0A\0AExample 2 - to validate the sorted order of output that has been\0Apartitioned into 4 output files: out0.dat, out1.dat, out2.dat and out3.dat:\0A    valsort -o out0.sum out0.dat\0A    valsort -o out1.sum out1.dat\0A    valsort -o out2.sum out2.dat\0A    valsort -o out3.sum out3.dat\0A    cat out0.sum out1.sum out2.sum out3.sum > all.sum\0A    valsort -s all.sum\0A\0ACopyright (C) 2009 - 2011, Chris Nyberg\0A\0AThis program is free software; you can redistribute it and/or\0Amodify it under the terms of Version 2 of the GNU General Public\0ALicense as published by the Free Software Foundation.\0A\0AThis program is distributed in the hope that it will be useful,\0Abut WITHOUT ANY WARRANTY; without even the implied warranty of\0AMERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the\0AGNU General Public License for more details.\0A\0AYou should have received a copy of the GNU General Public License\0Aalong with this program; if not, write to the Free Software Foundation,\0AInc., 51 Franklin Street, Fifth Floor, Boston, MA  02110-1301, USA.\0A\00", align 16
@.str.8 = private unnamed_addr constant [36 x i8] c"\0AVersion %s, cvs $Revision: 1.14 $\0A\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@Read_summary = common global i32 0, align 4
@.str.10 = private unnamed_addr constant [13 x i8] c"Records: %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"Checksum: %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"ERROR - there are %s unordered records\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"Duplicate keys: %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [36 x i8] c"SUCCESS - all records are in order\0A\00", align 1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #0

; Function Attrs: noinline nounwind optnone uwtable
define i8* @next_rec(i8* %0, i8* %1, %struct.summary* %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.summary*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.u16, align 8
  %11 = alloca %struct.u16, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.summary* %2, %struct.summary** %7, align 8
  store i8* null, i8** %9, align 8
  %12 = bitcast %struct.u16* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 16, i1 false)
  %13 = load i8*, i8** %6, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = bitcast i8* %14 to %struct._IO_FILE*
  %16 = call i64 @fread(i8* %13, i64 1, i64 100, %struct._IO_FILE* %15)
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %8, align 4
  %18 = load i8*, i8** %6, align 8
  store i8* %18, i8** %9, align 8
  %19 = load i32, i32* %8, align 4
  %20 = icmp eq i32 %19, 100
  br i1 %20, label %21, label %47

21:                                               ; preds = %3
  %22 = load i8*, i8** %9, align 8
  %23 = call i64 @crc32(i64 0, i8* %22, i32 100)
  %24 = getelementptr inbounds %struct.u16, %struct.u16* %10, i32 0, i32 1
  store i64 %23, i64* %24, align 8
  %25 = load %struct.summary*, %struct.summary** %7, align 8
  %26 = getelementptr inbounds %struct.summary, %struct.summary* %25, i32 0, i32 4
  %27 = load %struct.summary*, %struct.summary** %7, align 8
  %28 = getelementptr inbounds %struct.summary, %struct.summary* %27, i32 0, i32 4
  %29 = bitcast %struct.u16* %28 to { i64, i64 }*
  %30 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %29, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = bitcast %struct.u16* %10 to { i64, i64 }*
  %35 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %34, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = call { i64, i64 } @add16(i64 %31, i64 %33, i64 %36, i64 %38)
  %40 = bitcast %struct.u16* %11 to { i64, i64 }*
  %41 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %40, i32 0, i32 0
  %42 = extractvalue { i64, i64 } %39, 0
  store i64 %42, i64* %41, align 8
  %43 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %40, i32 0, i32 1
  %44 = extractvalue { i64, i64 } %39, 1
  store i64 %44, i64* %43, align 8
  %45 = bitcast %struct.u16* %26 to i8*
  %46 = bitcast %struct.u16* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %45, i8* align 8 %46, i64 16, i1 false)
  br label %60

47:                                               ; preds = %3
  %48 = load i32, i32* %8, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  store i8* null, i8** %4, align 8
  br label %62

51:                                               ; preds = %47
  %52 = load i32, i32* %8, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

57:                                               ; preds = %51
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

60:                                               ; preds = %21
  %61 = load i8*, i8** %9, align 8
  store i8* %61, i8** %4, align 8
  br label %62

62:                                               ; preds = %60, %50
  %63 = load i8*, i8** %4, align 8
  ret i8* %63
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

declare i64 @crc32(i64, i8*, i32) #2

declare { i64, i64 } @add16(i64, i64, i64, i64) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @summarize_records(i8* %0, i8* %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.summary*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.u16, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [100 x i8], align 16
  %10 = alloca [100 x i8], align 16
  %11 = alloca [40 x i8], align 16
  %12 = alloca %struct.u16, align 8
  %13 = alloca %struct.u16, align 8
  %14 = alloca %struct.u16, align 8
  %15 = alloca %struct.u16, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %16 = bitcast %struct.u16* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 bitcast (%struct.u16* @summarize_records.one to i8*), i64 16, i1 false)
  store %struct.summary* @Summary, %struct.summary** %5, align 8
  %17 = load i8*, i8** %3, align 8
  %18 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %19 = load %struct.summary*, %struct.summary** %5, align 8
  %20 = call i8* @next_rec(i8* %17, i8* %18, %struct.summary* %19)
  store i8* %20, i8** %8, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %25

22:                                               ; preds = %2
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

25:                                               ; preds = %2
  %26 = load %struct.summary*, %struct.summary** %5, align 8
  %27 = getelementptr inbounds %struct.summary, %struct.summary* %26, i32 0, i32 5
  %28 = getelementptr inbounds [100 x i8], [100 x i8]* %27, i32 0, i32 0
  %29 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %29, i64 100, i1 false)
  %30 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %31 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %31, i64 100, i1 false)
  %32 = load %struct.summary*, %struct.summary** %5, align 8
  %33 = getelementptr inbounds %struct.summary, %struct.summary* %32, i32 0, i32 2
  %34 = load %struct.summary*, %struct.summary** %5, align 8
  %35 = getelementptr inbounds %struct.summary, %struct.summary* %34, i32 0, i32 2
  %36 = bitcast %struct.u16* %35 to { i64, i64 }*
  %37 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %36, i32 0, i32 0
  %38 = load i64, i64* %37, align 8
  %39 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %36, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = bitcast %struct.u16* %7 to { i64, i64 }*
  %42 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %41, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = call { i64, i64 } @add16(i64 %38, i64 %40, i64 %43, i64 %45)
  %47 = bitcast %struct.u16* %12 to { i64, i64 }*
  %48 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %47, i32 0, i32 0
  %49 = extractvalue { i64, i64 } %46, 0
  store i64 %49, i64* %48, align 8
  %50 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %47, i32 0, i32 1
  %51 = extractvalue { i64, i64 } %46, 1
  store i64 %51, i64* %50, align 8
  %52 = bitcast %struct.u16* %33 to i8*
  %53 = bitcast %struct.u16* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %52, i8* align 8 %53, i64 16, i1 false)
  br label %54

54:                                               ; preds = %154, %25
  %55 = load i8*, i8** %3, align 8
  %56 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %57 = load %struct.summary*, %struct.summary** %5, align 8
  %58 = call i8* @next_rec(i8* %55, i8* %56, %struct.summary* %57)
  store i8* %58, i8** %8, align 8
  %59 = icmp ne i8* %58, null
  br i1 %59, label %60, label %179

60:                                               ; preds = %54
  %61 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** @Compare, align 8
  %62 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %63 = load i8*, i8** %8, align 8
  %64 = call i32 %61(i8* %62, i8* %63, i64 10)
  store i32 %64, i32* %6, align 4
  %65 = load i32, i32* %6, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %90

67:                                               ; preds = %60
  %68 = load %struct.summary*, %struct.summary** %5, align 8
  %69 = getelementptr inbounds %struct.summary, %struct.summary* %68, i32 0, i32 3
  %70 = load %struct.summary*, %struct.summary** %5, align 8
  %71 = getelementptr inbounds %struct.summary, %struct.summary* %70, i32 0, i32 3
  %72 = bitcast %struct.u16* %71 to { i64, i64 }*
  %73 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %72, i32 0, i32 0
  %74 = load i64, i64* %73, align 8
  %75 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %72, i32 0, i32 1
  %76 = load i64, i64* %75, align 8
  %77 = bitcast %struct.u16* %7 to { i64, i64 }*
  %78 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %77, i32 0, i32 0
  %79 = load i64, i64* %78, align 8
  %80 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %77, i32 0, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = call { i64, i64 } @add16(i64 %74, i64 %76, i64 %79, i64 %81)
  %83 = bitcast %struct.u16* %13 to { i64, i64 }*
  %84 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %83, i32 0, i32 0
  %85 = extractvalue { i64, i64 } %82, 0
  store i64 %85, i64* %84, align 8
  %86 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %83, i32 0, i32 1
  %87 = extractvalue { i64, i64 } %82, 1
  store i64 %87, i64* %86, align 8
  %88 = bitcast %struct.u16* %69 to i8*
  %89 = bitcast %struct.u16* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %88, i8* align 8 %89, i64 16, i1 false)
  br label %154

90:                                               ; preds = %60
  %91 = load i32, i32* %6, align 4
  %92 = icmp sgt i32 %91, 0
  br i1 %92, label %93, label %153

93:                                               ; preds = %90
  %94 = load %struct.summary*, %struct.summary** %5, align 8
  %95 = getelementptr inbounds %struct.summary, %struct.summary* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.u16, %struct.u16* %95, i32 0, i32 0
  %97 = load i64, i64* %96, align 8
  %98 = icmp eq i64 %97, 0
  br i1 %98, label %99, label %130

99:                                               ; preds = %93
  %100 = load %struct.summary*, %struct.summary** %5, align 8
  %101 = getelementptr inbounds %struct.summary, %struct.summary* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.u16, %struct.u16* %101, i32 0, i32 1
  %103 = load i64, i64* %102, align 8
  %104 = icmp eq i64 %103, 0
  br i1 %104, label %105, label %130

105:                                              ; preds = %99
  %106 = load %struct.summary*, %struct.summary** %5, align 8
  %107 = getelementptr inbounds %struct.summary, %struct.summary* %106, i32 0, i32 0
  %108 = load %struct.summary*, %struct.summary** %5, align 8
  %109 = getelementptr inbounds %struct.summary, %struct.summary* %108, i32 0, i32 2
  %110 = bitcast %struct.u16* %107 to i8*
  %111 = bitcast %struct.u16* %109 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %110, i8* align 8 %111, i64 16, i1 false)
  %112 = load i32, i32* @Multithreaded, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %129, label %114

114:                                              ; preds = %105
  %115 = load i32, i32* @Quiet, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %129, label %117

117:                                              ; preds = %114
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = load %struct.summary*, %struct.summary** %5, align 8
  %120 = getelementptr inbounds %struct.summary, %struct.summary* %119, i32 0, i32 0
  %121 = getelementptr inbounds [40 x i8], [40 x i8]* %11, i32 0, i32 0
  %122 = bitcast %struct.u16* %120 to { i64, i64 }*
  %123 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %122, i32 0, i32 0
  %124 = load i64, i64* %123, align 8
  %125 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %122, i32 0, i32 1
  %126 = load i64, i64* %125, align 8
  %127 = call i8* @u16_to_dec(i64 %124, i64 %126, i8* %121)
  %128 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i8* %127)
  br label %129

129:                                              ; preds = %117, %114, %105
  br label %130

130:                                              ; preds = %129, %99, %93
  %131 = load %struct.summary*, %struct.summary** %5, align 8
  %132 = getelementptr inbounds %struct.summary, %struct.summary* %131, i32 0, i32 1
  %133 = load %struct.summary*, %struct.summary** %5, align 8
  %134 = getelementptr inbounds %struct.summary, %struct.summary* %133, i32 0, i32 1
  %135 = bitcast %struct.u16* %134 to { i64, i64 }*
  %136 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %135, i32 0, i32 0
  %137 = load i64, i64* %136, align 8
  %138 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %135, i32 0, i32 1
  %139 = load i64, i64* %138, align 8
  %140 = bitcast %struct.u16* %7 to { i64, i64 }*
  %141 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %140, i32 0, i32 0
  %142 = load i64, i64* %141, align 8
  %143 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %140, i32 0, i32 1
  %144 = load i64, i64* %143, align 8
  %145 = call { i64, i64 } @add16(i64 %137, i64 %139, i64 %142, i64 %144)
  %146 = bitcast %struct.u16* %14 to { i64, i64 }*
  %147 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %146, i32 0, i32 0
  %148 = extractvalue { i64, i64 } %145, 0
  store i64 %148, i64* %147, align 8
  %149 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %146, i32 0, i32 1
  %150 = extractvalue { i64, i64 } %145, 1
  store i64 %150, i64* %149, align 8
  %151 = bitcast %struct.u16* %132 to i8*
  %152 = bitcast %struct.u16* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %151, i8* align 8 %152, i64 16, i1 false)
  br label %153

153:                                              ; preds = %130, %90
  br label %154

154:                                              ; preds = %153, %67
  %155 = load %struct.summary*, %struct.summary** %5, align 8
  %156 = getelementptr inbounds %struct.summary, %struct.summary* %155, i32 0, i32 2
  %157 = load %struct.summary*, %struct.summary** %5, align 8
  %158 = getelementptr inbounds %struct.summary, %struct.summary* %157, i32 0, i32 2
  %159 = bitcast %struct.u16* %158 to { i64, i64 }*
  %160 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %159, i32 0, i32 0
  %161 = load i64, i64* %160, align 8
  %162 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %159, i32 0, i32 1
  %163 = load i64, i64* %162, align 8
  %164 = bitcast %struct.u16* %7 to { i64, i64 }*
  %165 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %164, i32 0, i32 0
  %166 = load i64, i64* %165, align 8
  %167 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %164, i32 0, i32 1
  %168 = load i64, i64* %167, align 8
  %169 = call { i64, i64 } @add16(i64 %161, i64 %163, i64 %166, i64 %168)
  %170 = bitcast %struct.u16* %15 to { i64, i64 }*
  %171 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %170, i32 0, i32 0
  %172 = extractvalue { i64, i64 } %169, 0
  store i64 %172, i64* %171, align 8
  %173 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %170, i32 0, i32 1
  %174 = extractvalue { i64, i64 } %169, 1
  store i64 %174, i64* %173, align 8
  %175 = bitcast %struct.u16* %156 to i8*
  %176 = bitcast %struct.u16* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %175, i8* align 8 %176, i64 16, i1 false)
  %177 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %178 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %177, i8* align 1 %178, i64 100, i1 false)
  br label %54

179:                                              ; preds = %54
  %180 = load %struct.summary*, %struct.summary** %5, align 8
  %181 = getelementptr inbounds %struct.summary, %struct.summary* %180, i32 0, i32 6
  %182 = getelementptr inbounds [100 x i8], [100 x i8]* %181, i32 0, i32 0
  %183 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %182, i8* align 4 %183, i64 100, i1 false)
  ret i32 0
}

declare i8* @u16_to_dec(i64, i64, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @next_sum(i8* %0, %struct.summary* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.summary*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.summary* %1, %struct.summary** %5, align 8
  %7 = load %struct.summary*, %struct.summary** %5, align 8
  %8 = bitcast %struct.summary* %7 to i8*
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct._IO_FILE*
  %11 = call i64 @fread(i8* %8, i64 1, i64 280, %struct._IO_FILE* %10)
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %33

16:                                               ; preds = %2
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

22:                                               ; preds = %16
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 280
  br i1 %25, label %26, label %29

26:                                               ; preds = %22
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %31, %15
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sum_summaries(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.u16, align 8
  %5 = alloca [100 x i8], align 16
  %6 = alloca [40 x i8], align 16
  %7 = alloca %struct.summary, align 8
  %8 = alloca %struct.u16, align 8
  %9 = alloca %struct.u16, align 8
  %10 = alloca %struct.u16, align 8
  %11 = alloca %struct.u16, align 8
  %12 = alloca %struct.u16, align 8
  %13 = alloca %struct.u16, align 8
  %14 = alloca %struct.u16, align 8
  store i8* %0, i8** %2, align 8
  %15 = bitcast %struct.u16* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 bitcast (%struct.u16* @sum_summaries.one to i8*), i64 16, i1 false)
  %16 = load i8*, i8** %2, align 8
  %17 = call i32 @next_sum(i8* %16, %struct.summary* %7)
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %1
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

22:                                               ; preds = %1
  %23 = bitcast %struct.summary* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.summary* @Summary to i8*), i8* align 8 %23, i64 280, i1 false)
  %24 = getelementptr inbounds [100 x i8], [100 x i8]* %5, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %24, i8* align 4 getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 6, i32 0), i64 100, i1 false)
  %25 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 0, i32 0), align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %22
  %28 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 0, i32 1), align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %41

30:                                               ; preds = %27, %22
  %31 = load i32, i32* @Quiet, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %40, label %33

33:                                               ; preds = %30
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = getelementptr inbounds [40 x i8], [40 x i8]* %6, i32 0, i32 0
  %36 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.summary* @Summary to { i64, i64 }*), i32 0, i32 0), align 8
  %37 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.summary* @Summary to { i64, i64 }*), i32 0, i32 1), align 8
  %38 = call i8* @u16_to_dec(i64 %36, i64 %37, i8* %35)
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i8* %38)
  br label %40

40:                                               ; preds = %33, %30
  br label %41

41:                                               ; preds = %40, %27
  br label %42

42:                                               ; preds = %147, %41
  %43 = load i8*, i8** %2, align 8
  %44 = call i32 @next_sum(i8* %43, %struct.summary* %7)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %211

46:                                               ; preds = %42
  %47 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** @Compare, align 8
  %48 = getelementptr inbounds [100 x i8], [100 x i8]* %5, i32 0, i32 0
  %49 = getelementptr inbounds %struct.summary, %struct.summary* %7, i32 0, i32 5
  %50 = getelementptr inbounds [100 x i8], [100 x i8]* %49, i32 0, i32 0
  %51 = call i32 %47(i8* %48, i8* %50, i64 10)
  store i32 %51, i32* %3, align 4
  %52 = load i32, i32* %3, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %69

54:                                               ; preds = %46
  %55 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 3) to { i64, i64 }*), i32 0, i32 0), align 8
  %56 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 3) to { i64, i64 }*), i32 0, i32 1), align 8
  %57 = bitcast %struct.u16* %4 to { i64, i64 }*
  %58 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %57, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  %60 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %57, i32 0, i32 1
  %61 = load i64, i64* %60, align 8
  %62 = call { i64, i64 } @add16(i64 %55, i64 %56, i64 %59, i64 %61)
  %63 = bitcast %struct.u16* %8 to { i64, i64 }*
  %64 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %63, i32 0, i32 0
  %65 = extractvalue { i64, i64 } %62, 0
  store i64 %65, i64* %64, align 8
  %66 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %63, i32 0, i32 1
  %67 = extractvalue { i64, i64 } %62, 1
  store i64 %67, i64* %66, align 8
  %68 = bitcast %struct.u16* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 3) to i8*), i8* align 8 %68, i64 16, i1 false)
  br label %105

69:                                               ; preds = %46
  %70 = load i32, i32* %3, align 4
  %71 = icmp sgt i32 %70, 0
  br i1 %71, label %72, label %104

72:                                               ; preds = %69
  %73 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 0, i32 0), align 8
  %74 = icmp eq i64 %73, 0
  br i1 %74, label %75, label %89

75:                                               ; preds = %72
  %76 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 0, i32 1), align 8
  %77 = icmp eq i64 %76, 0
  br i1 %77, label %78, label %89

78:                                               ; preds = %75
  %79 = load i32, i32* @Quiet, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %88, label %81

81:                                               ; preds = %78
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = getelementptr inbounds [40 x i8], [40 x i8]* %6, i32 0, i32 0
  %84 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to { i64, i64 }*), i32 0, i32 0), align 8
  %85 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to { i64, i64 }*), i32 0, i32 1), align 8
  %86 = call i8* @u16_to_dec(i64 %84, i64 %85, i8* %83)
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i8* %86)
  br label %88

88:                                               ; preds = %81, %78
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.summary* @Summary to i8*), i8* align 8 bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to i8*), i64 16, i1 false)
  br label %89

89:                                               ; preds = %88, %75, %72
  %90 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1) to { i64, i64 }*), i32 0, i32 0), align 8
  %91 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1) to { i64, i64 }*), i32 0, i32 1), align 8
  %92 = bitcast %struct.u16* %4 to { i64, i64 }*
  %93 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %92, i32 0, i32 0
  %94 = load i64, i64* %93, align 8
  %95 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %92, i32 0, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = call { i64, i64 } @add16(i64 %90, i64 %91, i64 %94, i64 %96)
  %98 = bitcast %struct.u16* %9 to { i64, i64 }*
  %99 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %98, i32 0, i32 0
  %100 = extractvalue { i64, i64 } %97, 0
  store i64 %100, i64* %99, align 8
  %101 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %98, i32 0, i32 1
  %102 = extractvalue { i64, i64 } %97, 1
  store i64 %102, i64* %101, align 8
  %103 = bitcast %struct.u16* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1) to i8*), i8* align 8 %103, i64 16, i1 false)
  br label %104

104:                                              ; preds = %89, %69
  br label %105

105:                                              ; preds = %104, %54
  %106 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 0, i32 0), align 8
  %107 = icmp eq i64 %106, 0
  br i1 %107, label %108, label %147

108:                                              ; preds = %105
  %109 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 0, i32 1), align 8
  %110 = icmp eq i64 %109, 0
  br i1 %110, label %111, label %147

111:                                              ; preds = %108
  %112 = getelementptr inbounds %struct.summary, %struct.summary* %7, i32 0, i32 0
  %113 = getelementptr inbounds %struct.u16, %struct.u16* %112, i32 0, i32 0
  %114 = load i64, i64* %113, align 8
  %115 = icmp eq i64 %114, 0
  br i1 %115, label %116, label %121

116:                                              ; preds = %111
  %117 = getelementptr inbounds %struct.summary, %struct.summary* %7, i32 0, i32 0
  %118 = getelementptr inbounds %struct.u16, %struct.u16* %117, i32 0, i32 1
  %119 = load i64, i64* %118, align 8
  %120 = icmp eq i64 %119, 0
  br i1 %120, label %147, label %121

121:                                              ; preds = %116, %111
  %122 = getelementptr inbounds %struct.summary, %struct.summary* %7, i32 0, i32 0
  %123 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to { i64, i64 }*), i32 0, i32 0), align 8
  %124 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to { i64, i64 }*), i32 0, i32 1), align 8
  %125 = bitcast %struct.u16* %122 to { i64, i64 }*
  %126 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %125, i32 0, i32 0
  %127 = load i64, i64* %126, align 8
  %128 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %125, i32 0, i32 1
  %129 = load i64, i64* %128, align 8
  %130 = call { i64, i64 } @add16(i64 %123, i64 %124, i64 %127, i64 %129)
  %131 = bitcast %struct.u16* %10 to { i64, i64 }*
  %132 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %131, i32 0, i32 0
  %133 = extractvalue { i64, i64 } %130, 0
  store i64 %133, i64* %132, align 8
  %134 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %131, i32 0, i32 1
  %135 = extractvalue { i64, i64 } %130, 1
  store i64 %135, i64* %134, align 8
  %136 = bitcast %struct.u16* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.summary* @Summary to i8*), i8* align 8 %136, i64 16, i1 false)
  %137 = load i32, i32* @Quiet, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %146, label %139

139:                                              ; preds = %121
  %140 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %141 = getelementptr inbounds [40 x i8], [40 x i8]* %6, i32 0, i32 0
  %142 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.summary* @Summary to { i64, i64 }*), i32 0, i32 0), align 8
  %143 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.summary* @Summary to { i64, i64 }*), i32 0, i32 1), align 8
  %144 = call i8* @u16_to_dec(i64 %142, i64 %143, i8* %141)
  %145 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %140, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i8* %144)
  br label %146

146:                                              ; preds = %139, %121
  br label %147

147:                                              ; preds = %146, %116, %108, %105
  %148 = getelementptr inbounds %struct.summary, %struct.summary* %7, i32 0, i32 1
  %149 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1) to { i64, i64 }*), i32 0, i32 0), align 8
  %150 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1) to { i64, i64 }*), i32 0, i32 1), align 8
  %151 = bitcast %struct.u16* %148 to { i64, i64 }*
  %152 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %151, i32 0, i32 0
  %153 = load i64, i64* %152, align 8
  %154 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %151, i32 0, i32 1
  %155 = load i64, i64* %154, align 8
  %156 = call { i64, i64 } @add16(i64 %149, i64 %150, i64 %153, i64 %155)
  %157 = bitcast %struct.u16* %11 to { i64, i64 }*
  %158 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %157, i32 0, i32 0
  %159 = extractvalue { i64, i64 } %156, 0
  store i64 %159, i64* %158, align 8
  %160 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %157, i32 0, i32 1
  %161 = extractvalue { i64, i64 } %156, 1
  store i64 %161, i64* %160, align 8
  %162 = bitcast %struct.u16* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1) to i8*), i8* align 8 %162, i64 16, i1 false)
  %163 = getelementptr inbounds %struct.summary, %struct.summary* %7, i32 0, i32 2
  %164 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to { i64, i64 }*), i32 0, i32 0), align 8
  %165 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to { i64, i64 }*), i32 0, i32 1), align 8
  %166 = bitcast %struct.u16* %163 to { i64, i64 }*
  %167 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %166, i32 0, i32 0
  %168 = load i64, i64* %167, align 8
  %169 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %166, i32 0, i32 1
  %170 = load i64, i64* %169, align 8
  %171 = call { i64, i64 } @add16(i64 %164, i64 %165, i64 %168, i64 %170)
  %172 = bitcast %struct.u16* %12 to { i64, i64 }*
  %173 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %172, i32 0, i32 0
  %174 = extractvalue { i64, i64 } %171, 0
  store i64 %174, i64* %173, align 8
  %175 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %172, i32 0, i32 1
  %176 = extractvalue { i64, i64 } %171, 1
  store i64 %176, i64* %175, align 8
  %177 = bitcast %struct.u16* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to i8*), i8* align 8 %177, i64 16, i1 false)
  %178 = getelementptr inbounds %struct.summary, %struct.summary* %7, i32 0, i32 3
  %179 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 3) to { i64, i64 }*), i32 0, i32 0), align 8
  %180 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 3) to { i64, i64 }*), i32 0, i32 1), align 8
  %181 = bitcast %struct.u16* %178 to { i64, i64 }*
  %182 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %181, i32 0, i32 0
  %183 = load i64, i64* %182, align 8
  %184 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %181, i32 0, i32 1
  %185 = load i64, i64* %184, align 8
  %186 = call { i64, i64 } @add16(i64 %179, i64 %180, i64 %183, i64 %185)
  %187 = bitcast %struct.u16* %13 to { i64, i64 }*
  %188 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %187, i32 0, i32 0
  %189 = extractvalue { i64, i64 } %186, 0
  store i64 %189, i64* %188, align 8
  %190 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %187, i32 0, i32 1
  %191 = extractvalue { i64, i64 } %186, 1
  store i64 %191, i64* %190, align 8
  %192 = bitcast %struct.u16* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 3) to i8*), i8* align 8 %192, i64 16, i1 false)
  %193 = getelementptr inbounds %struct.summary, %struct.summary* %7, i32 0, i32 4
  %194 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 4) to { i64, i64 }*), i32 0, i32 0), align 8
  %195 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 4) to { i64, i64 }*), i32 0, i32 1), align 8
  %196 = bitcast %struct.u16* %193 to { i64, i64 }*
  %197 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %196, i32 0, i32 0
  %198 = load i64, i64* %197, align 8
  %199 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %196, i32 0, i32 1
  %200 = load i64, i64* %199, align 8
  %201 = call { i64, i64 } @add16(i64 %194, i64 %195, i64 %198, i64 %200)
  %202 = bitcast %struct.u16* %14 to { i64, i64 }*
  %203 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %202, i32 0, i32 0
  %204 = extractvalue { i64, i64 } %201, 0
  store i64 %204, i64* %203, align 8
  %205 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %202, i32 0, i32 1
  %206 = extractvalue { i64, i64 } %201, 1
  store i64 %206, i64* %205, align 8
  %207 = bitcast %struct.u16* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 4) to i8*), i8* align 8 %207, i64 16, i1 false)
  %208 = getelementptr inbounds [100 x i8], [100 x i8]* %5, i32 0, i32 0
  %209 = getelementptr inbounds %struct.summary, %struct.summary* %7, i32 0, i32 6
  %210 = getelementptr inbounds [100 x i8], [100 x i8]* %209, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %208, i8* align 4 %210, i64 100, i1 false)
  br label %42

211:                                              ; preds = %42
  %212 = getelementptr inbounds [100 x i8], [100 x i8]* %5, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 6, i32 0), i8* align 4 %212, i64 100, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IO_FILE* @get_input_fp(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call %struct._IO_FILE* @fopen(i8* %4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %5, %struct._IO_FILE** %3, align 8
  %6 = icmp eq %struct._IO_FILE* %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load i8*, i8** %2, align 8
  call void @perror(i8* %8)
  call void @exit(i32 1) #5
  unreachable

9:                                                ; preds = %1
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  ret %struct._IO_FILE* %10
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare void @perror(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @usage() #1 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([1921 x i8], [1921 x i8]* @usage_str, i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** @Version, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i8* %4)
  call void @exit(i32 1) #5
  unreachable

6:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca [40 x i8], align 16
  %8 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %8, align 8
  br label %9

9:                                                ; preds = %88, %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp sgt i32 %10, 1
  br i1 %11, label %12, label %20

12:                                               ; preds = %9
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 1
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 0
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 45
  br label %20

20:                                               ; preds = %12, %9
  %21 = phi i1 [ false, %9 ], [ %19, %12 ]
  br i1 %21, label %22, label %93

22:                                               ; preds = %20
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 1
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 105
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  store i32 (i8*, i8*, i64)* bitcast (i32 (i8*, i8*)* @strcasecmp to i32 (i8*, i8*, i64)*), i32 (i8*, i8*, i64)** @Compare, align 8
  br label %88

31:                                               ; preds = %22
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 1
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 111
  br i1 %38, label %39, label %66

39:                                               ; preds = %31
  %40 = load i32, i32* %4, align 4
  %41 = icmp slt i32 %40, 4
  br i1 %41, label %50, label %42

42:                                               ; preds = %39
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 2
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 45
  br i1 %49, label %50, label %51

50:                                               ; preds = %42, %39
  call void @usage()
  br label %51

51:                                               ; preds = %50, %42
  %52 = load i8**, i8*** %5, align 8
  %53 = getelementptr inbounds i8*, i8** %52, i64 2
  %54 = load i8*, i8** %53, align 8
  %55 = call %struct._IO_FILE* @fopen(i8* %54, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %55, %struct._IO_FILE** %8, align 8
  %56 = icmp eq %struct._IO_FILE* %55, null
  br i1 %56, label %57, label %61

57:                                               ; preds = %51
  %58 = load i8**, i8*** %5, align 8
  %59 = getelementptr inbounds i8*, i8** %58, i64 2
  %60 = load i8*, i8** %59, align 8
  call void @perror(i8* %60)
  call void @exit(i32 1) #5
  unreachable

61:                                               ; preds = %51
  %62 = load i32, i32* %4, align 4
  %63 = add nsw i32 %62, -1
  store i32 %63, i32* %4, align 4
  %64 = load i8**, i8*** %5, align 8
  %65 = getelementptr inbounds i8*, i8** %64, i32 1
  store i8** %65, i8*** %5, align 8
  br label %87

66:                                               ; preds = %31
  %67 = load i8**, i8*** %5, align 8
  %68 = getelementptr inbounds i8*, i8** %67, i64 1
  %69 = load i8*, i8** %68, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 1
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp eq i32 %72, 113
  br i1 %73, label %74, label %75

74:                                               ; preds = %66
  store i32 1, i32* @Quiet, align 4
  br label %86

75:                                               ; preds = %66
  %76 = load i8**, i8*** %5, align 8
  %77 = getelementptr inbounds i8*, i8** %76, i64 1
  %78 = load i8*, i8** %77, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 1
  %80 = load i8, i8* %79, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp eq i32 %81, 115
  br i1 %82, label %83, label %84

83:                                               ; preds = %75
  store i32 1, i32* @Read_summary, align 4
  br label %85

84:                                               ; preds = %75
  call void @usage()
  br label %85

85:                                               ; preds = %84, %83
  br label %86

86:                                               ; preds = %85, %74
  br label %87

87:                                               ; preds = %86, %61
  br label %88

88:                                               ; preds = %87, %30
  %89 = load i32, i32* %4, align 4
  %90 = add nsw i32 %89, -1
  store i32 %90, i32* %4, align 4
  %91 = load i8**, i8*** %5, align 8
  %92 = getelementptr inbounds i8*, i8** %91, i32 1
  store i8** %92, i8*** %5, align 8
  br label %9

93:                                               ; preds = %20
  %94 = load i32, i32* %4, align 4
  %95 = icmp ne i32 %94, 2
  br i1 %95, label %96, label %97

96:                                               ; preds = %93
  call void @usage()
  br label %97

97:                                               ; preds = %96, %93
  %98 = load i32, i32* @Read_summary, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %107

100:                                              ; preds = %97
  %101 = load i8**, i8*** %5, align 8
  %102 = getelementptr inbounds i8*, i8** %101, i64 1
  %103 = load i8*, i8** %102, align 8
  %104 = call %struct._IO_FILE* @get_input_fp(i8* %103)
  store %struct._IO_FILE* %104, %struct._IO_FILE** %6, align 8
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %106 = bitcast %struct._IO_FILE* %105 to i8*
  call void @sum_summaries(i8* %106)
  br label %115

107:                                              ; preds = %97
  %108 = load i8**, i8*** %5, align 8
  %109 = getelementptr inbounds i8*, i8** %108, i64 1
  %110 = load i8*, i8** %109, align 8
  %111 = call %struct._IO_FILE* @get_input_fp(i8* %110)
  store %struct._IO_FILE* %111, %struct._IO_FILE** %6, align 8
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %113 = bitcast %struct._IO_FILE* %112 to i8*
  %114 = call i32 @summarize_records(i8* %113, i8* null)
  br label %115

115:                                              ; preds = %107, %100
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %117 = icmp ne %struct._IO_FILE* %116, null
  br i1 %117, label %118, label %121

118:                                              ; preds = %115
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %120 = call i64 @fwrite(i8* bitcast (%struct.summary* @Summary to i8*), i64 280, i64 1, %struct._IO_FILE* %119)
  br label %121

121:                                              ; preds = %118, %115
  %122 = load i32, i32* @Quiet, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %158, label %124

124:                                              ; preds = %121
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = getelementptr inbounds [40 x i8], [40 x i8]* %7, i32 0, i32 0
  %127 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to { i64, i64 }*), i32 0, i32 0), align 8
  %128 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 2) to { i64, i64 }*), i32 0, i32 1), align 8
  %129 = call i8* @u16_to_dec(i64 %127, i64 %128, i8* %126)
  %130 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i8* %129)
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %132 = getelementptr inbounds [40 x i8], [40 x i8]* %7, i32 0, i32 0
  %133 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 4) to { i64, i64 }*), i32 0, i32 0), align 8
  %134 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 4) to { i64, i64 }*), i32 0, i32 1), align 8
  %135 = call i8* @u16_to_hex(i64 %133, i64 %134, i8* %132)
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %131, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* %135)
  %137 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1, i32 0), align 8
  %138 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1, i32 1), align 8
  %139 = or i64 %137, %138
  %140 = icmp ne i64 %139, 0
  br i1 %140, label %141, label %148

141:                                              ; preds = %124
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = getelementptr inbounds [40 x i8], [40 x i8]* %7, i32 0, i32 0
  %144 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1) to { i64, i64 }*), i32 0, i32 0), align 8
  %145 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1) to { i64, i64 }*), i32 0, i32 1), align 8
  %146 = call i8* @u16_to_dec(i64 %144, i64 %145, i8* %143)
  %147 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.12, i32 0, i32 0), i8* %146)
  br label %157

148:                                              ; preds = %124
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %150 = getelementptr inbounds [40 x i8], [40 x i8]* %7, i32 0, i32 0
  %151 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 3) to { i64, i64 }*), i32 0, i32 0), align 8
  %152 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.u16* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 3) to { i64, i64 }*), i32 0, i32 1), align 8
  %153 = call i8* @u16_to_dec(i64 %151, i64 %152, i8* %150)
  %154 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %149, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* %153)
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %156 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %155, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0))
  br label %157

157:                                              ; preds = %148, %141
  br label %158

158:                                              ; preds = %157, %121
  %159 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1, i32 0), align 8
  %160 = load i64, i64* getelementptr inbounds (%struct.summary, %struct.summary* @Summary, i32 0, i32 1, i32 1), align 8
  %161 = or i64 %159, %160
  %162 = icmp ne i64 %161, 0
  %163 = zext i1 %162 to i64
  %164 = select i1 %162, i32 1, i32 0
  ret i32 %164
}

; Function Attrs: nounwind readonly
declare i32 @strcasecmp(i8*, i8*) #0

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i8* @u16_to_hex(i64, i64, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
