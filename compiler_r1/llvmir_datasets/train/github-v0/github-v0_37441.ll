; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37441.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cothread_struct = type { [1 x %struct.__jmp_buf_tag], void ()*, i8* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.sigaltstack = type { i8*, i32, i64 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }

@co_running = internal global %struct.cothread_struct* null, align 8
@co_primary = internal global %struct.cothread_struct zeroinitializer, align 8
@creating = internal global %struct.cothread_struct* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @co_active() #0 {
  %1 = load %struct.cothread_struct*, %struct.cothread_struct** @co_running, align 8
  %2 = icmp ne %struct.cothread_struct* %1, null
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  store %struct.cothread_struct* @co_primary, %struct.cothread_struct** @co_running, align 8
  br label %4

4:                                                ; preds = %3, %0
  %5 = load %struct.cothread_struct*, %struct.cothread_struct** @co_running, align 8
  %6 = bitcast %struct.cothread_struct* %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @co_create(i32 %0, void ()* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void ()*, align 8
  %5 = alloca %struct.cothread_struct*, align 8
  %6 = alloca %struct.sigaltstack, align 8
  %7 = alloca %struct.sigaltstack, align 8
  %8 = alloca %struct.sigaction, align 8
  %9 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %3, align 4
  store void ()* %1, void ()** %4, align 8
  %10 = load %struct.cothread_struct*, %struct.cothread_struct** @co_running, align 8
  %11 = icmp ne %struct.cothread_struct* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store %struct.cothread_struct* @co_primary, %struct.cothread_struct** @co_running, align 8
  br label %13

13:                                               ; preds = %12, %2
  %14 = call noalias i8* @malloc(i64 216) #5
  %15 = bitcast i8* %14 to %struct.cothread_struct*
  store %struct.cothread_struct* %15, %struct.cothread_struct** %5, align 8
  %16 = load %struct.cothread_struct*, %struct.cothread_struct** %5, align 8
  %17 = icmp ne %struct.cothread_struct* %16, null
  br i1 %17, label %18, label %71

18:                                               ; preds = %13
  %19 = bitcast %struct.sigaction* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 152, i1 false)
  %20 = bitcast %struct.sigaction* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 152, i1 false)
  %21 = load %struct.cothread_struct*, %struct.cothread_struct** %5, align 8
  %22 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %21, i32 0, i32 2
  store i8* null, i8** %22, align 8
  %23 = load %struct.cothread_struct*, %struct.cothread_struct** %5, align 8
  %24 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %23, i32 0, i32 1
  store void ()* null, void ()** %24, align 8
  %25 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %6, i32 0, i32 1
  store i32 0, i32* %25, align 8
  %26 = load i32, i32* %3, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %6, i32 0, i32 2
  store i64 %27, i64* %28, align 8
  %29 = load i32, i32* %3, align 4
  %30 = zext i32 %29 to i64
  %31 = call noalias i8* @malloc(i64 %30) #5
  %32 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %6, i32 0, i32 0
  store i8* %31, i8** %32, align 8
  %33 = load %struct.cothread_struct*, %struct.cothread_struct** %5, align 8
  %34 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %33, i32 0, i32 2
  store i8* %31, i8** %34, align 8
  %35 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %6, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %61

38:                                               ; preds = %18
  %39 = call i32 @sigaltstack(%struct.sigaltstack* %6, %struct.sigaltstack* %7) #5
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %61, label %41

41:                                               ; preds = %38
  %42 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %8, i32 0, i32 0
  %43 = bitcast %union.anon* %42 to void (i32)**
  store void (i32)* @springboard, void (i32)** %43, align 8
  %44 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %8, i32 0, i32 2
  store i32 134217728, i32* %44, align 8
  %45 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %8, i32 0, i32 1
  %46 = call i32 @sigemptyset(%struct.__sigset_t* %45) #5
  %47 = load %struct.cothread_struct*, %struct.cothread_struct** %5, align 8
  store %struct.cothread_struct* %47, %struct.cothread_struct** @creating, align 8
  %48 = call i32 @sigaction(i32 10, %struct.sigaction* %8, %struct.sigaction* %9) #5
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %60, label %50

50:                                               ; preds = %41
  %51 = call i32 @raise(i32 10) #5
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %57, label %53

53:                                               ; preds = %50
  %54 = load void ()*, void ()** %4, align 8
  %55 = load %struct.cothread_struct*, %struct.cothread_struct** %5, align 8
  %56 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %55, i32 0, i32 1
  store void ()* %54, void ()** %56, align 8
  br label %57

57:                                               ; preds = %53, %50
  %58 = call i32 @sigaltstack(%struct.sigaltstack* %7, %struct.sigaltstack* null) #5
  %59 = call i32 @sigaction(i32 10, %struct.sigaction* %9, %struct.sigaction* null) #5
  br label %60

60:                                               ; preds = %57, %41
  br label %61

61:                                               ; preds = %60, %38, %18
  %62 = load %struct.cothread_struct*, %struct.cothread_struct** %5, align 8
  %63 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %62, i32 0, i32 1
  %64 = load void ()*, void ()** %63, align 8
  %65 = load void ()*, void ()** %4, align 8
  %66 = icmp ne void ()* %64, %65
  br i1 %66, label %67, label %70

67:                                               ; preds = %61
  %68 = load %struct.cothread_struct*, %struct.cothread_struct** %5, align 8
  %69 = bitcast %struct.cothread_struct* %68 to i8*
  call void @co_delete(i8* %69)
  store %struct.cothread_struct* null, %struct.cothread_struct** %5, align 8
  br label %70

70:                                               ; preds = %67, %61
  br label %71

71:                                               ; preds = %70, %13
  %72 = load %struct.cothread_struct*, %struct.cothread_struct** %5, align 8
  %73 = bitcast %struct.cothread_struct* %72 to i8*
  ret i8* %73
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @sigaltstack(%struct.sigaltstack*, %struct.sigaltstack*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @springboard(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.cothread_struct*, %struct.cothread_struct** @creating, align 8
  %4 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %3, i32 0, i32 0
  %5 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %4, i32 0, i32 0
  %6 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %5, i32 0) #6
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.cothread_struct*, %struct.cothread_struct** @co_running, align 8
  %10 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %9, i32 0, i32 1
  %11 = load void ()*, void ()** %10, align 8
  call void %11()
  br label %12

12:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: nounwind
declare i32 @raise(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @co_delete(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %18

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct.cothread_struct*
  %8 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %5
  %12 = load i8*, i8** %2, align 8
  %13 = bitcast i8* %12 to %struct.cothread_struct*
  %14 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  call void @free(i8* %15) #5
  br label %16

16:                                               ; preds = %11, %5
  %17 = load i8*, i8** %2, align 8
  call void @free(i8* %17) #5
  br label %18

18:                                               ; preds = %16, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @co_switch(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct.cothread_struct*, %struct.cothread_struct** @co_running, align 8
  %4 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %3, i32 0, i32 0
  %5 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %4, i32 0, i32 0
  %6 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %5, i32 0) #6
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  %10 = bitcast i8* %9 to %struct.cothread_struct*
  store %struct.cothread_struct* %10, %struct.cothread_struct** @co_running, align 8
  %11 = load %struct.cothread_struct*, %struct.cothread_struct** @co_running, align 8
  %12 = getelementptr inbounds %struct.cothread_struct, %struct.cothread_struct* %11, i32 0, i32 0
  %13 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %12, i32 0, i32 0
  call void @siglongjmp(%struct.__jmp_buf_tag* %13, i32 1) #7
  unreachable

14:                                               ; preds = %1
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #2

; Function Attrs: noreturn nounwind
declare void @siglongjmp(%struct.__jmp_buf_tag*, i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind returns_twice }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
