; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7411.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgn(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sgt i32 %3, 0
  %5 = zext i1 %4 to i32
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 0
  %8 = zext i1 %7 to i32
  %9 = sub nsw i32 %5, %8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VisitVoxel(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Line(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %26 = load i32, i32* %10, align 4
  %27 = call i32 @sgn(i32 %26)
  store i32 %27, i32* %14, align 4
  %28 = load i32, i32* %11, align 4
  %29 = call i32 @sgn(i32 %28)
  store i32 %29, i32* %15, align 4
  %30 = load i32, i32* %12, align 4
  %31 = call i32 @sgn(i32 %30)
  store i32 %31, i32* %16, align 4
  %32 = load i32, i32* %10, align 4
  %33 = call i32 @abs(i32 %32) #2
  store i32 %33, i32* %20, align 4
  %34 = load i32, i32* %11, align 4
  %35 = call i32 @abs(i32 %34) #2
  store i32 %35, i32* %21, align 4
  %36 = load i32, i32* %12, align 4
  %37 = call i32 @abs(i32 %36) #2
  store i32 %37, i32* %22, align 4
  %38 = load i32, i32* %20, align 4
  %39 = mul nsw i32 2, %38
  store i32 %39, i32* %23, align 4
  %40 = load i32, i32* %21, align 4
  %41 = mul nsw i32 2, %40
  store i32 %41, i32* %24, align 4
  %42 = load i32, i32* %22, align 4
  %43 = mul nsw i32 2, %42
  store i32 %43, i32* %25, align 4
  %44 = load i32, i32* %21, align 4
  %45 = load i32, i32* %20, align 4
  %46 = sub nsw i32 %44, %45
  store i32 %46, i32* %17, align 4
  %47 = load i32, i32* %22, align 4
  %48 = load i32, i32* %20, align 4
  %49 = sub nsw i32 %47, %48
  store i32 %49, i32* %18, align 4
  %50 = load i32, i32* %21, align 4
  %51 = load i32, i32* %22, align 4
  %52 = sub nsw i32 %50, %51
  store i32 %52, i32* %19, align 4
  %53 = load i32, i32* %20, align 4
  %54 = load i32, i32* %21, align 4
  %55 = add nsw i32 %53, %54
  %56 = load i32, i32* %22, align 4
  %57 = add nsw i32 %55, %56
  store i32 %57, i32* %13, align 4
  br label %58

58:                                               ; preds = %116, %6
  %59 = load i32, i32* %13, align 4
  %60 = add nsw i32 %59, -1
  store i32 %60, i32* %13, align 4
  %61 = icmp ne i32 %59, 0
  br i1 %61, label %62, label %117

62:                                               ; preds = %58
  %63 = load i32, i32* %7, align 4
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %9, align 4
  call void @VisitVoxel(i32 %63, i32 %64, i32 %65)
  %66 = load i32, i32* %17, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %92

68:                                               ; preds = %62
  %69 = load i32, i32* %18, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %81

71:                                               ; preds = %68
  %72 = load i32, i32* %14, align 4
  %73 = load i32, i32* %7, align 4
  %74 = add nsw i32 %73, %72
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %24, align 4
  %76 = load i32, i32* %17, align 4
  %77 = add nsw i32 %76, %75
  store i32 %77, i32* %17, align 4
  %78 = load i32, i32* %25, align 4
  %79 = load i32, i32* %18, align 4
  %80 = add nsw i32 %79, %78
  store i32 %80, i32* %18, align 4
  br label %91

81:                                               ; preds = %68
  %82 = load i32, i32* %16, align 4
  %83 = load i32, i32* %9, align 4
  %84 = add nsw i32 %83, %82
  store i32 %84, i32* %9, align 4
  %85 = load i32, i32* %23, align 4
  %86 = load i32, i32* %18, align 4
  %87 = sub nsw i32 %86, %85
  store i32 %87, i32* %18, align 4
  %88 = load i32, i32* %24, align 4
  %89 = load i32, i32* %19, align 4
  %90 = add nsw i32 %89, %88
  store i32 %90, i32* %19, align 4
  br label %91

91:                                               ; preds = %81, %71
  br label %116

92:                                               ; preds = %62
  %93 = load i32, i32* %19, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %105

95:                                               ; preds = %92
  %96 = load i32, i32* %16, align 4
  %97 = load i32, i32* %9, align 4
  %98 = add nsw i32 %97, %96
  store i32 %98, i32* %9, align 4
  %99 = load i32, i32* %23, align 4
  %100 = load i32, i32* %18, align 4
  %101 = sub nsw i32 %100, %99
  store i32 %101, i32* %18, align 4
  %102 = load i32, i32* %24, align 4
  %103 = load i32, i32* %19, align 4
  %104 = add nsw i32 %103, %102
  store i32 %104, i32* %19, align 4
  br label %115

105:                                              ; preds = %92
  %106 = load i32, i32* %15, align 4
  %107 = load i32, i32* %8, align 4
  %108 = add nsw i32 %107, %106
  store i32 %108, i32* %8, align 4
  %109 = load i32, i32* %23, align 4
  %110 = load i32, i32* %17, align 4
  %111 = sub nsw i32 %110, %109
  store i32 %111, i32* %17, align 4
  %112 = load i32, i32* %25, align 4
  %113 = load i32, i32* %19, align 4
  %114 = sub nsw i32 %113, %112
  store i32 %114, i32* %19, align 4
  br label %115

115:                                              ; preds = %105, %95
  br label %116

116:                                              ; preds = %115, %91
  br label %58

117:                                              ; preds = %58
  ret void
}

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
