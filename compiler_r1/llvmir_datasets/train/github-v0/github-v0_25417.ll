; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25417.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define { x86_fp80, x86_fp80 } @casinl({ x86_fp80, x86_fp80 }* byval({ x86_fp80, x86_fp80 }) align 16 %0) #0 {
  %2 = alloca { x86_fp80, x86_fp80 }, align 16
  %3 = alloca { x86_fp80, x86_fp80 }, align 16
  %4 = alloca { x86_fp80, x86_fp80 }, align 16
  %5 = alloca { x86_fp80, x86_fp80 }, align 16
  %6 = alloca { x86_fp80, x86_fp80 }, align 16
  %7 = alloca { x86_fp80, x86_fp80 }, align 16
  %8 = alloca x86_fp80, align 16
  %9 = alloca x86_fp80, align 16
  %10 = alloca { x86_fp80, x86_fp80 }, align 16
  %11 = alloca { x86_fp80, x86_fp80 }, align 16
  %12 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %0, i32 0, i32 0
  %13 = load x86_fp80, x86_fp80* %12, align 16
  %14 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %0, i32 0, i32 1
  %15 = load x86_fp80, x86_fp80* %14, align 16
  store x86_fp80 %13, x86_fp80* %8, align 16
  %16 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %0, i32 0, i32 0
  %17 = load x86_fp80, x86_fp80* %16, align 16
  %18 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %0, i32 0, i32 1
  %19 = load x86_fp80, x86_fp80* %18, align 16
  store x86_fp80 %19, x86_fp80* %9, align 16
  %20 = load x86_fp80, x86_fp80* %8, align 16
  %21 = load x86_fp80, x86_fp80* %9, align 16
  %22 = fmul x86_fp80 %21, 0xK00000000000000000000
  %23 = fmul x86_fp80 %21, 0xK3FFF8000000000000000
  %24 = fadd x86_fp80 %20, %22
  %25 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %4, i32 0, i32 0
  %26 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %4, i32 0, i32 1
  store x86_fp80 %24, x86_fp80* %25, align 16
  store x86_fp80 %23, x86_fp80* %26, align 16
  %27 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %4, i32 0, i32 0
  %28 = load x86_fp80, x86_fp80* %27, align 16
  %29 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %4, i32 0, i32 1
  %30 = load x86_fp80, x86_fp80* %29, align 16
  %31 = fmul x86_fp80 %28, 0xK00000000000000000000
  %32 = fmul x86_fp80 %30, 0xK3FFF8000000000000000
  %33 = fmul x86_fp80 %28, 0xK3FFF8000000000000000
  %34 = fmul x86_fp80 %30, 0xK00000000000000000000
  %35 = fsub x86_fp80 %31, %32
  %36 = fadd x86_fp80 %33, %34
  %37 = fcmp uno x86_fp80 %35, %35
  br i1 %37, label %38, label %44, !prof !2

38:                                               ; preds = %1
  %39 = fcmp uno x86_fp80 %36, %36
  br i1 %39, label %40, label %44, !prof !2

40:                                               ; preds = %38
  %41 = call { x86_fp80, x86_fp80 } @__mulxc3(x86_fp80 %28, x86_fp80 %30, x86_fp80 0xK00000000000000000000, x86_fp80 0xK3FFF8000000000000000) #2
  %42 = extractvalue { x86_fp80, x86_fp80 } %41, 0
  %43 = extractvalue { x86_fp80, x86_fp80 } %41, 1
  br label %44

44:                                               ; preds = %40, %38, %1
  %45 = phi x86_fp80 [ %35, %1 ], [ %35, %38 ], [ %42, %40 ]
  %46 = phi x86_fp80 [ %36, %1 ], [ %36, %38 ], [ %43, %40 ]
  %47 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %5, i32 0, i32 0
  %48 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %5, i32 0, i32 1
  store x86_fp80 %45, x86_fp80* %47, align 16
  store x86_fp80 %46, x86_fp80* %48, align 16
  %49 = load x86_fp80, x86_fp80* %8, align 16
  %50 = load x86_fp80, x86_fp80* %9, align 16
  %51 = fsub x86_fp80 %49, %50
  %52 = load x86_fp80, x86_fp80* %8, align 16
  %53 = load x86_fp80, x86_fp80* %9, align 16
  %54 = fadd x86_fp80 %52, %53
  %55 = fmul x86_fp80 %51, %54
  %56 = load x86_fp80, x86_fp80* %8, align 16
  %57 = fmul x86_fp80 0xK40008000000000000000, %56
  %58 = load x86_fp80, x86_fp80* %9, align 16
  %59 = fmul x86_fp80 %57, %58
  %60 = fmul x86_fp80 %59, 0xK00000000000000000000
  %61 = fmul x86_fp80 %59, 0xK3FFF8000000000000000
  %62 = fadd x86_fp80 %55, %60
  %63 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 0
  %64 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 1
  store x86_fp80 %62, x86_fp80* %63, align 16
  store x86_fp80 %61, x86_fp80* %64, align 16
  %65 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 0
  %66 = load x86_fp80, x86_fp80* %65, align 16
  %67 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 1
  %68 = load x86_fp80, x86_fp80* %67, align 16
  %69 = fsub x86_fp80 0xK3FFF8000000000000000, %66
  %70 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 0
  %71 = load x86_fp80, x86_fp80* %70, align 16
  %72 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 1
  %73 = load x86_fp80, x86_fp80* %72, align 16
  %74 = fmul x86_fp80 %73, 0xK00000000000000000000
  %75 = fmul x86_fp80 %73, 0xK3FFF8000000000000000
  %76 = fsub x86_fp80 %69, %74
  %77 = fsub x86_fp80 0xK80000000000000000000, %75
  %78 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 0
  %79 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 1
  store x86_fp80 %76, x86_fp80* %78, align 16
  store x86_fp80 %77, x86_fp80* %79, align 16
  %80 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 0
  %81 = load x86_fp80, x86_fp80* %80, align 16
  %82 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 1
  %83 = load x86_fp80, x86_fp80* %82, align 16
  %84 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %10, i32 0, i32 0
  %85 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %10, i32 0, i32 1
  store x86_fp80 %81, x86_fp80* %84, align 16
  store x86_fp80 %83, x86_fp80* %85, align 16
  %86 = call { x86_fp80, x86_fp80 } @csqrtl({ x86_fp80, x86_fp80 }* byval({ x86_fp80, x86_fp80 }) align 16 %10) #2
  %87 = extractvalue { x86_fp80, x86_fp80 } %86, 0
  %88 = extractvalue { x86_fp80, x86_fp80 } %86, 1
  %89 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %7, i32 0, i32 0
  %90 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %7, i32 0, i32 1
  store x86_fp80 %87, x86_fp80* %89, align 16
  store x86_fp80 %88, x86_fp80* %90, align 16
  %91 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %5, i32 0, i32 0
  %92 = load x86_fp80, x86_fp80* %91, align 16
  %93 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %5, i32 0, i32 1
  %94 = load x86_fp80, x86_fp80* %93, align 16
  %95 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %7, i32 0, i32 0
  %96 = load x86_fp80, x86_fp80* %95, align 16
  %97 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %7, i32 0, i32 1
  %98 = load x86_fp80, x86_fp80* %97, align 16
  %99 = fadd x86_fp80 %92, %96
  %100 = fadd x86_fp80 %94, %98
  %101 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 0
  %102 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 1
  store x86_fp80 %99, x86_fp80* %101, align 16
  store x86_fp80 %100, x86_fp80* %102, align 16
  %103 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 0
  %104 = load x86_fp80, x86_fp80* %103, align 16
  %105 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 1
  %106 = load x86_fp80, x86_fp80* %105, align 16
  %107 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %11, i32 0, i32 0
  %108 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %11, i32 0, i32 1
  store x86_fp80 %104, x86_fp80* %107, align 16
  store x86_fp80 %106, x86_fp80* %108, align 16
  %109 = call { x86_fp80, x86_fp80 } @clogl({ x86_fp80, x86_fp80 }* byval({ x86_fp80, x86_fp80 }) align 16 %11) #2
  %110 = extractvalue { x86_fp80, x86_fp80 } %109, 0
  %111 = extractvalue { x86_fp80, x86_fp80 } %109, 1
  %112 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 0
  %113 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 1
  store x86_fp80 %110, x86_fp80* %112, align 16
  store x86_fp80 %111, x86_fp80* %113, align 16
  %114 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 0
  %115 = load x86_fp80, x86_fp80* %114, align 16
  %116 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %6, i32 0, i32 1
  %117 = load x86_fp80, x86_fp80* %116, align 16
  %118 = fmul x86_fp80 %115, 0xK80000000000000000000
  %119 = fmul x86_fp80 %117, 0xKBFFF8000000000000000
  %120 = fmul x86_fp80 %115, 0xKBFFF8000000000000000
  %121 = fmul x86_fp80 %117, 0xK80000000000000000000
  %122 = fsub x86_fp80 %118, %119
  %123 = fadd x86_fp80 %120, %121
  %124 = fcmp uno x86_fp80 %122, %122
  br i1 %124, label %125, label %131, !prof !2

125:                                              ; preds = %44
  %126 = fcmp uno x86_fp80 %123, %123
  br i1 %126, label %127, label %131, !prof !2

127:                                              ; preds = %125
  %128 = call { x86_fp80, x86_fp80 } @__mulxc3(x86_fp80 %115, x86_fp80 %117, x86_fp80 0xK80000000000000000000, x86_fp80 0xKBFFF8000000000000000) #2
  %129 = extractvalue { x86_fp80, x86_fp80 } %128, 0
  %130 = extractvalue { x86_fp80, x86_fp80 } %128, 1
  br label %131

131:                                              ; preds = %127, %125, %44
  %132 = phi x86_fp80 [ %122, %44 ], [ %122, %125 ], [ %129, %127 ]
  %133 = phi x86_fp80 [ %123, %44 ], [ %123, %125 ], [ %130, %127 ]
  %134 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %3, i32 0, i32 0
  %135 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %3, i32 0, i32 1
  store x86_fp80 %132, x86_fp80* %134, align 16
  store x86_fp80 %133, x86_fp80* %135, align 16
  %136 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %3, i32 0, i32 0
  %137 = load x86_fp80, x86_fp80* %136, align 16
  %138 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %3, i32 0, i32 1
  %139 = load x86_fp80, x86_fp80* %138, align 16
  %140 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %2, i32 0, i32 0
  %141 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %2, i32 0, i32 1
  store x86_fp80 %137, x86_fp80* %140, align 16
  store x86_fp80 %139, x86_fp80* %141, align 16
  %142 = load { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %2, align 16
  ret { x86_fp80, x86_fp80 } %142
}

declare { x86_fp80, x86_fp80 } @__mulxc3(x86_fp80, x86_fp80, x86_fp80, x86_fp80)

; Function Attrs: nounwind
declare { x86_fp80, x86_fp80 } @csqrtl({ x86_fp80, x86_fp80 }* byval({ x86_fp80, x86_fp80 }) align 16) #1

; Function Attrs: nounwind
declare { x86_fp80, x86_fp80 } @clogl({ x86_fp80, x86_fp80 }* byval({ x86_fp80, x86_fp80 }) align 16) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{!"branch_weights", i32 1, i32 1048575}
