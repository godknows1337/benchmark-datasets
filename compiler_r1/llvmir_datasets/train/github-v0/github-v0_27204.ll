; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27204.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spIkConstraintData = type { i8*, i32, i32, %struct.spBoneData**, %struct.spBoneData*, i32, float }
%struct.spBoneData = type { i32, i8*, %struct.spBoneData*, float, float, float, float, float, float, float, float, i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.spIkConstraintData* @spIkConstraintData_create(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.spIkConstraintData*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call i8* @_spCalloc(i64 1, i64 40, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3778)
  %5 = bitcast i8* %4 to %struct.spIkConstraintData*
  store %struct.spIkConstraintData* %5, %struct.spIkConstraintData** %3, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i64 @strlen(i8* %6) #4
  %8 = add i64 %7, 1
  %9 = mul i64 1, %8
  %10 = call i8* @_spMalloc(i64 %9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3779)
  %11 = load %struct.spIkConstraintData*, %struct.spIkConstraintData** %3, align 8
  %12 = getelementptr inbounds %struct.spIkConstraintData, %struct.spIkConstraintData* %11, i32 0, i32 0
  store i8* %10, i8** %12, align 8
  %13 = load i8*, i8** %2, align 8
  %14 = call i8* @strcpy(i8* %10, i8* %13) #5
  %15 = load %struct.spIkConstraintData*, %struct.spIkConstraintData** %3, align 8
  %16 = getelementptr inbounds %struct.spIkConstraintData, %struct.spIkConstraintData* %15, i32 0, i32 5
  store i32 1, i32* %16, align 8
  %17 = load %struct.spIkConstraintData*, %struct.spIkConstraintData** %3, align 8
  %18 = getelementptr inbounds %struct.spIkConstraintData, %struct.spIkConstraintData* %17, i32 0, i32 6
  store float 1.000000e+00, float* %18, align 4
  %19 = load %struct.spIkConstraintData*, %struct.spIkConstraintData** %3, align 8
  ret %struct.spIkConstraintData* %19
}

declare i8* @_spCalloc(i64, i64, i8*, i32) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare i8* @_spMalloc(i64, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @spIkConstraintData_dispose(%struct.spIkConstraintData* %0) #0 {
  %2 = alloca %struct.spIkConstraintData*, align 8
  store %struct.spIkConstraintData* %0, %struct.spIkConstraintData** %2, align 8
  %3 = load %struct.spIkConstraintData*, %struct.spIkConstraintData** %2, align 8
  %4 = getelementptr inbounds %struct.spIkConstraintData, %struct.spIkConstraintData* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  call void @_spFree(i8* %5)
  %6 = load %struct.spIkConstraintData*, %struct.spIkConstraintData** %2, align 8
  %7 = getelementptr inbounds %struct.spIkConstraintData, %struct.spIkConstraintData* %6, i32 0, i32 3
  %8 = load %struct.spBoneData**, %struct.spBoneData*** %7, align 8
  %9 = bitcast %struct.spBoneData** %8 to i8*
  call void @_spFree(i8* %9)
  %10 = load %struct.spIkConstraintData*, %struct.spIkConstraintData** %2, align 8
  %11 = bitcast %struct.spIkConstraintData* %10 to i8*
  call void @_spFree(i8* %11)
  ret void
}

declare void @_spFree(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
