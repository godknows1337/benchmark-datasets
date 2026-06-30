; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13764.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.su_trace = type { i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, float, float, float, float, float, float, i32, i16, i16, [14 x i16], float* }
%struct.aperture = type { float, float, float, %struct.anon }
%struct.anon = type { i32, i32, %struct.su_trace*, %struct.su_trace** }

; Function Attrs: noinline nounwind optnone uwtable
define void @gather_get_traces_for_aperture(i32* %0, %struct.su_trace* %1, i32 %2, %struct.aperture* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca %struct.su_trace*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.aperture*, align 8
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  store i32* %0, i32** %5, align 8
  store %struct.su_trace* %1, %struct.su_trace** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.aperture* %3, %struct.aperture** %8, align 8
  %14 = load %struct.aperture*, %struct.aperture** %8, align 8
  %15 = getelementptr inbounds %struct.aperture, %struct.aperture* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.anon, %struct.anon* %15, i32 0, i32 1
  store i32 0, i32* %16, align 4
  %17 = load %struct.aperture*, %struct.aperture** %8, align 8
  %18 = getelementptr inbounds %struct.aperture, %struct.aperture* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.anon, %struct.anon* %18, i32 0, i32 0
  store i32 0, i32* %19, align 8
  %20 = load %struct.aperture*, %struct.aperture** %8, align 8
  %21 = getelementptr inbounds %struct.aperture, %struct.aperture* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.anon, %struct.anon* %21, i32 0, i32 3
  store %struct.su_trace** null, %struct.su_trace*** %22, align 8
  %23 = load %struct.su_trace*, %struct.su_trace** %6, align 8
  %24 = load i32*, i32** %5, align 8
  %25 = load i32, i32* %24, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.su_trace, %struct.su_trace* %23, i64 %26
  call void @su_get_receiver(%struct.su_trace* %27, float* %9, float* %10)
  %28 = load %struct.su_trace*, %struct.su_trace** %6, align 8
  call void @su_get_receiver(%struct.su_trace* %28, float* %11, float* %12)
  %29 = load float, float* %9, align 4
  %30 = load float, float* %11, align 4
  %31 = fsub float %29, %30
  %32 = load float, float* %9, align 4
  %33 = load float, float* %11, align 4
  %34 = fsub float %32, %33
  %35 = fmul float %31, %34
  %36 = load float, float* %10, align 4
  %37 = load float, float* %12, align 4
  %38 = fsub float %36, %37
  %39 = load float, float* %10, align 4
  %40 = load float, float* %12, align 4
  %41 = fsub float %39, %40
  %42 = fmul float %38, %41
  %43 = fadd float %35, %42
  store float %43, float* %13, align 4
  br label %44

44:                                               ; preds = %60, %4
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, -1
  store i32 %46, i32* %7, align 4
  %47 = icmp ne i32 %45, 0
  br i1 %47, label %48, label %58

48:                                               ; preds = %44
  %49 = load float, float* %13, align 4
  %50 = load %struct.aperture*, %struct.aperture** %8, align 8
  %51 = getelementptr inbounds %struct.aperture, %struct.aperture* %50, i32 0, i32 0
  %52 = load float, float* %51, align 8
  %53 = load %struct.aperture*, %struct.aperture** %8, align 8
  %54 = getelementptr inbounds %struct.aperture, %struct.aperture* %53, i32 0, i32 0
  %55 = load float, float* %54, align 8
  %56 = fmul float %52, %55
  %57 = fcmp ogt float %49, %56
  br label %58

58:                                               ; preds = %48, %44
  %59 = phi i1 [ false, %44 ], [ %57, %48 ]
  br i1 %59, label %60, label %82

60:                                               ; preds = %58
  %61 = load %struct.su_trace*, %struct.su_trace** %6, align 8
  %62 = getelementptr inbounds %struct.su_trace, %struct.su_trace* %61, i32 1
  store %struct.su_trace* %62, %struct.su_trace** %6, align 8
  %63 = load %struct.su_trace*, %struct.su_trace** %6, align 8
  call void @su_get_receiver(%struct.su_trace* %63, float* %11, float* %12)
  %64 = load float, float* %9, align 4
  %65 = load float, float* %11, align 4
  %66 = fsub float %64, %65
  %67 = load float, float* %9, align 4
  %68 = load float, float* %11, align 4
  %69 = fsub float %67, %68
  %70 = fmul float %66, %69
  %71 = load float, float* %10, align 4
  %72 = load float, float* %12, align 4
  %73 = fsub float %71, %72
  %74 = load float, float* %10, align 4
  %75 = load float, float* %12, align 4
  %76 = fsub float %74, %75
  %77 = fmul float %73, %76
  %78 = fadd float %70, %77
  store float %78, float* %13, align 4
  %79 = load i32*, i32** %5, align 8
  %80 = load i32, i32* %79, align 4
  %81 = add nsw i32 %80, -1
  store i32 %81, i32* %79, align 4
  br label %44

82:                                               ; preds = %58
  %83 = load i32, i32* %7, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %7, align 4
  %85 = load i32, i32* %7, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %82
  br label %175

88:                                               ; preds = %82
  br label %89

89:                                               ; preds = %156, %88
  %90 = load i32, i32* %7, align 4
  %91 = add nsw i32 %90, -1
  store i32 %91, i32* %7, align 4
  %92 = icmp ne i32 %90, 0
  br i1 %92, label %93, label %103

93:                                               ; preds = %89
  %94 = load float, float* %13, align 4
  %95 = load %struct.aperture*, %struct.aperture** %8, align 8
  %96 = getelementptr inbounds %struct.aperture, %struct.aperture* %95, i32 0, i32 0
  %97 = load float, float* %96, align 8
  %98 = load %struct.aperture*, %struct.aperture** %8, align 8
  %99 = getelementptr inbounds %struct.aperture, %struct.aperture* %98, i32 0, i32 0
  %100 = load float, float* %99, align 8
  %101 = fmul float %97, %100
  %102 = fcmp ole float %94, %101
  br label %103

103:                                              ; preds = %93, %89
  %104 = phi i1 [ false, %89 ], [ %102, %93 ]
  br i1 %104, label %105, label %175

105:                                              ; preds = %103
  br label %106

106:                                              ; preds = %105
  %107 = load %struct.aperture*, %struct.aperture** %8, align 8
  %108 = getelementptr inbounds %struct.aperture, %struct.aperture* %107, i32 0, i32 3
  %109 = getelementptr inbounds %struct.anon, %struct.anon* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 8
  %111 = load %struct.aperture*, %struct.aperture** %8, align 8
  %112 = getelementptr inbounds %struct.aperture, %struct.aperture* %111, i32 0, i32 3
  %113 = getelementptr inbounds %struct.anon, %struct.anon* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 4
  %115 = icmp eq i32 %110, %114
  br i1 %115, label %116, label %143

116:                                              ; preds = %106
  %117 = load %struct.aperture*, %struct.aperture** %8, align 8
  %118 = getelementptr inbounds %struct.aperture, %struct.aperture* %117, i32 0, i32 3
  %119 = getelementptr inbounds %struct.anon, %struct.anon* %118, i32 0, i32 1
  %120 = load i32, i32* %119, align 4
  %121 = mul nsw i32 %120, 2
  store i32 %121, i32* %119, align 4
  %122 = load %struct.aperture*, %struct.aperture** %8, align 8
  %123 = getelementptr inbounds %struct.aperture, %struct.aperture* %122, i32 0, i32 3
  %124 = getelementptr inbounds %struct.anon, %struct.anon* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %124, align 4
  %127 = load %struct.aperture*, %struct.aperture** %8, align 8
  %128 = getelementptr inbounds %struct.aperture, %struct.aperture* %127, i32 0, i32 3
  %129 = getelementptr inbounds %struct.anon, %struct.anon* %128, i32 0, i32 3
  %130 = load %struct.su_trace**, %struct.su_trace*** %129, align 8
  %131 = bitcast %struct.su_trace** %130 to i8*
  %132 = load %struct.aperture*, %struct.aperture** %8, align 8
  %133 = getelementptr inbounds %struct.aperture, %struct.aperture* %132, i32 0, i32 3
  %134 = getelementptr inbounds %struct.anon, %struct.anon* %133, i32 0, i32 1
  %135 = load i32, i32* %134, align 4
  %136 = sext i32 %135 to i64
  %137 = mul i64 8, %136
  %138 = call i8* @realloc(i8* %131, i64 %137) #3
  %139 = bitcast i8* %138 to %struct.su_trace**
  %140 = load %struct.aperture*, %struct.aperture** %8, align 8
  %141 = getelementptr inbounds %struct.aperture, %struct.aperture* %140, i32 0, i32 3
  %142 = getelementptr inbounds %struct.anon, %struct.anon* %141, i32 0, i32 3
  store %struct.su_trace** %139, %struct.su_trace*** %142, align 8
  br label %143

143:                                              ; preds = %116, %106
  %144 = load %struct.su_trace*, %struct.su_trace** %6, align 8
  %145 = load %struct.aperture*, %struct.aperture** %8, align 8
  %146 = getelementptr inbounds %struct.aperture, %struct.aperture* %145, i32 0, i32 3
  %147 = getelementptr inbounds %struct.anon, %struct.anon* %146, i32 0, i32 3
  %148 = load %struct.su_trace**, %struct.su_trace*** %147, align 8
  %149 = load %struct.aperture*, %struct.aperture** %8, align 8
  %150 = getelementptr inbounds %struct.aperture, %struct.aperture* %149, i32 0, i32 3
  %151 = getelementptr inbounds %struct.anon, %struct.anon* %150, i32 0, i32 0
  %152 = load i32, i32* %151, align 8
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %151, align 8
  %154 = sext i32 %152 to i64
  %155 = getelementptr inbounds %struct.su_trace*, %struct.su_trace** %148, i64 %154
  store %struct.su_trace* %144, %struct.su_trace** %155, align 8
  br label %156

156:                                              ; preds = %143
  %157 = load %struct.su_trace*, %struct.su_trace** %6, align 8
  %158 = getelementptr inbounds %struct.su_trace, %struct.su_trace* %157, i32 1
  store %struct.su_trace* %158, %struct.su_trace** %6, align 8
  %159 = load %struct.su_trace*, %struct.su_trace** %6, align 8
  call void @su_get_receiver(%struct.su_trace* %159, float* %11, float* %12)
  %160 = load float, float* %9, align 4
  %161 = load float, float* %11, align 4
  %162 = fsub float %160, %161
  %163 = load float, float* %9, align 4
  %164 = load float, float* %11, align 4
  %165 = fsub float %163, %164
  %166 = fmul float %162, %165
  %167 = load float, float* %10, align 4
  %168 = load float, float* %12, align 4
  %169 = fsub float %167, %168
  %170 = load float, float* %10, align 4
  %171 = load float, float* %12, align 4
  %172 = fsub float %170, %171
  %173 = fmul float %169, %172
  %174 = fadd float %166, %173
  store float %174, float* %13, align 4
  br label %89

175:                                              ; preds = %103, %87
  ret void
}

declare void @su_get_receiver(%struct.su_trace*, float*, float*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
