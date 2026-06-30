; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9290.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.b = private unnamed_addr constant [4 x i32] [i32 1, i32 1, i32 0, i32 0], align 16
@.str = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"\0AHamming Code :\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"\0A%d%d%d\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"\0ASent Data :\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"\0AChecking :\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"\0AFinal Result :%d%d%d\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"\0ANo Error !!!\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"\0ARecieved Data : %d%d%d%d\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"\0AError At Bit Position :%d\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"\0AChanging Bit : %d\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"\0AFinal String :%d%d%d%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [7 x i32], align 16
  %3 = alloca [4 x i32], align 16
  %4 = alloca [3 x i32], align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %7 = bitcast [4 x i32]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([4 x i32]* @main.b to i8*), i64 16, i1 false)
  store i32 0, i32* %6, align 4
  store i32 1, i32* %5, align 4
  br label %8

8:                                                ; preds = %34, %0
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 8
  br i1 %10, label %11, label %37

11:                                               ; preds = %8
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %20, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 4
  br i1 %19, label %20, label %24

20:                                               ; preds = %17, %14, %11
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 %22
  store i32 1000, i32* %23, align 4
  br label %33

24:                                               ; preds = %17
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %6, align 4
  %27 = sext i32 %25 to i64
  %28 = getelementptr inbounds [4 x i32], [4 x i32]* %3, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  br label %33

33:                                               ; preds = %24, %20
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %8

37:                                               ; preds = %8
  store i32 1, i32* %5, align 4
  br label %38

38:                                               ; preds = %47, %37
  %39 = load i32, i32* %5, align 4
  %40 = icmp slt i32 %39, 8
  br i1 %40, label %41, label %50

41:                                               ; preds = %38
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %45)
  br label %47

47:                                               ; preds = %41
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %5, align 4
  br label %38

50:                                               ; preds = %38
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  %52 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 3
  %53 = load i32, i32* %52, align 4
  %54 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 5
  %55 = load i32, i32* %54, align 4
  %56 = xor i32 %53, %55
  %57 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 7
  %58 = load i32, i32* %57, align 4
  %59 = xor i32 %56, %58
  %60 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  store i32 %59, i32* %60, align 4
  %61 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 3
  %62 = load i32, i32* %61, align 4
  %63 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 6
  %64 = load i32, i32* %63, align 8
  %65 = xor i32 %62, %64
  %66 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 7
  %67 = load i32, i32* %66, align 4
  %68 = xor i32 %65, %67
  %69 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 1
  store i32 %68, i32* %69, align 4
  %70 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 5
  %71 = load i32, i32* %70, align 4
  %72 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 6
  %73 = load i32, i32* %72, align 8
  %74 = xor i32 %71, %73
  %75 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 7
  %76 = load i32, i32* %75, align 4
  %77 = xor i32 %74, %76
  %78 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 2
  store i32 %77, i32* %78, align 4
  %79 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  %80 = load i32, i32* %79, align 4
  %81 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 1
  %82 = load i32, i32* %81, align 4
  %83 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 2
  %84 = load i32, i32* %83, align 4
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 %80, i32 %82, i32 %84)
  %86 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  %87 = load i32, i32* %86, align 4
  %88 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 1
  store i32 %87, i32* %88, align 4
  %89 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 1
  %90 = load i32, i32* %89, align 4
  %91 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 2
  store i32 %90, i32* %91, align 8
  %92 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 2
  %93 = load i32, i32* %92, align 4
  %94 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 4
  store i32 %93, i32* %94, align 16
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %96

96:                                               ; preds = %105, %50
  %97 = load i32, i32* %5, align 4
  %98 = icmp slt i32 %97, 8
  br i1 %98, label %99, label %108

99:                                               ; preds = %96
  %100 = load i32, i32* %5, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 %101
  %103 = load i32, i32* %102, align 4
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 %103)
  br label %105

105:                                              ; preds = %99
  %106 = load i32, i32* %5, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %5, align 4
  br label %96

108:                                              ; preds = %96
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  %110 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 3
  store i32 0, i32* %110, align 4
  %111 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 3
  %112 = load i32, i32* %111, align 4
  %113 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 5
  %114 = load i32, i32* %113, align 4
  %115 = xor i32 %112, %114
  %116 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 7
  %117 = load i32, i32* %116, align 4
  %118 = xor i32 %115, %117
  %119 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 1
  %120 = load i32, i32* %119, align 4
  %121 = xor i32 %118, %120
  %122 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  store i32 %121, i32* %122, align 4
  %123 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 3
  %124 = load i32, i32* %123, align 4
  %125 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 6
  %126 = load i32, i32* %125, align 8
  %127 = xor i32 %124, %126
  %128 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 7
  %129 = load i32, i32* %128, align 4
  %130 = xor i32 %127, %129
  %131 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 2
  %132 = load i32, i32* %131, align 8
  %133 = xor i32 %130, %132
  %134 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 1
  store i32 %133, i32* %134, align 4
  %135 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 6
  %136 = load i32, i32* %135, align 8
  %137 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 5
  %138 = load i32, i32* %137, align 4
  %139 = xor i32 %136, %138
  %140 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 7
  %141 = load i32, i32* %140, align 4
  %142 = xor i32 %139, %141
  %143 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 4
  %144 = load i32, i32* %143, align 16
  %145 = xor i32 %142, %144
  %146 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 2
  store i32 %145, i32* %146, align 4
  %147 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 2
  %148 = load i32, i32* %147, align 4
  %149 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 1
  %150 = load i32, i32* %149, align 4
  %151 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  %152 = load i32, i32* %151, align 4
  %153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0), i32 %148, i32 %150, i32 %152)
  %154 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  %155 = load i32, i32* %154, align 4
  %156 = icmp eq i32 %155, 0
  br i1 %156, label %157, label %167

157:                                              ; preds = %108
  %158 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 1
  %159 = load i32, i32* %158, align 4
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %161, label %167

161:                                              ; preds = %157
  %162 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 2
  %163 = load i32, i32* %162, align 4
  %164 = icmp eq i32 %163, 0
  br i1 %164, label %165, label %167

165:                                              ; preds = %161
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0))
  br label %213

167:                                              ; preds = %161, %157, %108
  %168 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 3
  %169 = load i32, i32* %168, align 4
  %170 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 5
  %171 = load i32, i32* %170, align 4
  %172 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 6
  %173 = load i32, i32* %172, align 8
  %174 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 7
  %175 = load i32, i32* %174, align 4
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i32 %169, i32 %171, i32 %173, i32 %175)
  %177 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 2
  %178 = load i32, i32* %177, align 4
  %179 = mul nsw i32 %178, 4
  %180 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 1
  %181 = load i32, i32* %180, align 4
  %182 = mul nsw i32 %181, 2
  %183 = add nsw i32 %179, %182
  %184 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  %185 = load i32, i32* %184, align 4
  %186 = add nsw i32 %183, %185
  store i32 %186, i32* %5, align 4
  %187 = load i32, i32* %5, align 4
  %188 = add nsw i32 %187, 1
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i32 %188)
  %190 = load i32, i32* %5, align 4
  %191 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), i32 %190)
  %192 = load i32, i32* %5, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 %193
  %195 = load i32, i32* %194, align 4
  %196 = icmp eq i32 %195, 0
  br i1 %196, label %197, label %201

197:                                              ; preds = %167
  %198 = load i32, i32* %5, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 %199
  store i32 1, i32* %200, align 4
  br label %212

201:                                              ; preds = %167
  %202 = load i32, i32* %5, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 %203
  %205 = load i32, i32* %204, align 4
  %206 = icmp eq i32 %205, 1
  br i1 %206, label %207, label %211

207:                                              ; preds = %201
  %208 = load i32, i32* %5, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 %209
  store i32 0, i32* %210, align 4
  br label %211

211:                                              ; preds = %207, %201
  br label %212

212:                                              ; preds = %211, %197
  br label %213

213:                                              ; preds = %212, %165
  %214 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 3
  %215 = load i32, i32* %214, align 4
  %216 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 5
  %217 = load i32, i32* %216, align 4
  %218 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 6
  %219 = load i32, i32* %218, align 8
  %220 = getelementptr inbounds [7 x i32], [7 x i32]* %2, i64 0, i64 7
  %221 = load i32, i32* %220, align 4
  %222 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0), i32 %215, i32 %217, i32 %219, i32 %221)
  %223 = call i32 (...) @getch()
  %224 = load i32, i32* %1, align 4
  ret i32 %224
}

declare i32 @printf(i8*, ...) #1

declare i32 @getch(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
