; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24551.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.my_descriptor_runtime_error_subtype_t = type { %struct.cce_descriptor_t }
%struct.cce_descriptor_t = type { %struct.cce_descriptor_t*, void (%struct.cce_condition_t*)*, void (%struct.cce_condition_t*)*, i8* (%struct.cce_condition_t*)* }
%struct.cce_condition_t = type { %struct.cce_descriptor_t* }
%struct.cce_descriptor_runtime_error_t = type { %struct.cce_descriptor_t }
%struct.cce_descriptor_error_t = type { %struct.cce_descriptor_t }
%struct.cce_location_t = type { [1 x %struct.__jmp_buf_tag], %struct.cce_condition_t*, %struct.cce_handler_t* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.cce_handler_t = type { i8, void (%struct.cce_condition_t*, %struct.cce_handler_t*)*, %struct.cce_handler_t*, %union.anon }
%union.anon = type { i8* }
%struct.my_condition_runtime_error_subtype_t = type { %struct.cce_condition_runtime_error_t, i32* }
%struct.cce_condition_runtime_error_t = type { %struct.cce_condition_error_t }
%struct.cce_condition_error_t = type { %struct.cce_condition_root_t }
%struct.cce_condition_root_t = type { %struct.cce_condition_t }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [24 x i8] c"%s: static message: %s\0A\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"%s: is runtime error subtype, data=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"%s: wrong condition-object type\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"%s: is runtime error condition\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"%s: is error condition\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"%s: is root condition\0A\00", align 1
@my_descriptor_runtime_error_subtype_ptr = external constant %struct.my_descriptor_runtime_error_subtype_t*, align 8
@cce_descriptor_runtime_error_ptr = external constant %struct.cce_descriptor_runtime_error_t*, align 8
@cce_descriptor_error_ptr = external constant %struct.cce_descriptor_error_t*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca %struct.cce_condition_t*, align 8
  %2 = alloca %struct.cce_condition_t*, align 8
  %3 = alloca %struct.cce_condition_t*, align 8
  %4 = alloca %struct.cce_location_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [1 x %struct.cce_location_t], align 16
  %8 = alloca %struct.my_condition_runtime_error_subtype_t*, align 8
  store i32 0, i32* %6, align 4
  call void @runtime_error_subtyping_init_module()
  %9 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %9)
  %10 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  %11 = bitcast %struct.cce_location_t* %10 to i8*
  %12 = bitcast i8* %11 to %struct.__jmp_buf_tag*
  %13 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %12, i32 0) #6
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 0, %14
  br i1 %15, label %19, label %16

16:                                               ; preds = %0
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 2, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %0
  br label %22

20:                                               ; preds = %16
  %21 = load i32, i32* %5, align 4
  br label %22

22:                                               ; preds = %20, %19
  %23 = phi i32 [ 0, %19 ], [ %21, %20 ]
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %99

26:                                               ; preds = %22
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  %29 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %28, i32 0, i32 1
  %30 = load %struct.cce_condition_t*, %struct.cce_condition_t** %29, align 8
  %31 = call i8* @cce_condition_static_message(%struct.cce_condition_t* %30)
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* %31)
  %33 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  %34 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %33, i32 0, i32 1
  %35 = load %struct.cce_condition_t*, %struct.cce_condition_t** %34, align 8
  store %struct.cce_condition_t* %35, %struct.cce_condition_t** %3, align 8
  %36 = load %struct.cce_condition_t*, %struct.cce_condition_t** %3, align 8
  %37 = load %struct.my_descriptor_runtime_error_subtype_t*, %struct.my_descriptor_runtime_error_subtype_t** @my_descriptor_runtime_error_subtype_ptr, align 8
  %38 = getelementptr inbounds %struct.my_descriptor_runtime_error_subtype_t, %struct.my_descriptor_runtime_error_subtype_t* %37, i32 0, i32 0
  %39 = call zeroext i1 @cce_is_condition(%struct.cce_condition_t* %36, %struct.cce_descriptor_t* %38) #7
  br i1 %39, label %40, label %51

40:                                               ; preds = %26
  %41 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  %42 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %41, i32 0, i32 1
  %43 = load %struct.cce_condition_t*, %struct.cce_condition_t** %42, align 8
  %44 = bitcast %struct.cce_condition_t* %43 to %struct.my_condition_runtime_error_subtype_t*
  store %struct.my_condition_runtime_error_subtype_t* %44, %struct.my_condition_runtime_error_subtype_t** %8, align 8
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = load %struct.my_condition_runtime_error_subtype_t*, %struct.my_condition_runtime_error_subtype_t** %8, align 8
  %47 = getelementptr inbounds %struct.my_condition_runtime_error_subtype_t, %struct.my_condition_runtime_error_subtype_t* %46, i32 0, i32 1
  %48 = load i32*, i32** %47, align 8
  %49 = load i32, i32* %48, align 4
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i32 %49)
  br label %54

51:                                               ; preds = %26
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

54:                                               ; preds = %40
  %55 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  %56 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %55, i32 0, i32 1
  %57 = load %struct.cce_condition_t*, %struct.cce_condition_t** %56, align 8
  store %struct.cce_condition_t* %57, %struct.cce_condition_t** %2, align 8
  %58 = load %struct.cce_condition_t*, %struct.cce_condition_t** %2, align 8
  %59 = load %struct.cce_descriptor_runtime_error_t*, %struct.cce_descriptor_runtime_error_t** @cce_descriptor_runtime_error_ptr, align 8
  %60 = getelementptr inbounds %struct.cce_descriptor_runtime_error_t, %struct.cce_descriptor_runtime_error_t* %59, i32 0, i32 0
  %61 = call zeroext i1 @cce_is_condition(%struct.cce_condition_t* %58, %struct.cce_descriptor_t* %60) #7
  br i1 %61, label %62, label %65

62:                                               ; preds = %54
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  br label %68

65:                                               ; preds = %54
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

68:                                               ; preds = %62
  %69 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  %70 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %69, i32 0, i32 1
  %71 = load %struct.cce_condition_t*, %struct.cce_condition_t** %70, align 8
  store %struct.cce_condition_t* %71, %struct.cce_condition_t** %1, align 8
  %72 = load %struct.cce_condition_t*, %struct.cce_condition_t** %1, align 8
  %73 = load %struct.cce_descriptor_error_t*, %struct.cce_descriptor_error_t** @cce_descriptor_error_ptr, align 8
  %74 = getelementptr inbounds %struct.cce_descriptor_error_t, %struct.cce_descriptor_error_t* %73, i32 0, i32 0
  %75 = call zeroext i1 @cce_is_condition(%struct.cce_condition_t* %72, %struct.cce_descriptor_t* %74) #7
  br i1 %75, label %76, label %79

76:                                               ; preds = %68
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  br label %82

79:                                               ; preds = %68
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

82:                                               ; preds = %76
  %83 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  %84 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %83, i32 0, i32 1
  %85 = load %struct.cce_condition_t*, %struct.cce_condition_t** %84, align 8
  %86 = call zeroext i1 @cce_condition_is_root(%struct.cce_condition_t* %85) #9
  br i1 %86, label %87, label %90

87:                                               ; preds = %82
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  br label %93

90:                                               ; preds = %82
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

93:                                               ; preds = %87
  %94 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  store %struct.cce_location_t* %94, %struct.cce_location_t** %4, align 8
  %95 = load %struct.cce_location_t*, %struct.cce_location_t** %4, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %95) #7
  %96 = load %struct.cce_location_t*, %struct.cce_location_t** %4, align 8
  %97 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %96, i32 0, i32 1
  %98 = load %struct.cce_condition_t*, %struct.cce_condition_t** %97, align 8
  call void @cce_condition_delete(%struct.cce_condition_t* %98) #7
  br label %103

99:                                               ; preds = %22
  %100 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  %101 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %7, i32 0, i32 0
  %102 = call %struct.cce_condition_t* @my_condition_new_runtime_error_subtype(%struct.cce_location_t* %101, i32 123)
  call void @cce_p_raise(%struct.cce_location_t* %100, %struct.cce_condition_t* %102) #10
  unreachable

103:                                              ; preds = %93
  call void @exit(i32 0) #8
  unreachable

104:                                              ; No predecessors!
  %105 = load i32, i32* %6, align 4
  ret i32 %105
}

declare void @runtime_error_subtyping_init_module() #1

declare void @cce_location_init(%struct.cce_location_t*) #1

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @cce_condition_static_message(%struct.cce_condition_t*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare zeroext i1 @cce_condition_is_root(%struct.cce_condition_t*) #4

; Function Attrs: noreturn
declare void @cce_p_raise(%struct.cce_location_t*, %struct.cce_condition_t*) #5

declare %struct.cce_condition_t* @my_condition_new_runtime_error_subtype(%struct.cce_location_t*, i32) #1

declare zeroext i1 @cce_is_condition(%struct.cce_condition_t*, %struct.cce_descriptor_t*) #1

declare void @cce_run_catch_handlers(%struct.cce_location_t*) #1

declare void @cce_condition_delete(%struct.cce_condition_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind returns_twice }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readonly }
attributes #10 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
