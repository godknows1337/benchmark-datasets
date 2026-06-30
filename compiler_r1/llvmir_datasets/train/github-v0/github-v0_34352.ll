; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34352.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@jerryx_handler_print.null_str = internal global i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [7 x i8] c"\\u0000\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jerryx_handler_print(i32 %0, i32 %1, i32* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca [256 x i8], align 16
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32 %3, i32* %8, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @jerry_create_undefined()
  store i32 %20, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %21

21:                                               ; preds = %99, %4
  %22 = load i32, i32* %9, align 4
  %23 = call zeroext i1 @jerry_value_is_undefined(i32 %22)
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp ult i32 %25, %26
  br label %28

28:                                               ; preds = %24, %21
  %29 = phi i1 [ false, %21 ], [ %27, %24 ]
  br i1 %29, label %30, label %102

30:                                               ; preds = %28
  %31 = load i32*, i32** %7, align 8
  %32 = load i32, i32* %10, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = call i32 @jerry_value_to_string(i32 %35)
  store i32 %36, i32* %11, align 4
  %37 = load i32, i32* %11, align 4
  %38 = call zeroext i1 @jerry_value_is_error(i32 %37)
  br i1 %38, label %96, label %39

39:                                               ; preds = %30
  %40 = load i32, i32* %10, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  call void @jerryx_port_handler_print_char(i8 signext 32)
  br label %43

43:                                               ; preds = %42, %39
  store i32 0, i32* %13, align 4
  br label %44

44:                                               ; preds = %90, %43
  %45 = load i32, i32* %11, align 4
  %46 = load i32, i32* %13, align 4
  %47 = load i32, i32* %13, align 4
  %48 = add i32 %47, 256
  %49 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %50 = call i32 @jerry_substring_to_char_buffer(i32 %45, i32 %46, i32 %48, i8* %49, i32 256)
  store i32 %50, i32* %12, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %94

52:                                               ; preds = %44
  store i32 0, i32* %15, align 4
  br label %53

53:                                               ; preds = %87, %52
  %54 = load i32, i32* %15, align 4
  %55 = load i32, i32* %12, align 4
  %56 = icmp ult i32 %54, %55
  br i1 %56, label %57, label %90

57:                                               ; preds = %53
  %58 = load i32, i32* %15, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  store i8 %61, i8* %16, align 1
  %62 = load i8, i8* %16, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %84

65:                                               ; preds = %57
  store i32 0, i32* %17, align 4
  br label %66

66:                                               ; preds = %80, %65
  %67 = load i8*, i8** @jerryx_handler_print.null_str, align 8
  %68 = load i32, i32* %17, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %67, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %83

74:                                               ; preds = %66
  %75 = load i8*, i8** @jerryx_handler_print.null_str, align 8
  %76 = load i32, i32* %17, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = load i8, i8* %78, align 1
  call void @jerryx_port_handler_print_char(i8 signext %79)
  br label %80

80:                                               ; preds = %74
  %81 = load i32, i32* %17, align 4
  %82 = add i32 %81, 1
  store i32 %82, i32* %17, align 4
  br label %66

83:                                               ; preds = %66
  br label %86

84:                                               ; preds = %57
  %85 = load i8, i8* %16, align 1
  call void @jerryx_port_handler_print_char(i8 signext %85)
  br label %86

86:                                               ; preds = %84, %83
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %15, align 4
  %89 = add i32 %88, 1
  store i32 %89, i32* %15, align 4
  br label %53

90:                                               ; preds = %53
  %91 = load i32, i32* %12, align 4
  %92 = load i32, i32* %13, align 4
  %93 = add i32 %92, %91
  store i32 %93, i32* %13, align 4
  br label %44

94:                                               ; preds = %44
  %95 = load i32, i32* %11, align 4
  call void @jerry_release_value(i32 %95)
  br label %98

96:                                               ; preds = %30
  %97 = load i32, i32* %11, align 4
  store i32 %97, i32* %9, align 4
  br label %98

98:                                               ; preds = %96, %94
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %10, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %10, align 4
  br label %21

102:                                              ; preds = %28
  call void @jerryx_port_handler_print_char(i8 signext 10)
  %103 = load i32, i32* %9, align 4
  ret i32 %103
}

declare i32 @jerry_create_undefined() #1

declare zeroext i1 @jerry_value_is_undefined(i32) #1

declare i32 @jerry_value_to_string(i32) #1

declare zeroext i1 @jerry_value_is_error(i32) #1

declare void @jerryx_port_handler_print_char(i8 signext) #1

declare i32 @jerry_substring_to_char_buffer(i32, i32, i32, i8*, i32) #1

declare void @jerry_release_value(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
