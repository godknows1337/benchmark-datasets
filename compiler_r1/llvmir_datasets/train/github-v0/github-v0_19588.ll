; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19588.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.JsVar = type { %union.JsVarData, i16 }
%union.JsVarData = type <{ double, [6 x i8] }>

; Function Attrs: noinline nounwind optnone uwtable
define %struct.JsVar* @jswrap_number_constructor(%struct.JsVar* %0) #0 {
  %2 = alloca %struct.JsVar*, align 8
  %3 = alloca %struct.JsVar*, align 8
  %4 = alloca %struct.JsVar*, align 8
  %5 = alloca %struct.JsVar*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.JsVar*, align 8
  store %struct.JsVar* %0, %struct.JsVar** %3, align 8
  %8 = load %struct.JsVar*, %struct.JsVar** %3, align 8
  %9 = call i32 @jsvGetArrayLength(%struct.JsVar* %8)
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = call %struct.JsVar* @jsvNewFromInteger(i32 0)
  store %struct.JsVar* %12, %struct.JsVar** %2, align 8
  br label %77

13:                                               ; preds = %1
  %14 = load %struct.JsVar*, %struct.JsVar** %3, align 8
  %15 = call %struct.JsVar* @jsvGetArrayItem(%struct.JsVar* %14, i32 0)
  store %struct.JsVar* %15, %struct.JsVar** %4, align 8
  store %struct.JsVar* null, %struct.JsVar** %5, align 8
  %16 = load %struct.JsVar*, %struct.JsVar** %4, align 8
  %17 = call zeroext i1 @jsvIsArray(%struct.JsVar* %16)
  br i1 %17, label %18, label %49

18:                                               ; preds = %13
  %19 = load %struct.JsVar*, %struct.JsVar** %4, align 8
  %20 = call i32 @jsvGetArrayLength(%struct.JsVar* %19)
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = call %struct.JsVar* @jsvNewFromInteger(i32 0)
  store %struct.JsVar* %24, %struct.JsVar** %5, align 8
  br label %48

25:                                               ; preds = %18
  %26 = load i32, i32* %6, align 4
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %47

28:                                               ; preds = %25
  %29 = load %struct.JsVar*, %struct.JsVar** %4, align 8
  %30 = call %struct.JsVar* @jsvGetArrayItem(%struct.JsVar* %29, i32 0)
  store %struct.JsVar* %30, %struct.JsVar** %7, align 8
  %31 = load %struct.JsVar*, %struct.JsVar** %7, align 8
  %32 = call zeroext i1 @jsvIsString(%struct.JsVar* %31)
  br i1 %32, label %33, label %38

33:                                               ; preds = %28
  %34 = load %struct.JsVar*, %struct.JsVar** %7, align 8
  %35 = call zeroext i1 @jsvIsEmptyString(%struct.JsVar* %34)
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = call %struct.JsVar* @jsvNewFromInteger(i32 0)
  store %struct.JsVar* %37, %struct.JsVar** %5, align 8
  br label %45

38:                                               ; preds = %33, %28
  %39 = load %struct.JsVar*, %struct.JsVar** %7, align 8
  %40 = call zeroext i1 @jsvIsBoolean(%struct.JsVar* %39)
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load %struct.JsVar*, %struct.JsVar** %7, align 8
  %43 = call %struct.JsVar* @jsvAsNumber(%struct.JsVar* %42)
  store %struct.JsVar* %43, %struct.JsVar** %5, align 8
  br label %44

44:                                               ; preds = %41, %38
  br label %45

45:                                               ; preds = %44, %36
  %46 = load %struct.JsVar*, %struct.JsVar** %7, align 8
  call void @jsvUnLock(%struct.JsVar* %46)
  br label %47

47:                                               ; preds = %45, %25
  br label %48

48:                                               ; preds = %47, %23
  br label %69

49:                                               ; preds = %13
  %50 = load %struct.JsVar*, %struct.JsVar** %4, align 8
  %51 = call zeroext i1 @jsvIsUndefined(%struct.JsVar* %50)
  br i1 %51, label %55, label %52

52:                                               ; preds = %49
  %53 = load %struct.JsVar*, %struct.JsVar** %4, align 8
  %54 = call zeroext i1 @jsvIsObject(%struct.JsVar* %53)
  br i1 %54, label %55, label %56

55:                                               ; preds = %52, %49
  store %struct.JsVar* null, %struct.JsVar** %5, align 8
  br label %68

56:                                               ; preds = %52
  %57 = load %struct.JsVar*, %struct.JsVar** %4, align 8
  %58 = call zeroext i1 @jsvIsString(%struct.JsVar* %57)
  br i1 %58, label %59, label %64

59:                                               ; preds = %56
  %60 = load %struct.JsVar*, %struct.JsVar** %4, align 8
  %61 = call zeroext i1 @jsvIsEmptyString(%struct.JsVar* %60)
  br i1 %61, label %62, label %64

62:                                               ; preds = %59
  %63 = call %struct.JsVar* @jsvNewFromInteger(i32 0)
  store %struct.JsVar* %63, %struct.JsVar** %5, align 8
  br label %67

64:                                               ; preds = %59, %56
  %65 = load %struct.JsVar*, %struct.JsVar** %4, align 8
  %66 = call %struct.JsVar* @jsvAsNumber(%struct.JsVar* %65)
  store %struct.JsVar* %66, %struct.JsVar** %5, align 8
  br label %67

67:                                               ; preds = %64, %62
  br label %68

68:                                               ; preds = %67, %55
  br label %69

69:                                               ; preds = %68, %48
  %70 = load %struct.JsVar*, %struct.JsVar** %4, align 8
  call void @jsvUnLock(%struct.JsVar* %70)
  %71 = load %struct.JsVar*, %struct.JsVar** %5, align 8
  %72 = icmp ne %struct.JsVar* %71, null
  br i1 %72, label %73, label %75

73:                                               ; preds = %69
  %74 = load %struct.JsVar*, %struct.JsVar** %5, align 8
  store %struct.JsVar* %74, %struct.JsVar** %2, align 8
  br label %77

75:                                               ; preds = %69
  %76 = call %struct.JsVar* @jsvNewFromFloat(double 0x7FF8000000000000)
  store %struct.JsVar* %76, %struct.JsVar** %2, align 8
  br label %77

77:                                               ; preds = %75, %73, %11
  %78 = load %struct.JsVar*, %struct.JsVar** %2, align 8
  ret %struct.JsVar* %78
}

declare i32 @jsvGetArrayLength(%struct.JsVar*) #1

declare %struct.JsVar* @jsvNewFromInteger(i32) #1

declare %struct.JsVar* @jsvGetArrayItem(%struct.JsVar*, i32) #1

declare zeroext i1 @jsvIsArray(%struct.JsVar*) #1

declare zeroext i1 @jsvIsString(%struct.JsVar*) #1

declare zeroext i1 @jsvIsEmptyString(%struct.JsVar*) #1

declare zeroext i1 @jsvIsBoolean(%struct.JsVar*) #1

declare %struct.JsVar* @jsvAsNumber(%struct.JsVar*) #1

declare void @jsvUnLock(%struct.JsVar*) #1

declare zeroext i1 @jsvIsUndefined(%struct.JsVar*) #1

declare zeroext i1 @jsvIsObject(%struct.JsVar*) #1

declare %struct.JsVar* @jsvNewFromFloat(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.JsVar* @jswrap_number_toFixed(%struct.JsVar* %0, i32 %1) #0 {
  %3 = alloca %struct.JsVar*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [70 x i8], align 16
  store %struct.JsVar* %0, %struct.JsVar** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %8, %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp sgt i32 %10, 20
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 20, i32* %4, align 4
  br label %13

13:                                               ; preds = %12, %9
  %14 = load %struct.JsVar*, %struct.JsVar** %3, align 8
  %15 = call double @jsvGetFloat(%struct.JsVar* %14)
  %16 = getelementptr inbounds [70 x i8], [70 x i8]* %5, i32 0, i32 0
  %17 = load i32, i32* %4, align 4
  call void @ftoa_bounded_extra(double %15, i8* %16, i64 70, i32 10, i32 %17)
  %18 = getelementptr inbounds [70 x i8], [70 x i8]* %5, i32 0, i32 0
  %19 = call %struct.JsVar* @jsvNewFromString(i8* %18)
  ret %struct.JsVar* %19
}

declare void @ftoa_bounded_extra(double, i8*, i64, i32, i32) #1

declare double @jsvGetFloat(%struct.JsVar*) #1

declare %struct.JsVar* @jsvNewFromString(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
