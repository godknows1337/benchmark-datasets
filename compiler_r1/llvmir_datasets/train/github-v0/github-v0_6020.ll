; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6020.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anonymousStruct = type { i64, i8, double }

@globalStruct = common global %struct.anonymousStruct zeroinitializer, align 8
@unnamedGlobalEnum = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.anonymousStruct*, align 8
  store i32 0, i32* %1, align 4
  store i64 5, i64* getelementptr inbounds (%struct.anonymousStruct, %struct.anonymousStruct* @globalStruct, i32 0, i32 0), align 8
  store i8 98, i8* getelementptr inbounds (%struct.anonymousStruct, %struct.anonymousStruct* @globalStruct, i32 0, i32 1), align 8
  store double 3.141590e+00, double* getelementptr inbounds (%struct.anonymousStruct, %struct.anonymousStruct* @globalStruct, i32 0, i32 2), align 8
  %3 = call %struct.anonymousStruct* @createCopy(%struct.anonymousStruct* byval(%struct.anonymousStruct) align 8 @globalStruct, i32 102)
  store %struct.anonymousStruct* %3, %struct.anonymousStruct** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.anonymousStruct* @createCopy(%struct.anonymousStruct* byval(%struct.anonymousStruct) align 8 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.anonymousStruct*, align 8
  store i32 %1, i32* %3, align 4
  %5 = call noalias i8* @malloc(i64 24) #3
  %6 = bitcast i8* %5 to %struct.anonymousStruct*
  store %struct.anonymousStruct* %6, %struct.anonymousStruct** %4, align 8
  %7 = load %struct.anonymousStruct*, %struct.anonymousStruct** %4, align 8
  %8 = bitcast %struct.anonymousStruct* %7 to i8*
  %9 = bitcast %struct.anonymousStruct* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 %9, i64 24, i1 false)
  %10 = load %struct.anonymousStruct*, %struct.anonymousStruct** %4, align 8
  ret %struct.anonymousStruct* %10
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
