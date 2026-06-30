; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22312.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ChipmunkDemo = type { i8*, double, %struct.cpSpace* ()*, void (%struct.cpSpace*, double)*, void (%struct.cpSpace*)*, void (%struct.cpSpace*)* }
%struct.cpSpace = type opaque
%struct.cpShapeFilter = type { i64, i32, i32 }
%struct.cpVect = type { double, double }
%struct.cpBody = type opaque
%struct.cpShape = type opaque
%struct.cpCollisionHandler = type { i64, i64, i8 (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, i8 (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, void (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, void (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, i8* }
%struct.cpArbiter = type opaque
%struct.cpContactPointSet = type { i32, %struct.cpVect, [2 x %struct.anon] }
%struct.anon = type { %struct.cpVect, %struct.cpVect, double }
%struct.cpConstraint = type opaque

@.str = private unnamed_addr constant [16 x i8] c"Sticky Surfaces\00", align 1
@Sticky = global %struct.ChipmunkDemo { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), double 0x3F91111111111111, %struct.cpSpace* ()* @init, void (%struct.cpSpace*, double)* @update, void (%struct.cpSpace*)* @ChipmunkDemoDefaultDrawImpl, void (%struct.cpSpace*)* @destroy }, align 8
@.str.1 = private unnamed_addr constant [52 x i8] c"Sticky collisions using the cpArbiter data pointer.\00", align 1
@ChipmunkDemoMessageString = external global i8*, align 8
@NOT_GRABBABLE_FILTER = external global %struct.cpShapeFilter, align 8
@cpvzero = internal constant %struct.cpVect zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpSpace* @init() #0 {
  %1 = alloca %struct.cpSpace*, align 8
  %2 = alloca %struct.cpVect, align 8
  %3 = alloca %struct.cpBody*, align 8
  %4 = alloca %struct.cpShape*, align 8
  %5 = alloca %struct.cpVect, align 8
  %6 = alloca %struct.cpVect, align 8
  %7 = alloca %struct.cpVect, align 8
  %8 = alloca %struct.cpVect, align 8
  %9 = alloca %struct.cpVect, align 8
  %10 = alloca %struct.cpVect, align 8
  %11 = alloca %struct.cpVect, align 8
  %12 = alloca %struct.cpVect, align 8
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca %struct.cpBody*, align 8
  %17 = alloca %struct.cpVect, align 8
  %18 = alloca %struct.cpShape*, align 8
  %19 = alloca %struct.cpCollisionHandler*, align 8
  store i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1, i32 0, i32 0), i8** @ChipmunkDemoMessageString, align 8
  %20 = call %struct.cpSpace* @cpSpaceNew()
  store %struct.cpSpace* %20, %struct.cpSpace** %1, align 8
  %21 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  call void @cpSpaceSetIterations(%struct.cpSpace* %21, i32 10)
  %22 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %23 = call { double, double } @cpv(double 0.000000e+00, double -1.000000e+03)
  %24 = bitcast %struct.cpVect* %2 to { double, double }*
  %25 = getelementptr inbounds { double, double }, { double, double }* %24, i32 0, i32 0
  %26 = extractvalue { double, double } %23, 0
  store double %26, double* %25, align 8
  %27 = getelementptr inbounds { double, double }, { double, double }* %24, i32 0, i32 1
  %28 = extractvalue { double, double } %23, 1
  store double %28, double* %27, align 8
  %29 = bitcast %struct.cpVect* %2 to { double, double }*
  %30 = getelementptr inbounds { double, double }, { double, double }* %29, i32 0, i32 0
  %31 = load double, double* %30, align 8
  %32 = getelementptr inbounds { double, double }, { double, double }* %29, i32 0, i32 1
  %33 = load double, double* %32, align 8
  call void @cpSpaceSetGravity(%struct.cpSpace* %22, double %31, double %33)
  %34 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  call void @cpSpaceSetCollisionSlop(%struct.cpSpace* %34, double 2.000000e+00)
  %35 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %36 = call %struct.cpBody* @cpSpaceGetStaticBody(%struct.cpSpace* %35)
  store %struct.cpBody* %36, %struct.cpBody** %3, align 8
  %37 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %38 = load %struct.cpBody*, %struct.cpBody** %3, align 8
  %39 = call { double, double } @cpv(double -3.400000e+02, double -2.600000e+02)
  %40 = bitcast %struct.cpVect* %5 to { double, double }*
  %41 = getelementptr inbounds { double, double }, { double, double }* %40, i32 0, i32 0
  %42 = extractvalue { double, double } %39, 0
  store double %42, double* %41, align 8
  %43 = getelementptr inbounds { double, double }, { double, double }* %40, i32 0, i32 1
  %44 = extractvalue { double, double } %39, 1
  store double %44, double* %43, align 8
  %45 = call { double, double } @cpv(double -3.400000e+02, double 2.600000e+02)
  %46 = bitcast %struct.cpVect* %6 to { double, double }*
  %47 = getelementptr inbounds { double, double }, { double, double }* %46, i32 0, i32 0
  %48 = extractvalue { double, double } %45, 0
  store double %48, double* %47, align 8
  %49 = getelementptr inbounds { double, double }, { double, double }* %46, i32 0, i32 1
  %50 = extractvalue { double, double } %45, 1
  store double %50, double* %49, align 8
  %51 = bitcast %struct.cpVect* %5 to { double, double }*
  %52 = getelementptr inbounds { double, double }, { double, double }* %51, i32 0, i32 0
  %53 = load double, double* %52, align 8
  %54 = getelementptr inbounds { double, double }, { double, double }* %51, i32 0, i32 1
  %55 = load double, double* %54, align 8
  %56 = bitcast %struct.cpVect* %6 to { double, double }*
  %57 = getelementptr inbounds { double, double }, { double, double }* %56, i32 0, i32 0
  %58 = load double, double* %57, align 8
  %59 = getelementptr inbounds { double, double }, { double, double }* %56, i32 0, i32 1
  %60 = load double, double* %59, align 8
  %61 = call %struct.cpShape* @cpSegmentShapeNew(%struct.cpBody* %38, double %53, double %55, double %58, double %60, double 2.000000e+01)
  %62 = call %struct.cpShape* @cpSpaceAddShape(%struct.cpSpace* %37, %struct.cpShape* %61)
  store %struct.cpShape* %62, %struct.cpShape** %4, align 8
  %63 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  call void @cpShapeSetElasticity(%struct.cpShape* %63, double 1.000000e+00)
  %64 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  call void @cpShapeSetFriction(%struct.cpShape* %64, double 1.000000e+00)
  %65 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  %66 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 0), align 8
  %67 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 1), align 8
  call void @cpShapeSetFilter(%struct.cpShape* %65, i64 %66, i64 %67)
  %68 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %69 = load %struct.cpBody*, %struct.cpBody** %3, align 8
  %70 = call { double, double } @cpv(double 3.400000e+02, double -2.600000e+02)
  %71 = bitcast %struct.cpVect* %7 to { double, double }*
  %72 = getelementptr inbounds { double, double }, { double, double }* %71, i32 0, i32 0
  %73 = extractvalue { double, double } %70, 0
  store double %73, double* %72, align 8
  %74 = getelementptr inbounds { double, double }, { double, double }* %71, i32 0, i32 1
  %75 = extractvalue { double, double } %70, 1
  store double %75, double* %74, align 8
  %76 = call { double, double } @cpv(double 3.400000e+02, double 2.600000e+02)
  %77 = bitcast %struct.cpVect* %8 to { double, double }*
  %78 = getelementptr inbounds { double, double }, { double, double }* %77, i32 0, i32 0
  %79 = extractvalue { double, double } %76, 0
  store double %79, double* %78, align 8
  %80 = getelementptr inbounds { double, double }, { double, double }* %77, i32 0, i32 1
  %81 = extractvalue { double, double } %76, 1
  store double %81, double* %80, align 8
  %82 = bitcast %struct.cpVect* %7 to { double, double }*
  %83 = getelementptr inbounds { double, double }, { double, double }* %82, i32 0, i32 0
  %84 = load double, double* %83, align 8
  %85 = getelementptr inbounds { double, double }, { double, double }* %82, i32 0, i32 1
  %86 = load double, double* %85, align 8
  %87 = bitcast %struct.cpVect* %8 to { double, double }*
  %88 = getelementptr inbounds { double, double }, { double, double }* %87, i32 0, i32 0
  %89 = load double, double* %88, align 8
  %90 = getelementptr inbounds { double, double }, { double, double }* %87, i32 0, i32 1
  %91 = load double, double* %90, align 8
  %92 = call %struct.cpShape* @cpSegmentShapeNew(%struct.cpBody* %69, double %84, double %86, double %89, double %91, double 2.000000e+01)
  %93 = call %struct.cpShape* @cpSpaceAddShape(%struct.cpSpace* %68, %struct.cpShape* %92)
  store %struct.cpShape* %93, %struct.cpShape** %4, align 8
  %94 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  call void @cpShapeSetElasticity(%struct.cpShape* %94, double 1.000000e+00)
  %95 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  call void @cpShapeSetFriction(%struct.cpShape* %95, double 1.000000e+00)
  %96 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  %97 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 0), align 8
  %98 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 1), align 8
  call void @cpShapeSetFilter(%struct.cpShape* %96, i64 %97, i64 %98)
  %99 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %100 = load %struct.cpBody*, %struct.cpBody** %3, align 8
  %101 = call { double, double } @cpv(double -3.400000e+02, double -2.600000e+02)
  %102 = bitcast %struct.cpVect* %9 to { double, double }*
  %103 = getelementptr inbounds { double, double }, { double, double }* %102, i32 0, i32 0
  %104 = extractvalue { double, double } %101, 0
  store double %104, double* %103, align 8
  %105 = getelementptr inbounds { double, double }, { double, double }* %102, i32 0, i32 1
  %106 = extractvalue { double, double } %101, 1
  store double %106, double* %105, align 8
  %107 = call { double, double } @cpv(double 3.400000e+02, double -2.600000e+02)
  %108 = bitcast %struct.cpVect* %10 to { double, double }*
  %109 = getelementptr inbounds { double, double }, { double, double }* %108, i32 0, i32 0
  %110 = extractvalue { double, double } %107, 0
  store double %110, double* %109, align 8
  %111 = getelementptr inbounds { double, double }, { double, double }* %108, i32 0, i32 1
  %112 = extractvalue { double, double } %107, 1
  store double %112, double* %111, align 8
  %113 = bitcast %struct.cpVect* %9 to { double, double }*
  %114 = getelementptr inbounds { double, double }, { double, double }* %113, i32 0, i32 0
  %115 = load double, double* %114, align 8
  %116 = getelementptr inbounds { double, double }, { double, double }* %113, i32 0, i32 1
  %117 = load double, double* %116, align 8
  %118 = bitcast %struct.cpVect* %10 to { double, double }*
  %119 = getelementptr inbounds { double, double }, { double, double }* %118, i32 0, i32 0
  %120 = load double, double* %119, align 8
  %121 = getelementptr inbounds { double, double }, { double, double }* %118, i32 0, i32 1
  %122 = load double, double* %121, align 8
  %123 = call %struct.cpShape* @cpSegmentShapeNew(%struct.cpBody* %100, double %115, double %117, double %120, double %122, double 2.000000e+01)
  %124 = call %struct.cpShape* @cpSpaceAddShape(%struct.cpSpace* %99, %struct.cpShape* %123)
  store %struct.cpShape* %124, %struct.cpShape** %4, align 8
  %125 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  call void @cpShapeSetElasticity(%struct.cpShape* %125, double 1.000000e+00)
  %126 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  call void @cpShapeSetFriction(%struct.cpShape* %126, double 1.000000e+00)
  %127 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  %128 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 0), align 8
  %129 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 1), align 8
  call void @cpShapeSetFilter(%struct.cpShape* %127, i64 %128, i64 %129)
  %130 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %131 = load %struct.cpBody*, %struct.cpBody** %3, align 8
  %132 = call { double, double } @cpv(double -3.400000e+02, double 2.600000e+02)
  %133 = bitcast %struct.cpVect* %11 to { double, double }*
  %134 = getelementptr inbounds { double, double }, { double, double }* %133, i32 0, i32 0
  %135 = extractvalue { double, double } %132, 0
  store double %135, double* %134, align 8
  %136 = getelementptr inbounds { double, double }, { double, double }* %133, i32 0, i32 1
  %137 = extractvalue { double, double } %132, 1
  store double %137, double* %136, align 8
  %138 = call { double, double } @cpv(double 3.400000e+02, double 2.600000e+02)
  %139 = bitcast %struct.cpVect* %12 to { double, double }*
  %140 = getelementptr inbounds { double, double }, { double, double }* %139, i32 0, i32 0
  %141 = extractvalue { double, double } %138, 0
  store double %141, double* %140, align 8
  %142 = getelementptr inbounds { double, double }, { double, double }* %139, i32 0, i32 1
  %143 = extractvalue { double, double } %138, 1
  store double %143, double* %142, align 8
  %144 = bitcast %struct.cpVect* %11 to { double, double }*
  %145 = getelementptr inbounds { double, double }, { double, double }* %144, i32 0, i32 0
  %146 = load double, double* %145, align 8
  %147 = getelementptr inbounds { double, double }, { double, double }* %144, i32 0, i32 1
  %148 = load double, double* %147, align 8
  %149 = bitcast %struct.cpVect* %12 to { double, double }*
  %150 = getelementptr inbounds { double, double }, { double, double }* %149, i32 0, i32 0
  %151 = load double, double* %150, align 8
  %152 = getelementptr inbounds { double, double }, { double, double }* %149, i32 0, i32 1
  %153 = load double, double* %152, align 8
  %154 = call %struct.cpShape* @cpSegmentShapeNew(%struct.cpBody* %131, double %146, double %148, double %151, double %153, double 2.000000e+01)
  %155 = call %struct.cpShape* @cpSpaceAddShape(%struct.cpSpace* %130, %struct.cpShape* %154)
  store %struct.cpShape* %155, %struct.cpShape** %4, align 8
  %156 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  call void @cpShapeSetElasticity(%struct.cpShape* %156, double 1.000000e+00)
  %157 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  call void @cpShapeSetFriction(%struct.cpShape* %157, double 1.000000e+00)
  %158 = load %struct.cpShape*, %struct.cpShape** %4, align 8
  %159 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 0), align 8
  %160 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.cpShapeFilter* @NOT_GRABBABLE_FILTER to { i64, i64 }*), i32 0, i32 1), align 8
  call void @cpShapeSetFilter(%struct.cpShape* %158, i64 %159, i64 %160)
  store i32 0, i32* %13, align 4
  br label %161

161:                                              ; preds = %200, %0
  %162 = load i32, i32* %13, align 4
  %163 = icmp slt i32 %162, 200
  br i1 %163, label %164, label %203

164:                                              ; preds = %161
  store double 0x3FC3333340000000, double* %14, align 8
  store double 1.000000e+01, double* %15, align 8
  %165 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %166 = load double, double* %14, align 8
  %167 = load double, double* %14, align 8
  %168 = load double, double* %15, align 8
  %169 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* bitcast (%struct.cpVect* @cpvzero to { double, double }*), i32 0, i32 0), align 8
  %170 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* bitcast (%struct.cpVect* @cpvzero to { double, double }*), i32 0, i32 1), align 8
  %171 = call double @cpMomentForCircle(double %167, double 0.000000e+00, double %168, double %169, double %170)
  %172 = call %struct.cpBody* @cpBodyNew(double %166, double %171)
  %173 = call %struct.cpBody* @cpSpaceAddBody(%struct.cpSpace* %165, %struct.cpBody* %172)
  store %struct.cpBody* %173, %struct.cpBody** %16, align 8
  %174 = load %struct.cpBody*, %struct.cpBody** %16, align 8
  %175 = call double @frand()
  %176 = call double @cpflerp(double -1.500000e+02, double 1.500000e+02, double %175)
  %177 = call double @frand()
  %178 = call double @cpflerp(double -1.500000e+02, double 1.500000e+02, double %177)
  %179 = call { double, double } @cpv(double %176, double %178)
  %180 = bitcast %struct.cpVect* %17 to { double, double }*
  %181 = getelementptr inbounds { double, double }, { double, double }* %180, i32 0, i32 0
  %182 = extractvalue { double, double } %179, 0
  store double %182, double* %181, align 8
  %183 = getelementptr inbounds { double, double }, { double, double }* %180, i32 0, i32 1
  %184 = extractvalue { double, double } %179, 1
  store double %184, double* %183, align 8
  %185 = bitcast %struct.cpVect* %17 to { double, double }*
  %186 = getelementptr inbounds { double, double }, { double, double }* %185, i32 0, i32 0
  %187 = load double, double* %186, align 8
  %188 = getelementptr inbounds { double, double }, { double, double }* %185, i32 0, i32 1
  %189 = load double, double* %188, align 8
  call void @cpBodySetPosition(%struct.cpBody* %174, double %187, double %189)
  %190 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %191 = load %struct.cpBody*, %struct.cpBody** %16, align 8
  %192 = load double, double* %15, align 8
  %193 = fadd double %192, 2.500000e+00
  %194 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* bitcast (%struct.cpVect* @cpvzero to { double, double }*), i32 0, i32 0), align 8
  %195 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* bitcast (%struct.cpVect* @cpvzero to { double, double }*), i32 0, i32 1), align 8
  %196 = call %struct.cpShape* @cpCircleShapeNew(%struct.cpBody* %191, double %193, double %194, double %195)
  %197 = call %struct.cpShape* @cpSpaceAddShape(%struct.cpSpace* %190, %struct.cpShape* %196)
  store %struct.cpShape* %197, %struct.cpShape** %18, align 8
  %198 = load %struct.cpShape*, %struct.cpShape** %18, align 8
  call void @cpShapeSetFriction(%struct.cpShape* %198, double 0x3FECCCCCC0000000)
  %199 = load %struct.cpShape*, %struct.cpShape** %18, align 8
  call void @cpShapeSetCollisionType(%struct.cpShape* %199, i64 1)
  br label %200

200:                                              ; preds = %164
  %201 = load i32, i32* %13, align 4
  %202 = add nsw i32 %201, 1
  store i32 %202, i32* %13, align 4
  br label %161

203:                                              ; preds = %161
  %204 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  %205 = call %struct.cpCollisionHandler* @cpSpaceAddWildcardHandler(%struct.cpSpace* %204, i64 1)
  store %struct.cpCollisionHandler* %205, %struct.cpCollisionHandler** %19, align 8
  %206 = load %struct.cpCollisionHandler*, %struct.cpCollisionHandler** %19, align 8
  %207 = getelementptr inbounds %struct.cpCollisionHandler, %struct.cpCollisionHandler* %206, i32 0, i32 3
  store i8 (%struct.cpArbiter*, %struct.cpSpace*, i8*)* @StickyPreSolve, i8 (%struct.cpArbiter*, %struct.cpSpace*, i8*)** %207, align 8
  %208 = load %struct.cpCollisionHandler*, %struct.cpCollisionHandler** %19, align 8
  %209 = getelementptr inbounds %struct.cpCollisionHandler, %struct.cpCollisionHandler* %208, i32 0, i32 5
  store void (%struct.cpArbiter*, %struct.cpSpace*, i8*)* @StickySeparate, void (%struct.cpArbiter*, %struct.cpSpace*, i8*)** %209, align 8
  %210 = load %struct.cpSpace*, %struct.cpSpace** %1, align 8
  ret %struct.cpSpace* %210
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

declare void @cpSpaceSetCollisionSlop(%struct.cpSpace*, double) #1

declare %struct.cpBody* @cpSpaceGetStaticBody(%struct.cpSpace*) #1

declare %struct.cpShape* @cpSpaceAddShape(%struct.cpSpace*, %struct.cpShape*) #1

declare %struct.cpShape* @cpSegmentShapeNew(%struct.cpBody*, double, double, double, double, double) #1

declare void @cpShapeSetElasticity(%struct.cpShape*, double) #1

declare void @cpShapeSetFriction(%struct.cpShape*, double) #1

declare void @cpShapeSetFilter(%struct.cpShape*, i64, i64) #1

declare %struct.cpBody* @cpSpaceAddBody(%struct.cpSpace*, %struct.cpBody*) #1

declare %struct.cpBody* @cpBodyNew(double, double) #1

declare double @cpMomentForCircle(double, double, double, double, double) #1

declare void @cpBodySetPosition(%struct.cpBody*, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @cpflerp(double %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %7 = load double, double* %4, align 8
  %8 = load double, double* %6, align 8
  %9 = fsub double 1.000000e+00, %8
  %10 = fmul double %7, %9
  %11 = load double, double* %5, align 8
  %12 = load double, double* %6, align 8
  %13 = fmul double %11, %12
  %14 = fadd double %10, %13
  ret double %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @frand() #0 {
  %1 = call i32 @rand() #4
  %2 = sitofp i32 %1 to double
  %3 = fdiv double %2, 0x41DFFFFFFFC00000
  ret double %3
}

declare %struct.cpShape* @cpCircleShapeNew(%struct.cpBody*, double, double, double) #1

declare void @cpShapeSetCollisionType(%struct.cpShape*, i64) #1

declare %struct.cpCollisionHandler* @cpSpaceAddWildcardHandler(%struct.cpSpace*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @StickyPreSolve(%struct.cpArbiter* %0, %struct.cpSpace* %1, i8* %2) #0 {
  %4 = alloca %struct.cpArbiter*, align 8
  %5 = alloca %struct.cpSpace*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca double, align 8
  %8 = alloca %struct.cpContactPointSet, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.cpVect, align 8
  %11 = alloca %struct.cpVect, align 8
  %12 = alloca %struct.cpVect, align 8
  %13 = alloca %struct.cpVect, align 8
  %14 = alloca %struct.cpBody*, align 8
  %15 = alloca %struct.cpBody*, align 8
  %16 = alloca %struct.cpVect, align 8
  %17 = alloca %struct.cpVect, align 8
  %18 = alloca %struct.cpConstraint*, align 8
  store %struct.cpArbiter* %0, %struct.cpArbiter** %4, align 8
  store %struct.cpSpace* %1, %struct.cpSpace** %5, align 8
  store i8* %2, i8** %6, align 8
  store double 0x7FF0000000000000, double* %7, align 8
  %19 = load %struct.cpArbiter*, %struct.cpArbiter** %4, align 8
  call void @cpArbiterGetContactPointSet(%struct.cpContactPointSet* sret %8, %struct.cpArbiter* %19)
  store i32 0, i32* %9, align 4
  br label %20

20:                                               ; preds = %114, %3
  %21 = load i32, i32* %9, align 4
  %22 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %21, %23
  br i1 %24, label %25, label %117

25:                                               ; preds = %20
  %26 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 2
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [2 x %struct.anon], [2 x %struct.anon]* %26, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.anon, %struct.anon* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 2
  %32 = load i32, i32* %9, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [2 x %struct.anon], [2 x %struct.anon]* %31, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.anon, %struct.anon* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 1
  %37 = bitcast %struct.cpVect* %36 to { double, double }*
  %38 = getelementptr inbounds { double, double }, { double, double }* %37, i32 0, i32 0
  %39 = load double, double* %38, align 8
  %40 = getelementptr inbounds { double, double }, { double, double }* %37, i32 0, i32 1
  %41 = load double, double* %40, align 8
  %42 = call { double, double } @cpvmult(double %39, double %41, double 2.500000e+00)
  %43 = bitcast %struct.cpVect* %10 to { double, double }*
  %44 = getelementptr inbounds { double, double }, { double, double }* %43, i32 0, i32 0
  %45 = extractvalue { double, double } %42, 0
  store double %45, double* %44, align 8
  %46 = getelementptr inbounds { double, double }, { double, double }* %43, i32 0, i32 1
  %47 = extractvalue { double, double } %42, 1
  store double %47, double* %46, align 8
  %48 = bitcast %struct.cpVect* %35 to { double, double }*
  %49 = getelementptr inbounds { double, double }, { double, double }* %48, i32 0, i32 0
  %50 = load double, double* %49, align 8
  %51 = getelementptr inbounds { double, double }, { double, double }* %48, i32 0, i32 1
  %52 = load double, double* %51, align 8
  %53 = bitcast %struct.cpVect* %10 to { double, double }*
  %54 = getelementptr inbounds { double, double }, { double, double }* %53, i32 0, i32 0
  %55 = load double, double* %54, align 8
  %56 = getelementptr inbounds { double, double }, { double, double }* %53, i32 0, i32 1
  %57 = load double, double* %56, align 8
  %58 = call { double, double } @cpvsub(double %50, double %52, double %55, double %57)
  %59 = bitcast %struct.cpVect* %11 to { double, double }*
  %60 = getelementptr inbounds { double, double }, { double, double }* %59, i32 0, i32 0
  %61 = extractvalue { double, double } %58, 0
  store double %61, double* %60, align 8
  %62 = getelementptr inbounds { double, double }, { double, double }* %59, i32 0, i32 1
  %63 = extractvalue { double, double } %58, 1
  store double %63, double* %62, align 8
  %64 = bitcast %struct.cpVect* %30 to i8*
  %65 = bitcast %struct.cpVect* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %64, i8* align 8 %65, i64 16, i1 false)
  %66 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 2
  %67 = load i32, i32* %9, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [2 x %struct.anon], [2 x %struct.anon]* %66, i64 0, i64 %68
  %70 = getelementptr inbounds %struct.anon, %struct.anon* %69, i32 0, i32 1
  %71 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 2
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [2 x %struct.anon], [2 x %struct.anon]* %71, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.anon, %struct.anon* %74, i32 0, i32 1
  %76 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 1
  %77 = bitcast %struct.cpVect* %76 to { double, double }*
  %78 = getelementptr inbounds { double, double }, { double, double }* %77, i32 0, i32 0
  %79 = load double, double* %78, align 8
  %80 = getelementptr inbounds { double, double }, { double, double }* %77, i32 0, i32 1
  %81 = load double, double* %80, align 8
  %82 = call { double, double } @cpvmult(double %79, double %81, double 2.500000e+00)
  %83 = bitcast %struct.cpVect* %12 to { double, double }*
  %84 = getelementptr inbounds { double, double }, { double, double }* %83, i32 0, i32 0
  %85 = extractvalue { double, double } %82, 0
  store double %85, double* %84, align 8
  %86 = getelementptr inbounds { double, double }, { double, double }* %83, i32 0, i32 1
  %87 = extractvalue { double, double } %82, 1
  store double %87, double* %86, align 8
  %88 = bitcast %struct.cpVect* %75 to { double, double }*
  %89 = getelementptr inbounds { double, double }, { double, double }* %88, i32 0, i32 0
  %90 = load double, double* %89, align 8
  %91 = getelementptr inbounds { double, double }, { double, double }* %88, i32 0, i32 1
  %92 = load double, double* %91, align 8
  %93 = bitcast %struct.cpVect* %12 to { double, double }*
  %94 = getelementptr inbounds { double, double }, { double, double }* %93, i32 0, i32 0
  %95 = load double, double* %94, align 8
  %96 = getelementptr inbounds { double, double }, { double, double }* %93, i32 0, i32 1
  %97 = load double, double* %96, align 8
  %98 = call { double, double } @cpvadd(double %90, double %92, double %95, double %97)
  %99 = bitcast %struct.cpVect* %13 to { double, double }*
  %100 = getelementptr inbounds { double, double }, { double, double }* %99, i32 0, i32 0
  %101 = extractvalue { double, double } %98, 0
  store double %101, double* %100, align 8
  %102 = getelementptr inbounds { double, double }, { double, double }* %99, i32 0, i32 1
  %103 = extractvalue { double, double } %98, 1
  store double %103, double* %102, align 8
  %104 = bitcast %struct.cpVect* %70 to i8*
  %105 = bitcast %struct.cpVect* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %104, i8* align 8 %105, i64 16, i1 false)
  %106 = load double, double* %7, align 8
  %107 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 2
  %108 = load i32, i32* %9, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [2 x %struct.anon], [2 x %struct.anon]* %107, i64 0, i64 %109
  %111 = getelementptr inbounds %struct.anon, %struct.anon* %110, i32 0, i32 2
  %112 = load double, double* %111, align 8
  %113 = call double @cpfmin(double %106, double %112)
  store double %113, double* %7, align 8
  br label %114

114:                                              ; preds = %25
  %115 = load i32, i32* %9, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %9, align 4
  br label %20

117:                                              ; preds = %20
  %118 = load %struct.cpArbiter*, %struct.cpArbiter** %4, align 8
  call void @cpArbiterSetContactPointSet(%struct.cpArbiter* %118, %struct.cpContactPointSet* %8)
  %119 = load %struct.cpArbiter*, %struct.cpArbiter** %4, align 8
  %120 = call i8* @cpArbiterGetUserData(%struct.cpArbiter* %119)
  %121 = icmp ne i8* %120, null
  br i1 %121, label %178, label %122

122:                                              ; preds = %117
  %123 = load double, double* %7, align 8
  %124 = fcmp ole double %123, 0.000000e+00
  br i1 %124, label %125, label %178

125:                                              ; preds = %122
  %126 = load %struct.cpArbiter*, %struct.cpArbiter** %4, align 8
  call void @cpArbiterGetBodies(%struct.cpArbiter* %126, %struct.cpBody** %14, %struct.cpBody** %15)
  %127 = load %struct.cpBody*, %struct.cpBody** %14, align 8
  %128 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 2
  %129 = getelementptr inbounds [2 x %struct.anon], [2 x %struct.anon]* %128, i64 0, i64 0
  %130 = getelementptr inbounds %struct.anon, %struct.anon* %129, i32 0, i32 0
  %131 = bitcast %struct.cpVect* %130 to { double, double }*
  %132 = getelementptr inbounds { double, double }, { double, double }* %131, i32 0, i32 0
  %133 = load double, double* %132, align 8
  %134 = getelementptr inbounds { double, double }, { double, double }* %131, i32 0, i32 1
  %135 = load double, double* %134, align 8
  %136 = call { double, double } @cpBodyWorldToLocal(%struct.cpBody* %127, double %133, double %135)
  %137 = bitcast %struct.cpVect* %16 to { double, double }*
  %138 = getelementptr inbounds { double, double }, { double, double }* %137, i32 0, i32 0
  %139 = extractvalue { double, double } %136, 0
  store double %139, double* %138, align 8
  %140 = getelementptr inbounds { double, double }, { double, double }* %137, i32 0, i32 1
  %141 = extractvalue { double, double } %136, 1
  store double %141, double* %140, align 8
  %142 = load %struct.cpBody*, %struct.cpBody** %15, align 8
  %143 = getelementptr inbounds %struct.cpContactPointSet, %struct.cpContactPointSet* %8, i32 0, i32 2
  %144 = getelementptr inbounds [2 x %struct.anon], [2 x %struct.anon]* %143, i64 0, i64 0
  %145 = getelementptr inbounds %struct.anon, %struct.anon* %144, i32 0, i32 1
  %146 = bitcast %struct.cpVect* %145 to { double, double }*
  %147 = getelementptr inbounds { double, double }, { double, double }* %146, i32 0, i32 0
  %148 = load double, double* %147, align 8
  %149 = getelementptr inbounds { double, double }, { double, double }* %146, i32 0, i32 1
  %150 = load double, double* %149, align 8
  %151 = call { double, double } @cpBodyWorldToLocal(%struct.cpBody* %142, double %148, double %150)
  %152 = bitcast %struct.cpVect* %17 to { double, double }*
  %153 = getelementptr inbounds { double, double }, { double, double }* %152, i32 0, i32 0
  %154 = extractvalue { double, double } %151, 0
  store double %154, double* %153, align 8
  %155 = getelementptr inbounds { double, double }, { double, double }* %152, i32 0, i32 1
  %156 = extractvalue { double, double } %151, 1
  store double %156, double* %155, align 8
  %157 = load %struct.cpBody*, %struct.cpBody** %14, align 8
  %158 = load %struct.cpBody*, %struct.cpBody** %15, align 8
  %159 = bitcast %struct.cpVect* %16 to { double, double }*
  %160 = getelementptr inbounds { double, double }, { double, double }* %159, i32 0, i32 0
  %161 = load double, double* %160, align 8
  %162 = getelementptr inbounds { double, double }, { double, double }* %159, i32 0, i32 1
  %163 = load double, double* %162, align 8
  %164 = bitcast %struct.cpVect* %17 to { double, double }*
  %165 = getelementptr inbounds { double, double }, { double, double }* %164, i32 0, i32 0
  %166 = load double, double* %165, align 8
  %167 = getelementptr inbounds { double, double }, { double, double }* %164, i32 0, i32 1
  %168 = load double, double* %167, align 8
  %169 = call %struct.cpConstraint* @cpPivotJointNew2(%struct.cpBody* %157, %struct.cpBody* %158, double %161, double %163, double %166, double %168)
  store %struct.cpConstraint* %169, %struct.cpConstraint** %18, align 8
  %170 = load %struct.cpConstraint*, %struct.cpConstraint** %18, align 8
  call void @cpConstraintSetMaxForce(%struct.cpConstraint* %170, double 3.000000e+03)
  %171 = load %struct.cpSpace*, %struct.cpSpace** %5, align 8
  %172 = load %struct.cpConstraint*, %struct.cpConstraint** %18, align 8
  %173 = bitcast %struct.cpConstraint* %172 to i8*
  %174 = call zeroext i8 @cpSpaceAddPostStepCallback(%struct.cpSpace* %171, void (%struct.cpSpace*, i8*, i8*)* @PostStepAddJoint, i8* %173, i8* null)
  %175 = load %struct.cpArbiter*, %struct.cpArbiter** %4, align 8
  %176 = load %struct.cpConstraint*, %struct.cpConstraint** %18, align 8
  %177 = bitcast %struct.cpConstraint* %176 to i8*
  call void @cpArbiterSetUserData(%struct.cpArbiter* %175, i8* %177)
  br label %178

178:                                              ; preds = %125, %122, %117
  %179 = load double, double* %7, align 8
  %180 = fcmp ole double %179, 0.000000e+00
  %181 = zext i1 %180 to i32
  %182 = trunc i32 %181 to i8
  ret i8 %182
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @StickySeparate(%struct.cpArbiter* %0, %struct.cpSpace* %1, i8* %2) #0 {
  %4 = alloca %struct.cpArbiter*, align 8
  %5 = alloca %struct.cpSpace*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.cpConstraint*, align 8
  store %struct.cpArbiter* %0, %struct.cpArbiter** %4, align 8
  store %struct.cpSpace* %1, %struct.cpSpace** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.cpArbiter*, %struct.cpArbiter** %4, align 8
  %9 = call i8* @cpArbiterGetUserData(%struct.cpArbiter* %8)
  %10 = bitcast i8* %9 to %struct.cpConstraint*
  store %struct.cpConstraint* %10, %struct.cpConstraint** %7, align 8
  %11 = load %struct.cpConstraint*, %struct.cpConstraint** %7, align 8
  %12 = icmp ne %struct.cpConstraint* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %3
  %14 = load %struct.cpConstraint*, %struct.cpConstraint** %7, align 8
  call void @cpConstraintSetMaxForce(%struct.cpConstraint* %14, double 0.000000e+00)
  %15 = load %struct.cpSpace*, %struct.cpSpace** %5, align 8
  %16 = load %struct.cpConstraint*, %struct.cpConstraint** %7, align 8
  %17 = bitcast %struct.cpConstraint* %16 to i8*
  %18 = call zeroext i8 @cpSpaceAddPostStepCallback(%struct.cpSpace* %15, void (%struct.cpSpace*, i8*, i8*)* @PostStepRemoveJoint, i8* %17, i8* null)
  %19 = load %struct.cpArbiter*, %struct.cpArbiter** %4, align 8
  call void @cpArbiterSetUserData(%struct.cpArbiter* %19, i8* null)
  br label %20

20:                                               ; preds = %13, %3
  ret void
}

; Function Attrs: nounwind
declare i32 @rand() #2

declare void @cpArbiterGetContactPointSet(%struct.cpContactPointSet* sret, %struct.cpArbiter*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { double, double } @cpvsub(double %0, double %1, double %2, double %3) #0 {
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
  %18 = fsub double %15, %17
  %19 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %6, i32 0, i32 1
  %20 = load double, double* %19, align 8
  %21 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %7, i32 0, i32 1
  %22 = load double, double* %21, align 8
  %23 = fsub double %20, %22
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

; Function Attrs: noinline nounwind optnone uwtable
define internal { double, double } @cpvmult(double %0, double %1, double %2) #0 {
  %4 = alloca %struct.cpVect, align 8
  %5 = alloca %struct.cpVect, align 8
  %6 = alloca double, align 8
  %7 = bitcast %struct.cpVect* %5 to { double, double }*
  %8 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 0
  store double %0, double* %8, align 8
  %9 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 1
  store double %1, double* %9, align 8
  store double %2, double* %6, align 8
  %10 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %5, i32 0, i32 0
  %11 = load double, double* %10, align 8
  %12 = load double, double* %6, align 8
  %13 = fmul double %11, %12
  %14 = getelementptr inbounds %struct.cpVect, %struct.cpVect* %5, i32 0, i32 1
  %15 = load double, double* %14, align 8
  %16 = load double, double* %6, align 8
  %17 = fmul double %15, %16
  %18 = call { double, double } @cpv(double %13, double %17)
  %19 = bitcast %struct.cpVect* %4 to { double, double }*
  %20 = getelementptr inbounds { double, double }, { double, double }* %19, i32 0, i32 0
  %21 = extractvalue { double, double } %18, 0
  store double %21, double* %20, align 8
  %22 = getelementptr inbounds { double, double }, { double, double }* %19, i32 0, i32 1
  %23 = extractvalue { double, double } %18, 1
  store double %23, double* %22, align 8
  %24 = bitcast %struct.cpVect* %4 to { double, double }*
  %25 = load { double, double }, { double, double }* %24, align 8
  ret { double, double } %25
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

; Function Attrs: noinline nounwind optnone uwtable
define internal double @cpfmin(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = load double, double* %4, align 8
  %7 = fcmp olt double %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  br label %12

10:                                               ; preds = %2
  %11 = load double, double* %4, align 8
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi double [ %9, %8 ], [ %11, %10 ]
  ret double %13
}

declare void @cpArbiterSetContactPointSet(%struct.cpArbiter*, %struct.cpContactPointSet*) #1

declare i8* @cpArbiterGetUserData(%struct.cpArbiter*) #1

declare void @cpArbiterGetBodies(%struct.cpArbiter*, %struct.cpBody**, %struct.cpBody**) #1

declare { double, double } @cpBodyWorldToLocal(%struct.cpBody*, double, double) #1

declare %struct.cpConstraint* @cpPivotJointNew2(%struct.cpBody*, %struct.cpBody*, double, double, double, double) #1

declare void @cpConstraintSetMaxForce(%struct.cpConstraint*, double) #1

declare zeroext i8 @cpSpaceAddPostStepCallback(%struct.cpSpace*, void (%struct.cpSpace*, i8*, i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PostStepAddJoint(%struct.cpSpace* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.cpSpace*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.cpConstraint*, align 8
  store %struct.cpSpace* %0, %struct.cpSpace** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.cpConstraint*
  store %struct.cpConstraint* %9, %struct.cpConstraint** %7, align 8
  %10 = load %struct.cpSpace*, %struct.cpSpace** %4, align 8
  %11 = load %struct.cpConstraint*, %struct.cpConstraint** %7, align 8
  %12 = call %struct.cpConstraint* @cpSpaceAddConstraint(%struct.cpSpace* %10, %struct.cpConstraint* %11)
  ret void
}

declare void @cpArbiterSetUserData(%struct.cpArbiter*, i8*) #1

declare %struct.cpConstraint* @cpSpaceAddConstraint(%struct.cpSpace*, %struct.cpConstraint*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PostStepRemoveJoint(%struct.cpSpace* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.cpSpace*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.cpConstraint*, align 8
  store %struct.cpSpace* %0, %struct.cpSpace** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.cpConstraint*
  store %struct.cpConstraint* %9, %struct.cpConstraint** %7, align 8
  %10 = load %struct.cpSpace*, %struct.cpSpace** %4, align 8
  %11 = load %struct.cpConstraint*, %struct.cpConstraint** %7, align 8
  call void @cpSpaceRemoveConstraint(%struct.cpSpace* %10, %struct.cpConstraint* %11)
  %12 = load %struct.cpConstraint*, %struct.cpConstraint** %7, align 8
  call void @cpConstraintFree(%struct.cpConstraint* %12)
  ret void
}

declare void @cpSpaceRemoveConstraint(%struct.cpSpace*, %struct.cpConstraint*) #1

declare void @cpConstraintFree(%struct.cpConstraint*) #1

declare void @cpSpaceStep(%struct.cpSpace*, double) #1

declare void @ChipmunkDemoFreeSpaceChildren(%struct.cpSpace*) #1

declare void @cpSpaceFree(%struct.cpSpace*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
