; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35554.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cce_descriptor_runtime_error_t = type { %struct.cce_descriptor_t }
%struct.cce_descriptor_t = type { %struct.cce_descriptor_t*, void (%struct.cce_condition_t*)*, void (%struct.cce_condition_t*)*, i8* (%struct.cce_condition_t*)* }
%struct.cce_condition_t = type { %struct.cce_descriptor_t* }
%struct.cce_descriptor_error_t = type { %struct.cce_descriptor_t }
%struct.cce_location_t = type { [1 x %struct.__jmp_buf_tag], %struct.cce_condition_t*, %struct.cce_handler_t* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.cce_handler_t = type { i8, void (%struct.cce_condition_t*, %struct.cce_handler_t*)*, %struct.cce_handler_t*, %union.anon }
%union.anon = type { i8* }
%struct.my_condition_error_1_t = type { %struct.cce_condition_runtime_error_t, i32* }
%struct.cce_condition_runtime_error_t = type { %struct.cce_condition_error_t }
%struct.cce_condition_error_t = type { %struct.cce_condition_root_t }
%struct.cce_condition_root_t = type { %struct.cce_condition_t }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [24 x i8] c"%s: static message: %s\0A\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"%s: is error-1 condition, data=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"%s: wrong condition-object type\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"%s: is runtime error condition\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"%s: is error condition\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"%s: is root condition\0A\00", align 1
@cce_descriptor_runtime_error_ptr = external constant %struct.cce_descriptor_runtime_error_t*, align 8
@cce_descriptor_error_ptr = external constant %struct.cce_descriptor_error_t*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca %struct.cce_condition_t*, align 8
  %2 = alloca %struct.cce_condition_t*, align 8
  %3 = alloca %struct.cce_location_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [1 x %struct.cce_location_t], align 16
  %7 = alloca %struct.my_condition_error_1_t*, align 8
  store i32 0, i32* %5, align 4
  call void @plain_init_module()
  %8 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %8)
  %9 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  %10 = bitcast %struct.cce_location_t* %9 to i8*
  %11 = bitcast i8* %10 to %struct.__jmp_buf_tag*
  %12 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %11, i32 0) #6
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp eq i32 0, %13
  br i1 %14, label %18, label %15

15:                                               ; preds = %0
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 2, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %0
  br label %21

19:                                               ; preds = %15
  %20 = load i32, i32* %4, align 4
  br label %21

21:                                               ; preds = %19, %18
  %22 = phi i32 [ 0, %18 ], [ %20, %19 ]
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %95

25:                                               ; preds = %21
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  %28 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %27, i32 0, i32 1
  %29 = load %struct.cce_condition_t*, %struct.cce_condition_t** %28, align 8
  %30 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %29)
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* %30)
  %32 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  %33 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %32, i32 0, i32 1
  %34 = load %struct.cce_condition_t*, %struct.cce_condition_t** %33, align 8
  %35 = call zeroext i1 @my_condition_is_error_1(%struct.cce_condition_t* %34) #7
  br i1 %35, label %36, label %47

36:                                               ; preds = %25
  %37 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  %38 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %37, i32 0, i32 1
  %39 = load %struct.cce_condition_t*, %struct.cce_condition_t** %38, align 8
  %40 = bitcast %struct.cce_condition_t* %39 to %struct.my_condition_error_1_t*
  store %struct.my_condition_error_1_t* %40, %struct.my_condition_error_1_t** %7, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %7, align 8
  %43 = getelementptr inbounds %struct.my_condition_error_1_t, %struct.my_condition_error_1_t* %42, i32 0, i32 1
  %44 = load i32*, i32** %43, align 8
  %45 = load i32, i32* %44, align 4
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 %45)
  br label %50

47:                                               ; preds = %25
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

50:                                               ; preds = %36
  %51 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  %52 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %51, i32 0, i32 1
  %53 = load %struct.cce_condition_t*, %struct.cce_condition_t** %52, align 8
  store %struct.cce_condition_t* %53, %struct.cce_condition_t** %2, align 8
  %54 = load %struct.cce_condition_t*, %struct.cce_condition_t** %2, align 8
  %55 = load %struct.cce_descriptor_runtime_error_t*, %struct.cce_descriptor_runtime_error_t** @cce_descriptor_runtime_error_ptr, align 8
  %56 = getelementptr inbounds %struct.cce_descriptor_runtime_error_t, %struct.cce_descriptor_runtime_error_t* %55, i32 0, i32 0
  %57 = call zeroext i1 @cce_is_condition(%struct.cce_condition_t* %54, %struct.cce_descriptor_t* %56) #9
  br i1 %57, label %58, label %61

58:                                               ; preds = %50
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  br label %64

61:                                               ; preds = %50
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

64:                                               ; preds = %58
  %65 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  %66 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %65, i32 0, i32 1
  %67 = load %struct.cce_condition_t*, %struct.cce_condition_t** %66, align 8
  store %struct.cce_condition_t* %67, %struct.cce_condition_t** %1, align 8
  %68 = load %struct.cce_condition_t*, %struct.cce_condition_t** %1, align 8
  %69 = load %struct.cce_descriptor_error_t*, %struct.cce_descriptor_error_t** @cce_descriptor_error_ptr, align 8
  %70 = getelementptr inbounds %struct.cce_descriptor_error_t, %struct.cce_descriptor_error_t* %69, i32 0, i32 0
  %71 = call zeroext i1 @cce_is_condition(%struct.cce_condition_t* %68, %struct.cce_descriptor_t* %70) #9
  br i1 %71, label %72, label %75

72:                                               ; preds = %64
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  br label %78

75:                                               ; preds = %64
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

78:                                               ; preds = %72
  %79 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  %80 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %79, i32 0, i32 1
  %81 = load %struct.cce_condition_t*, %struct.cce_condition_t** %80, align 8
  %82 = call zeroext i1 @cce_condition_is_root(%struct.cce_condition_t* %81) #7
  br i1 %82, label %83, label %86

83:                                               ; preds = %78
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  br label %89

86:                                               ; preds = %78
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

89:                                               ; preds = %83
  %90 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  store %struct.cce_location_t* %90, %struct.cce_location_t** %3, align 8
  %91 = load %struct.cce_location_t*, %struct.cce_location_t** %3, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %91) #9
  %92 = load %struct.cce_location_t*, %struct.cce_location_t** %3, align 8
  %93 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %92, i32 0, i32 1
  %94 = load %struct.cce_condition_t*, %struct.cce_condition_t** %93, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %94) #9
  br label %99

95:                                               ; preds = %21
  %96 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  %97 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %6, i32 0, i32 0
  %98 = call %struct.cce_condition_t* @my_condition_new_error_1(%struct.cce_location_t* %97, i32 123)
  call void @cce_p_raise(%struct.cce_location_t* %96, %struct.cce_condition_t* %98) #10
  unreachable

99:                                               ; preds = %89
  call void @exit(i32 0) #8
  unreachable

100:                                              ; No predecessors!
  %101 = load i32, i32* %5, align 4
  ret i32 %101
}

declare void @plain_init_module() #1

declare void @cce_location_init(%struct.cce_location_t*) #1

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @cce_condition_static_message(%struct.cce_condition_t*) #1

; Function Attrs: nounwind readonly
declare zeroext i1 @my_condition_is_error_1(%struct.cce_condition_t*) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind readonly
declare zeroext i1 @cce_condition_is_root(%struct.cce_condition_t*) #3

; Function Attrs: noreturn
declare void @cce_p_raise(%struct.cce_location_t*, %struct.cce_condition_t*) #5

declare %struct.cce_condition_t* @my_condition_new_error_1(%struct.cce_location_t*, i32) #1

declare zeroext i1 @cce_is_condition(%struct.cce_condition_t*, %struct.cce_descriptor_t*) #1

declare void @cce_run_catch_handlers(%struct.cce_location_t*) #1

declare void @cce_condition_delete(%struct.cce_condition_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind returns_twice }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind }
attributes #10 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
