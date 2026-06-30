; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22272.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [29 x i8] c"/proc/device-tree/soc/ranges\00", align 1
@board_model = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [33 x i8] c"/proc/device-tree/axi/vc_mem/reg\00", align 1
@board_info_initialised = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [14 x i8] c"/proc/cpuinfo\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Unable to open /proc/cpuinfo: %m\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"model name\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"revision\00", align 1
@.str.7 = private unnamed_addr constant [41 x i8] c"No 'Model name' record in /proc/cpuinfo\0A\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"No 'Revision' record in /proc/cpuinfo\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"ARMv6\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"ARMv7\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"Cannot parse the model name string\0A\00", align 1
@board_revision = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [33 x i8] c"Failed to parse Revision string\0A\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"Invalid board Revision\0A\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@stderr = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @board_info_peripheral_base_addr() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @get_dt_ranges(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 4)
  store i32 %3, i32* %2, align 4
  %4 = call i32 @board_info_init()
  %5 = load i32, i32* %2, align 4
  %6 = icmp eq i32 %5, -1
  br i1 %6, label %7, label %12

7:                                                ; preds = %0
  %8 = load i32, i32* @board_model, align 4
  %9 = icmp eq i32 %8, 5
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i32 1056964608, i32* %1, align 4
  br label %14

11:                                               ; preds = %7
  store i32 536870912, i32* %1, align 4
  br label %14

12:                                               ; preds = %0
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %14

14:                                               ; preds = %12, %11, %10
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_dt_ranges(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca [4 x i8], align 1
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 -1, i32* %5, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %6, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %44

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = call i32 @fseek(%struct._IO_FILE* %13, i64 %15, i32 0)
  %17 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %19 = call i64 @fread(i8* %17, i64 1, i64 4, %struct._IO_FILE* %18)
  %20 = icmp eq i64 %19, 4
  br i1 %20, label %21, label %41

21:                                               ; preds = %12
  %22 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = shl i32 %24, 24
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = shl i32 %28, 16
  %30 = or i32 %25, %29
  %31 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 2
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = shl i32 %33, 8
  %35 = or i32 %30, %34
  %36 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 3
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = shl i32 %38, 0
  %40 = or i32 %35, %39
  store i32 %40, i32* %5, align 4
  br label %41

41:                                               ; preds = %21, %12
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %43 = call i32 @fclose(%struct._IO_FILE* %42)
  br label %44

44:                                               ; preds = %41, %2
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @board_info_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [128 x i8], align 16
  %3 = alloca [128 x i8], align 16
  %4 = alloca [128 x i8], align 16
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = load i32, i32* @board_info_initialised, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %92

12:                                               ; preds = %0
  %13 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i64 0, i64 0
  store i8 0, i8* %13, align 16
  %14 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i64 0, i64 0
  store i8 0, i8* %14, align 16
  %15 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %15, %struct._IO_FILE** %8, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %12
  call void (i8*, ...) @fatal(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  br label %19

19:                                               ; preds = %18, %12
  br label %20

20:                                               ; preds = %40, %19
  %21 = getelementptr inbounds [128 x i8], [128 x i8]* %2, i32 0, i32 0
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %23 = call i8* @fgets(i8* %21, i32 128, %struct._IO_FILE* %22)
  store i8* %23, i8** %7, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %41

25:                                               ; preds = %20
  %26 = getelementptr inbounds [128 x i8], [128 x i8]* %2, i32 0, i32 0
  %27 = call i32 @strncasecmp(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* %26, i64 8) #7
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %25
  %30 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %31 = getelementptr inbounds [128 x i8], [128 x i8]* %2, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %30, i8* align 16 %31, i64 128, i1 false)
  br label %40

32:                                               ; preds = %25
  %33 = getelementptr inbounds [128 x i8], [128 x i8]* %2, i32 0, i32 0
  %34 = call i32 @strncasecmp(i8* %33, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i64 8) #7
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %32
  %37 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %38 = getelementptr inbounds [128 x i8], [128 x i8]* %2, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %37, i8* align 16 %38, i64 128, i1 false)
  br label %39

39:                                               ; preds = %36, %32
  br label %40

40:                                               ; preds = %39, %29
  br label %20

41:                                               ; preds = %20
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %43 = call i32 @fclose(%struct._IO_FILE* %42)
  %44 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i64 0, i64 0
  %45 = load i8, i8* %44, align 16
  %46 = sext i8 %45 to i32
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  call void (i8*, ...) @fatal(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0))
  br label %49

49:                                               ; preds = %48, %41
  %50 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i64 0, i64 0
  %51 = load i8, i8* %50, align 16
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %49
  call void (i8*, ...) @fatal(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0))
  br label %55

55:                                               ; preds = %54, %49
  %56 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %57 = call i8* @strstr(i8* %56, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0)) #7
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  store i32 3, i32* @board_model, align 4
  br label %67

60:                                               ; preds = %55
  %61 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %62 = call i8* @strstr(i8* %61, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0)) #7
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %65

64:                                               ; preds = %60
  store i32 5, i32* @board_model, align 4
  br label %66

65:                                               ; preds = %60
  call void (i8*, ...) @fatal(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0))
  br label %66

66:                                               ; preds = %65, %64
  br label %67

67:                                               ; preds = %66, %59
  %68 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %69 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %70 = call i64 @strlen(i8* %69) #7
  %71 = getelementptr inbounds i8, i8* %68, i64 %70
  %72 = getelementptr inbounds i8, i8* %71, i64 -3
  store i8* %72, i8** %5, align 8
  %73 = load i8*, i8** %5, align 8
  %74 = call i64 @strtol(i8* %73, i8** %6, i32 16) #4
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* @board_revision, align 4
  %76 = load i8*, i8** %6, align 8
  %77 = load i8*, i8** %5, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 2
  %79 = icmp ne i8* %76, %78
  br i1 %79, label %80, label %81

80:                                               ; preds = %67
  call void (i8*, ...) @fatal(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0))
  br label %81

81:                                               ; preds = %80, %67
  %82 = load i32, i32* @board_revision, align 4
  %83 = icmp slt i32 %82, 1
  br i1 %83, label %84, label %85

84:                                               ; preds = %81
  call void (i8*, ...) @fatal(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0))
  br label %91

85:                                               ; preds = %81
  %86 = load i32, i32* @board_revision, align 4
  %87 = icmp slt i32 %86, 4
  br i1 %87, label %88, label %89

88:                                               ; preds = %85
  store i32 1, i32* @board_revision, align 4
  br label %90

89:                                               ; preds = %85
  store i32 2, i32* @board_revision, align 4
  br label %90

90:                                               ; preds = %89, %88
  br label %91

91:                                               ; preds = %90, %84
  store i32 1, i32* @board_info_initialised, align 4
  store i32 0, i32* %1, align 4
  br label %92

92:                                               ; preds = %91, %11
  %93 = load i32, i32* %1, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @board_info_sdram_address() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @get_dt_ranges(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i32 8)
  store i32 %3, i32* %2, align 4
  %4 = call i32 @board_info_init()
  %5 = load i32, i32* %2, align 4
  %6 = icmp eq i32 %5, -1
  br i1 %6, label %7, label %12

7:                                                ; preds = %0
  %8 = load i32, i32* @board_model, align 4
  %9 = icmp eq i32 %8, 5
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i32 -1073741824, i32* %1, align 4
  br label %14

11:                                               ; preds = %7
  store i32 1073741824, i32* %1, align 4
  br label %14

12:                                               ; preds = %0
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %14

14:                                               ; preds = %12, %11, %10
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fatal(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vfprintf(%struct._IO_FILE* %6, i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  call void @exit(i32 1) #8
  unreachable

12:                                               ; No predecessors!
  ret void
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #2

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #3

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #4

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #4

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
