; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14614.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.u = type { i64 }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__mulsi3(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %union.u, align 8
  %5 = alloca %union.u, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = getelementptr inbounds %union.u, %union.u* %4, i32 0, i32 0
  store i64 %0, i64* %10, align 8
  %11 = getelementptr inbounds %union.u, %union.u* %5, i32 0, i32 0
  store i64 %1, i64* %11, align 8
  %12 = bitcast %union.u* %4 to %struct.anon*
  %13 = getelementptr inbounds %struct.anon, %struct.anon* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %31

16:                                               ; preds = %2
  %17 = bitcast %union.u* %5 to %struct.anon*
  %18 = getelementptr inbounds %struct.anon, %struct.anon* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %31

21:                                               ; preds = %16
  %22 = bitcast %union.u* %4 to %struct.anon*
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = zext i32 %24 to i64
  %26 = bitcast %union.u* %5 to %struct.anon*
  %27 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = mul nsw i64 %25, %29
  store i64 %30, i64* %3, align 8
  br label %91

31:                                               ; preds = %16, %2
  store i32 0, i32* %6, align 4
  %32 = bitcast %union.u* %4 to i64*
  %33 = load i64, i64* %32, align 8
  %34 = icmp slt i64 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %31
  store i32 1, i32* %6, align 4
  %36 = bitcast %union.u* %4 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = sub nsw i64 0, %37
  %39 = bitcast %union.u* %4 to i64*
  store i64 %38, i64* %39, align 8
  br label %40

40:                                               ; preds = %35, %31
  %41 = bitcast %union.u* %5 to i64*
  %42 = load i64, i64* %41, align 8
  %43 = icmp slt i64 %42, 0
  br i1 %43, label %44, label %51

44:                                               ; preds = %40
  %45 = load i32, i32* %6, align 4
  %46 = sub nsw i32 1, %45
  store i32 %46, i32* %6, align 4
  %47 = bitcast %union.u* %5 to i64*
  %48 = load i64, i64* %47, align 8
  %49 = sub nsw i64 0, %48
  %50 = bitcast %union.u* %5 to i64*
  store i64 %49, i64* %50, align 8
  br label %51

51:                                               ; preds = %44, %40
  %52 = bitcast %union.u* %4 to %struct.anon*
  %53 = getelementptr inbounds %struct.anon, %struct.anon* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = zext i32 %54 to i64
  %56 = bitcast %union.u* %5 to %struct.anon*
  %57 = getelementptr inbounds %struct.anon, %struct.anon* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = zext i32 %58 to i64
  %60 = mul nsw i64 %55, %59
  store i64 %60, i64* %7, align 8
  %61 = bitcast %union.u* %4 to %struct.anon*
  %62 = getelementptr inbounds %struct.anon, %struct.anon* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 4
  %64 = zext i32 %63 to i64
  %65 = bitcast %union.u* %5 to %struct.anon*
  %66 = getelementptr inbounds %struct.anon, %struct.anon* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = zext i32 %67 to i64
  %69 = mul nsw i64 %64, %68
  %70 = bitcast %union.u* %4 to %struct.anon*
  %71 = getelementptr inbounds %struct.anon, %struct.anon* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 8
  %73 = zext i32 %72 to i64
  %74 = bitcast %union.u* %5 to %struct.anon*
  %75 = getelementptr inbounds %struct.anon, %struct.anon* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = zext i32 %76 to i64
  %78 = mul nsw i64 %73, %77
  %79 = add nsw i64 %69, %78
  store i64 %79, i64* %8, align 8
  %80 = load i64, i64* %8, align 8
  %81 = shl i64 %80, 16
  %82 = load i64, i64* %7, align 8
  %83 = add nsw i64 %82, %81
  store i64 %83, i64* %7, align 8
  %84 = load i32, i32* %6, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %89

86:                                               ; preds = %51
  %87 = load i64, i64* %7, align 8
  %88 = sub nsw i64 0, %87
  store i64 %88, i64* %7, align 8
  br label %89

89:                                               ; preds = %86, %51
  %90 = load i64, i64* %7, align 8
  store i64 %90, i64* %3, align 8
  br label %91

91:                                               ; preds = %89, %21
  %92 = load i64, i64* %3, align 8
  ret i64 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__mulpsi3(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul nsw i64 %5, %6
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @__mulhi3(i16 signext %0, i16 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %19, %2
  %7 = load i16, i16* %3, align 2
  %8 = icmp ne i16 %7, 0
  br i1 %8, label %9, label %28

9:                                                ; preds = %6
  %10 = load i16, i16* %3, align 2
  %11 = sext i16 %10 to i32
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %9
  %15 = load i16, i16* %4, align 2
  %16 = sext i16 %15 to i32
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* %5, align 4
  br label %19

19:                                               ; preds = %14, %9
  %20 = load i16, i16* %4, align 2
  %21 = sext i16 %20 to i32
  %22 = shl i32 %21, 1
  %23 = trunc i32 %22 to i16
  store i16 %23, i16* %4, align 2
  %24 = load i16, i16* %3, align 2
  %25 = sext i16 %24 to i32
  %26 = ashr i32 %25, 1
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %3, align 2
  br label %6

28:                                               ; preds = %6
  %29 = load i32, i32* %5, align 4
  %30 = trunc i32 %29 to i16
  ret i16 %30
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
