; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/455.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ChipmunkDemo = type { i8*, double, %struct.cpSpace* ()*, void (%struct.cpSpace*, double)*, void (%struct.cpSpace*)*, void (%struct.cpSpace*)* }
%struct.cpSpace = type opaque
%struct.cpShapeFilter = type { i64, i32, i32 }
%struct.cpVect = type { double, double }
%struct.cpShape = type opaque
%struct.cpBody = type opaque

@.str = private unnamed_addr constant [15 x i8] c"Pyramid Topple\00", align 1
@PyramidTopple = global %struct.ChipmunkDemo { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), double 0x3F76C16C16C16C17, %struct.cpSpace* ()* @init, void (%struct.cpSpace*, double)* @update, void (%struct.cpSpace*)* @ChipmunkDemoDefaultDrawImpl, void (%struct.cpSpace*)* @destroy }, align 8
@NOT_GRABBABLE_FILTER = external global %struct.cpShapeFilter, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpSpace* @init() #0 {
  %1 = alloca %struct.cpSpace*, align 8
  %2 = alloca %struct.cpVect, align 8
  %3 = alloca %struct.cpShape*, align 8
  %4 = alloca %struct.cpVect, align 8
  %5 = alloca %struct.cpVect, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.cpVect, align 8
  %10 = alloca %struct.cpVect, align 8
  %11 = alloca %struct.cpVect, align 8
  %12 = alloca %struct.cpVect, align 8
  %13 = alloca %struct.cpVect, align 8
  %14 = alloca %struct.cpVect, align 8
  %15 = alloca %struct.cpVect, align 8
  %16 = alloca %struct.cpVect, align 8
  %17 = alloca %struct.cpVect, align 8
  %18 = call %struct.cpSpace* @cpSpaceNew()
  store %struct.cpSpace* %18, %struct.cpSpace** %1, align 8
  %19 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  call void @cpSpaceSetIterations(%struct.cpSpace* %19, i32 30)
  %20 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %21 = call { double, double } @cpv(double 0.000000e+00, double -3.000000e+02)
  %22 = bitcast %struct.cpVect* %2 to { double, double }*
  %23 = getelementptr inbounds { double, double }, { double, double }* %22, i32 0, i32 0
  %24 = extractvalue { double, double } %21, 0
  store double %24, double* %23, align 8
  %25 = getelementptr inbounds { double, double }, { double, double }* %22, i32 0, i32 1
  %26 = extractvalue { double, double } %21, 1
  store double %26, double* %25, align 8
  %27 = bitcast %struct.cpVect* %2 to { double, double }*
  %28 = getelementptr inbounds { double, double }, { double, double }* %27, i32 0, i32 0
  %29 = load double, double* %28, align 8
  %30 = getelementptr inbounds { double, double }, { double, double }* %27, i32 0, i32 1
  %31 = load double, double* %30, align 8
  call void @cpSpaceSetGravity(%struct.cpSpace* %20, double %29, double %31)
  %32 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  call void @cpSpaceSetSleepTimeThreshold(%struct.cpSpace* %32, double 5.000000e-01)
  %33 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  call void @cpSpaceSetCollisionSlop(%struct.cpSpace* %33, double 5.000000e-01)
  %34 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %35 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %36 = call %struct.cpBody* @cpSpaceGetStaticBody(%struct.cpSpace* %35)
  %37 = call { double, double } @cpv(double -6.000000e+02, double -2.400000e+02)
  %38 = bitcast %struct.cpVect* %4 to { double, double }*
  %39 = getelementptr inbounds { double, double }, { double, double }* %38, i32 0, i32 0
  %40 = extractvalue { double, double } %37, 0
  store double %40, double* %39, align 8
  %41 = getelementptr inbounds { double, double }, { double, double }* %38, i32 0, i32 1
  %42 = extractvalue { double, double } %37, 1
  store double %42, double* %41, align 8
  %43 = call { double, double } @cpv(double 6.000000e+02, double -2.400000e+02)
  %44 = bitcast %struct.cpVect* %5 to { double, double }*
  %45 = getelementptr inbounds { double, double }, { double, double }* %44, i32 0, i32 0
  %46 = extractvalue { double, double } %43, 0
  store double %46, double* %45, align 8
  %47 = getelementptr inbounds { double, double }, { double, double }* %44, i32 0, i32 1
  %48 = extractvalue { double, double } %43, 1
  store double %48, double* %47, align 8
  %49 = bitcast %struct.cpVect* %4 to { double, double }*
  %50 = getelementptr inbounds { double, double }, { double, double }* %49, i32 0, i32 0
  %51 = load double, double* %50, align 8
  %52 = getelementptr inbounds { double, double }, { double, double }* %49, i32 0, i32 1
  %53 = load double, double* %52, align 8
  %54 = bitcast %struct.cpVect* %5 to { double, double }*
  %55 = getelementptr inbounds { double, double }, { double, double }* %54, i32 0, i32 0
  %56 = load double, double* %55, align 8
  %57 = getelementptr inbounds { double, double }, { double, double }* %54, i32 0, i32 1
  %58 = load double, double* %57, align 8
  %59 = call %struct.cpShape* @cpSegmentShapeNew(%struct.cpBody* %36, double %51, double %53, double %56, double %58, double 0.000000e+00)
  %60 = call %struct.cpShape* @cpSpaceAddShape(%struct.cpSpace* %34, %struct.cpShape* %59)
  store %struct.cpShape* %60, %struct.cpShape** %3, align 8
  %61 = load %struct.cpShape*, %struct.cpShape** %3, align 8
  call void @cpShapeSetElasticity(%struct.cpShape* %61, double 1.000000e+00)
  %62 = load %struct.cpShape*, %struct.cpShape** %3, align 8
  call void @cpShapeSetFriction(%struct.cpShape* %62, double 1.000000e+00)
  %63 = load %struct.cpShape*, %struct.cpShape** %3, align 8
  %64 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 0), align 8
  %65 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 1), align 8
  call void @cpShapeSetFilter(%struct.cpShape* %63, i64 %64, i64 %65)
  store i32 12, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %66

66:                                               ; preds = %238, %0
  %67 = load i32, i32* %7, align 4
  %68 = load i32, i32* %6, align 4
  %69 = icmp slt i32 %67, %68
  br i1 %69, label %70, label %241

70:                                               ; preds = %66
  store i32 0, i32* %8, align 4
  br label %71

71:                                               ; preds = %234, %70
  %72 = load i32, i32* %8, align 4
  %73 = load i32, i32* %6, align 4
  %74 = load i32, i32* %7, align 4
  %75 = sub nsw i32 %73, %74
  %76 = icmp slt i32 %72, %75
  br i1 %76, label %77, label %237

77:                                               ; preds = %71
  %78 = load i32, i32* %8, align 4
  %79 = sitofp i32 %78 to float
  %80 = load i32, i32* %6, align 4
  %81 = sub nsw i32 %80, 1
  %82 = load i32, i32* %7, align 4
  %83 = sub nsw i32 %81, %82
  %84 = sitofp i32 %83 to float
  %85 = fmul float %84, 5.000000e-01
  %86 = fsub float %79, %85
  %87 = fmul float %86, 1.500000e+00
  %88 = fmul float %87, 3.000000e+01
  %89 = fpext float %88 to double
  %90 = load i32, i32* %7, align 4
  %91 = sitofp i32 %90 to float
  %92 = fadd float %91, 5.000000e-01
  %93 = fmul float %92, 3.800000e+01
  %94 = fsub float %93, 4.000000e+00
  %95 = fsub float %94, 2.400000e+02
  %96 = fpext float %95 to double
  %97 = call { double, double } @cpv(double %89, double %96)
  %98 = bitcast %struct.cpVect* %9 to { double, double }*
  %99 = getelementptr inbounds { double, double }, { double, double }* %98, i32 0, i32 0
  %100 = extractvalue { double, double } %97, 0
  store double %100, double* %99, align 8
  %101 = getelementptr inbounds { double, double }, { double, double }* %98, i32 0, i32 1
  %102 = extractvalue { double, double } %97, 1
  store double %102, double* %101, align 8
  %103 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %104 = bitcast %struct.cpVect* %9 to { double, double }*
  %105 = getelementptr inbounds { double, double }, { double, double }* %104, i32 0, i32 0
  %106 = load double, double* %105, align 8
  %107 = getelementptr inbounds { double, double }, { double, double }* %104, i32 0, i32 1
  %108 = load double, double* %107, align 8
  call void @add_domino(%struct.cpSpace* %103, double %106, double %108, i8 zeroext 0)
  %109 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %110 = call { double, double } @cpv(double 0.000000e+00, double 1.700000e+01)
  %111 = bitcast %struct.cpVect* %11 to { double, double }*
  %112 = getelementptr inbounds { double, double }, { double, double }* %111, i32 0, i32 0
  %113 = extractvalue { double, double } %110, 0
  store double %113, double* %112, align 8
  %114 = getelementptr inbounds { double, double }, { double, double }* %111, i32 0, i32 1
  %115 = extractvalue { double, double } %110, 1
  store double %115, double* %114, align 8
  %116 = bitcast %struct.cpVect* %9 to { double, double }*
  %117 = getelementptr inbounds { double, double }, { double, double }* %116, i32 0, i32 0
  %118 = load double, double* %117, align 8
  %119 = getelementptr inbounds { double, double }, { double, double }* %116, i32 0, i32 1
  %120 = load double, double* %119, align 8
  %121 = bitcast %struct.cpVect* %11 to { double, double }*
  %122 = getelementptr inbounds { double, double }, { double, double }* %121, i32 0, i32 0
  %123 = load double, double* %122, align 8
  %124 = getelementptr inbounds { double, double }, { double, double }* %121, i32 0, i32 1
  %125 = load double, double* %124, align 8
  %126 = call { double, double } @cpvadd(double %118, double %120, double %123, double %125)
  %127 = bitcast %struct.cpVect* %10 to { double, double }*
  %128 = getelementptr inbounds { double, double }, { double, double }* %127, i32 0, i32 0
  %129 = extractvalue { double, double } %126, 0
  store double %129, double* %128, align 8
  %130 = getelementptr inbounds { double, double }, { double, double }* %127, i32 0, i32 1
  %131 = extractvalue { double, double } %126, 1
  store double %131, double* %130, align 8
  %132 = bitcast %struct.cpVect* %10 to { double, double }*
  %133 = getelementptr inbounds { double, double }, { double, double }* %132, i32 0, i32 0
  %134 = load double, double* %133, align 8
  %135 = getelementptr inbounds { double, double }, { double, double }* %132, i32 0, i32 1
  %136 = load double, double* %135, align 8
  call void @add_domino(%struct.cpSpace* %109, double %134, double %136, i8 zeroext 1)
  %137 = load i32, i32* %8, align 4
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %139, label %168

139:                                              ; preds = %77
  %140 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %141 = call { double, double } @cpv(double -1.300000e+01, double 3.400000e+01)
  %142 = bitcast %struct.cpVect* %13 to { double, double }*
  %143 = getelementptr inbounds { double, double }, { double, double }* %142, i32 0, i32 0
  %144 = extractvalue { double, double } %141, 0
  store double %144, double* %143, align 8
  %145 = getelementptr inbounds { double, double }, { double, double }* %142, i32 0, i32 1
  %146 = extractvalue { double, double } %141, 1
  store double %146, double* %145, align 8
  %147 = bitcast %struct.cpVect* %9 to { double, double }*
  %148 = getelementptr inbounds { double, double }, { double, double }* %147, i32 0, i32 0
  %149 = load double, double* %148, align 8
  %150 = getelementptr inbounds { double, double }, { double, double }* %147, i32 0, i32 1
  %151 = load double, double* %150, align 8
  %152 = bitcast %struct.cpVect* %13 to { double, double }*
  %153 = getelementptr inbounds { double, double }, { double, double }* %152, i32 0, i32 0
  %154 = load double, double* %153, align 8
  %155 = getelementptr inbounds { double, double }, { double, double }* %152, i32 0, i32 1
  %156 = load double, double* %155, align 8
  %157 = call { double, double } @cpvadd(double %149, double %151, double %154, double %156)
  %158 = bitcast %struct.cpVect* %12 to { double, double }*
  %159 = getelementptr inbounds { double, double }, { double, double }* %158, i32 0, i32 0
  %160 = extractvalue { double, double } %157, 0
  store double %160, double* %159, align 8
  %161 = getelementptr inbounds { double, double }, { double, double }* %158, i32 0, i32 1
  %162 = extractvalue { double, double } %157, 1
  store double %162, double* %161, align 8
  %163 = bitcast %struct.cpVect* %12 to { double, double }*
  %164 = getelementptr inbounds { double, double }, { double, double }* %163, i32 0, i32 0
  %165 = load double, double* %164, align 8
  %166 = getelementptr inbounds { double, double }, { double, double }* %163, i32 0, i32 1
  %167 = load double, double* %166, align 8
  call void @add_domino(%struct.cpSpace* %140, double %165, double %167, i8 zeroext 0)
  br label %168

168:                                              ; preds = %139, %77
  %169 = load i32, i32* %8, align 4
  %170 = load i32, i32* %6, align 4
  %171 = load i32, i32* %7, align 4
  %172 = sub nsw i32 %170, %171
  %173 = sub nsw i32 %172, 1
  %174 = icmp ne i32 %169, %173
  br i1 %174, label %175, label %204

175:                                              ; preds = %168
  %176 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %177 = call { double, double } @cpv(double 2.250000e+01, double 2.100000e+01)
  %178 = bitcast %struct.cpVect* %15 to { double, double }*
  %179 = getelementptr inbounds { double, double }, { double, double }* %178, i32 0, i32 0
  %180 = extractvalue { double, double } %177, 0
  store double %180, double* %179, align 8
  %181 = getelementptr inbounds { double, double }, { double, double }* %178, i32 0, i32 1
  %182 = extractvalue { double, double } %177, 1
  store double %182, double* %181, align 8
  %183 = bitcast %struct.cpVect* %9 to { double, double }*
  %184 = getelementptr inbounds { double, double }, { double, double }* %183, i32 0, i32 0
  %185 = load double, double* %184, align 8
  %186 = getelementptr inbounds { double, double }, { double, double }* %183, i32 0, i32 1
  %187 = load double, double* %186, align 8
  %188 = bitcast %struct.cpVect* %15 to { double, double }*
  %189 = getelementptr inbounds { double, double }, { double, double }* %188, i32 0, i32 0
  %190 = load double, double* %189, align 8
  %191 = getelementptr inbounds { double, double }, { double, double }* %188, i32 0, i32 1
  %192 = load double, double* %191, align 8
  %193 = call { double, double } @cpvadd(double %185, double %187, double %190, double %192)
  %194 = bitcast %struct.cpVect* %14 to { double, double }*
  %195 = getelementptr inbounds { double, double }, { double, double }* %194, i32 0, i32 0
  %196 = extractvalue { double, double } %193, 0
  store double %196, double* %195, align 8
  %197 = getelementptr inbounds { double, double }, { double, double }* %194, i32 0, i32 1
  %198 = extractvalue { double, double } %193, 1
  store double %198, double* %197, align 8
  %199 = bitcast %struct.cpVect* %14 to { double, double }*
  %200 = getelementptr inbounds { double, double }, { double, double }* %199, i32 0, i32 0
  %201 = load double, double* %200, align 8
  %202 = getelementptr inbounds { double, double }, { double, double }* %199, i32 0, i32 1
  %203 = load double, double* %202, align 8
  call void @add_domino(%struct.cpSpace* %176, double %201, double %203, i8 zeroext 1)
  br label %233

204:                                              ; preds = %168
  %205 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %206 = call { double, double } @cpv(double 1.300000e+01, double 3.400000e+01)
  %207 = bitcast %struct.cpVect* %17 to { double, double }*
  %208 = getelementptr inbounds { double, double }, { double, double }* %207, i32 0, i32 0
  %209 = extractvalue { double, double } %206, 0
  store double %209, double* %208, align 8
  %210 = getelementptr inbounds { double, double }, { double, double }* %207, i32 0, i32 1
  %211 = extractvalue { double, double } %206, 1
  store double %211, double* %210, align 8
  %212 = bitcast %struct.cpVect* %9 to { double, double }*
  %213 = getelementptr inbounds { double, double }, { double, double }* %212, i32 0, i32 0
  %214 = load double, double* %213, align 8
  %215 = getelementptr inbounds { double, double }, { double, double }* %212, i32 0, i32 1
  %216 = load double, double* %215, align 8
  %217 = bitcast %struct.cpVect* %17 to { double, double }*
  %218 = getelementptr inbounds { double, double }, { double, double }* %217, i32 0, i32 0
  %219 = load double, double* %218, align 8
  %220 = getelementptr inbounds { double, double }, { double, double }* %217, i32 0, i32 1
  %221 = load double, double* %220, align 8
  %222 = call { double, double } @cpvadd(double %214, double %216, double %219, double %221)
  %223 = bitcast %struct.cpVect* %16 to { double, double }*
  %224 = getelementptr inbounds { double, double }, { double, double }* %223, i32 0, i32 0
  %225 = extractvalue { double, double } %222, 0
  store double %225, double* %224, align 8
  %226 = getelementptr inbounds { double, double }, { double, double }* %223, i32 0, i32 1
  %227 = extractvalue { double, double } %222, 1
  store double %227, double* %226, align 8
  %228 = bitcast %struct.cpVect* %16 to { double, double }*
  %229 = getelementptr inbounds { double, double }, { double, double }* %228, i32 0, i32 0
  %230 = load double, double* %229, align 8
  %231 = getelementptr inbounds { double, double }, { double, double }* %228, i32 0, i32 1
  %232 = load double, double* %231, align 8
  call void @add_domino(%struct.cpSpace* %205, double %230, double %232, i8 zeroext 0)
  br label %233

233:                                              ; preds = %204, %175
  br label %234

234:                                              ; preds = %233
  %235 = load i32, i32* %8, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %8, align 4
  br label %71

237:                                              ; preds = %71
  br label %238

238:                                              ; preds = %237
  %239 = load i32, i32* %7, align 4
  %240 = add nsw i32 %239, 1
  store i32 %240, i32* %7, align 4
  br label %66

241:                                              ; preds = %66
  %242 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  ret %struct.cpSpace* %242
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update(%struct.cpSpace* %0, double %1) #0 {
  %3 = alloca %struct.cpSpace*, align 8
  %4 = alloca double, align 8
  store %struct.cpSpace* %0, %struct.cpSpace** %3, align 8
  store double %1, double* %4, align 8
  %5 = load %struct.cpSpace*, %struct.cpSpace** %3, align 8
  %6 = load double, double* %4, align 8
  call void @cpSpaceStep(%struct.cpSpace* %5, double %6)
  ret void
}

declare void @ChipmunkDemoDefaultDrawImpl(%struct.cpSpace*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @destroy(%struct.cpSpace* %0) #0 {
  %2 = alloca %struct.cpSpace*, align 8
  store %struct.cpSpace* %0, %struct.cpSpace** %2, align 8
  %3 = load %struct.cpSpace*, %struct.cpSpace** %2, align 8
  call void @ChipmunkDemoFreeSpaceChildren(%struct.cpSpace* %3)
  %4 = load %struct.cpSpace*, %struct.cpSpace** %2, align 8
  call void @cpSpaceFree(%struct.cpSpace* %4)
  ret void
}

declare %struct.cpSpace* @cpSpaceNew() #1

declare void @cpSpaceSetIterations(%struct.cpSpace*, i32) #1

declare void @cpSpaceSetGravity(%struct.cpSpace*, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { double, double } @cpv(double %0, double %1) #0 {
  %3 = alloca %struct.cpVect, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.cpVect, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  %7 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %6, i32 0, i32 0
  %8 = load double, double* %4, align 8
  store double %8, double* %7, align 8
  %9 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %6, i32 0, i32 1
  %10 = load double, double* %5, align 8
  store double %10, double* %9, align 8
  %11 = bitcast %struct.cpVect* %3 to i8*
  %12 = bitcast %struct.cpVect* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 16, i1 false)
  %13 = bitcast %struct.cpVect* %3 to { double, double }*
  %14 = load { double, double }, { double, double }* %13, align 8
  ret { double, double } %14
}

declare void @cpSpaceSetSleepTimeThreshold(%struct.cpSpace*, double) #1

declare void @cpSpaceSetCollisionSlop(%struct.cpSpace*, double) #1

declare %struct.cpShape* @cpSpaceAddShape(%struct.cpSpace*, %struct.cpShape*) #1

declare %struct.cpShape* @cpSegmentShapeNew(%struct.cpBody*, double, double, double, double, double) #1

declare %struct.cpBody* @cpSpaceGetStaticBody(%struct.cpSpace*) #1

declare void @cpShapeSetElasticity(%struct.cpShape*, double) #1

declare void @cpShapeSetFriction(%struct.cpShape*, double) #1

declare void @cpShapeSetFilter(%struct.cpShape*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_domino(%struct.cpSpace* %0, double %1, double %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.cpVect, align 8
  %6 = alloca %struct.cpSpace*, align 8
  %7 = alloca i8, align 1
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca %struct.cpBody*, align 8
  %12 = alloca %struct.cpShape*, align 8
  %13 = bitcast %struct.cpVect* %5 to { double, double }*
  %14 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  store double %1, double* %14, align 8
  %15 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  store double %2, double* %15, align 8
  store %struct.cpSpace* %0, %struct.cpSpace** %6, align 8
  store i8 %3, i8* %7, align 1
  store double 1.000000e+00, double* %8, align 8
  store double 5.000000e-01, double* %9, align 8
  %16 = load double, double* %8, align 8
  %17 = call double @cpMomentForBox(double %16, double 4.000000e+00, double 3.000000e+01)
  store double %17, double* %10, align 8
  %18 = load %struct.cpSpace*, %struct.cpSpace** %6, align 8
  %19 = load double, double* %8, align 8
  %20 = load double, double* %10, align 8
  %21 = call %struct.cpBody* @cpBodyNew(double %19, double %20)
  %22 = call %struct.cpBody* @cpSpaceAddBody(%struct.cpSpace* %18, %struct.cpBody* %21)
  store %struct.cpBody* %22, %struct.cpBody** %11, align 8
  %23 = load %struct.cpBody*, %struct.cpBody** %11, align 8
  %24 = bitcast %struct.cpVect* %5 to { double, double }*
  %25 = getelementptr inbounds { double, double }, { double, double }* %24, i32 0, i32 0
  %26 = load double, double* %25, align 8
  %27 = getelementptr inbounds { double, double }, { double, double }* %24, i32 0, i32 1
  %28 = load double, double* %27, align 8
  call void @cpBodySetPosition(%struct.cpBody* %23, double %26, double %28)
  %29 = load i8, i8* %7, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %4
  %33 = load %struct.cpBody*, %struct.cpBody** %11, align 8
  %34 = call %struct.cpShape* @cpBoxShapeNew(%struct.cpBody* %33, double 3.000000e+01, double 4.000000e+00, double 0.000000e+00)
  br label %42

35:                                               ; preds = %4
  %36 = load %struct.cpBody*, %struct.cpBody** %11, align 8
  %37 = load double, double* %9, align 8
  %38 = fmul double %37, 2.000000e+00
  %39 = fsub double 4.000000e+00, %38
  %40 = load double, double* %9, align 8
  %41 = call %struct.cpShape* @cpBoxShapeNew(%struct.cpBody* %36, double %39, double 3.000000e+01, double %40)
  br label %42

42:                                               ; preds = %35, %32
  %43 = phi %struct.cpShape* [ %34, %32 ], [ %41, %35 ]
  store %struct.cpShape* %43, %struct.cpShape** %12, align 8
  %44 = load %struct.cpSpace*, %struct.cpSpace** %6, align 8
  %45 = load %struct.cpShape*, %struct.cpShape** %12, align 8
  %46 = call %struct.cpShape* @cpSpaceAddShape(%struct.cpSpace* %44, %struct.cpShape* %45)
  %47 = load %struct.cpShape*, %struct.cpShape** %12, align 8
  call void @cpShapeSetElasticity(%struct.cpShape* %47, double 0.000000e+00)
  %48 = load %struct.cpShape*, %struct.cpShape** %12, align 8
  call void @cpShapeSetFriction(%struct.cpShape* %48, double 0x3FE3333340000000)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { double, double } @cpvadd(double %0, double %1, double %2, double %3) #0 {
  %5 = alloca %struct.cpVect, align 8
  %6 = alloca %struct.cpVect, align 8
  %7 = alloca %struct.cpVect, align 8
  %8 = bitcast %struct.cpVect* %6 to { double, double }*
  %9 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  store double %0, double* %9, align 8
  %10 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  store double %1, double* %10, align 8
  %11 = bitcast %struct.cpVect* %7 to { double, double }*
  %12 = getelementptr inbounds { double, double }, { double, double }* %11, i32 0, i32 0
  store double %2, double* %12, align 8
  %13 = getelementptr inbounds { double, double }, { double, double }* %11, i32 0, i32 1
  store double %3, double* %13, align 8
  %14 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %6, i32 0, i32 0
  %15 = load double, double* %14, align 8
  %16 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %7, i32 0, i32 0
  %17 = load double, double* %16, align 8
  %18 = fadd double %15, %17
  %19 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %6, i32 0, i32 1
  %20 = load double, double* %19, align 8
  %21 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %7, i32 0, i32 1
  %22 = load double, double* %21, align 8
  %23 = fadd double %20, %22
  %24 = call { double, double } @cpv(double %18, double %23)
  %25 = bitcast %struct.cpVect* %5 to { double, double }*
  %26 = getelementptr inbounds { double, double }, { double, double }* %25, i32 0, i32 0
  %27 = extractvalue { double, double } %24, 0
  store double %27, double* %26, align 8
  %28 = getelementptr inbounds { double, double }, { double, double }* %25, i32 0, i32 1
  %29 = extractvalue { double, double } %24, 1
  store double %29, double* %28, align 8
  %30 = bitcast %struct.cpVect* %5 to { double, double }*
  %31 = load { double, double }, { double, double }* %30, align 8
  ret { double, double } %31
}

declare double @cpMomentForBox(double, double, double) #1

declare %struct.cpBody* @cpSpaceAddBody(%struct.cpSpace*, %struct.cpBody*) #1

declare %struct.cpBody* @cpBodyNew(double, double) #1

declare void @cpBodySetPosition(%struct.cpBody*, double, double) #1

declare %struct.cpShape* @cpBoxShapeNew(%struct.cpBody*, double, double, double) #1

declare void @cpSpaceStep(%struct.cpSpace*, double) #1

declare void @ChipmunkDemoFreeSpaceChildren(%struct.cpSpace*) #1

declare void @cpSpaceFree(%struct.cpSpace*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
