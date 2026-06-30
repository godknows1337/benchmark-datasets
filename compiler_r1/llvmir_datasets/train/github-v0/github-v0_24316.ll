; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24316.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VP8Random = type { i32, i32, [55 x i32], i32 }

@kRandomTable = internal constant [55 x i32] [i32 232870448, i32 62068870, i32 2002758859, i32 478700138, i32 1748524117, i32 347322408, i32 1250295544, i32 1239267403, i32 1694299031, i32 1549075081, i32 1244200960, i32 226410970, i32 1497413547, i32 1418876797, i32 1310313074, i32 953388137, i32 201453157, i32 849442143, i32 1412953682, i32 1522215986, i32 262821809, i32 1945449447, i32 1751117530, i32 1969474786, i32 1855524483, i32 1194371053, i32 1338038726, i32 1231754556, i32 1326711802, i32 1411054348, i32 1939409714, i32 651676444, i32 1875654406, i32 750483416, i32 1970679594, i32 1680198877, i32 615732321, i32 175998741, i32 570692776, i32 337559399, i32 1454642563, i32 1944388323, i32 1154134383, i32 673598786, i32 1941614331, i32 173075437, i32 493532923, i32 221959179, i32 903560040, i32 721952387, i32 2010016661, i32 1367467504, i32 2021997500, i32 10458260, i32 669379900], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @VP8InitRandom(%struct.VP8Random* %0, float %1) #0 {
  %3 = alloca %struct.VP8Random*, align 8
  %4 = alloca float, align 4
  store %struct.VP8Random* %0, %struct.VP8Random** %3, align 8
  store float %1, float* %4, align 4
  %5 = load %struct.VP8Random*, %struct.VP8Random** %3, align 8
  %6 = getelementptr inbounds %struct.VP8Random, %struct.VP8Random* %5, i32 0, i32 2
  %7 = getelementptr inbounds [55 x i32], [55 x i32]* %6, i32 0, i32 0
  %8 = bitcast i32* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 bitcast ([55 x i32]* @kRandomTable to i8*), i64 220, i1 false)
  %9 = load %struct.VP8Random*, %struct.VP8Random** %3, align 8
  %10 = getelementptr inbounds %struct.VP8Random, %struct.VP8Random* %9, i32 0, i32 0
  store i32 0, i32* %10, align 4
  %11 = load %struct.VP8Random*, %struct.VP8Random** %3, align 8
  %12 = getelementptr inbounds %struct.VP8Random, %struct.VP8Random* %11, i32 0, i32 1
  store i32 31, i32* %12, align 4
  %13 = load float, float* %4, align 4
  %14 = fpext float %13 to double
  %15 = fcmp olt double %14, 0.000000e+00
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %28

17:                                               ; preds = %2
  %18 = load float, float* %4, align 4
  %19 = fpext float %18 to double
  %20 = fcmp ogt double %19, 1.000000e+00
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  br label %26

22:                                               ; preds = %17
  %23 = load float, float* %4, align 4
  %24 = fmul float 2.560000e+02, %23
  %25 = fptoui float %24 to i32
  br label %26

26:                                               ; preds = %22, %21
  %27 = phi i32 [ 256, %21 ], [ %25, %22 ]
  br label %28

28:                                               ; preds = %26, %16
  %29 = phi i32 [ 0, %16 ], [ %27, %26 ]
  %30 = load %struct.VP8Random*, %struct.VP8Random** %3, align 8
  %31 = getelementptr inbounds %struct.VP8Random, %struct.VP8Random* %30, i32 0, i32 3
  store i32 %29, i32* %31, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
