; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23730.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fp_int = type { [72 x i64], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @fp_sqr_comba(%struct.fp_int* %0, %struct.fp_int* %1) #0 {
  %3 = alloca %struct.fp_int*, align 8
  %4 = alloca %struct.fp_int*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.fp_int, align 8
  %12 = alloca %struct.fp_int*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  store %struct.fp_int* %0, %struct.fp_int** %3, align 8
  store %struct.fp_int* %1, %struct.fp_int** %4, align 8
  %21 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %22 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %25 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = add nsw i32 %23, %26
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = icmp sge i32 %28, 72
  br i1 %29, label %30, label %31

30:                                               ; preds = %2
  store i32 71, i32* %5, align 4
  br label %31

31:                                               ; preds = %30, %2
  store i64 0, i64* %10, align 8
  store i64 0, i64* %9, align 8
  store i64 0, i64* %8, align 8
  %32 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %33 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %34 = icmp eq %struct.fp_int* %32, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = bitcast %struct.fp_int* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %36, i8 0, i64 584, i1 false)
  store %struct.fp_int* %11, %struct.fp_int** %12, align 8
  br label %41

37:                                               ; preds = %31
  %38 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %39 = bitcast %struct.fp_int* %38 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %39, i8 0, i64 584, i1 false)
  %40 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  store %struct.fp_int* %40, %struct.fp_int** %12, align 8
  br label %41

41:                                               ; preds = %37, %35
  store i32 0, i32* %6, align 4
  br label %42

42:                                               ; preds = %167, %41
  %43 = load i32, i32* %6, align 4
  %44 = load i32, i32* %5, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %170

46:                                               ; preds = %42
  %47 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %48 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  %50 = sub nsw i32 %49, 1
  %51 = load i32, i32* %6, align 4
  %52 = icmp slt i32 %50, %51
  br i1 %52, label %53, label %58

53:                                               ; preds = %46
  %54 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %55 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 8
  %57 = sub nsw i32 %56, 1
  br label %60

58:                                               ; preds = %46
  %59 = load i32, i32* %6, align 4
  br label %60

60:                                               ; preds = %58, %53
  %61 = phi i32 [ %57, %53 ], [ %59, %58 ]
  store i32 %61, i32* %14, align 4
  %62 = load i32, i32* %6, align 4
  %63 = load i32, i32* %14, align 4
  %64 = sub nsw i32 %62, %63
  store i32 %64, i32* %13, align 4
  %65 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %66 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %65, i32 0, i32 0
  %67 = getelementptr inbounds [72 x i64], [72 x i64]* %66, i32 0, i32 0
  %68 = load i32, i32* %13, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i64, i64* %67, i64 %69
  store i64* %70, i64** %17, align 8
  %71 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %72 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %71, i32 0, i32 0
  %73 = getelementptr inbounds [72 x i64], [72 x i64]* %72, i32 0, i32 0
  %74 = load i32, i32* %14, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i64, i64* %73, i64 %75
  store i64* %76, i64** %16, align 8
  %77 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %78 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 8
  %80 = load i32, i32* %13, align 4
  %81 = sub nsw i32 %79, %80
  %82 = load i32, i32* %14, align 4
  %83 = add nsw i32 %82, 1
  %84 = icmp slt i32 %81, %83
  br i1 %84, label %85, label %91

85:                                               ; preds = %60
  %86 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %87 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 8
  %89 = load i32, i32* %13, align 4
  %90 = sub nsw i32 %88, %89
  br label %94

91:                                               ; preds = %60
  %92 = load i32, i32* %14, align 4
  %93 = add nsw i32 %92, 1
  br label %94

94:                                               ; preds = %91, %85
  %95 = phi i32 [ %90, %85 ], [ %93, %91 ]
  store i32 %95, i32* %15, align 4
  %96 = load i32, i32* %15, align 4
  %97 = load i32, i32* %14, align 4
  %98 = load i32, i32* %13, align 4
  %99 = sub nsw i32 %97, %98
  %100 = add nsw i32 %99, 1
  %101 = ashr i32 %100, 1
  %102 = icmp slt i32 %96, %101
  br i1 %102, label %103, label %105

103:                                              ; preds = %94
  %104 = load i32, i32* %15, align 4
  br label %111

105:                                              ; preds = %94
  %106 = load i32, i32* %14, align 4
  %107 = load i32, i32* %13, align 4
  %108 = sub nsw i32 %106, %107
  %109 = add nsw i32 %108, 1
  %110 = ashr i32 %109, 1
  br label %111

111:                                              ; preds = %105, %103
  %112 = phi i32 [ %104, %103 ], [ %110, %105 ]
  store i32 %112, i32* %15, align 4
  br label %113

113:                                              ; preds = %111
  %114 = load i64, i64* %9, align 8
  store i64 %114, i64* %8, align 8
  %115 = load i64, i64* %10, align 8
  store i64 %115, i64* %9, align 8
  store i64 0, i64* %10, align 8
  br label %116

116:                                              ; preds = %113
  store i32 0, i32* %7, align 4
  br label %117

117:                                              ; preds = %137, %116
  %118 = load i32, i32* %7, align 4
  %119 = load i32, i32* %15, align 4
  %120 = icmp slt i32 %118, %119
  br i1 %120, label %121, label %140

121:                                              ; preds = %117
  %122 = load i64*, i64** %17, align 8
  %123 = getelementptr inbounds i64, i64* %122, i32 1
  store i64* %123, i64** %17, align 8
  %124 = load i64, i64* %122, align 8
  store i64 %124, i64* %18, align 8
  %125 = load i64*, i64** %16, align 8
  %126 = getelementptr inbounds i64, i64* %125, i32 -1
  store i64* %126, i64** %16, align 8
  %127 = load i64, i64* %125, align 8
  store i64 %127, i64* %19, align 8
  %128 = load i64, i64* %8, align 8
  %129 = load i64, i64* %9, align 8
  %130 = load i64, i64* %10, align 8
  %131 = load i64, i64* %18, align 8
  %132 = load i64, i64* %19, align 8
  %133 = call { i64, i64, i64 } asm "movq  $6,%rax     \0A\09mulq  $7           \0A\09addq  %rax,$0     \0A\09adcq  %rdx,$1     \0A\09adcq  $$0,$2        \0A\09addq  %rax,$0     \0A\09adcq  %rdx,$1     \0A\09adcq  $$0,$2        \0A\09", "=r,=r,=r,0,1,2,imr,imr,~{rax},~{rdx},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %128, i64 %129, i64 %130, i64 %131, i64 %132) #2, !srcloc !2
  %134 = extractvalue { i64, i64, i64 } %133, 0
  %135 = extractvalue { i64, i64, i64 } %133, 1
  %136 = extractvalue { i64, i64, i64 } %133, 2
  store i64 %134, i64* %8, align 8
  store i64 %135, i64* %9, align 8
  store i64 %136, i64* %10, align 8
  br label %137

137:                                              ; preds = %121
  %138 = load i32, i32* %7, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %7, align 4
  br label %117

140:                                              ; preds = %117
  %141 = load i32, i32* %6, align 4
  %142 = and i32 %141, 1
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %144, label %160

144:                                              ; preds = %140
  %145 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %146 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %145, i32 0, i32 0
  %147 = load i32, i32* %6, align 4
  %148 = ashr i32 %147, 1
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [72 x i64], [72 x i64]* %146, i64 0, i64 %149
  %151 = load i64, i64* %150, align 8
  store i64 %151, i64* %20, align 8
  %152 = load i64, i64* %8, align 8
  %153 = load i64, i64* %9, align 8
  %154 = load i64, i64* %10, align 8
  %155 = load i64, i64* %20, align 8
  %156 = call { i64, i64, i64 } asm "movq  $6,%rax     \0A\09mulq  %rax        \0A\09addq  %rax,$0     \0A\09adcq  %rdx,$1     \0A\09adcq  $$0,$2        \0A\09", "=r,=r,=r,0,1,2,x,~{rax},~{rdx},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %152, i64 %153, i64 %154, i64 %155) #3, !srcloc !3
  %157 = extractvalue { i64, i64, i64 } %156, 0
  %158 = extractvalue { i64, i64, i64 } %156, 1
  %159 = extractvalue { i64, i64, i64 } %156, 2
  store i64 %157, i64* %8, align 8
  store i64 %158, i64* %9, align 8
  store i64 %159, i64* %10, align 8
  br label %160

160:                                              ; preds = %144, %140
  %161 = load i64, i64* %8, align 8
  %162 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %163 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %162, i32 0, i32 0
  %164 = load i32, i32* %6, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds [72 x i64], [72 x i64]* %163, i64 0, i64 %165
  store i64 %161, i64* %166, align 8
  br label %167

167:                                              ; preds = %160
  %168 = load i32, i32* %6, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %6, align 4
  br label %42

170:                                              ; preds = %42
  %171 = load i32, i32* %5, align 4
  %172 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %173 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %172, i32 0, i32 1
  store i32 %171, i32* %173, align 8
  br label %174

174:                                              ; preds = %192, %170
  %175 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %176 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %175, i32 0, i32 1
  %177 = load i32, i32* %176, align 8
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %190

179:                                              ; preds = %174
  %180 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %181 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %180, i32 0, i32 0
  %182 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %183 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %182, i32 0, i32 1
  %184 = load i32, i32* %183, align 8
  %185 = sub nsw i32 %184, 1
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [72 x i64], [72 x i64]* %181, i64 0, i64 %186
  %188 = load i64, i64* %187, align 8
  %189 = icmp eq i64 %188, 0
  br label %190

190:                                              ; preds = %179, %174
  %191 = phi i1 [ false, %174 ], [ %189, %179 ]
  br i1 %191, label %192, label %197

192:                                              ; preds = %190
  %193 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %194 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %193, i32 0, i32 1
  %195 = load i32, i32* %194, align 8
  %196 = add nsw i32 %195, -1
  store i32 %196, i32* %194, align 8
  br label %174

197:                                              ; preds = %190
  %198 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %199 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %198, i32 0, i32 1
  %200 = load i32, i32* %199, align 8
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %202, label %206

202:                                              ; preds = %197
  %203 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %204 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %203, i32 0, i32 2
  %205 = load i32, i32* %204, align 4
  br label %207

206:                                              ; preds = %197
  br label %207

207:                                              ; preds = %206, %202
  %208 = phi i32 [ %205, %202 ], [ 0, %206 ]
  %209 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %210 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %209, i32 0, i32 2
  store i32 %208, i32* %210, align 4
  %211 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %212 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %213 = icmp ne %struct.fp_int* %211, %212
  br i1 %213, label %214, label %227

214:                                              ; preds = %207
  %215 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %216 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %217 = icmp ne %struct.fp_int* %215, %216
  br i1 %217, label %218, label %224

218:                                              ; preds = %214
  %219 = load %struct.fp_int*, %struct.fp_int** %4, align 8
  %220 = bitcast %struct.fp_int* %219 to i8*
  %221 = load %struct.fp_int*, %struct.fp_int** %12, align 8
  %222 = bitcast %struct.fp_int* %221 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %220, i8* align 8 %222, i64 584, i1 false)
  %223 = icmp ne i8* %220, null
  br label %224

224:                                              ; preds = %218, %214
  %225 = phi i1 [ false, %214 ], [ %223, %218 ]
  %226 = zext i1 %225 to i32
  br label %227

227:                                              ; preds = %224, %207
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147077351, i32 -2147077329, i32 -2147077269, i32 -2147077209, i32 -2147077149, i32 -2147077089, i32 -2147077029, i32 -2147076969, i32 -2147076909}
!3 = !{i32 -2147076697, i32 -2147076675, i32 -2147076615, i32 -2147076555, i32 -2147076495, i32 -2147076435}
