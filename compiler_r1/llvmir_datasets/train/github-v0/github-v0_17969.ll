; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17969.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@rawmemchr = weak alias i8* (i8*, i32), i8* (i8*, i32)* @__rawmemchr

; Function Attrs: noinline nounwind optnone uwtable
define i8* @__rawmemchr(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i64 9223372036854775807, i64* %5, align 8
  %9 = load i8*, i8** %3, align 8
  store i8* %9, i8** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = trunc i32 %10 to i8
  %12 = zext i8 %11 to i32
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %30, %2
  %14 = load i8*, i8** %6, align 8
  %15 = ptrtoint i8* %14 to i64
  %16 = and i64 %15, 7
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %13
  %19 = load i64, i64* %5, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  %22 = load i8*, i8** %6, align 8
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = load i32, i32* %4, align 4
  %26 = icmp ne i32 %24, %25
  br label %27

27:                                               ; preds = %21, %18, %13
  %28 = phi i1 [ false, %18 ], [ false, %13 ], [ %26, %21 ]
  br i1 %28, label %29, label %35

29:                                               ; preds = %27
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %6, align 8
  %33 = load i64, i64* %5, align 8
  %34 = add nsw i64 %33, -1
  store i64 %34, i64* %5, align 8
  br label %13

35:                                               ; preds = %27
  %36 = load i64, i64* %5, align 8
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %97

38:                                               ; preds = %35
  %39 = load i8*, i8** %6, align 8
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = load i32, i32* %4, align 4
  %43 = icmp ne i32 %41, %42
  br i1 %43, label %44, label %97

44:                                               ; preds = %38
  %45 = load i32, i32* %4, align 4
  %46 = sext i32 %45 to i64
  %47 = mul i64 72340172838076673, %46
  store i64 %47, i64* %8, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = bitcast i8* %48 to i64*
  store i64* %49, i64** %7, align 8
  br label %50

50:                                               ; preds = %71, %44
  %51 = load i64, i64* %5, align 8
  %52 = icmp uge i64 %51, 8
  br i1 %52, label %53, label %68

53:                                               ; preds = %50
  %54 = load i64*, i64** %7, align 8
  %55 = load i64, i64* %54, align 8
  %56 = load i64, i64* %8, align 8
  %57 = xor i64 %55, %56
  %58 = sub i64 %57, 72340172838076673
  %59 = load i64*, i64** %7, align 8
  %60 = load i64, i64* %59, align 8
  %61 = load i64, i64* %8, align 8
  %62 = xor i64 %60, %61
  %63 = xor i64 %62, -1
  %64 = and i64 %58, %63
  %65 = and i64 %64, -9187201950435737472
  %66 = icmp ne i64 %65, 0
  %67 = xor i1 %66, true
  br label %68

68:                                               ; preds = %53, %50
  %69 = phi i1 [ false, %50 ], [ %67, %53 ]
  br i1 %69, label %70, label %76

70:                                               ; preds = %68
  br label %71

71:                                               ; preds = %70
  %72 = load i64*, i64** %7, align 8
  %73 = getelementptr inbounds i64, i64* %72, i32 1
  store i64* %73, i64** %7, align 8
  %74 = load i64, i64* %5, align 8
  %75 = sub i64 %74, 8
  store i64 %75, i64* %5, align 8
  br label %50

76:                                               ; preds = %68
  %77 = load i64*, i64** %7, align 8
  %78 = bitcast i64* %77 to i8*
  store i8* %78, i8** %6, align 8
  br label %79

79:                                               ; preds = %91, %76
  %80 = load i64, i64* %5, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %88

82:                                               ; preds = %79
  %83 = load i8*, i8** %6, align 8
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = load i32, i32* %4, align 4
  %87 = icmp ne i32 %85, %86
  br label %88

88:                                               ; preds = %82, %79
  %89 = phi i1 [ false, %79 ], [ %87, %82 ]
  br i1 %89, label %90, label %96

90:                                               ; preds = %88
  br label %91

91:                                               ; preds = %90
  %92 = load i8*, i8** %6, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 1
  store i8* %93, i8** %6, align 8
  %94 = load i64, i64* %5, align 8
  %95 = add nsw i64 %94, -1
  store i64 %95, i64* %5, align 8
  br label %79

96:                                               ; preds = %88
  br label %97

97:                                               ; preds = %96, %38, %35
  %98 = load i64, i64* %5, align 8
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %97
  %101 = load i8*, i8** %6, align 8
  br label %103

102:                                              ; preds = %97
  br label %103

103:                                              ; preds = %102, %100
  %104 = phi i8* [ %101, %100 ], [ null, %102 ]
  ret i8* %104
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
