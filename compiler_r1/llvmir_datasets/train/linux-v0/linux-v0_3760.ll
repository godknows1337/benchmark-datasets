; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3760.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/x86/single_step_syscall.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.siginfo_t = type { i32, i32, i32, %union.anon }
%union.anon = type { %struct.anon.2, [80 x i8] }
%struct.anon.2 = type { i32, i32, i32, i64, i64 }
%struct.sigaction = type { %union.anon.7, %struct.__sigset_t, i32, void ()* }
%union.anon.7 = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%struct.ucontext = type { i64, %struct.ucontext*, %struct.sigaltstack, %struct.mcontext_t, %struct.__sigset_t, %struct._libc_fpstate }
%struct.sigaltstack = type { i8*, i32, i64 }
%struct.mcontext_t = type { [23 x i64], %struct._libc_fpstate*, [8 x i64] }
%struct._libc_fpstate = type { i16, i16, i16, i16, i64, i64, i32, i32, [8 x %struct._libc_fpxreg], [16 x %struct._libc_xmmreg], [24 x i32] }
%struct._libc_fpxreg = type { [4 x i16], i16, [3 x i16] }
%struct._libc_xmmreg = type { [4 x i32] }
%struct.anon.3 = type { i8*, i16, %struct.anon.4 }
%struct.anon.4 = type { i8*, i8* }

@.str = private unnamed_addr constant [28 x i8] c"[RUN]\09Set TF and check nop\0A\00", align 1
@.str.1 = private unnamed_addr constant [58 x i8] c"[RUN]\09Set TF and check syscall-less opportunistic sysret\0A\00", align 1
@post_nop = external global [0 x i8], align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"[RUN]\09Set TF and check a fast syscall\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"[RUN]\09Fast syscall with TF cleared\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [22 x i8] c"[FAIL]\09TF is now set\0A\00", align 1
@sig_traps = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [20 x i8] c"[FAIL]\09Got SIGTRAP\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"[OK]\09Nothing unexpected happened\0A\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"sigaction\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"[WARN]\09SIGTRAP handler had TF set\0A\00", align 1
@.str.9 = private unnamed_addr constant [53 x i8] c"[WARN]\09Hit %d SIGTRAPs with si_addr 0x%lx, ip 0x%lx\0A\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"[FAIL]\09No SIGTRAP\0A\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"[FAIL]\09TF was cleared\0A\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"[OK]\09Survived with TF set and %d traps\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @sethandler(i32 5, void (i32, %struct.siginfo_t*, i8*)* @sigtrap, i32 0)
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  %3 = call i64 @get_eflags()
  %4 = or i64 %3, 256
  call void @set_eflags(i64 %4)
  call void asm sideeffect "nop", "~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  call void @check_result()
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1, i32 0, i32 0))
  %6 = call i64 @get_eflags()
  %7 = or i64 %6, 256
  call void @set_eflags(i64 %7)
  call void asm sideeffect "pushfq\0A\09popq %r11\0A\09nop\0A\09post_nop:", "{cx},~{r11},~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @post_nop, i32 0, i32 0)) #6, !srcloc !3
  call void @check_result()
  %8 = call i64 (i64, ...) @syscall(i64 39) #6
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0))
  %10 = call i64 @get_eflags()
  %11 = or i64 %10, 256
  call void @set_eflags(i64 %11)
  %12 = call i64 (i64, ...) @syscall(i64 39) #6
  call void @check_result()
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %15 = call i32 @fflush(%struct._IO_FILE* %14)
  %16 = call i64 @get_eflags()
  %17 = and i64 %16, 256
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %0
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

21:                                               ; preds = %0
  %22 = load volatile i32, i32* @sig_traps, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %21
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

26:                                               ; preds = %21
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sethandler(i32 %0, void (i32, %struct.siginfo_t*, i8*)* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca void (i32, %struct.siginfo_t*, i8*)*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %4, align 4
  store void (i32, %struct.siginfo_t*, i8*)* %1, void (i32, %struct.siginfo_t*, i8*)** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = bitcast %struct.sigaction* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 152, i1 false)
  %9 = load void (i32, %struct.siginfo_t*, i8*)*, void (i32, %struct.siginfo_t*, i8*)** %5, align 8
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 0
  %11 = bitcast %union.anon.7* %10 to void (i32, %struct.siginfo_t*, i8*)**
  store void (i32, %struct.siginfo_t*, i8*)* %9, void (i32, %struct.siginfo_t*, i8*)** %11, align 8
  %12 = load i32, i32* %6, align 4
  %13 = or i32 4, %12
  %14 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 2
  store i32 %13, i32* %14, align 8
  %15 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 1
  %16 = call i32 @sigemptyset(%struct.__sigset_t* %15) #6
  %17 = load i32, i32* %4, align 4
  %18 = call i32 @sigaction(i32 %17, %struct.sigaction* %7, %struct.sigaction* null) #6
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0)) #8
  unreachable

21:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sigtrap(i32 %0, %struct.siginfo_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ucontext*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = bitcast i8* %8 to %struct.ucontext*
  store %struct.ucontext* %9, %struct.ucontext** %7, align 8
  %10 = call i64 @get_eflags()
  %11 = and i64 %10, 256
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %3
  %14 = call i64 @get_eflags()
  %15 = and i64 %14, -257
  call void @set_eflags(i64 %15)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0))
  call void @_exit(i32 1) #8
  unreachable

17:                                               ; preds = %3
  %18 = load volatile i32, i32* @sig_traps, align 4
  %19 = add nsw i32 %18, 1
  store volatile i32 %19, i32* @sig_traps, align 4
  %20 = load volatile i32, i32* @sig_traps, align 4
  %21 = icmp eq i32 %20, 10000
  br i1 %21, label %25, label %22

22:                                               ; preds = %17
  %23 = load volatile i32, i32* @sig_traps, align 4
  %24 = icmp eq i32 %23, 10001
  br i1 %24, label %25, label %39

25:                                               ; preds = %22, %17
  %26 = load volatile i32, i32* @sig_traps, align 4
  %27 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %28 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %27, i32 0, i32 3
  %29 = bitcast %union.anon* %28 to %struct.anon.3*
  %30 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = ptrtoint i8* %31 to i64
  %33 = load %struct.ucontext*, %struct.ucontext** %7, align 8
  %34 = getelementptr inbounds %struct.ucontext, %struct.ucontext* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.mcontext_t, %struct.mcontext_t* %34, i32 0, i32 0
  %36 = getelementptr inbounds [23 x i64], [23 x i64]* %35, i64 0, i64 16
  %37 = load i64, i64* %36, align 8
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.9, i32 0, i32 0), i32 %26, i64 %32, i64 %37)
  br label %39

39:                                               ; preds = %25, %22
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_eflags(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  call void asm sideeffect "pushq $0\0A\09popfq", "rm,~{flags},~{dirflag},~{fpsr},~{flags}"(i64 %3) #6, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_eflags() #0 {
  %1 = alloca i64, align 8
  call void asm sideeffect "pushfq\0A\09popq $0", "=*rm,~{dirflag},~{fpsr},~{flags}"(i64* %1) #6, !srcloc !5
  %2 = load i64, i64* %1, align 8
  ret i64 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_result() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @get_eflags()
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  %4 = and i64 %3, -257
  call void @set_eflags(i64 %4)
  %5 = load volatile i32, i32* @sig_traps, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %9, label %7

7:                                                ; preds = %0
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

9:                                                ; preds = %0
  %10 = load i64, i64* %1, align 8
  %11 = and i64 %10, 256
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %15, label %13

13:                                               ; preds = %9
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

15:                                               ; preds = %9
  %16 = load volatile i32, i32* @sig_traps, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.12, i32 0, i32 0), i32 %16)
  store volatile i32 0, i32* @sig_traps, align 4
  ret void
}

; Function Attrs: nounwind
declare i64 @syscall(i64, ...) #2

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

; Function Attrs: noreturn
declare void @err(i32, i8*, ...) #4

; Function Attrs: noreturn
declare void @_exit(i32) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 3181}
!3 = !{i32 3389, i32 3406, i32 3439, i32 3457}
!4 = !{i32 2008, i32 2027}
!5 = !{i32 1872, i32 1889}
