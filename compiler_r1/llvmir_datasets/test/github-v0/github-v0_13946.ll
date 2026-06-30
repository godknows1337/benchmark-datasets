; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13946.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.pe_header_t = type { [4 x i8], i16, i16, [12 x i8], i16, i16, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, [16 x i8], i32, i32, i32, i16, i16, [20 x i8], i32, [16 x %struct.ddirs_t] }
%struct.ddirs_t = type { i32, i32 }
%struct.pe_section_t = type { [8 x i8], i32, i32, i32, i32, [12 x i8], i32 }
%struct.exe_header_t = type { i16, i16, i16, [18 x i8], i16, [34 x i8], i32 }

@stdout = external global %struct._IO_FILE*, align 8
@out = internal global %struct._IO_FILE* null, align 8
@.str = private unnamed_addr constant [23 x i8] c"usage: %s arm_pe_file\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"ok.\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@f = internal global %struct._IO_FILE* null, align 8
@.str.3 = private unnamed_addr constant [23 x i8] c"can not open file: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"read error at %u\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"bad header at %u\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"pe header not found\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"pe header found at offset: %u\0A\00", align 1
@ih = internal global %struct.pe_header_t zeroinitializer, align 4
@.str.8 = private unnamed_addr constant [24 x i8] c"can not load pe header\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"ih.imagesize=0x%x\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"unsupported processor type: %x\0A\00", align 1
@isections = internal global [4 x %struct.pe_section_t] zeroinitializer, align 16
@.str.11 = private unnamed_addr constant [35 x i8] c"error reading section descriptors\0A\00", align 1
@vaddr = internal global i8* null, align 8
@.str.12 = private unnamed_addr constant [19 x i8] c"mmap() failed: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"mmap for %p (size %x) successful\0A\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"error reading section %u\0A\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"a.dump%c\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"no imports?\0A\00", align 1
@.str.18 = private unnamed_addr constant [49 x i8] c"loadlibraryw=%p,getprocaddressa=%p,cachesync=%p\0A\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"coredll.dll\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"coredll_imports=%p\0A\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"name=%s\0A\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"loadlibraryw\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"getprocaddressa\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"cachesync\00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"coredll.dll not found\00", align 1
@.str.26 = private unnamed_addr constant [43 x i8] c"getprocaddressa called %c%c%c, ordinal %u\0A\00", align 1
@.str.27 = private unnamed_addr constant [40 x i8] c"getprocaddressa called %c%c%c, name %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [21 x i8] c"cachesync called %u\0A\00", align 1
@.str.29 = private unnamed_addr constant [30 x i8] c"only 1 page can be relocated\0A\00", align 1
@.str.30 = private unnamed_addr constant [29 x i8] c"unknown relocation type: %x\0A\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"dump2 %c\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %7, %struct._IO_FILE** @out, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i8**, i8*** %5, align 8
  %10 = call i32 @main2(i32 %8, i8** %9)
  store i32 %10, i32* %6, align 4
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %12 = call i32 @fclose(%struct._IO_FILE* %11)
  %13 = load i32, i32* %6, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @main2(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 2
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i8**, i8*** %5, align 8
  %10 = getelementptr inbounds i8*, i8** %9, i64 0
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* %11)
  store i32 1, i32* %3, align 4
  br label %34

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @load(i8* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  store i32 2, i32* %3, align 4
  br label %34

20:                                               ; preds = %13
  %21 = call i32 @read()
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 3, i32* %3, align 4
  br label %34

24:                                               ; preds = %20
  call void @dump(i8 signext 48)
  %25 = call i32 @import()
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i32 4, i32* %3, align 4
  br label %34

28:                                               ; preds = %24
  call void @dump(i8 signext 49)
  %29 = call i32 @reloc()
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 5, i32* %3, align 4
  br label %34

32:                                               ; preds = %28
  call void @dump(i8 signext 50)
  call void @call()
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %34

34:                                               ; preds = %32, %31, %27, %23, %19, %8
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @load(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.exe_header_t, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* %7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** @f, align 8
  %9 = icmp eq %struct._IO_FILE* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* %11)
  store i32 %12, i32* %2, align 4
  br label %125

13:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %74, %13
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 20
  br i1 %16, label %17, label %77

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = call i32 @fseek(%struct._IO_FILE* %18, i64 %20, i32 0)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %28, label %23

23:                                               ; preds = %17
  %24 = bitcast %struct.exe_header_t* %4 to i8*
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %26 = call i64 @fread(i8* %24, i64 64, i64 1, %struct._IO_FILE* %25)
  %27 = icmp ne i64 %26, 1
  br i1 %27, label %28, label %31

28:                                               ; preds = %23, %17
  %29 = load i32, i32* %6, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i32 %29)
  store i32 %30, i32* %2, align 4
  br label %125

31:                                               ; preds = %23
  %32 = getelementptr inbounds %struct.exe_header_t, %struct.exe_header_t* %4, i32 0, i32 0
  %33 = load i16, i16* %32, align 4
  %34 = zext i16 %33 to i32
  %35 = icmp eq i32 %34, 23117
  br i1 %35, label %36, label %65

36:                                               ; preds = %31
  %37 = getelementptr inbounds %struct.exe_header_t, %struct.exe_header_t* %4, i32 0, i32 4
  %38 = load i16, i16* %37, align 4
  %39 = zext i16 %38 to i32
  %40 = icmp sge i32 %39, 64
  br i1 %40, label %41, label %46

41:                                               ; preds = %36
  %42 = getelementptr inbounds %struct.exe_header_t, %struct.exe_header_t* %4, i32 0, i32 6
  %43 = load i32, i32* %42, align 4
  %44 = load i32, i32* %6, align 4
  %45 = add i32 %44, %43
  store i32 %45, i32* %6, align 4
  br label %64

46:                                               ; preds = %36
  %47 = getelementptr inbounds %struct.exe_header_t, %struct.exe_header_t* %4, i32 0, i32 2
  %48 = load i16, i16* %47, align 4
  %49 = zext i16 %48 to i32
  %50 = mul nsw i32 %49, 512
  %51 = getelementptr inbounds %struct.exe_header_t, %struct.exe_header_t* %4, i32 0, i32 1
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = add nsw i32 %50, %53
  %55 = getelementptr inbounds %struct.exe_header_t, %struct.exe_header_t* %4, i32 0, i32 1
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = sub nsw i32 %54, %57
  %59 = icmp ne i32 %58, 0
  %60 = zext i1 %59 to i64
  %61 = select i1 %59, i32 512, i32 0
  %62 = load i32, i32* %6, align 4
  %63 = add i32 %62, %61
  store i32 %63, i32* %6, align 4
  br label %64

64:                                               ; preds = %46, %41
  br label %73

65:                                               ; preds = %31
  %66 = bitcast %struct.exe_header_t* %4 to i32*
  %67 = load i32, i32* %66, align 4
  %68 = icmp eq i32 %67, 17744
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  br label %77

70:                                               ; preds = %65
  %71 = load i32, i32* %6, align 4
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i32 %71)
  store i32 %72, i32* %2, align 4
  br label %125

73:                                               ; preds = %64
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %5, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %5, align 4
  br label %14

77:                                               ; preds = %69, %14
  %78 = load i32, i32* %5, align 4
  %79 = icmp eq i32 %78, 20
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  store i32 %81, i32* %2, align 4
  br label %125

82:                                               ; preds = %77
  %83 = load i32, i32* %6, align 4
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i32 %83)
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %86 = load i32, i32* %6, align 4
  %87 = zext i32 %86 to i64
  %88 = call i32 @fseek(%struct._IO_FILE* %85, i64 %87, i32 0)
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %94, label %90

90:                                               ; preds = %82
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %92 = call i64 @fread(i8* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 0, i32 0), i64 248, i64 1, %struct._IO_FILE* %91)
  %93 = icmp ne i64 %92, 1
  br i1 %93, label %94, label %96

94:                                               ; preds = %90, %82
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  store i32 %95, i32* %2, align 4
  br label %125

96:                                               ; preds = %90
  %97 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 17), align 4
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i32 %97)
  %99 = load i16, i16* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 1), align 4
  %100 = zext i16 %99 to i32
  %101 = icmp ne i32 %100, 448
  br i1 %101, label %102, label %110

102:                                              ; preds = %96
  %103 = load i16, i16* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 1), align 4
  %104 = zext i16 %103 to i32
  %105 = icmp ne i32 %104, 450
  br i1 %105, label %106, label %110

106:                                              ; preds = %102
  %107 = load i16, i16* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 1), align 4
  %108 = zext i16 %107 to i32
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i32 %108)
  store i32 %109, i32* %2, align 4
  br label %125

110:                                              ; preds = %102, %96
  %111 = load i16, i16* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 2), align 2
  %112 = zext i16 %111 to i32
  %113 = icmp ne i32 %112, 3
  br i1 %113, label %114, label %118

114:                                              ; preds = %110
  %115 = load i16, i16* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 2), align 2
  %116 = zext i16 %115 to i32
  %117 = icmp ne i32 %116, 4
  br i1 %117, label %122, label %118

118:                                              ; preds = %114, %110
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %120 = call i64 @fread(i8* getelementptr inbounds ([4 x %struct.pe_section_t], [4 x %struct.pe_section_t]* @isections, i32 0, i32 0, i32 0, i32 0), i64 160, i64 1, %struct._IO_FILE* %119)
  %121 = icmp ne i64 %120, 1
  br i1 %121, label %122, label %124

122:                                              ; preds = %118, %114
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0))
  store i32 %123, i32* %2, align 4
  br label %125

124:                                              ; preds = %118
  store i32 0, i32* %2, align 4
  br label %125

125:                                              ; preds = %124, %122, %106, %94, %80, %70, %28, %10
  %126 = load i32, i32* %2, align 4
  ret i32 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 17), align 4
  %4 = zext i32 %3 to i64
  %5 = call i8* @mmap(i8* inttoptr (i64 4259840 to i8*), i64 %4, i32 7, i32 50, i32 -1, i64 0) #5
  store i8* %5, i8** @vaddr, align 8
  %6 = load i8*, i8** @vaddr, align 8
  %7 = ptrtoint i8* %6 to i32
  %8 = icmp eq i32 %7, -1
  br i1 %8, label %9, label %13

9:                                                ; preds = %0
  %10 = call i32* @__errno_location() #6
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i32 %11)
  store i32 %12, i32* %1, align 4
  br label %59

13:                                               ; preds = %0
  %14 = load i8*, i8** @vaddr, align 8
  %15 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 17), align 4
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0), i8* %14, i32 %15)
  store i32 1, i32* %2, align 4
  br label %17

17:                                               ; preds = %55, %13
  %18 = load i32, i32* %2, align 4
  %19 = load i16, i16* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 2), align 2
  %20 = zext i16 %19 to i32
  %21 = sub i32 %20, 1
  %22 = icmp ule i32 %18, %21
  br i1 %22, label %23, label %58

23:                                               ; preds = %17
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %25 = load i32, i32* %2, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [4 x %struct.pe_section_t], [4 x %struct.pe_section_t]* @isections, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.pe_section_t, %struct.pe_section_t* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = call i32 @fseek(%struct._IO_FILE* %24, i64 %30, i32 0)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %51, label %33

33:                                               ; preds = %23
  %34 = load i8*, i8** @vaddr, align 8
  %35 = load i32, i32* %2, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [4 x %struct.pe_section_t], [4 x %struct.pe_section_t]* @isections, i64 0, i64 %36
  %38 = getelementptr inbounds %struct.pe_section_t, %struct.pe_section_t* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr i8, i8* %34, i64 %40
  %42 = load i32, i32* %2, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [4 x %struct.pe_section_t], [4 x %struct.pe_section_t]* @isections, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.pe_section_t, %struct.pe_section_t* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = zext i32 %46 to i64
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %49 = call i64 @fread(i8* %41, i64 %47, i64 1, %struct._IO_FILE* %48)
  %50 = icmp ne i64 %49, 1
  br i1 %50, label %51, label %54

51:                                               ; preds = %33, %23
  %52 = load i32, i32* %2, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i32 %52)
  store i32 %53, i32* %1, align 4
  br label %59

54:                                               ; preds = %33
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %2, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* %2, align 4
  br label %17

58:                                               ; preds = %17
  store i32 0, i32* %1, align 4
  br label %59

59:                                               ; preds = %58, %51, %9
  %60 = load i32, i32* %1, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dump(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca [100 x i8], align 16
  %4 = alloca %struct._IO_FILE*, align 8
  store i8 %0, i8* %2, align 1
  %5 = getelementptr inbounds [100 x i8], [100 x i8]* %3, i32 0, i32 0
  %6 = load i8, i8* %2, align 1
  %7 = sext i8 %6 to i32
  %8 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %5, i64 100, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i32 %7) #5
  %9 = getelementptr inbounds [100 x i8], [100 x i8]* %3, i32 0, i32 0
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %4, align 8
  %11 = load i8*, i8** @vaddr, align 8
  %12 = getelementptr i8, i8* %11, i64 4096
  %13 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 17), align 4
  %14 = sub i32 %13, 4096
  %15 = zext i32 %14 to i64
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %17 = call i64 @fwrite(i8* %12, i64 %15, i64 1, %struct._IO_FILE* %16)
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %19 = call i32 @fclose(%struct._IO_FILE* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @import() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 24, i64 1, i32 0), align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %0
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0))
  store i32 %10, i32* %1, align 4
  br label %110

11:                                               ; preds = %0
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 (i16*)* @loadlibraryw, i32 (i32, i8*)* @getprocaddressa, void (i32)* @cachesync)
  %13 = load i8*, i8** @vaddr, align 8
  %14 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 24, i64 1, i32 0), align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr i8, i8* %13, i64 %15
  store i8* %16, i8** %2, align 8
  br label %17

17:                                               ; preds = %105, %11
  %18 = load i8*, i8** %2, align 8
  %19 = getelementptr i8, i8* %18, i64 12
  %20 = bitcast i8* %19 to i32*
  %21 = load i32, i32* %20, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %108

23:                                               ; preds = %17
  %24 = load i8*, i8** @vaddr, align 8
  %25 = load i8*, i8** %2, align 8
  %26 = getelementptr i8, i8* %25, i64 12
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr i8, i8* %24, i64 %29
  %31 = call i32 @strcasecmp(i8* %30, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0)) #7
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %105

33:                                               ; preds = %23
  %34 = load i8*, i8** @vaddr, align 8
  %35 = load i8*, i8** %2, align 8
  %36 = getelementptr i8, i8* %35, i64 16
  %37 = bitcast i8* %36 to i32*
  %38 = load i32, i32* %37, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr i8, i8* %34, i64 %39
  store i8* %40, i8** %3, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0), i8* %41)
  %43 = load i8*, i8** @vaddr, align 8
  %44 = load i8*, i8** %2, align 8
  %45 = bitcast i8* %44 to i32*
  %46 = load i32, i32* %45, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr i8, i8* %43, i64 %47
  store i8* %48, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %49

49:                                               ; preds = %101, %33
  %50 = load i8*, i8** %4, align 8
  %51 = load i32, i32* %5, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr i8, i8* %50, i64 %52
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %104

57:                                               ; preds = %49
  %58 = load i8*, i8** @vaddr, align 8
  %59 = load i8*, i8** %4, align 8
  %60 = load i32, i32* %5, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr i8, i8* %59, i64 %61
  %63 = bitcast i8* %62 to i32*
  %64 = load i32, i32* %63, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr i8, i8* %58, i64 %65
  %67 = getelementptr i8, i8* %66, i64 2
  store i8* %67, i8** %6, align 8
  %68 = load i8*, i8** %6, align 8
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i8* %68)
  %70 = load i8*, i8** %6, align 8
  %71 = call i32 @strcasecmp(i8* %70, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0)) #7
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %79

73:                                               ; preds = %57
  %74 = load i8*, i8** %3, align 8
  %75 = load i32, i32* %5, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr i8, i8* %74, i64 %76
  %78 = bitcast i8* %77 to i32*
  store i32 ptrtoint (i32 (i16*)* @loadlibraryw to i32), i32* %78, align 4
  br label %101

79:                                               ; preds = %57
  %80 = load i8*, i8** %6, align 8
  %81 = call i32 @strcasecmp(i8* %80, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0)) #7
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %89

83:                                               ; preds = %79
  %84 = load i8*, i8** %3, align 8
  %85 = load i32, i32* %5, align 4
  %86 = zext i32 %85 to i64
  %87 = getelementptr i8, i8* %84, i64 %86
  %88 = bitcast i8* %87 to i32*
  store i32 ptrtoint (i32 (i32, i8*)* @getprocaddressa to i32), i32* %88, align 4
  br label %100

89:                                               ; preds = %79
  %90 = load i8*, i8** %6, align 8
  %91 = call i32 @strcasecmp(i8* %90, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0)) #7
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %99

93:                                               ; preds = %89
  %94 = load i8*, i8** %3, align 8
  %95 = load i32, i32* %5, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr i8, i8* %94, i64 %96
  %98 = bitcast i8* %97 to i32*
  store i32 ptrtoint (void (i32)* @cachesync to i32), i32* %98, align 4
  br label %99

99:                                               ; preds = %93, %89
  br label %100

100:                                              ; preds = %99, %83
  br label %101

101:                                              ; preds = %100, %73
  %102 = load i32, i32* %5, align 4
  %103 = add i32 %102, 4
  store i32 %103, i32* %5, align 4
  br label %49

104:                                              ; preds = %49
  store i32 0, i32* %1, align 4
  br label %110

105:                                              ; preds = %23
  %106 = load i8*, i8** %2, align 8
  %107 = getelementptr i8, i8* %106, i64 20
  store i8* %107, i8** %2, align 8
  br label %17

108:                                              ; preds = %17
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.25, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %110

110:                                              ; preds = %108, %104, %9
  %111 = load i32, i32* %1, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reloc() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 24, i64 5, i32 0), align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %76

11:                                               ; preds = %0
  %12 = load i8*, i8** @vaddr, align 8
  %13 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 24, i64 5, i32 0), align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr i8, i8* %12, i64 %14
  store i8* %15, i8** %2, align 8
  %16 = load i8*, i8** @vaddr, align 8
  %17 = load i8*, i8** %2, align 8
  %18 = bitcast i8* %17 to i32*
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr i8, i8* %16, i64 %20
  store i8* %21, i8** %3, align 8
  %22 = load i8*, i8** %2, align 8
  %23 = getelementptr i8, i8* %22, i64 4
  %24 = bitcast i8* %23 to i32*
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 24, i64 5, i32 1), align 4
  %28 = icmp ne i32 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %11
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.29, i32 0, i32 0))
  store i32 %30, i32* %1, align 4
  br label %76

31:                                               ; preds = %11
  %32 = load i32, i32* %4, align 4
  %33 = sub i32 %32, 8
  %34 = udiv i32 %33, 2
  store i32 %34, i32* %5, align 4
  br label %35

35:                                               ; preds = %59, %51, %31
  %36 = load i32, i32* %5, align 4
  %37 = add i32 %36, -1
  store i32 %37, i32* %5, align 4
  %38 = icmp ne i32 %36, 0
  br i1 %38, label %39, label %75

39:                                               ; preds = %35
  %40 = load i8*, i8** %2, align 8
  %41 = getelementptr i8, i8* %40, i64 8
  %42 = load i32, i32* %5, align 4
  %43 = mul i32 %42, 2
  %44 = zext i32 %43 to i64
  %45 = getelementptr i8, i8* %41, i64 %44
  %46 = bitcast i8* %45 to i16*
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %39
  br label %35

52:                                               ; preds = %39
  %53 = load i32, i32* %6, align 4
  %54 = and i32 %53, 61440
  %55 = icmp ne i32 %54, 12288
  br i1 %55, label %56, label %59

56:                                               ; preds = %52
  %57 = load i32, i32* %6, align 4
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.30, i32 0, i32 0), i32 %57)
  store i32 %58, i32* %1, align 4
  br label %76

59:                                               ; preds = %52
  %60 = load i8*, i8** %3, align 8
  %61 = load i32, i32* %6, align 4
  %62 = and i32 %61, 4095
  %63 = zext i32 %62 to i64
  %64 = getelementptr i8, i8* %60, i64 %63
  store i8* %64, i8** %7, align 8
  %65 = load i8*, i8** %7, align 8
  %66 = bitcast i8* %65 to i32*
  %67 = load i32, i32* %66, align 4
  %68 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 13), align 4
  %69 = sub i32 %67, %68
  %70 = load i8*, i8** @vaddr, align 8
  %71 = ptrtoint i8* %70 to i32
  %72 = add i32 %69, %71
  %73 = load i8*, i8** %7, align 8
  %74 = bitcast i8* %73 to i32*
  store i32 %72, i32* %74, align 4
  br label %35

75:                                               ; preds = %35
  store i32 0, i32* %1, align 4
  br label %76

76:                                               ; preds = %75, %56, %29, %10
  %77 = load i32, i32* %1, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @call() #0 {
  %1 = alloca void (void (i32)*, i32)*, align 8
  %2 = load i8*, i8** @vaddr, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.pe_header_t, %struct.pe_header_t* @ih, i32 0, i32 10), align 4
  %4 = zext i32 %3 to i64
  %5 = getelementptr i8, i8* %2, i64 %4
  %6 = bitcast i8* %5 to void (void (i32)*, i32)*
  store void (void (i32)*, i32)* %6, void (void (i32)*, i32)** %1, align 8
  %7 = load void (void (i32)*, i32)*, void (void (i32)*, i32)** %1, align 8
  call void %7(void (i32)* @dump2, i32 1)
  call void @dump(i8 signext 122)
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @loadlibraryw(i16* %0) #0 {
  %2 = alloca i16*, align 8
  store i16* %0, i16** %2, align 8
  %3 = load i16*, i16** %2, align 8
  %4 = getelementptr inbounds i16, i16* %3, i64 0
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = load i16*, i16** %2, align 8
  %8 = getelementptr inbounds i16, i16* %7, i64 1
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = mul nsw i32 %10, 256
  %12 = add nsw i32 %6, %11
  %13 = load i16*, i16** %2, align 8
  %14 = getelementptr inbounds i16, i16* %13, i64 2
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = mul nsw i32 %16, 65536
  %18 = add nsw i32 %12, %17
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getprocaddressa(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = ptrtoint i8* %7 to i32
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ult i32 %9, 65536
  br i1 %10, label %11, label %23

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = lshr i32 %13, 8
  %15 = load i32, i32* %4, align 4
  %16 = lshr i32 %15, 16
  %17 = load i32, i32* %6, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.26, i32 0, i32 0), i32 %12, i32 %14, i32 %16, i32 %17)
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* %6, align 4
  %21 = mul i32 %20, 65536
  %22 = add i32 %19, %21
  store i32 %22, i32* %3, align 4
  br label %44

23:                                               ; preds = %2
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = lshr i32 %25, 8
  %27 = load i32, i32* %4, align 4
  %28 = lshr i32 %27, 16
  %29 = load i8*, i8** %5, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.27, i32 0, i32 0), i32 %24, i32 %26, i32 %28, i8* %29)
  %31 = load i32, i32* %4, align 4
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = mul nsw i32 %35, 65536
  %37 = add i32 %31, %36
  %38 = load i8*, i8** %5, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = mul nsw i32 %41, 16777216
  %43 = add i32 %37, %42
  store i32 %43, i32* %3, align 4
  br label %44

44:                                               ; preds = %23, %11
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cachesync(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.28, i32 0, i32 0), i32 %3)
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcasecmp(i8*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dump2(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i32 %3)
  %5 = load i32, i32* %2, align 4
  %6 = trunc i32 %5 to i8
  call void @dump(i8 signext %6)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
