; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4801.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Combuffer_t = type { i32, [32 x i8], i32*, i32, i32*, i32*, i32*, i32*, i32**, i32**, i32**, i32**, double**, double**, double**, double**, i32**, i32**, i32*, i32, double, double*, i32, i32*, i32*, i32*, i32*, i32* }
%struct.BlockMapping_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.BndMapping_t* }
%struct.BndMapping_t = type { i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, i32* }
%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@ifcom = external global i32, align 4
@combuf = external global %struct.Combuffer_t*, align 8
@ifparallel = external global i32, align 4
@curcombuf = external global i32, align 4
@hydro_len_order = external global i32*, align 8
@hydro_tag_order = external global i32**, align 8
@hydro_blk_order = external global i32**, align 8
@gmap = external global %struct.BlockMapping_s*, align 8
@domains = external global %struct.Domain_s*, align 8
@hydro_len_order_send = external global i32, align 4
@myid = external global i32, align 4
@len_sendd = external global i32*, align 8
@len_recvd = external global i32*, align 8
@len_sendi = external global i32*, align 8
@len_recvi = external global i32*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acumnm(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca %struct.Boundary_s*, align 8
  %19 = alloca %struct.Boundary_s*, align 8
  %20 = alloca %struct.Boundary_s*, align 8
  %21 = alloca %struct.Boundary_s*, align 8
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %11, align 4
  %22 = load i32, i32* @ifcom, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %1
  %25 = load i32, i32* %13, align 4
  store i32 %25, i32* %2, align 4
  br label %525

26:                                               ; preds = %1
  %27 = call double @MPI_Wtime_Wrapper()
  %28 = load %struct.Combuffer_t*, %struct.Combuffer_t** @combuf, align 8
  %29 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %28, i64 3
  %30 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %29, i32 0, i32 20
  store double %27, double* %30, align 8
  %31 = load i32, i32* @ifparallel, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %198

33:                                               ; preds = %26
  store i32 3, i32* @curcombuf, align 4
  %34 = load i32, i32* %3, align 4
  %35 = icmp eq i32 %34, 1
  br i1 %35, label %36, label %54

36:                                               ; preds = %33
  call void @initbuf(i32 3, i32 1)
  %37 = call i32 @postbuf(i32 3, i32 1)
  %38 = call double @MPI_Wtime_Wrapper()
  %39 = load %struct.Combuffer_t*, %struct.Combuffer_t** @combuf, align 8
  %40 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %39, i64 3
  %41 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %40, i32 0, i32 20
  %42 = load double, double* %41, align 8
  %43 = fsub double %38, %42
  %44 = load %struct.Combuffer_t*, %struct.Combuffer_t** @combuf, align 8
  %45 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %44, i64 3
  %46 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %45, i32 0, i32 21
  %47 = load double*, double** %46, align 8
  %48 = load i32, i32* %3, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds double, double* %47, i64 %49
  %51 = load double, double* %50, align 8
  %52 = fadd double %51, %43
  store double %52, double* %50, align 8
  %53 = load i32, i32* %13, align 4
  store i32 %53, i32* %2, align 4
  br label %525

54:                                               ; preds = %33
  %55 = load i32, i32* %3, align 4
  %56 = icmp eq i32 %55, 2
  br i1 %56, label %57, label %58

57:                                               ; preds = %54
  call void @initbuf(i32 3, i32 2)
  br label %196

58:                                               ; preds = %54
  %59 = load i32, i32* %3, align 4
  %60 = icmp eq i32 %59, 4
  br i1 %60, label %61, label %79

61:                                               ; preds = %58
  %62 = call i32 @waitbuf(i32 3, i32 4, i32 13)
  call void @freebuf(i32 3, i32 2)
  %63 = call double @MPI_Wtime_Wrapper()
  %64 = load %struct.Combuffer_t*, %struct.Combuffer_t** @combuf, align 8
  %65 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %64, i64 3
  %66 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %65, i32 0, i32 20
  %67 = load double, double* %66, align 8
  %68 = fsub double %63, %67
  %69 = load %struct.Combuffer_t*, %struct.Combuffer_t** @combuf, align 8
  %70 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %69, i64 3
  %71 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %70, i32 0, i32 21
  %72 = load double*, double** %71, align 8
  %73 = load i32, i32* %3, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds double, double* %72, i64 %74
  %76 = load double, double* %75, align 8
  %77 = fadd double %76, %68
  store double %77, double* %75, align 8
  %78 = load i32, i32* %13, align 4
  store i32 %78, i32* %2, align 4
  br label %525

79:                                               ; preds = %58
  %80 = load i32, i32* %3, align 4
  %81 = icmp eq i32 %80, 3
  br i1 %81, label %82, label %194

82:                                               ; preds = %79
  br label %83

83:                                               ; preds = %192, %82
  %84 = call i32 @waitbuf(i32 3, i32 3, i32 14)
  store i32 %84, i32* %14, align 4
  %85 = icmp sge i32 %84, 0
  br i1 %85, label %86, label %193

86:                                               ; preds = %83
  store i32 0, i32* %4, align 4
  br label %87

87:                                               ; preds = %189, %86
  %88 = load i32, i32* %4, align 4
  %89 = load i32*, i32** @hydro_len_order, align 8
  %90 = load i32, i32* %14, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %89, i64 %91
  %93 = load i32, i32* %92, align 4
  %94 = icmp slt i32 %88, %93
  br i1 %94, label %95, label %192

95:                                               ; preds = %87
  %96 = load i32**, i32*** @hydro_tag_order, align 8
  %97 = load i32, i32* %14, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i32*, i32** %96, i64 %98
  %100 = load i32*, i32** %99, align 8
  %101 = load i32, i32* %4, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i32, i32* %100, i64 %102
  %104 = load i32, i32* %103, align 4
  store i32 %104, i32* %6, align 4
  %105 = load i32**, i32*** @hydro_blk_order, align 8
  %106 = load i32, i32* %14, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i32*, i32** %105, i64 %107
  %109 = load i32*, i32** %108, align 8
  %110 = load i32, i32* %4, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32* %109, i64 %111
  %113 = load i32, i32* %112, align 4
  store i32 %113, i32* %9, align 4
  %114 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %115 = load i32, i32* %9, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %114, i64 %116
  %118 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %117, i32 0, i32 2
  %119 = load i32, i32* %118, align 8
  store i32 %119, i32* %12, align 4
  %120 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %121 = load i32, i32* %12, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %120, i64 %122
  %124 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %123, i32 0, i32 127
  %125 = load %struct.Boundary_s*, %struct.Boundary_s** %124, align 8
  store %struct.Boundary_s* %125, %struct.Boundary_s** %18, align 8
  %126 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %127 = load i32, i32* %12, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %126, i64 %128
  %130 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %129, i32 0, i32 129
  %131 = load %struct.Boundary_s*, %struct.Boundary_s** %130, align 8
  store %struct.Boundary_s* %131, %struct.Boundary_s** %20, align 8
  %132 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %133 = load i32, i32* %12, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %132, i64 %134
  %136 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %135, i32 0, i32 127
  %137 = load %struct.Boundary_s*, %struct.Boundary_s** %136, align 8
  %138 = load i32, i32* %6, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %137, i64 %139
  %141 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %140, i32 0, i32 1
  %142 = load i32, i32* %141, align 4
  store i32 %142, i32* %10, align 4
  %143 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %144 = load i32, i32* %12, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %143, i64 %145
  %147 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %146, i32 0, i32 127
  %148 = load %struct.Boundary_s*, %struct.Boundary_s** %147, align 8
  %149 = load i32, i32* %6, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %148, i64 %150
  %152 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %151, i32 0, i32 23
  %153 = load i32, i32* %152, align 4
  store i32 %153, i32* %11, align 4
  %154 = load i32, i32* %11, align 4
  %155 = sext i32 %154 to i64
  %156 = mul i64 %155, 8
  %157 = call noalias i8* @malloc(i64 %156) #3
  %158 = bitcast i8* %157 to double*
  %159 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %160 = load i32, i32* %12, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %159, i64 %161
  %163 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %162, i32 0, i32 127
  %164 = load %struct.Boundary_s*, %struct.Boundary_s** %163, align 8
  %165 = load i32, i32* %6, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %164, i64 %166
  %168 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %167, i32 0, i32 38
  store double* %158, double** %168, align 8
  %169 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %170 = load i32, i32* %12, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %169, i64 %171
  %173 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %172, i32 0, i32 127
  %174 = load %struct.Boundary_s*, %struct.Boundary_s** %173, align 8
  %175 = load i32, i32* %6, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %174, i64 %176
  %178 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %177, i32 0, i32 38
  %179 = load double*, double** %178, align 8
  store double* %179, double** %16, align 8
  %180 = load double*, double** %16, align 8
  %181 = bitcast double* %180 to i8*
  %182 = load i32, i32* %11, align 4
  %183 = load i32, i32* %10, align 4
  %184 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %185 = load i32, i32* %6, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %184, i64 %186
  %188 = call i32 @getdata(i8* %181, i32 %182, i32 1, i32 %183, %struct.Boundary_s* %187, i32 11)
  br label %189

189:                                              ; preds = %95
  %190 = load i32, i32* %4, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %4, align 4
  br label %87

192:                                              ; preds = %87
  br label %83

193:                                              ; preds = %83
  call void @freebuf(i32 3, i32 1)
  br label %194

194:                                              ; preds = %193, %79
  br label %195

195:                                              ; preds = %194
  br label %196

196:                                              ; preds = %195, %57
  br label %197

197:                                              ; preds = %196
  br label %198

198:                                              ; preds = %197, %26
  store i32 0, i32* %5, align 4
  br label %199

199:                                              ; preds = %497, %198
  %200 = load i32, i32* %5, align 4
  %201 = load i32, i32* @hydro_len_order_send, align 4
  %202 = icmp slt i32 %200, %201
  br i1 %202, label %203, label %500

203:                                              ; preds = %199
  %204 = load i32**, i32*** @hydro_tag_order, align 8
  %205 = load i32, i32* @myid, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds i32*, i32** %204, i64 %206
  %208 = load i32*, i32** %207, align 8
  %209 = load i32, i32* %5, align 4
  %210 = load i32*, i32** @hydro_len_order, align 8
  %211 = load i32, i32* @myid, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i32, i32* %210, i64 %212
  %214 = load i32, i32* %213, align 4
  %215 = add nsw i32 %209, %214
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i32, i32* %208, i64 %216
  %218 = load i32, i32* %217, align 4
  store i32 %218, i32* %6, align 4
  %219 = load i32**, i32*** @hydro_blk_order, align 8
  %220 = load i32, i32* @myid, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds i32*, i32** %219, i64 %221
  %223 = load i32*, i32** %222, align 8
  %224 = load i32, i32* %5, align 4
  %225 = load i32*, i32** @hydro_len_order, align 8
  %226 = load i32, i32* @myid, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds i32, i32* %225, i64 %227
  %229 = load i32, i32* %228, align 4
  %230 = add nsw i32 %224, %229
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds i32, i32* %223, i64 %231
  %233 = load i32, i32* %232, align 4
  store i32 %233, i32* %9, align 4
  %234 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %235 = load i32, i32* %9, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %234, i64 %236
  %238 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %237, i32 0, i32 2
  %239 = load i32, i32* %238, align 8
  store i32 %239, i32* %12, align 4
  %240 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %241 = load i32, i32* %12, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %240, i64 %242
  %244 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %243, i32 0, i32 127
  %245 = load %struct.Boundary_s*, %struct.Boundary_s** %244, align 8
  store %struct.Boundary_s* %245, %struct.Boundary_s** %18, align 8
  %246 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %247 = load i32, i32* %12, align 4
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %246, i64 %248
  %250 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %249, i32 0, i32 129
  %251 = load %struct.Boundary_s*, %struct.Boundary_s** %250, align 8
  store %struct.Boundary_s* %251, %struct.Boundary_s** %20, align 8
  %252 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %253 = load i32, i32* %6, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %252, i64 %254
  %256 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %255, i32 0, i32 2
  %257 = load i32, i32* %256, align 8
  store i32 %257, i32* %7, align 4
  %258 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %259 = load i32, i32* %6, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %258, i64 %260
  %262 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %261, i32 0, i32 1
  %263 = load i32, i32* %262, align 4
  store i32 %263, i32* %9, align 4
  %264 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %265 = load i32, i32* %9, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %264, i64 %266
  %268 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %267, i32 0, i32 0
  %269 = load i32, i32* %268, align 8
  store i32 %269, i32* %14, align 4
  %270 = load i32, i32* %14, align 4
  %271 = load i32, i32* @myid, align 4
  %272 = icmp ne i32 %270, %271
  br i1 %272, label %273, label %291

273:                                              ; preds = %203
  %274 = load i32, i32* %3, align 4
  %275 = icmp eq i32 %274, 2
  br i1 %275, label %276, label %291

276:                                              ; preds = %273
  %277 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %278 = load i32, i32* %12, align 4
  %279 = sext i32 %278 to i64
  %280 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %277, i64 %279
  %281 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %280, i32 0, i32 67
  %282 = load double*, double** %281, align 8
  %283 = bitcast double* %282 to i8*
  %284 = load i32, i32* %11, align 4
  %285 = load i32, i32* %9, align 4
  %286 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %287 = load i32, i32* %6, align 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %286, i64 %288
  %290 = call i32 @putdata(i8* %283, i32 %284, i32 1, i32 %285, %struct.Boundary_s* %289, i32 11)
  br label %496

291:                                              ; preds = %273, %203
  %292 = load i32, i32* %14, align 4
  %293 = load i32, i32* @myid, align 4
  %294 = icmp eq i32 %292, %293
  br i1 %294, label %295, label %376

295:                                              ; preds = %291
  %296 = load i32, i32* %3, align 4
  %297 = icmp eq i32 %296, 2
  br i1 %297, label %298, label %376

298:                                              ; preds = %295
  %299 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %300 = load i32, i32* %9, align 4
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %299, i64 %301
  %303 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %302, i32 0, i32 2
  %304 = load i32, i32* %303, align 8
  store i32 %304, i32* %8, align 4
  %305 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %306 = load i32, i32* %8, align 4
  %307 = sext i32 %306 to i64
  %308 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %305, i64 %307
  %309 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %308, i32 0, i32 127
  %310 = load %struct.Boundary_s*, %struct.Boundary_s** %309, align 8
  store %struct.Boundary_s* %310, %struct.Boundary_s** %19, align 8
  %311 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %312 = load i32, i32* %8, align 4
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %311, i64 %313
  %315 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %314, i32 0, i32 129
  %316 = load %struct.Boundary_s*, %struct.Boundary_s** %315, align 8
  store %struct.Boundary_s* %316, %struct.Boundary_s** %21, align 8
  %317 = load %struct.Boundary_s*, %struct.Boundary_s** %19, align 8
  %318 = load i32, i32* %7, align 4
  %319 = sext i32 %318 to i64
  %320 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %317, i64 %319
  %321 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %320, i32 0, i32 31
  %322 = load i32*, i32** %321, align 8
  store i32* %322, i32** %15, align 8
  %323 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %324 = load i32, i32* %6, align 4
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %323, i64 %325
  %327 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %326, i32 0, i32 23
  %328 = load i32, i32* %327, align 4
  %329 = sext i32 %328 to i64
  %330 = mul i64 %329, 8
  %331 = call noalias i8* @malloc(i64 %330) #3
  %332 = bitcast i8* %331 to double*
  %333 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %334 = load i32, i32* %6, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %333, i64 %335
  %337 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %336, i32 0, i32 38
  store double* %332, double** %337, align 8
  %338 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %339 = load i32, i32* %6, align 4
  %340 = sext i32 %339 to i64
  %341 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %338, i64 %340
  %342 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %341, i32 0, i32 38
  %343 = load double*, double** %342, align 8
  store double* %343, double** %16, align 8
  store i32 0, i32* %4, align 4
  br label %344

344:                                              ; preds = %372, %298
  %345 = load i32, i32* %4, align 4
  %346 = load %struct.Boundary_s*, %struct.Boundary_s** %19, align 8
  %347 = load i32, i32* %7, align 4
  %348 = sext i32 %347 to i64
  %349 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %346, i64 %348
  %350 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %349, i32 0, i32 15
  %351 = load i32, i32* %350, align 4
  %352 = icmp slt i32 %345, %351
  br i1 %352, label %353, label %375

353:                                              ; preds = %344
  %354 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %355 = load i32, i32* %8, align 4
  %356 = sext i32 %355 to i64
  %357 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %354, i64 %356
  %358 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %357, i32 0, i32 67
  %359 = load double*, double** %358, align 8
  %360 = load i32*, i32** %15, align 8
  %361 = load i32, i32* %4, align 4
  %362 = sext i32 %361 to i64
  %363 = getelementptr inbounds i32, i32* %360, i64 %362
  %364 = load i32, i32* %363, align 4
  %365 = sext i32 %364 to i64
  %366 = getelementptr inbounds double, double* %359, i64 %365
  %367 = load double, double* %366, align 8
  %368 = load double*, double** %16, align 8
  %369 = load i32, i32* %4, align 4
  %370 = sext i32 %369 to i64
  %371 = getelementptr inbounds double, double* %368, i64 %370
  store double %367, double* %371, align 8
  br label %372

372:                                              ; preds = %353
  %373 = load i32, i32* %4, align 4
  %374 = add nsw i32 %373, 1
  store i32 %374, i32* %4, align 4
  br label %344

375:                                              ; preds = %344
  br label %495

376:                                              ; preds = %295, %291
  %377 = load i32, i32* %3, align 4
  %378 = icmp eq i32 %377, 3
  br i1 %378, label %379, label %452

379:                                              ; preds = %376
  %380 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %381 = load i32, i32* %6, align 4
  %382 = sext i32 %381 to i64
  %383 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %380, i64 %382
  %384 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %383, i32 0, i32 38
  %385 = load double*, double** %384, align 8
  store double* %385, double** %16, align 8
  %386 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %387 = load i32, i32* %6, align 4
  %388 = sext i32 %387 to i64
  %389 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %386, i64 %388
  %390 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %389, i32 0, i32 33
  %391 = load i32*, i32** %390, align 8
  store i32* %391, i32** %15, align 8
  %392 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %393 = load i32, i32* %6, align 4
  %394 = sext i32 %393 to i64
  %395 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %392, i64 %394
  %396 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %395, i32 0, i32 23
  %397 = load i32, i32* %396, align 4
  store i32 %397, i32* %11, align 4
  store i32 0, i32* %4, align 4
  br label %398

398:                                              ; preds = %423, %379
  %399 = load i32, i32* %4, align 4
  %400 = load i32, i32* %11, align 4
  %401 = icmp slt i32 %399, %400
  br i1 %401, label %402, label %426

402:                                              ; preds = %398
  %403 = load double*, double** %16, align 8
  %404 = load i32, i32* %4, align 4
  %405 = sext i32 %404 to i64
  %406 = getelementptr inbounds double, double* %403, i64 %405
  %407 = load double, double* %406, align 8
  %408 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %409 = load i32, i32* %12, align 4
  %410 = sext i32 %409 to i64
  %411 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %408, i64 %410
  %412 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %411, i32 0, i32 67
  %413 = load double*, double** %412, align 8
  %414 = load i32*, i32** %15, align 8
  %415 = load i32, i32* %4, align 4
  %416 = sext i32 %415 to i64
  %417 = getelementptr inbounds i32, i32* %414, i64 %416
  %418 = load i32, i32* %417, align 4
  %419 = sext i32 %418 to i64
  %420 = getelementptr inbounds double, double* %413, i64 %419
  %421 = load double, double* %420, align 8
  %422 = fadd double %421, %407
  store double %422, double* %420, align 8
  br label %423

423:                                              ; preds = %402
  %424 = load i32, i32* %4, align 4
  %425 = add nsw i32 %424, 1
  store i32 %425, i32* %4, align 4
  br label %398

426:                                              ; preds = %398
  %427 = load i32, i32* %11, align 4
  %428 = icmp sgt i32 %427, 0
  br i1 %428, label %429, label %451

429:                                              ; preds = %426
  %430 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %431 = load i32, i32* %6, align 4
  %432 = sext i32 %431 to i64
  %433 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %430, i64 %432
  %434 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %433, i32 0, i32 38
  %435 = load double*, double** %434, align 8
  %436 = icmp ne double* %435, null
  br i1 %436, label %437, label %450

437:                                              ; preds = %429
  %438 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %439 = load i32, i32* %6, align 4
  %440 = sext i32 %439 to i64
  %441 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %438, i64 %440
  %442 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %441, i32 0, i32 38
  %443 = load double*, double** %442, align 8
  %444 = bitcast double* %443 to i8*
  call void @free(i8* %444) #3
  %445 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %446 = load i32, i32* %6, align 4
  %447 = sext i32 %446 to i64
  %448 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %445, i64 %447
  %449 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %448, i32 0, i32 38
  store double* null, double** %449, align 8
  br label %450

450:                                              ; preds = %437, %429
  br label %451

451:                                              ; preds = %450, %426
  br label %494

452:                                              ; preds = %376
  %453 = load i32, i32* %3, align 4
  %454 = icmp eq i32 %453, 6
  br i1 %454, label %455, label %480

455:                                              ; preds = %452
  %456 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %457 = load i32, i32* %6, align 4
  %458 = sext i32 %457 to i64
  %459 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %456, i64 %458
  %460 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %459, i32 0, i32 15
  %461 = load i32, i32* %460, align 4
  %462 = load i32*, i32** @len_sendd, align 8
  %463 = load i32, i32* %14, align 4
  %464 = sext i32 %463 to i64
  %465 = getelementptr inbounds i32, i32* %462, i64 %464
  %466 = load i32, i32* %465, align 4
  %467 = add nsw i32 %466, %461
  store i32 %467, i32* %465, align 4
  %468 = load %struct.Boundary_s*, %struct.Boundary_s** %18, align 8
  %469 = load i32, i32* %6, align 4
  %470 = sext i32 %469 to i64
  %471 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %468, i64 %470
  %472 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %471, i32 0, i32 23
  %473 = load i32, i32* %472, align 4
  %474 = load i32*, i32** @len_recvd, align 8
  %475 = load i32, i32* %14, align 4
  %476 = sext i32 %475 to i64
  %477 = getelementptr inbounds i32, i32* %474, i64 %476
  %478 = load i32, i32* %477, align 4
  %479 = add nsw i32 %478, %473
  store i32 %479, i32* %477, align 4
  br label %493

480:                                              ; preds = %452
  %481 = load i32, i32* %3, align 4
  %482 = icmp eq i32 %481, 7
  br i1 %482, label %483, label %492

483:                                              ; preds = %480
  %484 = load i32*, i32** @len_sendi, align 8
  %485 = load i32, i32* %14, align 4
  %486 = sext i32 %485 to i64
  %487 = getelementptr inbounds i32, i32* %484, i64 %486
  store i32 0, i32* %487, align 4
  %488 = load i32*, i32** @len_recvi, align 8
  %489 = load i32, i32* %14, align 4
  %490 = sext i32 %489 to i64
  %491 = getelementptr inbounds i32, i32* %488, i64 %490
  store i32 0, i32* %491, align 4
  br label %492

492:                                              ; preds = %483, %480
  br label %493

493:                                              ; preds = %492, %455
  br label %494

494:                                              ; preds = %493, %451
  br label %495

495:                                              ; preds = %494, %375
  br label %496

496:                                              ; preds = %495, %276
  br label %497

497:                                              ; preds = %496
  %498 = load i32, i32* %5, align 4
  %499 = add nsw i32 %498, 1
  store i32 %499, i32* %5, align 4
  br label %199

500:                                              ; preds = %199
  %501 = load i32, i32* @ifparallel, align 4
  %502 = icmp ne i32 %501, 0
  br i1 %502, label %503, label %508

503:                                              ; preds = %500
  %504 = load i32, i32* %3, align 4
  %505 = icmp eq i32 %504, 2
  br i1 %505, label %506, label %508

506:                                              ; preds = %503
  %507 = call i32 @postbuf(i32 3, i32 2)
  br label %508

508:                                              ; preds = %506, %503, %500
  %509 = call double @MPI_Wtime_Wrapper()
  %510 = load %struct.Combuffer_t*, %struct.Combuffer_t** @combuf, align 8
  %511 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %510, i64 3
  %512 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %511, i32 0, i32 20
  %513 = load double, double* %512, align 8
  %514 = fsub double %509, %513
  %515 = load %struct.Combuffer_t*, %struct.Combuffer_t** @combuf, align 8
  %516 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %515, i64 3
  %517 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %516, i32 0, i32 21
  %518 = load double*, double** %517, align 8
  %519 = load i32, i32* %3, align 4
  %520 = sext i32 %519 to i64
  %521 = getelementptr inbounds double, double* %518, i64 %520
  %522 = load double, double* %521, align 8
  %523 = fadd double %522, %514
  store double %523, double* %521, align 8
  %524 = load i32, i32* %13, align 4
  store i32 %524, i32* %2, align 4
  br label %525

525:                                              ; preds = %508, %61, %36, %24
  %526 = load i32, i32* %2, align 4
  ret i32 %526
}

declare double @MPI_Wtime_Wrapper() #1

declare void @initbuf(i32, i32) #1

declare i32 @postbuf(i32, i32) #1

declare i32 @waitbuf(i32, i32, i32) #1

declare void @freebuf(i32, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @getdata(i8*, i32, i32, i32, %struct.Boundary_s*, i32) #1

declare i32 @putdata(i8*, i32, i32, i32, %struct.Boundary_s*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
