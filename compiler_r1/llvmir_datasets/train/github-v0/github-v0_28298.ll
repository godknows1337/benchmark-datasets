; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28298.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lily_config_ = type { i32, i8**, i32, i32, i32, void (i8*, i8*)*, void (%struct.lily_vm_state_*, i8*, i8*, i8*)*, [16 x i8], i8* }
%struct.lily_vm_state_ = type opaque

@do_tags = global i32 0, align 4
@gc_start = global i32 -1, align 4
@gc_multiplier = global i32 -1, align 4
@to_process = global i8* null, align 8
@is_file = common global i32 0, align 4
@.str = private unnamed_addr constant [6 x i8] c"[cli]\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"-t\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"-gstart\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"-gmul\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"-s\00", align 1
@.str.6 = private unnamed_addr constant [487 x i8] c"Usage: lily [option] ...\0AOptions:\0A-h             : Print this help and exit.\0A-t             : Code is between <?lily ... ?> tags.\0A                 Everything else is printed to stdout.\0A                 By default, everything is treated as code.\0A-s string      : The program is a string (end of options).\0A-gstart N      : Initial # of objects allowed before a gc sweep.\0A-gmul N        : (# allowed * N) when sweep can't free anything.\0Afile           : The program is the given filename.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.lily_config_, align 8
  %8 = alloca %struct.lily_vm_state_*, align 8
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load i8**, i8*** %5, align 8
  call void @process_args(i32 %10, i8** %11, i32* %6)
  %12 = load i8*, i8** @to_process, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  call void @usage()
  br label %15

15:                                               ; preds = %14, %2
  call void @lily_config_init(%struct.lily_config_* %7)
  %16 = load i32, i32* @gc_start, align 4
  %17 = icmp ne i32 %16, -1
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load i32, i32* @gc_start, align 4
  %20 = getelementptr inbounds %struct.lily_config_, %struct.lily_config_* %7, i32 0, i32 3
  store i32 %19, i32* %20, align 4
  br label %21

21:                                               ; preds = %18, %15
  %22 = load i32, i32* @gc_multiplier, align 4
  %23 = icmp ne i32 %22, -1
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i32, i32* @gc_multiplier, align 4
  %26 = getelementptr inbounds %struct.lily_config_, %struct.lily_config_* %7, i32 0, i32 4
  store i32 %25, i32* %26, align 8
  br label %27

27:                                               ; preds = %24, %21
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %6, align 4
  %30 = sub nsw i32 %28, %29
  %31 = getelementptr inbounds %struct.lily_config_, %struct.lily_config_* %7, i32 0, i32 0
  store i32 %30, i32* %31, align 8
  %32 = load i8**, i8*** %5, align 8
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = getelementptr inbounds %struct.lily_config_, %struct.lily_config_* %7, i32 0, i32 1
  store i8** %35, i8*** %36, align 8
  %37 = call %struct.lily_vm_state_* @lily_new_state(%struct.lily_config_* %7)
  store %struct.lily_vm_state_* %37, %struct.lily_vm_state_** %8, align 8
  %38 = load i32, i32* @do_tags, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %52

40:                                               ; preds = %27
  %41 = load i32, i32* @is_file, align 4
  %42 = icmp eq i32 %41, 1
  br i1 %42, label %43, label %47

43:                                               ; preds = %40
  %44 = load %struct.lily_vm_state_*, %struct.lily_vm_state_** %8, align 8
  %45 = load i8*, i8** @to_process, align 8
  %46 = call i32 @lily_render_file(%struct.lily_vm_state_* %44, i8* %45)
  store i32 %46, i32* %9, align 4
  br label %51

47:                                               ; preds = %40
  %48 = load %struct.lily_vm_state_*, %struct.lily_vm_state_** %8, align 8
  %49 = load i8*, i8** @to_process, align 8
  %50 = call i32 @lily_render_string(%struct.lily_vm_state_* %48, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %49)
  store i32 %50, i32* %9, align 4
  br label %51

51:                                               ; preds = %47, %43
  br label %64

52:                                               ; preds = %27
  %53 = load i32, i32* @is_file, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = load %struct.lily_vm_state_*, %struct.lily_vm_state_** %8, align 8
  %57 = load i8*, i8** @to_process, align 8
  %58 = call i32 @lily_parse_file(%struct.lily_vm_state_* %56, i8* %57)
  store i32 %58, i32* %9, align 4
  br label %63

59:                                               ; preds = %52
  %60 = load %struct.lily_vm_state_*, %struct.lily_vm_state_** %8, align 8
  %61 = load i8*, i8** @to_process, align 8
  %62 = call i32 @lily_parse_string(%struct.lily_vm_state_* %60, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %61)
  store i32 %62, i32* %9, align 4
  br label %63

63:                                               ; preds = %59, %55
  br label %64

64:                                               ; preds = %63, %51
  %65 = load i32, i32* %9, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %72

67:                                               ; preds = %64
  %68 = load %struct.lily_vm_state_*, %struct.lily_vm_state_** %8, align 8
  %69 = call i8* @lily_error_message(%struct.lily_vm_state_* %68)
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32 @fputs(i8* %69, %struct._IO_FILE* %70)
  br label %72

72:                                               ; preds = %67, %64
  %73 = load %struct.lily_vm_state_*, %struct.lily_vm_state_** %8, align 8
  call void @lily_free_state(%struct.lily_vm_state_* %73)
  %74 = load i32, i32* %9, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %72
  call void @exit(i32 1) #4
  unreachable

77:                                               ; preds = %72
  call void @exit(i32 0) #4
  unreachable

78:                                               ; No predecessors!
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @process_args(i32 %0, i8** %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32* %2, i32** %6, align 8
  store i32 1, i32* %7, align 4
  br label %9

9:                                                ; preds = %83, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %86

13:                                               ; preds = %9
  %14 = load i8**, i8*** %5, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8*, i8** %14, i64 %16
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %19) #5
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %13
  call void @usage()
  br label %82

23:                                               ; preds = %13
  %24 = load i8*, i8** %8, align 8
  %25 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %24) #5
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 1, i32* @do_tags, align 4
  br label %81

28:                                               ; preds = %23
  %29 = load i8*, i8** %8, align 8
  %30 = call i32 @strcmp(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* %29) #5
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %47

32:                                               ; preds = %28
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  %37 = load i32, i32* %4, align 4
  %38 = icmp eq i32 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %32
  call void @usage()
  br label %40

40:                                               ; preds = %39, %32
  %41 = load i8**, i8*** %5, align 8
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %41, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @atoi(i8* %45) #5
  store i32 %46, i32* @gc_start, align 4
  br label %80

47:                                               ; preds = %28
  %48 = load i8*, i8** %8, align 8
  %49 = call i32 @strcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* %48) #5
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %66

51:                                               ; preds = %47
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = add nsw i32 %54, 1
  %56 = load i32, i32* %4, align 4
  %57 = icmp eq i32 %55, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %51
  call void @usage()
  br label %59

59:                                               ; preds = %58, %51
  %60 = load i8**, i8*** %5, align 8
  %61 = load i32, i32* %7, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8*, i8** %60, i64 %62
  %64 = load i8*, i8** %63, align 8
  %65 = call i32 @atoi(i8* %64) #5
  store i32 %65, i32* @gc_multiplier, align 4
  br label %79

66:                                               ; preds = %47
  %67 = load i8*, i8** %8, align 8
  %68 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* %67) #5
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %66
  %71 = load i32, i32* %7, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %7, align 4
  %73 = load i32, i32* %7, align 4
  %74 = load i32, i32* %4, align 4
  %75 = icmp eq i32 %73, %74
  br i1 %75, label %76, label %77

76:                                               ; preds = %70
  call void @usage()
  br label %77

77:                                               ; preds = %76, %70
  store i32 0, i32* @is_file, align 4
  br label %86

78:                                               ; preds = %66
  store i32 1, i32* @is_file, align 4
  br label %86

79:                                               ; preds = %59
  br label %80

80:                                               ; preds = %79, %40
  br label %81

81:                                               ; preds = %80, %27
  br label %82

82:                                               ; preds = %81, %22
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %7, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %7, align 4
  br label %9

86:                                               ; preds = %78, %77, %9
  %87 = load i8**, i8*** %5, align 8
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8*, i8** %87, i64 %89
  %91 = load i8*, i8** %90, align 8
  store i8* %91, i8** @to_process, align 8
  %92 = load i32, i32* %7, align 4
  %93 = load i32*, i32** %6, align 8
  store i32 %92, i32* %93, align 4
  ret void
}

declare void @lily_config_init(%struct.lily_config_*) #1

declare %struct.lily_vm_state_* @lily_new_state(%struct.lily_config_*) #1

declare i32 @lily_render_file(%struct.lily_vm_state_*, i8*) #1

declare i32 @lily_render_string(%struct.lily_vm_state_*, i8*, i8*) #1

declare i32 @lily_parse_file(%struct.lily_vm_state_*, i8*) #1

declare i32 @lily_parse_string(%struct.lily_vm_state_*, i8*, i8*) #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare i8* @lily_error_message(%struct.lily_vm_state_*) #1

declare void @lily_free_state(%struct.lily_vm_state_*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 @fputs(i8* getelementptr inbounds ([487 x i8], [487 x i8]* @.str.6, i32 0, i32 0), %struct._IO_FILE* %1)
  call void @exit(i32 1) #4
  unreachable

3:                                                ; No predecessors!
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
