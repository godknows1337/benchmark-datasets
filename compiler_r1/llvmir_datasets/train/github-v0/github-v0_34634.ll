; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34634.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @_wordcopy_fwd_aligned(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  store i64 0, i64* %7, align 8
  store i64 0, i64* %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = urem i32 %10, 8
  switch i32 %11, label %110 [
    i32 2, label %12
    i32 3, label %23
    i32 4, label %34
    i32 5, label %45
    i32 6, label %56
    i32 7, label %67
    i32 0, label %78
    i32 1, label %91
  ]

12:                                               ; preds = %3
  %13 = load i64, i64* %5, align 8
  %14 = inttoptr i64 %13 to i64*
  %15 = getelementptr inbounds i64, i64* %14, i64 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  %18 = sub i64 %17, 48
  store i64 %18, i64* %5, align 8
  %19 = load i64, i64* %4, align 8
  %20 = sub i64 %19, 56
  store i64 %20, i64* %4, align 8
  %21 = load i32, i32* %6, align 4
  %22 = add i32 %21, 6
  store i32 %22, i32* %6, align 4
  store i8 1, i8* %9, align 1
  br label %110

23:                                               ; preds = %3
  %24 = load i64, i64* %5, align 8
  %25 = inttoptr i64 %24 to i64*
  %26 = getelementptr inbounds i64, i64* %25, i64 0
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %8, align 8
  %28 = load i64, i64* %5, align 8
  %29 = sub i64 %28, 40
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %4, align 8
  %31 = sub i64 %30, 48
  store i64 %31, i64* %4, align 8
  %32 = load i32, i32* %6, align 4
  %33 = add i32 %32, 5
  store i32 %33, i32* %6, align 4
  store i8 2, i8* %9, align 1
  br label %110

34:                                               ; preds = %3
  %35 = load i64, i64* %5, align 8
  %36 = inttoptr i64 %35 to i64*
  %37 = getelementptr inbounds i64, i64* %36, i64 0
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %7, align 8
  %39 = load i64, i64* %5, align 8
  %40 = sub i64 %39, 32
  store i64 %40, i64* %5, align 8
  %41 = load i64, i64* %4, align 8
  %42 = sub i64 %41, 40
  store i64 %42, i64* %4, align 8
  %43 = load i32, i32* %6, align 4
  %44 = add i32 %43, 4
  store i32 %44, i32* %6, align 4
  store i8 3, i8* %9, align 1
  br label %110

45:                                               ; preds = %3
  %46 = load i64, i64* %5, align 8
  %47 = inttoptr i64 %46 to i64*
  %48 = getelementptr inbounds i64, i64* %47, i64 0
  %49 = load i64, i64* %48, align 8
  store i64 %49, i64* %8, align 8
  %50 = load i64, i64* %5, align 8
  %51 = sub i64 %50, 24
  store i64 %51, i64* %5, align 8
  %52 = load i64, i64* %4, align 8
  %53 = sub i64 %52, 32
  store i64 %53, i64* %4, align 8
  %54 = load i32, i32* %6, align 4
  %55 = add i32 %54, 3
  store i32 %55, i32* %6, align 4
  store i8 4, i8* %9, align 1
  br label %110

56:                                               ; preds = %3
  %57 = load i64, i64* %5, align 8
  %58 = inttoptr i64 %57 to i64*
  %59 = getelementptr inbounds i64, i64* %58, i64 0
  %60 = load i64, i64* %59, align 8
  store i64 %60, i64* %7, align 8
  %61 = load i64, i64* %5, align 8
  %62 = sub i64 %61, 16
  store i64 %62, i64* %5, align 8
  %63 = load i64, i64* %4, align 8
  %64 = sub i64 %63, 24
  store i64 %64, i64* %4, align 8
  %65 = load i32, i32* %6, align 4
  %66 = add i32 %65, 2
  store i32 %66, i32* %6, align 4
  store i8 5, i8* %9, align 1
  br label %110

67:                                               ; preds = %3
  %68 = load i64, i64* %5, align 8
  %69 = inttoptr i64 %68 to i64*
  %70 = getelementptr inbounds i64, i64* %69, i64 0
  %71 = load i64, i64* %70, align 8
  store i64 %71, i64* %8, align 8
  %72 = load i64, i64* %5, align 8
  %73 = sub i64 %72, 8
  store i64 %73, i64* %5, align 8
  %74 = load i64, i64* %4, align 8
  %75 = sub i64 %74, 16
  store i64 %75, i64* %4, align 8
  %76 = load i32, i32* %6, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %6, align 4
  store i8 6, i8* %9, align 1
  br label %110

78:                                               ; preds = %3
  %79 = load i32, i32* %6, align 4
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %78
  br label %201

82:                                               ; preds = %78
  %83 = load i64, i64* %5, align 8
  %84 = inttoptr i64 %83 to i64*
  %85 = getelementptr inbounds i64, i64* %84, i64 0
  %86 = load i64, i64* %85, align 8
  store i64 %86, i64* %7, align 8
  %87 = load i64, i64* %5, align 8
  %88 = sub i64 %87, 0
  store i64 %88, i64* %5, align 8
  %89 = load i64, i64* %4, align 8
  %90 = sub i64 %89, 8
  store i64 %90, i64* %4, align 8
  store i8 7, i8* %9, align 1
  br label %110

91:                                               ; preds = %3
  %92 = load i64, i64* %5, align 8
  %93 = inttoptr i64 %92 to i64*
  %94 = getelementptr inbounds i64, i64* %93, i64 0
  %95 = load i64, i64* %94, align 8
  store i64 %95, i64* %8, align 8
  %96 = load i64, i64* %5, align 8
  %97 = sub i64 %96, -8
  store i64 %97, i64* %5, align 8
  %98 = load i64, i64* %4, align 8
  %99 = sub i64 %98, 0
  store i64 %99, i64* %4, align 8
  %100 = load i32, i32* %6, align 4
  %101 = sub i32 %100, 1
  store i32 %101, i32* %6, align 4
  %102 = load i32, i32* %6, align 4
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %104, label %109

104:                                              ; preds = %91
  %105 = load i64, i64* %8, align 8
  %106 = load i64, i64* %4, align 8
  %107 = inttoptr i64 %106 to i64*
  %108 = getelementptr inbounds i64, i64* %107, i64 0
  store i64 %105, i64* %108, align 8
  br label %201

109:                                              ; preds = %91
  store i8 8, i8* %9, align 1
  br label %110

110:                                              ; preds = %109, %82, %67, %56, %45, %34, %23, %12, %3
  br label %111

111:                                              ; preds = %193, %110
  %112 = load i8, i8* %9, align 1
  %113 = sext i8 %112 to i32
  switch i32 %113, label %186 [
    i32 8, label %114
    i32 7, label %123
    i32 6, label %132
    i32 5, label %141
    i32 4, label %150
    i32 3, label %159
    i32 2, label %168
    i32 1, label %177
  ]

114:                                              ; preds = %111
  %115 = load i64, i64* %5, align 8
  %116 = inttoptr i64 %115 to i64*
  %117 = getelementptr inbounds i64, i64* %116, i64 0
  %118 = load i64, i64* %117, align 8
  store i64 %118, i64* %7, align 8
  %119 = load i64, i64* %8, align 8
  %120 = load i64, i64* %4, align 8
  %121 = inttoptr i64 %120 to i64*
  %122 = getelementptr inbounds i64, i64* %121, i64 0
  store i64 %119, i64* %122, align 8
  br label %123

123:                                              ; preds = %114, %111
  %124 = load i64, i64* %5, align 8
  %125 = inttoptr i64 %124 to i64*
  %126 = getelementptr inbounds i64, i64* %125, i64 1
  %127 = load i64, i64* %126, align 8
  store i64 %127, i64* %8, align 8
  %128 = load i64, i64* %7, align 8
  %129 = load i64, i64* %4, align 8
  %130 = inttoptr i64 %129 to i64*
  %131 = getelementptr inbounds i64, i64* %130, i64 1
  store i64 %128, i64* %131, align 8
  br label %132

132:                                              ; preds = %123, %111
  %133 = load i64, i64* %5, align 8
  %134 = inttoptr i64 %133 to i64*
  %135 = getelementptr inbounds i64, i64* %134, i64 2
  %136 = load i64, i64* %135, align 8
  store i64 %136, i64* %7, align 8
  %137 = load i64, i64* %8, align 8
  %138 = load i64, i64* %4, align 8
  %139 = inttoptr i64 %138 to i64*
  %140 = getelementptr inbounds i64, i64* %139, i64 2
  store i64 %137, i64* %140, align 8
  br label %141

141:                                              ; preds = %132, %111
  %142 = load i64, i64* %5, align 8
  %143 = inttoptr i64 %142 to i64*
  %144 = getelementptr inbounds i64, i64* %143, i64 3
  %145 = load i64, i64* %144, align 8
  store i64 %145, i64* %8, align 8
  %146 = load i64, i64* %7, align 8
  %147 = load i64, i64* %4, align 8
  %148 = inttoptr i64 %147 to i64*
  %149 = getelementptr inbounds i64, i64* %148, i64 3
  store i64 %146, i64* %149, align 8
  br label %150

150:                                              ; preds = %141, %111
  %151 = load i64, i64* %5, align 8
  %152 = inttoptr i64 %151 to i64*
  %153 = getelementptr inbounds i64, i64* %152, i64 4
  %154 = load i64, i64* %153, align 8
  store i64 %154, i64* %7, align 8
  %155 = load i64, i64* %8, align 8
  %156 = load i64, i64* %4, align 8
  %157 = inttoptr i64 %156 to i64*
  %158 = getelementptr inbounds i64, i64* %157, i64 4
  store i64 %155, i64* %158, align 8
  br label %159

159:                                              ; preds = %150, %111
  %160 = load i64, i64* %5, align 8
  %161 = inttoptr i64 %160 to i64*
  %162 = getelementptr inbounds i64, i64* %161, i64 5
  %163 = load i64, i64* %162, align 8
  store i64 %163, i64* %8, align 8
  %164 = load i64, i64* %7, align 8
  %165 = load i64, i64* %4, align 8
  %166 = inttoptr i64 %165 to i64*
  %167 = getelementptr inbounds i64, i64* %166, i64 5
  store i64 %164, i64* %167, align 8
  br label %168

168:                                              ; preds = %159, %111
  %169 = load i64, i64* %5, align 8
  %170 = inttoptr i64 %169 to i64*
  %171 = getelementptr inbounds i64, i64* %170, i64 6
  %172 = load i64, i64* %171, align 8
  store i64 %172, i64* %7, align 8
  %173 = load i64, i64* %8, align 8
  %174 = load i64, i64* %4, align 8
  %175 = inttoptr i64 %174 to i64*
  %176 = getelementptr inbounds i64, i64* %175, i64 6
  store i64 %173, i64* %176, align 8
  br label %177

177:                                              ; preds = %168, %111
  %178 = load i64, i64* %5, align 8
  %179 = inttoptr i64 %178 to i64*
  %180 = getelementptr inbounds i64, i64* %179, i64 7
  %181 = load i64, i64* %180, align 8
  store i64 %181, i64* %8, align 8
  %182 = load i64, i64* %7, align 8
  %183 = load i64, i64* %4, align 8
  %184 = inttoptr i64 %183 to i64*
  %185 = getelementptr inbounds i64, i64* %184, i64 7
  store i64 %182, i64* %185, align 8
  br label %186

186:                                              ; preds = %177, %111
  %187 = load i64, i64* %5, align 8
  %188 = add i64 %187, 64
  store i64 %188, i64* %5, align 8
  %189 = load i64, i64* %4, align 8
  %190 = add i64 %189, 64
  store i64 %190, i64* %4, align 8
  %191 = load i32, i32* %6, align 4
  %192 = sub i32 %191, 8
  store i32 %192, i32* %6, align 4
  store i8 8, i8* %9, align 1
  br label %193

193:                                              ; preds = %186
  %194 = load i32, i32* %6, align 4
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %111, label %196

196:                                              ; preds = %193
  %197 = load i64, i64* %8, align 8
  %198 = load i64, i64* %4, align 8
  %199 = inttoptr i64 %198 to i64*
  %200 = getelementptr inbounds i64, i64* %199, i64 0
  store i64 %197, i64* %200, align 8
  br label %201

201:                                              ; preds = %196, %104, %81
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_wordcopy_fwd_dest_aligned() #0 {
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
