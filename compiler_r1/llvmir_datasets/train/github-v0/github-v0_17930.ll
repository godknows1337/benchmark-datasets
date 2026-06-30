; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17930.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @heap_sort(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %6, align 8
  call void @sort(i8* %7, i64 %8, i64 %9, i32 (i8*, i8*)* null, void (i8*, i8*, i32)* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sort(i8* %0, i64 %1, i64 %2, i32 (i8*, i8*)* %3, void (i8*, i8*, i32)* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32 (i8*, i8*)*, align 8
  %10 = alloca void (i8*, i8*, i32)*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 (i8*, i8*)* %3, i32 (i8*, i8*)** %9, align 8
  store void (i8*, i8*, i32)* %4, void (i8*, i8*, i32)** %10, align 8
  %15 = load i64, i64* %7, align 8
  %16 = udiv i64 %15, 2
  %17 = sub i64 %16, 1
  %18 = load i64, i64* %8, align 8
  %19 = mul i64 %17, %18
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %11, align 4
  %21 = load i64, i64* %7, align 8
  %22 = load i64, i64* %8, align 8
  %23 = mul i64 %21, %22
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %12, align 4
  %25 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %10, align 8
  %26 = icmp ne void (i8*, i8*, i32)* %25, null
  br i1 %26, label %32, label %27

27:                                               ; preds = %5
  %28 = load i64, i64* %8, align 8
  %29 = icmp eq i64 %28, 4
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, void (i8*, i8*, i32)* @u32_swap, void (i8*, i8*, i32)* @generic_swap
  store void (i8*, i8*, i32)* %31, void (i8*, i8*, i32)** %10, align 8
  br label %32

32:                                               ; preds = %27, %5
  %33 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %34 = icmp ne i32 (i8*, i8*)* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %32
  store i32 (i8*, i8*)* @u32_cmp, i32 (i8*, i8*)** %9, align 8
  br label %36

36:                                               ; preds = %35, %32
  br label %37

37:                                               ; preds = %113, %36
  %38 = load i32, i32* %11, align 4
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %119

40:                                               ; preds = %37
  %41 = load i32, i32* %11, align 4
  store i32 %41, i32* %14, align 4
  br label %42

42:                                               ; preds = %110, %40
  %43 = load i32, i32* %14, align 4
  %44 = mul nsw i32 %43, 2
  %45 = sext i32 %44 to i64
  %46 = load i64, i64* %8, align 8
  %47 = add i64 %45, %46
  %48 = load i32, i32* %12, align 4
  %49 = sext i32 %48 to i64
  %50 = icmp ult i64 %47, %49
  br i1 %50, label %51, label %112

51:                                               ; preds = %42
  %52 = load i32, i32* %14, align 4
  %53 = mul nsw i32 %52, 2
  %54 = sext i32 %53 to i64
  %55 = load i64, i64* %8, align 8
  %56 = add i64 %54, %55
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %13, align 4
  %58 = load i32, i32* %13, align 4
  %59 = sext i32 %58 to i64
  %60 = load i32, i32* %12, align 4
  %61 = sext i32 %60 to i64
  %62 = load i64, i64* %8, align 8
  %63 = sub i64 %61, %62
  %64 = icmp ult i64 %59, %63
  br i1 %64, label %65, label %85

65:                                               ; preds = %51
  %66 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %67 = load i8*, i8** %6, align 8
  %68 = load i32, i32* %13, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr i8, i8* %67, i64 %69
  %71 = load i8*, i8** %6, align 8
  %72 = load i32, i32* %13, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr i8, i8* %71, i64 %73
  %75 = load i64, i64* %8, align 8
  %76 = getelementptr i8, i8* %74, i64 %75
  %77 = call i32 %66(i8* %70, i8* %76)
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %79, label %85

79:                                               ; preds = %65
  %80 = load i64, i64* %8, align 8
  %81 = load i32, i32* %13, align 4
  %82 = sext i32 %81 to i64
  %83 = add i64 %82, %80
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %13, align 4
  br label %85

85:                                               ; preds = %79, %65, %51
  %86 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %87 = load i8*, i8** %6, align 8
  %88 = load i32, i32* %14, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr i8, i8* %87, i64 %89
  %91 = load i8*, i8** %6, align 8
  %92 = load i32, i32* %13, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr i8, i8* %91, i64 %93
  %95 = call i32 %86(i8* %90, i8* %94)
  %96 = icmp sge i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %85
  br label %112

98:                                               ; preds = %85
  %99 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %10, align 8
  %100 = load i8*, i8** %6, align 8
  %101 = load i32, i32* %14, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr i8, i8* %100, i64 %102
  %104 = load i8*, i8** %6, align 8
  %105 = load i32, i32* %13, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr i8, i8* %104, i64 %106
  %108 = load i64, i64* %8, align 8
  %109 = trunc i64 %108 to i32
  call void %99(i8* %103, i8* %107, i32 %109)
  br label %110

110:                                              ; preds = %98
  %111 = load i32, i32* %13, align 4
  store i32 %111, i32* %14, align 4
  br label %42

112:                                              ; preds = %97, %42
  br label %113

113:                                              ; preds = %112
  %114 = load i64, i64* %8, align 8
  %115 = load i32, i32* %11, align 4
  %116 = sext i32 %115 to i64
  %117 = sub i64 %116, %114
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %11, align 4
  br label %37

119:                                              ; preds = %37
  %120 = load i32, i32* %12, align 4
  %121 = sext i32 %120 to i64
  %122 = load i64, i64* %8, align 8
  %123 = sub i64 %121, %122
  %124 = trunc i64 %123 to i32
  store i32 %124, i32* %11, align 4
  br label %125

125:                                              ; preds = %208, %119
  %126 = load i32, i32* %11, align 4
  %127 = icmp sgt i32 %126, 0
  br i1 %127, label %128, label %214

128:                                              ; preds = %125
  %129 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %10, align 8
  %130 = load i8*, i8** %6, align 8
  %131 = load i8*, i8** %6, align 8
  %132 = load i32, i32* %11, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr i8, i8* %131, i64 %133
  %135 = load i64, i64* %8, align 8
  %136 = trunc i64 %135 to i32
  call void %129(i8* %130, i8* %134, i32 %136)
  store i32 0, i32* %14, align 4
  br label %137

137:                                              ; preds = %205, %128
  %138 = load i32, i32* %14, align 4
  %139 = mul nsw i32 %138, 2
  %140 = sext i32 %139 to i64
  %141 = load i64, i64* %8, align 8
  %142 = add i64 %140, %141
  %143 = load i32, i32* %11, align 4
  %144 = sext i32 %143 to i64
  %145 = icmp ult i64 %142, %144
  br i1 %145, label %146, label %207

146:                                              ; preds = %137
  %147 = load i32, i32* %14, align 4
  %148 = mul nsw i32 %147, 2
  %149 = sext i32 %148 to i64
  %150 = load i64, i64* %8, align 8
  %151 = add i64 %149, %150
  %152 = trunc i64 %151 to i32
  store i32 %152, i32* %13, align 4
  %153 = load i32, i32* %13, align 4
  %154 = sext i32 %153 to i64
  %155 = load i32, i32* %11, align 4
  %156 = sext i32 %155 to i64
  %157 = load i64, i64* %8, align 8
  %158 = sub i64 %156, %157
  %159 = icmp ult i64 %154, %158
  br i1 %159, label %160, label %180

160:                                              ; preds = %146
  %161 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %162 = load i8*, i8** %6, align 8
  %163 = load i32, i32* %13, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr i8, i8* %162, i64 %164
  %166 = load i8*, i8** %6, align 8
  %167 = load i32, i32* %13, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr i8, i8* %166, i64 %168
  %170 = load i64, i64* %8, align 8
  %171 = getelementptr i8, i8* %169, i64 %170
  %172 = call i32 %161(i8* %165, i8* %171)
  %173 = icmp slt i32 %172, 0
  br i1 %173, label %174, label %180

174:                                              ; preds = %160
  %175 = load i64, i64* %8, align 8
  %176 = load i32, i32* %13, align 4
  %177 = sext i32 %176 to i64
  %178 = add i64 %177, %175
  %179 = trunc i64 %178 to i32
  store i32 %179, i32* %13, align 4
  br label %180

180:                                              ; preds = %174, %160, %146
  %181 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %182 = load i8*, i8** %6, align 8
  %183 = load i32, i32* %14, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr i8, i8* %182, i64 %184
  %186 = load i8*, i8** %6, align 8
  %187 = load i32, i32* %13, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr i8, i8* %186, i64 %188
  %190 = call i32 %181(i8* %185, i8* %189)
  %191 = icmp sge i32 %190, 0
  br i1 %191, label %192, label %193

192:                                              ; preds = %180
  br label %207

193:                                              ; preds = %180
  %194 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %10, align 8
  %195 = load i8*, i8** %6, align 8
  %196 = load i32, i32* %14, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr i8, i8* %195, i64 %197
  %199 = load i8*, i8** %6, align 8
  %200 = load i32, i32* %13, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr i8, i8* %199, i64 %201
  %203 = load i64, i64* %8, align 8
  %204 = trunc i64 %203 to i32
  call void %194(i8* %198, i8* %202, i32 %204)
  br label %205

205:                                              ; preds = %193
  %206 = load i32, i32* %13, align 4
  store i32 %206, i32* %14, align 4
  br label %137

207:                                              ; preds = %192, %137
  br label %208

208:                                              ; preds = %207
  %209 = load i64, i64* %8, align 8
  %210 = load i32, i32* %11, align 4
  %211 = sext i32 %210 to i64
  %212 = sub i64 %211, %209
  %213 = trunc i64 %212 to i32
  store i32 %213, i32* %11, align 4
  br label %125

214:                                              ; preds = %125
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u32_swap(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i32*
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %7, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 4
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to i32*
  store i32 %13, i32* %15, align 4
  %16 = load i32, i32* %7, align 4
  %17 = load i8*, i8** %5, align 8
  %18 = bitcast i8* %17 to i32*
  store i32 %16, i32* %18, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @generic_swap(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %8

8:                                                ; preds = %18, %3
  %9 = load i8*, i8** %4, align 8
  %10 = load i8, i8* %9, align 1
  store i8 %10, i8* %7, align 1
  %11 = load i8*, i8** %5, align 8
  %12 = load i8, i8* %11, align 1
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %4, align 8
  store i8 %12, i8* %13, align 1
  %15 = load i8, i8* %7, align 1
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %5, align 8
  store i8 %15, i8* %16, align 1
  br label %18

18:                                               ; preds = %8
  %19 = load i32, i32* %6, align 4
  %20 = add nsw i32 %19, -1
  store i32 %20, i32* %6, align 4
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %8, label %22

22:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @u32_cmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to i32*
  %7 = load i32, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i32*
  %10 = load i32, i32* %9, align 4
  %11 = sub nsw i32 %7, %10
  ret i32 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
