; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4803.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BlockMapping_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.BndMapping_t* }
%struct.BndMapping_t = type { i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, i32* }
%struct.Extents_t = type { i32, i32, i32, i32, i32, i32 }

@gmap = external global %struct.BlockMapping_s*, align 8
@gnblk = external global i32, align 4
@myid = external global i32, align 4
@ndims = external global i32, align 4
@nbndx = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @setgmap(i32 %0, %struct.Extents_t* byval(%struct.Extents_t) align 8 %1) #0 {
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %6 = load i32, i32* @gnblk, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %5, i64 %7
  %9 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %8, i32 0, i32 3
  store i32 %4, i32* %9, align 4
  %10 = load i32, i32* @gnblk, align 4
  %11 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %12 = load i32, i32* @gnblk, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %11, i64 %13
  %15 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %14, i32 0, i32 2
  store i32 %10, i32* %15, align 8
  %16 = load i32, i32* @gnblk, align 4
  %17 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %18 = load i32, i32* @gnblk, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %17, i64 %19
  %21 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %20, i32 0, i32 1
  store i32 %16, i32* %21, align 4
  %22 = load i32, i32* @myid, align 4
  %23 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %24 = load i32, i32* @gnblk, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %23, i64 %25
  %27 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %26, i32 0, i32 0
  store i32 %22, i32* %27, align 8
  %28 = getelementptr inbounds %struct.Extents_t, %struct.Extents_t* %1, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %31 = load i32, i32* @gnblk, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %30, i64 %32
  %34 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %33, i32 0, i32 4
  store i32 %29, i32* %34, align 8
  %35 = getelementptr inbounds %struct.Extents_t, %struct.Extents_t* %1, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %38 = load i32, i32* @gnblk, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %37, i64 %39
  %41 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %40, i32 0, i32 5
  store i32 %36, i32* %41, align 4
  %42 = getelementptr inbounds %struct.Extents_t, %struct.Extents_t* %1, i32 0, i32 5
  %43 = load i32, i32* %42, align 4
  %44 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %45 = load i32, i32* @gnblk, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %44, i64 %46
  %48 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %47, i32 0, i32 6
  store i32 %43, i32* %48, align 8
  %49 = getelementptr inbounds %struct.Extents_t, %struct.Extents_t* %1, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %52 = load i32, i32* @gnblk, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %51, i64 %53
  %55 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %54, i32 0, i32 7
  store i32 %50, i32* %55, align 4
  %56 = getelementptr inbounds %struct.Extents_t, %struct.Extents_t* %1, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  %58 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %59 = load i32, i32* @gnblk, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %58, i64 %60
  %62 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %61, i32 0, i32 8
  store i32 %57, i32* %62, align 8
  %63 = getelementptr inbounds %struct.Extents_t, %struct.Extents_t* %1, i32 0, i32 4
  %64 = load i32, i32* %63, align 8
  %65 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %66 = load i32, i32* @gnblk, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %65, i64 %67
  %69 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %68, i32 0, i32 9
  store i32 %64, i32* %69, align 4
  %70 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %71 = load i32, i32* @gnblk, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %70, i64 %72
  %74 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %73, i32 0, i32 4
  %75 = load i32, i32* %74, align 8
  %76 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %77 = load i32, i32* @gnblk, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %76, i64 %78
  %80 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %79, i32 0, i32 7
  %81 = load i32, i32* %80, align 4
  %82 = sub nsw i32 %75, %81
  %83 = add nsw i32 %82, 1
  %84 = add nsw i32 %83, 2
  %85 = add nsw i32 %84, 1
  %86 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %87 = load i32, i32* @gnblk, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %86, i64 %88
  %90 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %89, i32 0, i32 10
  store i32 %85, i32* %90, align 8
  %91 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %92 = load i32, i32* @gnblk, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %91, i64 %93
  %95 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %94, i32 0, i32 10
  %96 = load i32, i32* %95, align 8
  %97 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %98 = load i32, i32* @gnblk, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %97, i64 %99
  %101 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %100, i32 0, i32 5
  %102 = load i32, i32* %101, align 4
  %103 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %104 = load i32, i32* @gnblk, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %103, i64 %105
  %107 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %106, i32 0, i32 8
  %108 = load i32, i32* %107, align 8
  %109 = sub nsw i32 %102, %108
  %110 = add nsw i32 %109, 1
  %111 = add nsw i32 %110, 2
  %112 = add nsw i32 %111, 1
  %113 = mul nsw i32 %96, %112
  %114 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %115 = load i32, i32* @gnblk, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %114, i64 %116
  %118 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %117, i32 0, i32 11
  store i32 %113, i32* %118, align 4
  %119 = load i32, i32* @ndims, align 4
  %120 = icmp eq i32 %119, 2
  br i1 %120, label %121, label %127

121:                                              ; preds = %2
  %122 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %123 = load i32, i32* @gnblk, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %122, i64 %124
  %126 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %125, i32 0, i32 11
  store i32 0, i32* %126, align 4
  br label %127

127:                                              ; preds = %121, %2
  %128 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %129 = load i32, i32* @gnblk, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %128, i64 %130
  %132 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %131, i32 0, i32 12
  %133 = load i32, i32* %132, align 8
  %134 = icmp slt i32 %133, 0
  br i1 %134, label %135, label %150

135:                                              ; preds = %127
  %136 = load i32, i32* @nbndx, align 4
  %137 = sext i32 %136 to i64
  %138 = call noalias i8* @calloc(i64 %137, i64 56) #2
  %139 = bitcast i8* %138 to %struct.BndMapping_t*
  %140 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %141 = load i32, i32* @gnblk, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %140, i64 %142
  %144 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %143, i32 0, i32 13
  store %struct.BndMapping_t* %139, %struct.BndMapping_t** %144, align 8
  %145 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %146 = load i32, i32* @gnblk, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %145, i64 %147
  %149 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %148, i32 0, i32 12
  store i32 0, i32* %149, align 8
  br label %150

150:                                              ; preds = %135, %127
  %151 = load i32, i32* @gnblk, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* @gnblk, align 4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
