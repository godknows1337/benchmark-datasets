; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3606.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/sort.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+sort\22, \22a\22\09"
module asm "\09.weak\09__crc_sort\09\09\09\09"
module asm "\09.long\09__crc_sort\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+sort\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sort:\09\09\09\09"
module asm "\09.long\09sort- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sort- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_sort = internal constant [5 x i8] c"sort\00", section "__ksymtab_strings", align 1
@__addressable_sort106 = internal global i8* bitcast (void (i8*, i64, i64, i32 (i8*, i8*)*, void (i8*, i8*, i32)*)* @sort to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__kstrtab_sort, i32 0, i32 0), i8* bitcast (i8** @__addressable_sort106 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @sort(i8* %0, i64 %1, i64 %2, i32 (i8*, i8*)* %3, void (i8*, i8*, i32)* %4) #0 {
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
  br i1 %26, label %46, label %27

27:                                               ; preds = %5
  %28 = load i64, i64* %8, align 8
  %29 = icmp eq i64 %28, 4
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load i8*, i8** %6, align 8
  %32 = call i32 @alignment_ok(i8* %31, i32 4)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store void (i8*, i8*, i32)* @u32_swap, void (i8*, i8*, i32)** %10, align 8
  br label %45

35:                                               ; preds = %30, %27
  %36 = load i64, i64* %8, align 8
  %37 = icmp eq i64 %36, 8
  br i1 %37, label %38, label %43

38:                                               ; preds = %35
  %39 = load i8*, i8** %6, align 8
  %40 = call i32 @alignment_ok(i8* %39, i32 8)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store void (i8*, i8*, i32)* @u64_swap, void (i8*, i8*, i32)** %10, align 8
  br label %44

43:                                               ; preds = %38, %35
  store void (i8*, i8*, i32)* @generic_swap, void (i8*, i8*, i32)** %10, align 8
  br label %44

44:                                               ; preds = %43, %42
  br label %45

45:                                               ; preds = %44, %34
  br label %46

46:                                               ; preds = %45, %5
  br label %47

47:                                               ; preds = %123, %46
  %48 = load i32, i32* %11, align 4
  %49 = icmp sge i32 %48, 0
  br i1 %49, label %50, label %129

50:                                               ; preds = %47
  %51 = load i32, i32* %11, align 4
  store i32 %51, i32* %14, align 4
  br label %52

52:                                               ; preds = %120, %50
  %53 = load i32, i32* %14, align 4
  %54 = mul nsw i32 %53, 2
  %55 = sext i32 %54 to i64
  %56 = load i64, i64* %8, align 8
  %57 = add i64 %55, %56
  %58 = load i32, i32* %12, align 4
  %59 = sext i32 %58 to i64
  %60 = icmp ult i64 %57, %59
  br i1 %60, label %61, label %122

61:                                               ; preds = %52
  %62 = load i32, i32* %14, align 4
  %63 = mul nsw i32 %62, 2
  %64 = sext i32 %63 to i64
  %65 = load i64, i64* %8, align 8
  %66 = add i64 %64, %65
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %13, align 4
  %68 = load i32, i32* %13, align 4
  %69 = sext i32 %68 to i64
  %70 = load i32, i32* %12, align 4
  %71 = sext i32 %70 to i64
  %72 = load i64, i64* %8, align 8
  %73 = sub i64 %71, %72
  %74 = icmp ult i64 %69, %73
  br i1 %74, label %75, label %95

75:                                               ; preds = %61
  %76 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %77 = load i8*, i8** %6, align 8
  %78 = load i32, i32* %13, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr i8, i8* %77, i64 %79
  %81 = load i8*, i8** %6, align 8
  %82 = load i32, i32* %13, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr i8, i8* %81, i64 %83
  %85 = load i64, i64* %8, align 8
  %86 = getelementptr i8, i8* %84, i64 %85
  %87 = call i32 %76(i8* %80, i8* %86)
  %88 = icmp slt i32 %87, 0
  br i1 %88, label %89, label %95

89:                                               ; preds = %75
  %90 = load i64, i64* %8, align 8
  %91 = load i32, i32* %13, align 4
  %92 = sext i32 %91 to i64
  %93 = add i64 %92, %90
  %94 = trunc i64 %93 to i32
  store i32 %94, i32* %13, align 4
  br label %95

95:                                               ; preds = %89, %75, %61
  %96 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %97 = load i8*, i8** %6, align 8
  %98 = load i32, i32* %14, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr i8, i8* %97, i64 %99
  %101 = load i8*, i8** %6, align 8
  %102 = load i32, i32* %13, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr i8, i8* %101, i64 %103
  %105 = call i32 %96(i8* %100, i8* %104)
  %106 = icmp sge i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %95
  br label %122

108:                                              ; preds = %95
  %109 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %10, align 8
  %110 = load i8*, i8** %6, align 8
  %111 = load i32, i32* %14, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr i8, i8* %110, i64 %112
  %114 = load i8*, i8** %6, align 8
  %115 = load i32, i32* %13, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr i8, i8* %114, i64 %116
  %118 = load i64, i64* %8, align 8
  %119 = trunc i64 %118 to i32
  call void %109(i8* %113, i8* %117, i32 %119)
  br label %120

120:                                              ; preds = %108
  %121 = load i32, i32* %13, align 4
  store i32 %121, i32* %14, align 4
  br label %52

122:                                              ; preds = %107, %52
  br label %123

123:                                              ; preds = %122
  %124 = load i64, i64* %8, align 8
  %125 = load i32, i32* %11, align 4
  %126 = sext i32 %125 to i64
  %127 = sub i64 %126, %124
  %128 = trunc i64 %127 to i32
  store i32 %128, i32* %11, align 4
  br label %47

129:                                              ; preds = %47
  %130 = load i32, i32* %12, align 4
  %131 = sext i32 %130 to i64
  %132 = load i64, i64* %8, align 8
  %133 = sub i64 %131, %132
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %11, align 4
  br label %135

135:                                              ; preds = %218, %129
  %136 = load i32, i32* %11, align 4
  %137 = icmp sgt i32 %136, 0
  br i1 %137, label %138, label %224

138:                                              ; preds = %135
  %139 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %10, align 8
  %140 = load i8*, i8** %6, align 8
  %141 = load i8*, i8** %6, align 8
  %142 = load i32, i32* %11, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr i8, i8* %141, i64 %143
  %145 = load i64, i64* %8, align 8
  %146 = trunc i64 %145 to i32
  call void %139(i8* %140, i8* %144, i32 %146)
  store i32 0, i32* %14, align 4
  br label %147

147:                                              ; preds = %215, %138
  %148 = load i32, i32* %14, align 4
  %149 = mul nsw i32 %148, 2
  %150 = sext i32 %149 to i64
  %151 = load i64, i64* %8, align 8
  %152 = add i64 %150, %151
  %153 = load i32, i32* %11, align 4
  %154 = sext i32 %153 to i64
  %155 = icmp ult i64 %152, %154
  br i1 %155, label %156, label %217

156:                                              ; preds = %147
  %157 = load i32, i32* %14, align 4
  %158 = mul nsw i32 %157, 2
  %159 = sext i32 %158 to i64
  %160 = load i64, i64* %8, align 8
  %161 = add i64 %159, %160
  %162 = trunc i64 %161 to i32
  store i32 %162, i32* %13, align 4
  %163 = load i32, i32* %13, align 4
  %164 = sext i32 %163 to i64
  %165 = load i32, i32* %11, align 4
  %166 = sext i32 %165 to i64
  %167 = load i64, i64* %8, align 8
  %168 = sub i64 %166, %167
  %169 = icmp ult i64 %164, %168
  br i1 %169, label %170, label %190

170:                                              ; preds = %156
  %171 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %172 = load i8*, i8** %6, align 8
  %173 = load i32, i32* %13, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr i8, i8* %172, i64 %174
  %176 = load i8*, i8** %6, align 8
  %177 = load i32, i32* %13, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr i8, i8* %176, i64 %178
  %180 = load i64, i64* %8, align 8
  %181 = getelementptr i8, i8* %179, i64 %180
  %182 = call i32 %171(i8* %175, i8* %181)
  %183 = icmp slt i32 %182, 0
  br i1 %183, label %184, label %190

184:                                              ; preds = %170
  %185 = load i64, i64* %8, align 8
  %186 = load i32, i32* %13, align 4
  %187 = sext i32 %186 to i64
  %188 = add i64 %187, %185
  %189 = trunc i64 %188 to i32
  store i32 %189, i32* %13, align 4
  br label %190

190:                                              ; preds = %184, %170, %156
  %191 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %192 = load i8*, i8** %6, align 8
  %193 = load i32, i32* %14, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr i8, i8* %192, i64 %194
  %196 = load i8*, i8** %6, align 8
  %197 = load i32, i32* %13, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr i8, i8* %196, i64 %198
  %200 = call i32 %191(i8* %195, i8* %199)
  %201 = icmp sge i32 %200, 0
  br i1 %201, label %202, label %203

202:                                              ; preds = %190
  br label %217

203:                                              ; preds = %190
  %204 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %10, align 8
  %205 = load i8*, i8** %6, align 8
  %206 = load i32, i32* %14, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr i8, i8* %205, i64 %207
  %209 = load i8*, i8** %6, align 8
  %210 = load i32, i32* %13, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr i8, i8* %209, i64 %211
  %213 = load i64, i64* %8, align 8
  %214 = trunc i64 %213 to i32
  call void %204(i8* %208, i8* %212, i32 %214)
  br label %215

215:                                              ; preds = %203
  %216 = load i32, i32* %13, align 4
  store i32 %216, i32* %14, align 4
  br label %147

217:                                              ; preds = %202, %147
  br label %218

218:                                              ; preds = %217
  %219 = load i64, i64* %8, align 8
  %220 = load i32, i32* %11, align 4
  %221 = sext i32 %220 to i64
  %222 = sub i64 %221, %219
  %223 = trunc i64 %222 to i32
  store i32 %223, i32* %11, align 4
  br label %135

224:                                              ; preds = %135
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @alignment_ok(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 1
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
define internal void @u64_swap(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i64*
  %10 = load i64, i64* %9, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to i64*
  %13 = load i64, i64* %12, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to i64*
  store i64 %13, i64* %15, align 8
  %16 = load i64, i64* %7, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = bitcast i8* %17 to i64*
  store i64 %16, i64* %18, align 8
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
