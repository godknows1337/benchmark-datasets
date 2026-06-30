; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/596.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/raid6/recov.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.raid6_recov_calls = type { void (i32, i64, i32, i32, i8**)*, void (i32, i64, i32, i8**)*, i32 ()*, i8*, i32 }
%struct.raid6_calls = type { void (i32, i64, i8**)*, void (i32, i32, i32, i64, i8**)*, i32 ()*, i8*, i32 }

@.str = private unnamed_addr constant [6 x i8] c"intx1\00", align 1
@raid6_recov_intx1 = constant %struct.raid6_recov_calls { void (i32, i64, i32, i32, i8**)* @raid6_2data_recov_intx1, void (i32, i64, i32, i8**)* @raid6_datap_recov_intx1, i32 ()* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 0 }, align 8
@raid6_empty_zero_page = external constant [4096 x i8], align 16
@raid6_call = external global %struct.raid6_calls, align 8
@raid6_gfmul = external constant [256 x [256 x i8]], align 256
@raid6_gfexi = external constant [256 x i8], align 256
@raid6_gfinv = external constant [256 x i8], align 256
@raid6_gfexp = external constant [256 x i8], align 256

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_2data_recov_intx1(i32 %0, i64 %1, i32 %2, i32 %3, i8** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8** %4, i8*** %10, align 8
  %20 = load i8**, i8*** %10, align 8
  %21 = load i32, i32* %6, align 4
  %22 = sub nsw i32 %21, 2
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %20, i64 %23
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %11, align 8
  %26 = load i8**, i8*** %10, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sub nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %26, i64 %29
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %12, align 8
  %32 = load i8**, i8*** %10, align 8
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = load i8*, i8** %35, align 8
  store i8* %36, i8** %13, align 8
  %37 = load i8**, i8*** %10, align 8
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  store i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @raid6_empty_zero_page, i32 0, i32 0), i8** %40, align 8
  %41 = load i8*, i8** %13, align 8
  %42 = load i8**, i8*** %10, align 8
  %43 = load i32, i32* %6, align 4
  %44 = sub nsw i32 %43, 2
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8*, i8** %42, i64 %45
  store i8* %41, i8** %46, align 8
  %47 = load i8**, i8*** %10, align 8
  %48 = load i32, i32* %9, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %47, i64 %49
  %51 = load i8*, i8** %50, align 8
  store i8* %51, i8** %14, align 8
  %52 = load i8**, i8*** %10, align 8
  %53 = load i32, i32* %9, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8*, i8** %52, i64 %54
  store i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @raid6_empty_zero_page, i32 0, i32 0), i8** %55, align 8
  %56 = load i8*, i8** %14, align 8
  %57 = load i8**, i8*** %10, align 8
  %58 = load i32, i32* %6, align 4
  %59 = sub nsw i32 %58, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8*, i8** %57, i64 %60
  store i8* %56, i8** %61, align 8
  %62 = load void (i32, i64, i8**)*, void (i32, i64, i8**)** getelementptr inbounds (%struct.raid6_calls, %struct.raid6_calls* @raid6_call, i32 0, i32 0), align 8
  %63 = load i32, i32* %6, align 4
  %64 = load i64, i64* %7, align 8
  %65 = load i8**, i8*** %10, align 8
  call void %62(i32 %63, i64 %64, i8** %65)
  %66 = load i8*, i8** %13, align 8
  %67 = load i8**, i8*** %10, align 8
  %68 = load i32, i32* %8, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8*, i8** %67, i64 %69
  store i8* %66, i8** %70, align 8
  %71 = load i8*, i8** %14, align 8
  %72 = load i8**, i8*** %10, align 8
  %73 = load i32, i32* %9, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8*, i8** %72, i64 %74
  store i8* %71, i8** %75, align 8
  %76 = load i8*, i8** %11, align 8
  %77 = load i8**, i8*** %10, align 8
  %78 = load i32, i32* %6, align 4
  %79 = sub nsw i32 %78, 2
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8*, i8** %77, i64 %80
  store i8* %76, i8** %81, align 8
  %82 = load i8*, i8** %12, align 8
  %83 = load i8**, i8*** %10, align 8
  %84 = load i32, i32* %6, align 4
  %85 = sub nsw i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i8*, i8** %83, i64 %86
  store i8* %82, i8** %87, align 8
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* %8, align 4
  %90 = sub nsw i32 %88, %89
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexi, i64 0, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i64
  %95 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* @raid6_gfmul, i64 0, i64 %94
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* %95, i32 0, i32 0
  store i8* %96, i8** %18, align 8
  %97 = load i32, i32* %8, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexp, i64 0, i64 %98
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = load i32, i32* %9, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexp, i64 0, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = xor i32 %101, %106
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfinv, i64 0, i64 %108
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i64
  %112 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* @raid6_gfmul, i64 0, i64 %111
  %113 = getelementptr inbounds [256 x i8], [256 x i8]* %112, i32 0, i32 0
  store i8* %113, i8** %19, align 8
  br label %114

114:                                              ; preds = %118, %5
  %115 = load i64, i64* %7, align 8
  %116 = add i64 %115, -1
  store i64 %116, i64* %7, align 8
  %117 = icmp ne i64 %115, 0
  br i1 %117, label %118, label %162

118:                                              ; preds = %114
  %119 = load i8*, i8** %11, align 8
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = load i8*, i8** %13, align 8
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = xor i32 %121, %124
  %126 = trunc i32 %125 to i8
  store i8 %126, i8* %15, align 1
  %127 = load i8*, i8** %19, align 8
  %128 = load i8*, i8** %12, align 8
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = load i8*, i8** %14, align 8
  %132 = load i8, i8* %131, align 1
  %133 = zext i8 %132 to i32
  %134 = xor i32 %130, %133
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i8, i8* %127, i64 %135
  %137 = load i8, i8* %136, align 1
  store i8 %137, i8* %16, align 1
  %138 = load i8*, i8** %18, align 8
  %139 = load i8, i8* %15, align 1
  %140 = zext i8 %139 to i64
  %141 = getelementptr inbounds i8, i8* %138, i64 %140
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = load i8, i8* %16, align 1
  %145 = zext i8 %144 to i32
  %146 = xor i32 %143, %145
  %147 = trunc i32 %146 to i8
  store i8 %147, i8* %17, align 1
  %148 = load i8*, i8** %14, align 8
  %149 = getelementptr inbounds i8, i8* %148, i32 1
  store i8* %149, i8** %14, align 8
  store i8 %147, i8* %148, align 1
  %150 = load i8, i8* %17, align 1
  %151 = zext i8 %150 to i32
  %152 = load i8, i8* %15, align 1
  %153 = zext i8 %152 to i32
  %154 = xor i32 %151, %153
  %155 = trunc i32 %154 to i8
  %156 = load i8*, i8** %13, align 8
  %157 = getelementptr inbounds i8, i8* %156, i32 1
  store i8* %157, i8** %13, align 8
  store i8 %155, i8* %156, align 1
  %158 = load i8*, i8** %11, align 8
  %159 = getelementptr inbounds i8, i8* %158, i32 1
  store i8* %159, i8** %11, align 8
  %160 = load i8*, i8** %12, align 8
  %161 = getelementptr inbounds i8, i8* %160, i32 1
  store i8* %161, i8** %12, align 8
  br label %114

162:                                              ; preds = %114
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raid6_datap_recov_intx1(i32 %0, i64 %1, i32 %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  %13 = load i8**, i8*** %8, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sub nsw i32 %14, 2
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8*, i8** %13, i64 %16
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %9, align 8
  %19 = load i8**, i8*** %8, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sub nsw i32 %20, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %19, i64 %22
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %10, align 8
  %25 = load i8**, i8*** %8, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %11, align 8
  %30 = load i8**, i8*** %8, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  store i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @raid6_empty_zero_page, i32 0, i32 0), i8** %33, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = load i8**, i8*** %8, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sub nsw i32 %36, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %35, i64 %38
  store i8* %34, i8** %39, align 8
  %40 = load void (i32, i64, i8**)*, void (i32, i64, i8**)** getelementptr inbounds (%struct.raid6_calls, %struct.raid6_calls* @raid6_call, i32 0, i32 0), align 8
  %41 = load i32, i32* %5, align 4
  %42 = load i64, i64* %6, align 8
  %43 = load i8**, i8*** %8, align 8
  call void %40(i32 %41, i64 %42, i8** %43)
  %44 = load i8*, i8** %11, align 8
  %45 = load i8**, i8*** %8, align 8
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  store i8* %44, i8** %48, align 8
  %49 = load i8*, i8** %10, align 8
  %50 = load i8**, i8*** %8, align 8
  %51 = load i32, i32* %5, align 4
  %52 = sub nsw i32 %51, 1
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %50, i64 %53
  store i8* %49, i8** %54, align 8
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfexp, i64 0, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i64
  %60 = getelementptr inbounds [256 x i8], [256 x i8]* @raid6_gfinv, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* @raid6_gfmul, i64 0, i64 %62
  %64 = getelementptr inbounds [256 x i8], [256 x i8]* %63, i32 0, i32 0
  store i8* %64, i8** %12, align 8
  br label %65

65:                                               ; preds = %69, %4
  %66 = load i64, i64* %6, align 8
  %67 = add i64 %66, -1
  store i64 %67, i64* %6, align 8
  %68 = icmp ne i64 %66, 0
  br i1 %68, label %69, label %93

69:                                               ; preds = %65
  %70 = load i8*, i8** %12, align 8
  %71 = load i8*, i8** %10, align 8
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = load i8*, i8** %11, align 8
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = xor i32 %73, %76
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %70, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = load i8*, i8** %11, align 8
  store i8 %80, i8* %81, align 1
  %82 = zext i8 %80 to i32
  %83 = load i8*, i8** %9, align 8
  %84 = getelementptr inbounds i8, i8* %83, i32 1
  store i8* %84, i8** %9, align 8
  %85 = load i8, i8* %83, align 1
  %86 = zext i8 %85 to i32
  %87 = xor i32 %86, %82
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %83, align 1
  %89 = load i8*, i8** %10, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %10, align 8
  %91 = load i8*, i8** %11, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %11, align 8
  br label %65

93:                                               ; preds = %65
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
