; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1526.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ecma_object_t = type { i16, i16, i16, i16 }
%struct.ecma_string_t = type { i16, i16, %union.anon }
%union.anon = type { i32 }

@.str = private unnamed_addr constant [72 x i8] c"!ECMA_IS_VALUE_ERROR (left_value) && !ECMA_IS_VALUE_ERROR (right_value)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.opfunc_equality = private unnamed_addr constant [16 x i8] c"opfunc_equality\00", align 1
@.str.2 = private unnamed_addr constant [79 x i8] c"ecma_is_value_boolean (compare_result) || ECMA_IS_VALUE_ERROR (compare_result)\00", align 1
@__func__.opfunc_relation = private unnamed_addr constant [16 x i8] c"opfunc_relation\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"ecma_is_value_boolean (ret_value)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @opfunc_equality(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  br label %6

6:                                                ; preds = %2
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 24
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %23, label %14

14:                                               ; preds = %6
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, 24
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %14, %6
  %24 = phi i1 [ false, %6 ], [ %22, %14 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %23
  call void @jerry_assert_fail(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.opfunc_equality, i32 0, i32 0), i32 4922) #5
  unreachable

32:                                               ; preds = %23
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %3, align 4
  %35 = load i32, i32* %4, align 4
  %36 = call i32 @ecma_op_abstract_equality_compare(i32 %34, i32 %35)
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %33
  %38 = load i32, i32* %5, align 4
  %39 = call zeroext i1 @ecma_is_value_boolean(i32 %38) #6
  br i1 %39, label %48, label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %5, align 4
  %42 = icmp eq i32 %41, 24
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br label %48

48:                                               ; preds = %40, %37
  %49 = phi i1 [ true, %37 ], [ %47, %40 ]
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %48
  call void @jerry_assert_fail(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.opfunc_equality, i32 0, i32 0), i32 4927) #5
  unreachable

57:                                               ; preds = %48
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %5, align 4
  ret i32 %59
}

; Function Attrs: noreturn
declare void @jerry_assert_fail(i8*, i8*, i8*, i32) #1

declare i32 @ecma_op_abstract_equality_compare(i32, i32) #2

; Function Attrs: nounwind readnone
declare zeroext i1 @ecma_is_value_boolean(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @opfunc_relation(i32 %0, i32 %1, i1 zeroext %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  %11 = zext i1 %2 to i8
  store i8 %11, i8* %8, align 1
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %9, align 1
  br label %13

13:                                               ; preds = %4
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 24
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %30, label %21

21:                                               ; preds = %13
  %22 = load i32, i32* %7, align 4
  %23 = icmp eq i32 %22, 24
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  %29 = xor i1 %28, true
  br label %30

30:                                               ; preds = %21, %13
  %31 = phi i1 [ false, %13 ], [ %29, %21 ]
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  call void @jerry_assert_fail(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.opfunc_relation, i32 0, i32 0), i32 4947) #5
  unreachable

39:                                               ; preds = %30
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %6, align 4
  %42 = load i32, i32* %7, align 4
  %43 = load i8, i8* %8, align 1
  %44 = trunc i8 %43 to i1
  %45 = call i32 @ecma_op_abstract_relational_compare(i32 %41, i32 %42, i1 zeroext %44)
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = icmp eq i32 %46, 24
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %40
  %54 = load i32, i32* %10, align 4
  store i32 %54, i32* %5, align 4
  br label %80

55:                                               ; preds = %40
  %56 = load i32, i32* %10, align 4
  %57 = call zeroext i1 @ecma_is_value_undefined(i32 %56) #6
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  store i32 40, i32* %10, align 4
  br label %78

59:                                               ; preds = %55
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %10, align 4
  %62 = call zeroext i1 @ecma_is_value_boolean(i32 %61) #6
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %60
  call void @jerry_assert_fail(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.opfunc_relation, i32 0, i32 0), i32 4962) #5
  unreachable

70:                                               ; preds = %60
  br label %71

71:                                               ; preds = %70
  %72 = load i8, i8* %9, align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %77

74:                                               ; preds = %71
  %75 = load i32, i32* %10, align 4
  %76 = call i32 @ecma_invert_boolean_value(i32 %75) #6
  store i32 %76, i32* %10, align 4
  br label %77

77:                                               ; preds = %74, %71
  br label %78

78:                                               ; preds = %77, %58
  %79 = load i32, i32* %10, align 4
  store i32 %79, i32* %5, align 4
  br label %80

80:                                               ; preds = %78, %53
  %81 = load i32, i32* %5, align 4
  ret i32 %81
}

declare i32 @ecma_op_abstract_relational_compare(i32, i32, i1 zeroext) #2

; Function Attrs: nounwind readnone
declare zeroext i1 @ecma_is_value_undefined(i32) #3

; Function Attrs: nounwind readnone
declare i32 @ecma_invert_boolean_value(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @opfunc_instanceof(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.ecma_object_t*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = call zeroext i1 @ecma_is_value_object(i32 %7) #6
  br i1 %8, label %11, label %9

9:                                                ; preds = %2
  %10 = call i32 @ecma_raise_type_error(i8* null)
  store i32 %10, i32* %3, align 4
  br label %17

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = call %struct.ecma_object_t* @ecma_get_object_from_value(i32 %12) #7
  store %struct.ecma_object_t* %13, %struct.ecma_object_t** %6, align 8
  %14 = load %struct.ecma_object_t*, %struct.ecma_object_t** %6, align 8
  %15 = load i32, i32* %4, align 4
  %16 = call i32 @ecma_op_object_has_instance(%struct.ecma_object_t* %14, i32 %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %11, %9
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: nounwind readnone
declare zeroext i1 @ecma_is_value_object(i32) #3

declare i32 @ecma_raise_type_error(i8*) #2

; Function Attrs: nounwind readonly
declare %struct.ecma_object_t* @ecma_get_object_from_value(i32) #4

declare i32 @ecma_op_object_has_instance(%struct.ecma_object_t*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @opfunc_in(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.ecma_string_t*, align 8
  %8 = alloca %struct.ecma_object_t*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = call zeroext i1 @ecma_is_value_object(i32 %9) #6
  br i1 %10, label %13, label %11

11:                                               ; preds = %2
  %12 = call i32 @ecma_raise_type_error(i8* null)
  store i32 %12, i32* %3, align 4
  br label %35

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = call i32 @ecma_op_to_string(i32 %14)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp eq i32 %16, 24
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %13
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %3, align 4
  br label %35

25:                                               ; preds = %13
  %26 = load i32, i32* %6, align 4
  %27 = call %struct.ecma_string_t* @ecma_get_string_from_value(i32 %26) #7
  store %struct.ecma_string_t* %27, %struct.ecma_string_t** %7, align 8
  %28 = load i32, i32* %5, align 4
  %29 = call %struct.ecma_object_t* @ecma_get_object_from_value(i32 %28) #7
  store %struct.ecma_object_t* %29, %struct.ecma_object_t** %8, align 8
  %30 = load i32, i32* %6, align 4
  call void @ecma_free_value(i32 %30)
  %31 = load %struct.ecma_object_t*, %struct.ecma_object_t** %8, align 8
  %32 = load %struct.ecma_string_t*, %struct.ecma_string_t** %7, align 8
  %33 = call zeroext i1 @ecma_op_object_has_property(%struct.ecma_object_t* %31, %struct.ecma_string_t* %32)
  %34 = call i32 @ecma_make_boolean_value(i1 zeroext %33) #6
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %25, %23, %11
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

declare i32 @ecma_op_to_string(i32) #2

; Function Attrs: nounwind readonly
declare %struct.ecma_string_t* @ecma_get_string_from_value(i32) #4

declare void @ecma_free_value(i32) #2

; Function Attrs: nounwind readnone
declare i32 @ecma_make_boolean_value(i1 zeroext) #3

declare zeroext i1 @ecma_op_object_has_property(%struct.ecma_object_t*, %struct.ecma_string_t*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
