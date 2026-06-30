; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12488.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ecma_string_t = type { i16, i16, %union.anon }
%union.anon = type { i32 }
%struct.ecma_compiled_code_t = type { i16, i16, i16 }

@.str = private unnamed_addr constant [27 x i8] c"code_utf8_buffer_p != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.ecma_op_eval = private unnamed_addr constant [13 x i8] c"ecma_op_eval\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"code_p != NULL\00", align 1
@__func__.ecma_op_eval_chars_buffer = private unnamed_addr constant [26 x i8] c"ecma_op_eval_chars_buffer\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ecma_op_eval(%struct.ecma_string_t* %0, i1 zeroext %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.ecma_string_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  store %struct.ecma_string_t* %0, %struct.ecma_string_t** %4, align 8
  %12 = zext i1 %1 to i8
  store i8 %12, i8* %5, align 1
  %13 = zext i1 %2 to i8
  store i8 %13, i8* %6, align 1
  %14 = load %struct.ecma_string_t*, %struct.ecma_string_t** %4, align 8
  %15 = call i32 @ecma_string_get_size(%struct.ecma_string_t* %14)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i32 72, i32* %7, align 4
  br label %51

19:                                               ; preds = %3
  store i8 0, i8* %10, align 1
  %20 = load %struct.ecma_string_t*, %struct.ecma_string_t** %4, align 8
  %21 = call i8* @ecma_string_get_chars(%struct.ecma_string_t* %20, i32* %9, i8* %10)
  store i8* %21, i8** %11, align 8
  %22 = load i8*, i8** %11, align 8
  %23 = load i32, i32* %8, align 4
  %24 = zext i32 %23 to i64
  %25 = load i8, i8* %5, align 1
  %26 = trunc i8 %25 to i1
  %27 = load i8, i8* %6, align 1
  %28 = trunc i8 %27 to i1
  %29 = call i32 @ecma_op_eval_chars_buffer(i8* %22, i64 %24, i1 zeroext %26, i1 zeroext %28)
  store i32 %29, i32* %7, align 4
  %30 = load i8, i8* %10, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %50

34:                                               ; preds = %19
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %11, align 8
  %37 = icmp ne i8* %36, null
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  call void @jerry_assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.ecma_op_eval, i32 0, i32 0), i32 7513) #3
  unreachable

45:                                               ; preds = %35
  br label %46

46:                                               ; preds = %45
  %47 = load i8*, i8** %11, align 8
  %48 = load i32, i32* %9, align 4
  %49 = zext i32 %48 to i64
  call void @jmem_heap_free_block(i8* %47, i64 %49)
  br label %50

50:                                               ; preds = %46, %19
  br label %51

51:                                               ; preds = %50, %18
  %52 = load i32, i32* %7, align 4
  ret i32 %52
}

declare i32 @ecma_string_get_size(%struct.ecma_string_t*) #1

declare i8* @ecma_string_get_chars(%struct.ecma_string_t*, i32*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ecma_op_eval_chars_buffer(i8* %0, i64 %1, i1 zeroext %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca %struct.ecma_compiled_code_t*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  %13 = zext i1 %2 to i8
  store i8 %13, i8* %8, align 1
  %14 = zext i1 %3 to i8
  store i8 %14, i8* %9, align 1
  br label %15

15:                                               ; preds = %4
  %16 = load i8*, i8** %6, align 8
  %17 = icmp ne i8* %16, null
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %15
  call void @jerry_assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ecma_op_eval_chars_buffer, i32 0, i32 0), i32 7535) #3
  unreachable

25:                                               ; preds = %15
  br label %26

26:                                               ; preds = %25
  %27 = load i8, i8* %8, align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i8, i8* %9, align 1
  %31 = trunc i8 %30 to i1
  br label %32

32:                                               ; preds = %29, %26
  %33 = phi i1 [ false, %26 ], [ %31, %29 ]
  %34 = zext i1 %33 to i8
  store i8 %34, i8* %11, align 1
  %35 = load i8*, i8** %6, align 8
  %36 = load i64, i64* %7, align 8
  %37 = load i8, i8* %11, align 1
  %38 = trunc i8 %37 to i1
  %39 = call i32 @parser_parse_script(i8* null, i64 0, i8* %35, i64 %36, i1 zeroext %38, %struct.ecma_compiled_code_t** %10)
  store i32 %39, i32* %12, align 4
  %40 = load i32, i32* %12, align 4
  %41 = icmp eq i32 %40, 24
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %32
  %48 = load i32, i32* %12, align 4
  store i32 %48, i32* %5, align 4
  br label %54

49:                                               ; preds = %32
  %50 = load %struct.ecma_compiled_code_t*, %struct.ecma_compiled_code_t** %10, align 8
  %51 = load i8, i8* %8, align 1
  %52 = trunc i8 %51 to i1
  %53 = call i32 @vm_run_eval(%struct.ecma_compiled_code_t* %50, i1 zeroext %52)
  store i32 %53, i32* %5, align 4
  br label %54

54:                                               ; preds = %49, %47
  %55 = load i32, i32* %5, align 4
  ret i32 %55
}

; Function Attrs: noreturn
declare void @jerry_assert_fail(i8*, i8*, i8*, i32) #2

declare void @jmem_heap_free_block(i8*, i64) #1

declare i32 @parser_parse_script(i8*, i64, i8*, i64, i1 zeroext, %struct.ecma_compiled_code_t**) #1

declare i32 @vm_run_eval(%struct.ecma_compiled_code_t*, i1 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
