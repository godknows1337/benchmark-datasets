; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15789.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [9 x i8] c"refadv3d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @refadv3d(%struct.Domain_s* %0) #0 {
  %2 = alloca %struct.Domain_s*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  store %struct.Domain_s* %0, %struct.Domain_s** %2, align 8
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %15 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %16 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %15, i32 0, i32 40
  %17 = load double*, double** %16, align 8
  %18 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %19 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %18, i32 0, i32 41
  %20 = load double*, double** %19, align 8
  %21 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %22 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %21, i32 0, i32 42
  %23 = load double*, double** %22, align 8
  %24 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  call void @refnd3d(double* %17, double* %20, double* %23, %struct.Domain_s* %24)
  %25 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %26 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %25, i32 0, i32 43
  %27 = load double*, double** %26, align 8
  %28 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %29 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %28, i32 0, i32 44
  %30 = load double*, double** %29, align 8
  %31 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %32 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %31, i32 0, i32 45
  %33 = load double*, double** %32, align 8
  %34 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  call void @refnd3d(double* %27, double* %30, double* %33, %struct.Domain_s* %34)
  store i32 0, i32* %5, align 4
  br label %35

35:                                               ; preds = %289, %1
  %36 = load i32, i32* %5, align 4
  %37 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %38 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %37, i32 0, i32 123
  %39 = load i32, i32* %38, align 8
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %292

41:                                               ; preds = %35
  %42 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %43 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %42, i32 0, i32 124
  %44 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %43, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %44, i64 %46
  %48 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  %50 = icmp eq i32 %49, 1
  br i1 %50, label %51, label %52

51:                                               ; preds = %41
  store i32 1, i32* %7, align 4
  br label %173

52:                                               ; preds = %41
  %53 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %54 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %53, i32 0, i32 124
  %55 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %54, align 8
  %56 = load i32, i32* %5, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %55, i64 %57
  %59 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 8
  %61 = icmp eq i32 %60, 2
  br i1 %61, label %62, label %63

62:                                               ; preds = %52
  store i32 1, i32* %7, align 4
  br label %172

63:                                               ; preds = %52
  %64 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %65 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %64, i32 0, i32 124
  %66 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %65, align 8
  %67 = load i32, i32* %5, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %66, i64 %68
  %70 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 8
  %72 = icmp eq i32 %71, 3
  br i1 %72, label %73, label %74

73:                                               ; preds = %63
  store i32 1, i32* %7, align 4
  br label %171

74:                                               ; preds = %63
  %75 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %76 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %75, i32 0, i32 124
  %77 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %76, align 8
  %78 = load i32, i32* %5, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %77, i64 %79
  %81 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 8
  %83 = icmp eq i32 %82, 4
  br i1 %83, label %84, label %85

84:                                               ; preds = %74
  store i32 1, i32* %7, align 4
  br label %170

85:                                               ; preds = %74
  %86 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %87 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %86, i32 0, i32 124
  %88 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %87, align 8
  %89 = load i32, i32* %5, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %88, i64 %90
  %92 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 8
  %94 = icmp eq i32 %93, 5
  %95 = zext i1 %94 to i32
  %96 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %97 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %96, i32 0, i32 124
  %98 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %97, align 8
  %99 = load i32, i32* %5, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %98, i64 %100
  %102 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %101, i32 0, i32 1
  %103 = load i32, i32* %102, align 8
  %104 = icmp eq i32 %103, 8
  %105 = zext i1 %104 to i32
  %106 = or i32 %95, %105
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %85
  store i32 1, i32* %7, align 4
  br label %169

109:                                              ; preds = %85
  %110 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %111 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %110, i32 0, i32 124
  %112 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %111, align 8
  %113 = load i32, i32* %5, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %112, i64 %114
  %116 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %115, i32 0, i32 1
  %117 = load i32, i32* %116, align 8
  %118 = icmp eq i32 %117, 9
  br i1 %118, label %119, label %120

119:                                              ; preds = %109
  store i32 1, i32* %7, align 4
  br label %168

120:                                              ; preds = %109
  %121 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %122 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %121, i32 0, i32 124
  %123 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %122, align 8
  %124 = load i32, i32* %5, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %123, i64 %125
  %127 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %126, i32 0, i32 1
  %128 = load i32, i32* %127, align 8
  %129 = icmp eq i32 %128, 12
  br i1 %129, label %130, label %131

130:                                              ; preds = %120
  store i32 1, i32* %7, align 4
  br label %167

131:                                              ; preds = %120
  %132 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %133 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %132, i32 0, i32 124
  %134 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %133, align 8
  %135 = load i32, i32* %5, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %134, i64 %136
  %138 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %137, i32 0, i32 1
  %139 = load i32, i32* %138, align 8
  %140 = icmp eq i32 %139, 10
  br i1 %140, label %141, label %142

141:                                              ; preds = %131
  store i32 1, i32* %7, align 4
  br label %166

142:                                              ; preds = %131
  %143 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %144 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %143, i32 0, i32 124
  %145 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %144, align 8
  %146 = load i32, i32* %5, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %145, i64 %147
  %149 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %148, i32 0, i32 1
  %150 = load i32, i32* %149, align 8
  %151 = icmp eq i32 %150, 11
  br i1 %151, label %152, label %153

152:                                              ; preds = %142
  store i32 1, i32* %7, align 4
  br label %165

153:                                              ; preds = %142
  %154 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %155 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %154, i32 0, i32 124
  %156 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %155, align 8
  %157 = load i32, i32* %5, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %156, i64 %158
  %160 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %159, i32 0, i32 1
  %161 = load i32, i32* %160, align 8
  %162 = icmp eq i32 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %153
  store i32 0, i32* %7, align 4
  br label %164

164:                                              ; preds = %163, %153
  br label %165

165:                                              ; preds = %164, %152
  br label %166

166:                                              ; preds = %165, %141
  br label %167

167:                                              ; preds = %166, %130
  br label %168

168:                                              ; preds = %167, %119
  br label %169

169:                                              ; preds = %168, %108
  br label %170

170:                                              ; preds = %169, %84
  br label %171

171:                                              ; preds = %170, %73
  br label %172

172:                                              ; preds = %171, %62
  br label %173

173:                                              ; preds = %172, %51
  %174 = load i32, i32* %7, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %288

176:                                              ; preds = %173
  %177 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %178 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %177, i32 0, i32 124
  %179 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %178, align 8
  %180 = load i32, i32* %5, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %179, i64 %181
  %183 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %182, i32 0, i32 4
  %184 = load i32*, i32** %183, align 8
  store i32* %184, i32** %6, align 8
  %185 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %186 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %185, i32 0, i32 66
  %187 = load double*, double** %186, align 8
  %188 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %189 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %188, i32 0, i32 124
  %190 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %189, align 8
  %191 = load i32, i32* %5, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %190, i64 %192
  %194 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %193, i32 0, i32 9
  %195 = load i32, i32* %194, align 8
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds double, double* %187, i64 %196
  store double* %197, double** %9, align 8
  %198 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %199 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %198, i32 0, i32 66
  %200 = load double*, double** %199, align 8
  %201 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %202 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %201, i32 0, i32 124
  %203 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %202, align 8
  %204 = load i32, i32* %5, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %203, i64 %205
  %207 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %206, i32 0, i32 10
  %208 = load i32, i32* %207, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds double, double* %200, i64 %209
  store double* %210, double** %10, align 8
  %211 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %212 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %211, i32 0, i32 65
  %213 = load double*, double** %212, align 8
  %214 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %215 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %214, i32 0, i32 124
  %216 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %215, align 8
  %217 = load i32, i32* %5, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %216, i64 %218
  %220 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %219, i32 0, i32 9
  %221 = load i32, i32* %220, align 8
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds double, double* %213, i64 %222
  store double* %223, double** %11, align 8
  %224 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %225 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %224, i32 0, i32 65
  %226 = load double*, double** %225, align 8
  %227 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %228 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %227, i32 0, i32 124
  %229 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %228, align 8
  %230 = load i32, i32* %5, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %229, i64 %231
  %233 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %232, i32 0, i32 10
  %234 = load i32, i32* %233, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds double, double* %226, i64 %235
  store double* %236, double** %12, align 8
  store i32 0, i32* %4, align 4
  br label %237

237:                                              ; preds = %284, %176
  %238 = load i32, i32* %4, align 4
  %239 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %240 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %239, i32 0, i32 124
  %241 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %240, align 8
  %242 = load i32, i32* %5, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %241, i64 %243
  %245 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %244, i32 0, i32 5
  %246 = load i32, i32* %245, align 8
  %247 = sub nsw i32 %246, 1
  %248 = icmp slt i32 %238, %247
  br i1 %248, label %249, label %287

249:                                              ; preds = %237
  %250 = load double*, double** %9, align 8
  %251 = load i32*, i32** %6, align 8
  %252 = load i32, i32* %4, align 4
  %253 = sext i32 %252 to i64
  %254 = getelementptr inbounds i32, i32* %251, i64 %253
  %255 = load i32, i32* %254, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds double, double* %250, i64 %256
  %258 = load double, double* %257, align 8
  %259 = load double*, double** %10, align 8
  %260 = load i32*, i32** %6, align 8
  %261 = load i32, i32* %4, align 4
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds i32, i32* %260, i64 %262
  %264 = load i32, i32* %263, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds double, double* %259, i64 %265
  store double %258, double* %266, align 8
  %267 = load double*, double** %11, align 8
  %268 = load i32*, i32** %6, align 8
  %269 = load i32, i32* %4, align 4
  %270 = sext i32 %269 to i64
  %271 = getelementptr inbounds i32, i32* %268, i64 %270
  %272 = load i32, i32* %271, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds double, double* %267, i64 %273
  %275 = load double, double* %274, align 8
  %276 = load double*, double** %12, align 8
  %277 = load i32*, i32** %6, align 8
  %278 = load i32, i32* %4, align 4
  %279 = sext i32 %278 to i64
  %280 = getelementptr inbounds i32, i32* %277, i64 %279
  %281 = load i32, i32* %280, align 4
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds double, double* %276, i64 %282
  store double %275, double* %283, align 8
  br label %284

284:                                              ; preds = %249
  %285 = load i32, i32* %4, align 4
  %286 = add nsw i32 %285, 1
  store i32 %286, i32* %4, align 4
  br label %237

287:                                              ; preds = %237
  br label %288

288:                                              ; preds = %287, %173
  br label %289

289:                                              ; preds = %288
  %290 = load i32, i32* %5, align 4
  %291 = add nsw i32 %290, 1
  store i32 %291, i32* %5, align 4
  br label %35

292:                                              ; preds = %35
  ret void
}

declare void @refnd3d(double*, double*, double*, %struct.Domain_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
