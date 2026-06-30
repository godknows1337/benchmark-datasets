; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44237.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s510 = type { [510 x i8] }
%struct.s511 = type { [511 x i8] }

@D = common global double 0.000000e+00, align 8
@I = common global i32 0, align 4
@J = common global i32 0, align 4
@s1 = common global %struct.s510 zeroinitializer, align 1
@G510 = common global %struct.s510 zeroinitializer, align 1
@G511 = common global %struct.s511 zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca %struct.s510, align 1
  %2 = alloca %struct.s510, align 8
  %3 = alloca %struct.s511, align 8
  %4 = load double, double* @D, align 8
  %5 = load i32, i32* @I, align 4
  %6 = load i32, i32* @J, align 4
  call void (double, ...) @f0(double %4, i32 %5, i32 %6)
  %7 = load double, double* @D, align 8
  %8 = load i32, i32* @I, align 4
  %9 = load double, double* @D, align 8
  call void (%struct.s510*, double, ...) @f1(%struct.s510* sret %1, double %7, i32 %8, double %9)
  %10 = bitcast %struct.s510* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.s510, %struct.s510* @s1, i32 0, i32 0, i32 0), i8* align 1 %10, i64 510, i1 false)
  %11 = bitcast %struct.s510* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 getelementptr inbounds (%struct.s510, %struct.s510* @G510, i32 0, i32 0, i32 0), i64 510, i1 false)
  call void @f2a(%struct.s510* byval(%struct.s510) align 8 %2)
  %12 = bitcast %struct.s511* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 getelementptr inbounds (%struct.s511, %struct.s511* @G511, i32 0, i32 0, i32 0), i64 511, i1 false)
  call void @f2b(%struct.s511* byval(%struct.s511) align 8 %3)
  ret void
}

declare void @f0(double, ...) #1

declare void @f1(%struct.s510* sret, double, ...) #1

declare void @f2a(%struct.s510* byval(%struct.s510) align 8) #1

declare void @f2b(%struct.s511* byval(%struct.s511) align 8) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
