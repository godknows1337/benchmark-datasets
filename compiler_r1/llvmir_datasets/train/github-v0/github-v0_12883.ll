; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12883.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fp_int = type { [72 x i64], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @fp_montgomery_reduce(%struct.fp_int* %0, %struct.fp_int* %1, i64 %2) #0 {
  %4 = alloca %struct.fp_int*, align 8
  %5 = alloca %struct.fp_int*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [72 x i64], align 16
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.fp_int* %0, %struct.fp_int** %4, align 8
  store %struct.fp_int* %1, %struct.fp_int** %5, align 8
  store i64 %2, i64* %6, align 8
  %16 = load %struct.fp_int*, %struct.fp_int** %5, align 8
  %17 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = icmp sgt i32 %18, 36
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  br label %221

21:                                               ; preds = %3
  %22 = load %struct.fp_int*, %struct.fp_int** %5, align 8
  %23 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %14, align 4
  %25 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %26 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %28

28:                                               ; preds = %42, %21
  %29 = load i32, i32* %12, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %45

32:                                               ; preds = %28
  %33 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %34 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %33, i32 0, i32 0
  %35 = load i32, i32* %12, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [72 x i64], [72 x i64]* %34, i64 0, i64 %36
  %38 = load i64, i64* %37, align 8
  %39 = load i32, i32* %12, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [72 x i64], [72 x i64]* %7, i64 0, i64 %40
  store i64 %38, i64* %41, align 8
  br label %42

42:                                               ; preds = %32
  %43 = load i32, i32* %12, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %12, align 4
  br label %28

45:                                               ; preds = %28
  br label %46

46:                                               ; preds = %56, %45
  %47 = load i32, i32* %12, align 4
  %48 = load i32, i32* %14, align 4
  %49 = mul nsw i32 2, %48
  %50 = add nsw i32 %49, 1
  %51 = icmp slt i32 %47, %50
  br i1 %51, label %52, label %59

52:                                               ; preds = %46
  %53 = load i32, i32* %12, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [72 x i64], [72 x i64]* %7, i64 0, i64 %54
  store i64 0, i64* %55, align 8
  br label %56

56:                                               ; preds = %52
  %57 = load i32, i32* %12, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %12, align 4
  br label %46

59:                                               ; preds = %46
  store i32 0, i32* %12, align 4
  br label %60

60:                                               ; preds = %135, %59
  %61 = load i32, i32* %12, align 4
  %62 = load i32, i32* %14, align 4
  %63 = icmp slt i32 %61, %62
  br i1 %63, label %64, label %138

64:                                               ; preds = %60
  store i64 0, i64* %15, align 8
  %65 = load i32, i32* %12, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [72 x i64], [72 x i64]* %7, i64 0, i64 %66
  %68 = load i64, i64* %67, align 8
  %69 = load i64, i64* %6, align 8
  %70 = mul i64 %68, %69
  store i64 %70, i64* %10, align 8
  %71 = getelementptr inbounds [72 x i64], [72 x i64]* %7, i32 0, i32 0
  %72 = load i32, i32* %12, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i64, i64* %71, i64 %73
  store i64* %74, i64** %8, align 8
  %75 = load %struct.fp_int*, %struct.fp_int** %5, align 8
  %76 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %75, i32 0, i32 0
  %77 = getelementptr inbounds [72 x i64], [72 x i64]* %76, i32 0, i32 0
  store i64* %77, i64** %9, align 8
  store i32 0, i32* %13, align 4
  br label %78

78:                                               ; preds = %95, %64
  %79 = load i32, i32* %13, align 4
  %80 = load i32, i32* %14, align 4
  %81 = and i32 %80, -8
  %82 = icmp slt i32 %79, %81
  br i1 %82, label %83, label %98

83:                                               ; preds = %78
  %84 = load i64*, i64** %8, align 8
  %85 = load i64, i64* %15, align 8
  %86 = load i64, i64* %10, align 8
  %87 = load i64*, i64** %9, align 8
  %88 = call { i64*, i64 } asm "movq 0($5),%rax    \0A\09movq 0($2),%r10    \0A\09movq 0x8($5),%r11  \0A\09mulq $4             \0A\09addq %r10,%rax    \0A\09adcq $$0,%rdx       \0A\09movq 0x8($2),%r10  \0A\09addq $3,%rax       \0A\09adcq $$0,%rdx       \0A\09movq %rax,0($0)    \0A\09movq %rdx,$1       \0A\09movq %r11,%rax    \0A\09movq 0x10($5),%r11 \0A\09mulq $4             \0A\09addq %r10,%rax    \0A\09adcq $$0,%rdx       \0A\09movq 0x10($2),%r10 \0A\09addq $3,%rax       \0A\09adcq $$0,%rdx       \0A\09movq %rax,0x8($0)  \0A\09movq %rdx,$1       \0A\09movq %r11,%rax    \0A\09movq 0x18($5),%r11 \0A\09mulq $4             \0A\09addq %r10,%rax    \0A\09adcq $$0,%rdx       \0A\09movq 0x18($2),%r10 \0A\09addq $3,%rax       \0A\09adcq $$0,%rdx       \0A\09movq %rax,0x10($0) \0A\09movq %rdx,$1       \0A\09movq %r11,%rax    \0A\09movq 0x20($5),%r11 \0A\09mulq $4             \0A\09addq %r10,%rax    \0A\09adcq $$0,%rdx       \0A\09movq 0x20($2),%r10 \0A\09addq $3,%rax       \0A\09adcq $$0,%rdx       \0A\09movq %rax,0x18($0) \0A\09movq %rdx,$1       \0A\09movq %r11,%rax    \0A\09movq 0x28($5),%r11 \0A\09mulq $4             \0A\09addq %r10,%rax    \0A\09adcq $$0,%rdx       \0A\09movq 0x28($2),%r10 \0A\09addq $3,%rax       \0A\09adcq $$0,%rdx       \0A\09movq %rax,0x20($0) \0A\09movq %rdx,$1       \0A\09movq %r11,%rax    \0A\09movq 0x30($5),%r11 \0A\09mulq $4             \0A\09addq %r10,%rax    \0A\09adcq $$0,%rdx       \0A\09movq 0x30($2),%r10 \0A\09addq $3,%rax       \0A\09adcq $$0,%rdx       \0A\09movq %rax,0x28($0) \0A\09movq %rdx,$1       \0A\09movq %r11,%rax    \0A\09movq 0x38($5),%r11 \0A\09mulq $4             \0A\09addq %r10,%rax    \0A\09adcq $$0,%rdx       \0A\09movq 0x38($2),%r10 \0A\09addq $3,%rax       \0A\09adcq $$0,%rdx       \0A\09movq %rax,0x30($0) \0A\09movq %rdx,$1       \0A\09movq %r11,%rax    \0A\09mulq $4             \0A\09addq %r10,%rax    \0A\09adcq $$0,%rdx       \0A\09addq $3,%rax       \0A\09adcq $$0,%rdx       \0A\09movq %rax,0x38($0) \0A\09movq %rdx,$1       \0A\09", "=r,=r,0,1,imr,r,~{rax},~{rdx},~{r10},~{r11},~{cc},~{dirflag},~{fpsr},~{flags}"(i64* %84, i64 %85, i64 %86, i64* %87) #2, !srcloc !2
  %89 = extractvalue { i64*, i64 } %88, 0
  %90 = extractvalue { i64*, i64 } %88, 1
  store i64* %89, i64** %8, align 8
  store i64 %90, i64* %15, align 8
  %91 = load i64*, i64** %8, align 8
  %92 = getelementptr inbounds i64, i64* %91, i64 8
  store i64* %92, i64** %8, align 8
  %93 = load i64*, i64** %9, align 8
  %94 = getelementptr inbounds i64, i64* %93, i64 8
  store i64* %94, i64** %9, align 8
  br label %95

95:                                               ; preds = %83
  %96 = load i32, i32* %13, align 4
  %97 = add nsw i32 %96, 8
  store i32 %97, i32* %13, align 4
  br label %78

98:                                               ; preds = %78
  br label %99

99:                                               ; preds = %117, %98
  %100 = load i32, i32* %13, align 4
  %101 = load i32, i32* %14, align 4
  %102 = icmp slt i32 %100, %101
  br i1 %102, label %103, label %120

103:                                              ; preds = %99
  %104 = load i64*, i64** %8, align 8
  %105 = getelementptr inbounds i64, i64* %104, i64 0
  %106 = load i64*, i64** %8, align 8
  %107 = getelementptr inbounds i64, i64* %106, i64 0
  %108 = load i64, i64* %107, align 8
  %109 = load i64, i64* %15, align 8
  %110 = load i64, i64* %10, align 8
  %111 = load i64*, i64** %9, align 8
  %112 = getelementptr inbounds i64, i64* %111, i32 1
  store i64* %112, i64** %9, align 8
  %113 = load i64, i64* %111, align 8
  %114 = call i64 asm "movq $5,%rax \0A\09mulq $4       \0A\09addq $1,%rax \0A\09adcq $$0,%rdx \0A\09addq %rax,$0 \0A\09adcq $$0,%rdx \0A\09movq %rdx,$1 \0A\09", "=*imr,=r,0,1,r,r,~{rax},~{rdx},~{cc},~{dirflag},~{fpsr},~{flags}"(i64* %105, i64 %108, i64 %109, i64 %110, i64 %113) #3, !srcloc !3
  store i64 %114, i64* %15, align 8
  %115 = load i64*, i64** %8, align 8
  %116 = getelementptr inbounds i64, i64* %115, i32 1
  store i64* %116, i64** %8, align 8
  br label %117

117:                                              ; preds = %103
  %118 = load i32, i32* %13, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %13, align 4
  br label %99

120:                                              ; preds = %99
  br label %121

121:                                              ; preds = %124, %120
  %122 = load i64, i64* %15, align 8
  %123 = icmp ne i64 %122, 0
  br i1 %123, label %124, label %134

124:                                              ; preds = %121
  %125 = load i64*, i64** %8, align 8
  %126 = getelementptr inbounds i64, i64* %125, i64 0
  %127 = load i64*, i64** %8, align 8
  %128 = getelementptr inbounds i64, i64* %127, i64 0
  %129 = load i64, i64* %128, align 8
  %130 = load i64, i64* %15, align 8
  %131 = call i64 asm "addq   $1,$0    \0A\09setb   %al     \0A\09movzbq %al,$1 \0A\09", "=*imr,=r,0,1,~{rax},~{cc},~{dirflag},~{fpsr},~{flags}"(i64* %126, i64 %129, i64 %130) #3, !srcloc !4
  store i64 %131, i64* %15, align 8
  %132 = load i64*, i64** %8, align 8
  %133 = getelementptr inbounds i64, i64* %132, i32 1
  store i64* %133, i64** %8, align 8
  br label %121

134:                                              ; preds = %121
  br label %135

135:                                              ; preds = %134
  %136 = load i32, i32* %12, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %12, align 4
  br label %60

138:                                              ; preds = %60
  %139 = getelementptr inbounds [72 x i64], [72 x i64]* %7, i32 0, i32 0
  %140 = load i32, i32* %14, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i64, i64* %139, i64 %141
  store i64* %142, i64** %8, align 8
  %143 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %144 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %143, i32 0, i32 0
  %145 = getelementptr inbounds [72 x i64], [72 x i64]* %144, i32 0, i32 0
  store i64* %145, i64** %9, align 8
  store i32 0, i32* %12, align 4
  br label %146

146:                                              ; preds = %157, %138
  %147 = load i32, i32* %12, align 4
  %148 = load i32, i32* %14, align 4
  %149 = add nsw i32 %148, 1
  %150 = icmp slt i32 %147, %149
  br i1 %150, label %151, label %160

151:                                              ; preds = %146
  %152 = load i64*, i64** %8, align 8
  %153 = getelementptr inbounds i64, i64* %152, i32 1
  store i64* %153, i64** %8, align 8
  %154 = load i64, i64* %152, align 8
  %155 = load i64*, i64** %9, align 8
  %156 = getelementptr inbounds i64, i64* %155, i32 1
  store i64* %156, i64** %9, align 8
  store i64 %154, i64* %155, align 8
  br label %157

157:                                              ; preds = %151
  %158 = load i32, i32* %12, align 4
  %159 = add nsw i32 %158, 1
  store i32 %159, i32* %12, align 4
  br label %146

160:                                              ; preds = %146
  br label %161

161:                                              ; preds = %168, %160
  %162 = load i32, i32* %12, align 4
  %163 = load i32, i32* %11, align 4
  %164 = icmp slt i32 %162, %163
  br i1 %164, label %165, label %171

165:                                              ; preds = %161
  %166 = load i64*, i64** %9, align 8
  %167 = getelementptr inbounds i64, i64* %166, i32 1
  store i64* %167, i64** %9, align 8
  store i64 0, i64* %166, align 8
  br label %168

168:                                              ; preds = %165
  %169 = load i32, i32* %12, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %12, align 4
  br label %161

171:                                              ; preds = %161
  %172 = load i32, i32* %14, align 4
  %173 = add nsw i32 %172, 1
  %174 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %175 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %174, i32 0, i32 1
  store i32 %173, i32* %175, align 8
  br label %176

176:                                              ; preds = %194, %171
  %177 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %178 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %177, i32 0, i32 1
  %179 = load i32, i32* %178, align 8
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %192

181:                                              ; preds = %176
  %182 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %183 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %182, i32 0, i32 0
  %184 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %185 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %184, i32 0, i32 1
  %186 = load i32, i32* %185, align 8
  %187 = sub nsw i32 %186, 1
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [72 x i64], [72 x i64]* %183, i64 0, i64 %188
  %190 = load i64, i64* %189, align 8
  %191 = icmp eq i64 %190, 0
  br label %192

192:                                              ; preds = %181, %176
  %193 = phi i1 [ false, %176 ], [ %191, %181 ]
  br i1 %193, label %194, label %199

194:                                              ; preds = %192
  %195 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %196 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %195, i32 0, i32 1
  %197 = load i32, i32* %196, align 8
  %198 = add nsw i32 %197, -1
  store i32 %198, i32* %196, align 8
  br label %176

199:                                              ; preds = %192
  %200 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %201 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %200, i32 0, i32 1
  %202 = load i32, i32* %201, align 8
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %204, label %208

204:                                              ; preds = %199
  %205 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %206 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %205, i32 0, i32 2
  %207 = load i32, i32* %206, align 4
  br label %209

208:                                              ; preds = %199
  br label %209

209:                                              ; preds = %208, %204
  %210 = phi i32 [ %207, %204 ], [ 0, %208 ]
  %211 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %212 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %211, i32 0, i32 2
  store i32 %210, i32* %212, align 4
  %213 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %214 = load %struct.fp_int*, %struct.fp_int** %5, align 8
  %215 = call i32 @fp_cmp_mag(%struct.fp_int* %213, %struct.fp_int* %214)
  %216 = icmp ne i32 %215, -1
  br i1 %216, label %217, label %221

217:                                              ; preds = %209
  %218 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %219 = load %struct.fp_int*, %struct.fp_int** %5, align 8
  %220 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  call void @s_fp_sub(%struct.fp_int* %218, %struct.fp_int* %219, %struct.fp_int* %220)
  br label %221

221:                                              ; preds = %217, %209, %20
  ret void
}

declare i32 @fp_cmp_mag(%struct.fp_int*, %struct.fp_int*) #1

declare void @s_fp_sub(%struct.fp_int*, %struct.fp_int*, %struct.fp_int*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147089897, i32 -2147089874, i32 -2147089843, i32 -2147089812, i32 -2147089781, i32 -2147089750, i32 -2147089719, i32 -2147089688, i32 -2147089657, i32 -2147089626, i32 -2147089595, i32 -2147089564, i32 -2147089530, i32 -2147089499, i32 -2147089468, i32 -2147089437, i32 -2147089406, i32 -2147089375, i32 -2147089344, i32 -2147089313, i32 -2147089282, i32 -2147089251, i32 -2147089217, i32 -2147089186, i32 -2147089155, i32 -2147089124, i32 -2147089093, i32 -2147089062, i32 -2147089031, i32 -2147089000, i32 -2147088969, i32 -2147088938, i32 -2147088904, i32 -2147088873, i32 -2147088842, i32 -2147088811, i32 -2147088780, i32 -2147088749, i32 -2147088718, i32 -2147088687, i32 -2147088656, i32 -2147088625, i32 -2147088591, i32 -2147088560, i32 -2147088529, i32 -2147088498, i32 -2147088467, i32 -2147088436, i32 -2147088405, i32 -2147088374, i32 -2147088343, i32 -2147088312, i32 -2147088278, i32 -2147088247, i32 -2147088216, i32 -2147088185, i32 -2147088154, i32 -2147088123, i32 -2147088092, i32 -2147088061, i32 -2147088030, i32 -2147087999, i32 -2147087965, i32 -2147087934, i32 -2147087903, i32 -2147087872, i32 -2147087841, i32 -2147087810, i32 -2147087779, i32 -2147087748, i32 -2147087717, i32 -2147087686, i32 -2147087652, i32 -2147087621, i32 -2147087590, i32 -2147087559, i32 -2147087528, i32 -2147087497, i32 -2147087466, i32 -2147087435}
!3 = !{i32 -2147087238, i32 -2147087221, i32 -2147087161, i32 -2147087101, i32 -2147087041, i32 -2147086981, i32 -2147086921, i32 -2147086861}
!4 = !{i32 -2147086622, i32 -2147086603, i32 -2147086557, i32 -2147086512}
