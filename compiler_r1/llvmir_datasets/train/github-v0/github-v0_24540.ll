; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24540.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.my_descriptor_error_1_t = type { %struct.cce_descriptor_t }
%struct.cce_descriptor_t = type { %struct.cce_descriptor_t*, void (%struct.cce_condition_t*)*, void (%struct.cce_condition_t*)*, i8* (%struct.cce_condition_t*)* }
%struct.cce_condition_t = type { %struct.cce_descriptor_t* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cce_descriptor_runtime_error_t = type { %struct.cce_descriptor_t }
%struct.cce_location_t = type { [1 x %struct.__jmp_buf_tag], %struct.cce_condition_t*, %struct.cce_handler_t* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.cce_handler_t = type { i8, void (%struct.cce_condition_t*, %struct.cce_handler_t*)*, %struct.cce_handler_t*, %union.anon }
%union.anon = type { i8* }
%struct.my_condition_error_1_t = type { %struct.cce_condition_runtime_error_t, i32* }
%struct.cce_condition_runtime_error_t = type { %struct.cce_condition_error_t }
%struct.cce_condition_error_t = type { %struct.cce_condition_root_t }
%struct.cce_condition_root_t = type { %struct.cce_condition_t }
%struct.cce_error_handler_t = type { %struct.cce_handler_t }

@my_descriptor_error_1_stru = internal global %struct.my_descriptor_error_1_t { %struct.cce_descriptor_t { %struct.cce_descriptor_t* null, void (%struct.cce_condition_t*)* @my_condition_delete_error_1, void (%struct.cce_condition_t*)* @my_condition_final_error_1, i8* (%struct.cce_condition_t*)* @my_condition_static_message_error_1 } }, align 8
@my_descriptor_error_1_ptr = constant %struct.my_descriptor_error_1_t* @my_descriptor_error_1_stru, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [20 x i8] c"%s: initialised %p\0A\00", align 1
@__func__.my_condition_init_error_1 = private unnamed_addr constant [26 x i8] c"my_condition_init_error_1\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"%s: constructed %p\0A\00", align 1
@__func__.my_condition_new_error_1 = private unnamed_addr constant [25 x i8] c"my_condition_new_error_1\00", align 1
@cce_descriptor_runtime_error_ptr = external constant %struct.cce_descriptor_runtime_error_t*, align 8
@.str.2 = private unnamed_addr constant [17 x i8] c"%s: deleting %p\0A\00", align 1
@__func__.my_condition_delete_error_1 = private unnamed_addr constant [28 x i8] c"my_condition_delete_error_1\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"%s: finalising %p\0A\00", align 1
@__func__.my_condition_final_error_1 = private unnamed_addr constant [27 x i8] c"my_condition_final_error_1\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Error-1 exceptional condition\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @my_condition_init_error_1(%struct.cce_location_t* nonnull %0, %struct.my_condition_error_1_t* %1, i32 %2) #0 {
  %4 = alloca %struct.cce_condition_runtime_error_t*, align 8
  %5 = alloca %struct.cce_location_t*, align 8
  %6 = alloca %struct.my_condition_error_1_t*, align 8
  %7 = alloca i32, align 4
  store %struct.cce_location_t* %0, %struct.cce_location_t** %5, align 8
  store %struct.my_condition_error_1_t* %1, %struct.my_condition_error_1_t** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %6, align 8
  %9 = getelementptr inbounds %struct.my_condition_error_1_t, %struct.my_condition_error_1_t* %8, i32 0, i32 0
  store %struct.cce_condition_runtime_error_t* %9, %struct.cce_condition_runtime_error_t** %4, align 8
  %10 = load %struct.cce_location_t*, %struct.cce_location_t** %5, align 8
  %11 = call nonnull i8* @cce_sys_malloc(%struct.cce_location_t* %10, i64 4)
  %12 = bitcast i8* %11 to i32*
  %13 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %6, align 8
  %14 = getelementptr inbounds %struct.my_condition_error_1_t, %struct.my_condition_error_1_t* %13, i32 0, i32 1
  store i32* %12, i32** %14, align 8
  %15 = load i32, i32* %7, align 4
  %16 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %6, align 8
  %17 = getelementptr inbounds %struct.my_condition_error_1_t, %struct.my_condition_error_1_t* %16, i32 0, i32 1
  %18 = load i32*, i32** %17, align 8
  store i32 %15, i32* %18, align 4
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %6, align 8
  %21 = bitcast %struct.my_condition_error_1_t* %20 to i8*
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.my_condition_init_error_1, i32 0, i32 0), i8* %21)
  ret void
}

declare nonnull i8* @cce_sys_malloc(%struct.cce_location_t*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cce_condition_t* @my_condition_new_error_1(%struct.cce_location_t* nonnull %0, i32 %1) #0 {
  %3 = alloca %struct.cce_location_t*, align 8
  %4 = alloca %struct.cce_location_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.cce_location_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [1 x %struct.cce_location_t], align 16
  %9 = alloca [1 x %struct.cce_error_handler_t], align 16
  %10 = alloca %struct.my_condition_error_1_t*, align 8
  store %struct.cce_location_t* %0, %struct.cce_location_t** %6, align 8
  store i32 %1, i32* %7, align 4
  %11 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %8, i32 0, i32 0
  call void @cce_location_init(%struct.cce_location_t* %11)
  %12 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %8, i32 0, i32 0
  %13 = bitcast %struct.cce_location_t* %12 to i8*
  %14 = bitcast i8* %13 to %struct.__jmp_buf_tag*
  %15 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %14, i32 0) #6
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 0, %16
  br i1 %17, label %21, label %18

18:                                               ; preds = %2
  %19 = load i32, i32* %5, align 4
  %20 = icmp eq i32 2, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %18, %2
  br label %24

22:                                               ; preds = %18
  %23 = load i32, i32* %5, align 4
  br label %24

24:                                               ; preds = %22, %21
  %25 = phi i32 [ 0, %21 ], [ %23, %22 ]
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %37

28:                                               ; preds = %24
  %29 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %8, i32 0, i32 0
  %30 = load %struct.cce_location_t*, %struct.cce_location_t** %6, align 8
  store %struct.cce_location_t* %29, %struct.cce_location_t** %3, align 8
  store %struct.cce_location_t* %30, %struct.cce_location_t** %4, align 8
  %31 = load %struct.cce_location_t*, %struct.cce_location_t** %3, align 8
  call void @cce_run_catch_handlers(%struct.cce_location_t* %31) #7
  %32 = load %struct.cce_location_t*, %struct.cce_location_t** %4, align 8
  %33 = load %struct.cce_location_t*, %struct.cce_location_t** %3, align 8
  %34 = getelementptr inbounds %struct.cce_location_t, %struct.cce_location_t* %33, i32 0, i32 1
  %35 = load %struct.cce_condition_t*, %struct.cce_condition_t** %34, align 8
  call void @cce_p_raise(%struct.cce_location_t* %32, %struct.cce_condition_t* %35) #8
  unreachable

36:                                               ; No predecessors!
  unreachable

37:                                               ; preds = %24
  %38 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %8, i32 0, i32 0
  %39 = getelementptr inbounds [1 x %struct.cce_error_handler_t], [1 x %struct.cce_error_handler_t]* %9, i32 0, i32 0
  %40 = call nonnull i8* @cce_sys_malloc_guarded_error(%struct.cce_location_t* %38, %struct.cce_error_handler_t* %39, i64 16)
  %41 = bitcast i8* %40 to %struct.my_condition_error_1_t*
  store %struct.my_condition_error_1_t* %41, %struct.my_condition_error_1_t** %10, align 8
  %42 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %10, align 8
  %43 = bitcast %struct.my_condition_error_1_t* %42 to %struct.cce_condition_t*
  call void @cce_condition_init(%struct.cce_condition_t* %43, %struct.cce_descriptor_t* getelementptr inbounds (%struct.my_descriptor_error_1_t, %struct.my_descriptor_error_1_t* @my_descriptor_error_1_stru, i32 0, i32 0))
  %44 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %8, i32 0, i32 0
  %45 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %10, align 8
  %46 = load i32, i32* %7, align 4
  call void @my_condition_init_error_1(%struct.cce_location_t* %44, %struct.my_condition_error_1_t* %45, i32 %46)
  %47 = getelementptr inbounds [1 x %struct.cce_location_t], [1 x %struct.cce_location_t]* %8, i32 0, i32 0
  call void @cce_run_body_handlers(%struct.cce_location_t* %47)
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %10, align 8
  %50 = bitcast %struct.my_condition_error_1_t* %49 to i8*
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.my_condition_new_error_1, i32 0, i32 0), i8* %50)
  %52 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %10, align 8
  %53 = bitcast %struct.my_condition_error_1_t* %52 to %struct.cce_condition_t*
  ret %struct.cce_condition_t* %53
}

declare void @cce_location_init(%struct.cce_location_t*) #1

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #2

declare nonnull i8* @cce_sys_malloc_guarded_error(%struct.cce_location_t*, %struct.cce_error_handler_t*, i64) #1

declare void @cce_condition_init(%struct.cce_condition_t*, %struct.cce_descriptor_t*) #1

declare void @cce_run_body_handlers(%struct.cce_location_t*) #1

; Function Attrs: noinline nounwind optnone readonly uwtable
define zeroext i1 @my_condition_is_error_1(%struct.cce_condition_t* nonnull %0) #3 {
  %2 = alloca %struct.cce_condition_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %2, align 8
  %3 = load %struct.cce_condition_t*, %struct.cce_condition_t** %2, align 8
  %4 = call zeroext i1 @cce_is_condition(%struct.cce_condition_t* %3, %struct.cce_descriptor_t* getelementptr inbounds (%struct.my_descriptor_error_1_t, %struct.my_descriptor_error_1_t* @my_descriptor_error_1_stru, i32 0, i32 0))
  ret i1 %4
}

declare zeroext i1 @cce_is_condition(%struct.cce_condition_t*, %struct.cce_descriptor_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @plain_init_module() #0 {
  %1 = load %struct.cce_descriptor_runtime_error_t*, %struct.cce_descriptor_runtime_error_t** @cce_descriptor_runtime_error_ptr, align 8
  %2 = getelementptr inbounds %struct.cce_descriptor_runtime_error_t, %struct.cce_descriptor_runtime_error_t* %1, i32 0, i32 0
  store %struct.cce_descriptor_t* %2, %struct.cce_descriptor_t** getelementptr inbounds (%struct.my_descriptor_error_1_t, %struct.my_descriptor_error_1_t* @my_descriptor_error_1_stru, i32 0, i32 0, i32 0), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @my_condition_delete_error_1(%struct.cce_condition_t* %0) #0 {
  %2 = alloca %struct.cce_condition_t*, align 8
  %3 = alloca %struct.my_condition_error_1_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %2, align 8
  %4 = load %struct.cce_condition_t*, %struct.cce_condition_t** %2, align 8
  %5 = bitcast %struct.cce_condition_t* %4 to %struct.my_condition_error_1_t*
  store %struct.my_condition_error_1_t* %5, %struct.my_condition_error_1_t** %3, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %3, align 8
  %8 = bitcast %struct.my_condition_error_1_t* %7 to i8*
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.my_condition_delete_error_1, i32 0, i32 0), i8* %8)
  %10 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %3, align 8
  %11 = bitcast %struct.my_condition_error_1_t* %10 to i8*
  call void @free(i8* %11) #7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @my_condition_final_error_1(%struct.cce_condition_t* %0) #0 {
  %2 = alloca %struct.cce_condition_t*, align 8
  %3 = alloca %struct.my_condition_error_1_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %2, align 8
  %4 = load %struct.cce_condition_t*, %struct.cce_condition_t** %2, align 8
  %5 = bitcast %struct.cce_condition_t* %4 to %struct.my_condition_error_1_t*
  store %struct.my_condition_error_1_t* %5, %struct.my_condition_error_1_t** %3, align 8
  %6 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %3, align 8
  %7 = getelementptr inbounds %struct.my_condition_error_1_t, %struct.my_condition_error_1_t* %6, i32 0, i32 1
  %8 = load i32*, i32** %7, align 8
  store i32 0, i32* %8, align 4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %3, align 8
  %11 = bitcast %struct.my_condition_error_1_t* %10 to i8*
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.my_condition_final_error_1, i32 0, i32 0), i8* %11)
  %13 = load %struct.my_condition_error_1_t*, %struct.my_condition_error_1_t** %3, align 8
  %14 = getelementptr inbounds %struct.my_condition_error_1_t, %struct.my_condition_error_1_t* %13, i32 0, i32 1
  %15 = load i32*, i32** %14, align 8
  %16 = bitcast i32* %15 to i8*
  call void @free(i8* %16) #7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @my_condition_static_message_error_1(%struct.cce_condition_t* %0) #0 {
  %2 = alloca %struct.cce_condition_t*, align 8
  store %struct.cce_condition_t* %0, %struct.cce_condition_t** %2, align 8
  ret i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0)
}

; Function Attrs: nounwind
declare void @free(i8*) #4

declare void @cce_run_catch_handlers(%struct.cce_location_t*) #1

; Function Attrs: noreturn
declare void @cce_p_raise(%struct.cce_location_t*, %struct.cce_condition_t*) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind returns_twice }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
