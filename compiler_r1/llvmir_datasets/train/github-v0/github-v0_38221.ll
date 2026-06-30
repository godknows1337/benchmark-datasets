; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38221.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spBoneData = type { i32, i8*, %struct.spBoneData*, float, float, float, float, float, float, float, float, i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.spBoneData* @spBoneData_create(i32 %0, i8* %1, %struct.spBoneData* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.spBoneData*, align 8
  %7 = alloca %struct.spBoneData*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store %struct.spBoneData* %2, %struct.spBoneData** %6, align 8
  %8 = call i8* @_spCalloc(i64 1, i64 64, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3778)
  %9 = bitcast i8* %8 to %struct.spBoneData*
  store %struct.spBoneData* %9, %struct.spBoneData** %7, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.spBoneData*, %struct.spBoneData** %7, align 8
  %12 = getelementptr inbounds %struct.spBoneData, %struct.spBoneData* %11, i32 0, i32 0
  store i32 %10, i32* %12, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i64 @strlen(i8* %13) #4
  %15 = add i64 %14, 1
  %16 = mul i64 1, %15
  %17 = call i8* @_spMalloc(i64 %16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3780)
  %18 = load %struct.spBoneData*, %struct.spBoneData** %7, align 8
  %19 = getelementptr inbounds %struct.spBoneData, %struct.spBoneData* %18, i32 0, i32 1
  store i8* %17, i8** %19, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = call i8* @strcpy(i8* %17, i8* %20) #5
  %22 = load %struct.spBoneData*, %struct.spBoneData** %6, align 8
  %23 = load %struct.spBoneData*, %struct.spBoneData** %7, align 8
  %24 = getelementptr inbounds %struct.spBoneData, %struct.spBoneData* %23, i32 0, i32 2
  store %struct.spBoneData* %22, %struct.spBoneData** %24, align 8
  %25 = load %struct.spBoneData*, %struct.spBoneData** %7, align 8
  %26 = getelementptr inbounds %struct.spBoneData, %struct.spBoneData* %25, i32 0, i32 7
  store float 1.000000e+00, float* %26, align 8
  %27 = load %struct.spBoneData*, %struct.spBoneData** %7, align 8
  %28 = getelementptr inbounds %struct.spBoneData, %struct.spBoneData* %27, i32 0, i32 8
  store float 1.000000e+00, float* %28, align 4
  %29 = load %struct.spBoneData*, %struct.spBoneData** %7, align 8
  %30 = getelementptr inbounds %struct.spBoneData, %struct.spBoneData* %29, i32 0, i32 11
  store i32 0, i32* %30, align 8
  %31 = load %struct.spBoneData*, %struct.spBoneData** %7, align 8
  ret %struct.spBoneData* %31
}

declare i8* @_spCalloc(i64, i64, i8*, i32) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare i8* @_spMalloc(i64, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @spBoneData_dispose(%struct.spBoneData* %0) #0 {
  %2 = alloca %struct.spBoneData*, align 8
  store %struct.spBoneData* %0, %struct.spBoneData** %2, align 8
  %3 = load %struct.spBoneData*, %struct.spBoneData** %2, align 8
  %4 = getelementptr inbounds %struct.spBoneData, %struct.spBoneData* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  call void @_spFree(i8* %5)
  %6 = load %struct.spBoneData*, %struct.spBoneData** %2, align 8
  %7 = bitcast %struct.spBoneData* %6 to i8*
  call void @_spFree(i8* %7)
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
