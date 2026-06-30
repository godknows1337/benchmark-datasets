; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.sigval = type { i8* }
%struct.siginfo_t = type { i32, i32, i32, %union.anon }
%union.anon = type { %struct.anon.2, [80 x i8] }
%struct.anon.2 = type { i32, i32, i32, i64, i64 }
%struct.__sigset_t = type { [16 x i64] }
%struct.anon.1 = type { i32, i32, %union.sigval }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sigqueue(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca %union.sigval, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.siginfo_t, align 8
  %8 = alloca %struct.__sigset_t, align 8
  %9 = alloca i32, align 4
  %10 = alloca [1 x i64], align 8
  %11 = getelementptr inbounds %union.sigval, %union.sigval* %4, i32 0, i32 0
  store i8* %2, i8** %11, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  %12 = bitcast %struct.siginfo_t* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 128, i1 false)
  %13 = load i32, i32* %6, align 4
  %14 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %7, i32 0, i32 0
  store i32 %13, i32* %14, align 8
  %15 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %7, i32 0, i32 2
  store i32 -1, i32* %15, align 8
  %16 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %7, i32 0, i32 3
  %17 = bitcast %union.anon* %16 to %struct.anon.1*
  %18 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %17, i32 0, i32 2
  %19 = bitcast %union.sigval* %18 to i8*
  %20 = bitcast %union.sigval* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 8, i1 false)
  %21 = call i32 @getuid() #3
  %22 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %7, i32 0, i32 3
  %23 = bitcast %union.anon* %22 to %struct.anon*
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  store i32 %21, i32* %24, align 4
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %10, i64 0, i64 0
  store i64 -1, i64* %25, align 8
  %26 = getelementptr inbounds [1 x i64], [1 x i64]* %10, i32 0, i32 0
  %27 = bitcast i64* %26 to i8*
  %28 = bitcast i8* %27 to %struct.__sigset_t*
  %29 = call i32 @pthread_sigmask(i32 0, %struct.__sigset_t* %28, %struct.__sigset_t* %8) #3
  %30 = call i32 @getpid() #3
  %31 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %7, i32 0, i32 3
  %32 = bitcast %union.anon* %31 to %struct.anon*
  %33 = getelementptr inbounds %struct.anon, %struct.anon* %32, i32 0, i32 0
  store i32 %30, i32* %33, align 8
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %6, align 4
  %36 = call i64 (i64, ...) @syscall(i64 178, i32 %34, i32 %35, %struct.siginfo_t* %7) #3
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %9, align 4
  %38 = call i32 @pthread_sigmask(i32 2, %struct.__sigset_t* %8, %struct.__sigset_t* null) #3
  %39 = load i32, i32* %9, align 4
  ret i32 %39
}

; Function Attrs: nounwind
declare i32 @getuid() #1

; Function Attrs: nounwind
declare i32 @pthread_sigmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @getpid() #1

; Function Attrs: nounwind
declare i64 @syscall(i64, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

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
