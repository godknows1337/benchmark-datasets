; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6713.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/sync/sync_stress_merge.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [6 x i8] c"fence\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"[ERROR]\09%s\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Failure creating fence\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"merge\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"Failure creating fence i\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"Quantity of elements not matching\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"Failure waiting on fence until timeout\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"Failure triggering fence\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"# \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_merge_stress_random_merge() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32
  store i32 32, i32* %5, align 4
  store i32 32768, i32* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = call i8* @llvm.stacksave()
  store i8* %18, i8** %7, align 8
  %19 = alloca i32, i64 %17, align 16
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = alloca i32, i64 %21, align 16
  %23 = call i64 @time(i64* null) #1
  %24 = trunc i64 %23 to i32
  call void @srand(i32 %24) #1
  store i32 0, i32* %2, align 4
  br label %25

25:                                               ; preds = %34, %0
  %26 = load i32, i32* %2, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %37

29:                                               ; preds = %25
  %30 = call i32 @sw_sync_timeline_create()
  %31 = load i32, i32* %2, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %19, i64 %32
  store i32 %30, i32* %33, align 4
  br label %34

34:                                               ; preds = %29
  %35 = load i32, i32* %2, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %2, align 4
  br label %25

37:                                               ; preds = %25
  %38 = getelementptr inbounds i32, i32* %19, i64 0
  %39 = load i32, i32* %38, align 16
  %40 = call i32 @sw_sync_fence_create(i32 %39, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 0)
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = call i32 @sw_sync_fence_is_valid(i32 %41)
  store i32 %42, i32* %11, align 4
  br label %43

43:                                               ; preds = %37
  %44 = load i32, i32* %11, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %43
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  store i32 1, i32* %15, align 4
  br label %196

47:                                               ; preds = %43
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  %50 = bitcast i32* %22 to i8*
  %51 = mul nuw i64 4, %21
  call void @llvm.memset.p0i8.i64(i8* align 16 %50, i8 -1, i64 %51, i1 false)
  %52 = getelementptr inbounds i32, i32* %22, i64 0
  store i32 0, i32* %52, align 16
  store i32 0, i32* %2, align 4
  br label %53

53:                                               ; preds = %108, %49
  %54 = load i32, i32* %2, align 4
  %55 = load i32, i32* %6, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %111

57:                                               ; preds = %53
  %58 = call i32 @rand() #1
  %59 = load i32, i32* %5, align 4
  %60 = srem i32 %58, %59
  store i32 %60, i32* %13, align 4
  %61 = load i32, i32* %13, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %19, i64 %62
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %12, align 4
  %65 = call i32 @rand() #1
  store i32 %65, i32* %14, align 4
  %66 = load i32, i32* %13, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32* %22, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = icmp eq i32 %69, -1
  br i1 %70, label %71, label %76

71:                                               ; preds = %57
  %72 = load i32, i32* %14, align 4
  %73 = load i32, i32* %13, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i32, i32* %22, i64 %74
  store i32 %72, i32* %75, align 4
  br label %89

76:                                               ; preds = %57
  %77 = load i32, i32* %13, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i32, i32* %22, i64 %78
  %80 = load i32, i32* %79, align 4
  %81 = load i32, i32* %14, align 4
  %82 = icmp slt i32 %80, %81
  br i1 %82, label %83, label %88

83:                                               ; preds = %76
  %84 = load i32, i32* %14, align 4
  %85 = load i32, i32* %13, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i32, i32* %22, i64 %86
  store i32 %84, i32* %87, align 4
  br label %88

88:                                               ; preds = %83, %76
  br label %89

89:                                               ; preds = %88, %71
  %90 = load i32, i32* %12, align 4
  %91 = load i32, i32* %14, align 4
  %92 = call i32 @sw_sync_fence_create(i32 %90, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %91)
  store i32 %92, i32* %9, align 4
  %93 = load i32, i32* %9, align 4
  %94 = load i32, i32* %8, align 4
  %95 = call i32 @sync_merge(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %93, i32 %94)
  store i32 %95, i32* %10, align 4
  %96 = load i32, i32* %9, align 4
  call void @sw_sync_fence_destroy(i32 %96)
  %97 = load i32, i32* %8, align 4
  call void @sw_sync_fence_destroy(i32 %97)
  %98 = load i32, i32* %10, align 4
  store i32 %98, i32* %8, align 4
  %99 = load i32, i32* %10, align 4
  %100 = call i32 @sw_sync_fence_is_valid(i32 %99)
  store i32 %100, i32* %11, align 4
  br label %101

101:                                              ; preds = %89
  %102 = load i32, i32* %11, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %105, label %104

104:                                              ; preds = %101
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  store i32 1, i32* %15, align 4
  br label %196

105:                                              ; preds = %101
  br label %106

106:                                              ; preds = %105
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %2, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %2, align 4
  br label %53

111:                                              ; preds = %53
  store i32 0, i32* %3, align 4
  store i32 0, i32* %2, align 4
  br label %112

112:                                              ; preds = %126, %111
  %113 = load i32, i32* %2, align 4
  %114 = load i32, i32* %5, align 4
  %115 = icmp slt i32 %113, %114
  br i1 %115, label %116, label %129

116:                                              ; preds = %112
  %117 = load i32, i32* %2, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i32, i32* %22, i64 %118
  %120 = load i32, i32* %119, align 4
  %121 = icmp ne i32 %120, -1
  br i1 %121, label %122, label %125

122:                                              ; preds = %116
  %123 = load i32, i32* %3, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %3, align 4
  br label %125

125:                                              ; preds = %122, %116
  br label %126

126:                                              ; preds = %125
  %127 = load i32, i32* %2, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %2, align 4
  br label %112

129:                                              ; preds = %112
  br label %130

130:                                              ; preds = %129
  %131 = load i32, i32* %8, align 4
  %132 = call i32 @sync_fence_size(i32 %131)
  %133 = load i32, i32* %3, align 4
  %134 = icmp eq i32 %132, %133
  br i1 %134, label %136, label %135

135:                                              ; preds = %130
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  store i32 1, i32* %15, align 4
  br label %196

136:                                              ; preds = %130
  br label %137

137:                                              ; preds = %136
  br label %138

138:                                              ; preds = %137
  store i32 0, i32* %2, align 4
  br label %139

139:                                              ; preds = %169, %138
  %140 = load i32, i32* %2, align 4
  %141 = load i32, i32* %5, align 4
  %142 = icmp slt i32 %140, %141
  br i1 %142, label %143, label %172

143:                                              ; preds = %139
  %144 = load i32, i32* %2, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i32, i32* %22, i64 %145
  %147 = load i32, i32* %146, align 4
  %148 = icmp ne i32 %147, -1
  br i1 %148, label %149, label %168

149:                                              ; preds = %143
  %150 = load i32, i32* %8, align 4
  %151 = call i32 @sync_wait(i32 %150, i32 0)
  store i32 %151, i32* %4, align 4
  br label %152

152:                                              ; preds = %149
  %153 = load i32, i32* %4, align 4
  %154 = icmp eq i32 %153, 0
  br i1 %154, label %156, label %155

155:                                              ; preds = %152
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  store i32 1, i32* %15, align 4
  br label %196

156:                                              ; preds = %152
  br label %157

157:                                              ; preds = %156
  br label %158

158:                                              ; preds = %157
  %159 = load i32, i32* %2, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i32, i32* %19, i64 %160
  %162 = load i32, i32* %161, align 4
  %163 = load i32, i32* %2, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i32, i32* %22, i64 %164
  %166 = load i32, i32* %165, align 4
  %167 = call i32 @sw_sync_timeline_inc(i32 %162, i32 %166)
  br label %168

168:                                              ; preds = %158, %143
  br label %169

169:                                              ; preds = %168
  %170 = load i32, i32* %2, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %2, align 4
  br label %139

172:                                              ; preds = %139
  %173 = load i32, i32* %8, align 4
  %174 = call i32 @sync_wait(i32 %173, i32 0)
  store i32 %174, i32* %4, align 4
  br label %175

175:                                              ; preds = %172
  %176 = load i32, i32* %4, align 4
  %177 = icmp sgt i32 %176, 0
  br i1 %177, label %179, label %178

178:                                              ; preds = %175
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  store i32 1, i32* %15, align 4
  br label %196

179:                                              ; preds = %175
  br label %180

180:                                              ; preds = %179
  br label %181

181:                                              ; preds = %180
  %182 = load i32, i32* %8, align 4
  call void @sw_sync_fence_destroy(i32 %182)
  store i32 0, i32* %2, align 4
  br label %183

183:                                              ; preds = %192, %181
  %184 = load i32, i32* %2, align 4
  %185 = load i32, i32* %5, align 4
  %186 = icmp slt i32 %184, %185
  br i1 %186, label %187, label %195

187:                                              ; preds = %183
  %188 = load i32, i32* %2, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds i32, i32* %19, i64 %189
  %191 = load i32, i32* %190, align 4
  call void @sw_sync_timeline_destroy(i32 %191)
  br label %192

192:                                              ; preds = %187
  %193 = load i32, i32* %2, align 4
  %194 = add nsw i32 %193, 1
  store i32 %194, i32* %2, align 4
  br label %183

195:                                              ; preds = %183
  store i32 0, i32* %1, align 4
  store i32 1, i32* %15, align 4
  br label %196

196:                                              ; preds = %195, %178, %155, %135, %104, %46
  %197 = load i8*, i8** %7, align 8
  call void @llvm.stackrestore(i8* %197)
  %198 = load i32, i32* %1, align 4
  ret i32 %198
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #1

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind
declare i64 @time(i64*) #2

declare i32 @sw_sync_timeline_create() #3

declare i32 @sw_sync_fence_create(i32, i8*, i32) #3

declare i32 @sw_sync_fence_is_valid(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_msg(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vprintf(i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  ret void
}

; Function Attrs: nounwind
declare i32 @rand() #2

declare i32 @sync_merge(i8*, i32, i32) #3

declare void @sw_sync_fence_destroy(i32) #3

declare i32 @sync_fence_size(i32) #3

declare i32 @sync_wait(i32, i32) #3

declare i32 @sw_sync_timeline_inc(i32, i32) #3

declare void @sw_sync_timeline_destroy(i32) #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

declare i32 @printf(i8*, ...) #3

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
