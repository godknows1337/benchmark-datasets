; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5042.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"-quiet\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"  [ All tests passed ]\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load i8**, i8*** %5, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @strcmp(i8* %13, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0)) #3
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i32 0, i32* %7, align 4
  br label %19

17:                                               ; preds = %10, %2
  store i32 1, i32* %7, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %16
  %20 = load i32, i32* %7, align 4
  %21 = call i32 @md5_self_test(i32 %20)
  store i32 %21, i32* %6, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %3, align 4
  br label %98

25:                                               ; preds = %19
  %26 = load i32, i32* %7, align 4
  %27 = call i32 @sha1_self_test(i32 %26)
  store i32 %27, i32* %6, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %3, align 4
  br label %98

31:                                               ; preds = %25
  %32 = load i32, i32* %7, align 4
  %33 = call i32 @sha2_self_test(i32 %32)
  store i32 %33, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = load i32, i32* %6, align 4
  store i32 %36, i32* %3, align 4
  br label %98

37:                                               ; preds = %31
  %38 = load i32, i32* %7, align 4
  %39 = call i32 @sha4_self_test(i32 %38)
  store i32 %39, i32* %6, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %37
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* %3, align 4
  br label %98

43:                                               ; preds = %37
  %44 = load i32, i32* %7, align 4
  %45 = call i32 @arc4_self_test(i32 %44)
  store i32 %45, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = load i32, i32* %6, align 4
  store i32 %48, i32* %3, align 4
  br label %98

49:                                               ; preds = %43
  %50 = load i32, i32* %7, align 4
  %51 = call i32 @des_self_test(i32 %50)
  store i32 %51, i32* %6, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = load i32, i32* %6, align 4
  store i32 %54, i32* %3, align 4
  br label %98

55:                                               ; preds = %49
  %56 = load i32, i32* %7, align 4
  %57 = call i32 @aes_self_test(i32 %56)
  store i32 %57, i32* %6, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %55
  %60 = load i32, i32* %6, align 4
  store i32 %60, i32* %3, align 4
  br label %98

61:                                               ; preds = %55
  %62 = load i32, i32* %7, align 4
  %63 = call i32 @base64_self_test(i32 %62)
  store i32 %63, i32* %6, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %61
  %66 = load i32, i32* %6, align 4
  store i32 %66, i32* %3, align 4
  br label %98

67:                                               ; preds = %61
  %68 = load i32, i32* %7, align 4
  %69 = call i32 @mpi_self_test(i32 %68)
  store i32 %69, i32* %6, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %67
  %72 = load i32, i32* %6, align 4
  store i32 %72, i32* %3, align 4
  br label %98

73:                                               ; preds = %67
  %74 = load i32, i32* %7, align 4
  %75 = call i32 @rsa_self_test(i32 %74)
  store i32 %75, i32* %6, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %73
  %78 = load i32, i32* %6, align 4
  store i32 %78, i32* %3, align 4
  br label %98

79:                                               ; preds = %73
  %80 = load i32, i32* %7, align 4
  %81 = call i32 @xtea_self_test(i32 %80)
  store i32 %81, i32* %6, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %85

83:                                               ; preds = %79
  %84 = load i32, i32* %6, align 4
  store i32 %84, i32* %3, align 4
  br label %98

85:                                               ; preds = %79
  %86 = load i32, i32* %7, align 4
  %87 = call i32 @camellia_self_test(i32 %86)
  store i32 %87, i32* %6, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %91

89:                                               ; preds = %85
  %90 = load i32, i32* %6, align 4
  store i32 %90, i32* %3, align 4
  br label %98

91:                                               ; preds = %85
  %92 = load i32, i32* %7, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %91
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  br label %96

96:                                               ; preds = %94, %91
  %97 = load i32, i32* %6, align 4
  store i32 %97, i32* %3, align 4
  br label %98

98:                                               ; preds = %96, %89, %83, %77, %71, %65, %59, %53, %47, %41, %35, %29, %23
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i32 @printf(i8*, ...) #2

declare i32 @md5_self_test(i32) #2

declare i32 @sha1_self_test(i32) #2

declare i32 @sha2_self_test(i32) #2

declare i32 @sha4_self_test(i32) #2

declare i32 @arc4_self_test(i32) #2

declare i32 @des_self_test(i32) #2

declare i32 @aes_self_test(i32) #2

declare i32 @base64_self_test(i32) #2

declare i32 @mpi_self_test(i32) #2

declare i32 @rsa_self_test(i32) #2

declare i32 @xtea_self_test(i32) #2

declare i32 @camellia_self_test(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
