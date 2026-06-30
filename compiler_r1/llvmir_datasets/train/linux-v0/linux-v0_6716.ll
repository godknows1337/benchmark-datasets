; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6716.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/x86/iopl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.cpu_set_t = type { [16 x i64] }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%struct.siginfo_t = type { i32, i32, i32, %union.anon.1 }
%union.anon.1 = type { %struct.anon.4, [80 x i8] }
%struct.anon.4 = type { i32, i32, i32, i64, i64 }
%struct.sigaction = type { %union.anon.9, %struct.__sigset_t, i32, void ()* }
%union.anon.9 = type { void (i32)* }

@.str = private unnamed_addr constant [27 x i8] c"sched_setaffinity to CPU 0\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"[OK]\09iopl(3) failed (%d) -- try running as root\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"iopl(0)\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"fork\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"\09child: set IOPL to 3\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"iopl\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"[RUN]\09child: write to 0x80\0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"[FAIL]\09Child died\0A\00", align 1
@nerrs = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [21 x i8] c"[FAIL]\09Child failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"[OK]\09Child succeeded\0A\00", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"[RUN]\09parent: write to 0x80 (should fail)\0A\00", align 1
@jmpbuf = internal global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16
@.str.11 = private unnamed_addr constant [23 x i8] c"[OK]\09write was denied\0A\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"[FAIL]\09write was allowed\0A\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"\09iopl(3)\0A\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"iopl(3)\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"\09Drop privileges\0A\00", align 1
@.str.16 = private unnamed_addr constant [35 x i8] c"[WARN]\09Dropping privileges failed\0A\00", align 1
@.str.17 = private unnamed_addr constant [45 x i8] c"[RUN]\09iopl(3) unprivileged but with IOPL==3\0A\00", align 1
@.str.18 = private unnamed_addr constant [70 x i8] c"[FAIL]\09iopl(3) should work if iopl is already 3 even if unprivileged\0A\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"[RUN]\09iopl(0) unprivileged\0A\00", align 1
@.str.20 = private unnamed_addr constant [70 x i8] c"[FAIL]\09iopl(0) should work if iopl is already 3 even if unprivileged\0A\00", align 1
@.str.21 = private unnamed_addr constant [28 x i8] c"[RUN]\09iopl(3) unprivileged\0A\00", align 1
@.str.22 = private unnamed_addr constant [60 x i8] c"[FAIL]\09iopl(3) should fail if when unprivileged if iopl==0\0A\00", align 1
@.str.23 = private unnamed_addr constant [25 x i8] c"[OK]\09Failed as expected\0A\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"sigaction\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.cpu_set_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %union.anon, align 4
  %8 = alloca %union.anon.0, align 4
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %0
  %10 = bitcast %struct.cpu_set_t* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 128, i1 false)
  br label %11

11:                                               ; preds = %9
  store i64 0, i64* %3, align 8
  %12 = load i64, i64* %3, align 8
  %13 = udiv i64 %12, 8
  %14 = icmp ult i64 %13, 128
  br i1 %14, label %15, label %26

15:                                               ; preds = %11
  %16 = load i64, i64* %3, align 8
  %17 = urem i64 %16, 64
  %18 = shl i64 1, %17
  %19 = getelementptr inbounds %struct.cpu_set_t, %struct.cpu_set_t* %2, i32 0, i32 0
  %20 = getelementptr inbounds [16 x i64], [16 x i64]* %19, i32 0, i32 0
  %21 = load i64, i64* %3, align 8
  %22 = udiv i64 %21, 64
  %23 = getelementptr inbounds i64, i64* %20, i64 %22
  %24 = load i64, i64* %23, align 8
  %25 = or i64 %24, %18
  store i64 %25, i64* %23, align 8
  br label %27

26:                                               ; preds = %11
  br label %27

27:                                               ; preds = %26, %15
  %28 = phi i64 [ %25, %15 ], [ 0, %26 ]
  store i64 %28, i64* %4, align 8
  %29 = load i64, i64* %4, align 8
  %30 = call i32 @sched_setaffinity(i32 0, i64 128, %struct.cpu_set_t* %2) #8
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0)) #9
  unreachable

33:                                               ; preds = %27
  %34 = call i32 @iopl(i32 3) #8
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %33
  %37 = call i32* @__errno_location() #10
  %38 = load i32, i32* %37, align 4
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i32 %38)
  store i32 0, i32* %1, align 4
  br label %144

40:                                               ; preds = %33
  %41 = call i32 @iopl(i32 0) #8
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0)) #9
  unreachable

44:                                               ; preds = %40
  %45 = call i32 @fork() #8
  store i32 %45, i32* %5, align 4
  %46 = load i32, i32* %5, align 4
  %47 = icmp eq i32 %46, -1
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #9
  unreachable

49:                                               ; preds = %44
  %50 = load i32, i32* %5, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  %54 = call i32 @iopl(i32 3) #8
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %52
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0)) #9
  unreachable

57:                                               ; preds = %52
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0))
  call void asm sideeffect "outb %al, $$0x80", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 0) #8, !srcloc !2
  store i32 0, i32* %1, align 4
  br label %144

59:                                               ; preds = %49
  %60 = load i32, i32* %5, align 4
  %61 = call i32 @waitpid(i32 %60, i32* %6, i32 0)
  %62 = load i32, i32* %5, align 4
  %63 = icmp ne i32 %61, %62
  br i1 %63, label %71, label %64

64:                                               ; preds = %59
  %65 = bitcast %union.anon* %7 to i32*
  %66 = load i32, i32* %6, align 4
  store i32 %66, i32* %65, align 4
  %67 = bitcast %union.anon* %7 to i32*
  %68 = load i32, i32* %67, align 4
  %69 = and i32 %68, 127
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %75, label %71

71:                                               ; preds = %64, %59
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  %73 = load i32, i32* @nerrs, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* @nerrs, align 4
  br label %90

75:                                               ; preds = %64
  %76 = bitcast %union.anon.0* %8 to i32*
  %77 = load i32, i32* %6, align 4
  store i32 %77, i32* %76, align 4
  %78 = bitcast %union.anon.0* %8 to i32*
  %79 = load i32, i32* %78, align 4
  %80 = and i32 %79, 65280
  %81 = ashr i32 %80, 8
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %87

83:                                               ; preds = %75
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  %85 = load i32, i32* @nerrs, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* @nerrs, align 4
  br label %89

87:                                               ; preds = %75
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  br label %89

89:                                               ; preds = %87, %83
  br label %90

90:                                               ; preds = %89, %71
  br label %91

91:                                               ; preds = %90
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.10, i32 0, i32 0))
  call void @sethandler(i32 11, void (i32, %struct.siginfo_t*, i8*)* @sigsegv, i32 0)
  %93 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jmpbuf, i32 0, i32 0), i32 1) #11
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %91
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0))
  br label %101

97:                                               ; preds = %91
  call void asm sideeffect "outb %al, $$0x80", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 0) #8, !srcloc !3
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0))
  %99 = load i32, i32* @nerrs, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* @nerrs, align 4
  br label %101

101:                                              ; preds = %97, %95
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0))
  %103 = call i32 @iopl(i32 3) #8
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %101
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0)) #9
  unreachable

106:                                              ; preds = %101
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0))
  %108 = call i32 @setresuid(i32 1, i32 1, i32 1) #8
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %106
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0))
  br label %139

112:                                              ; preds = %106
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.17, i32 0, i32 0))
  %114 = call i32 @iopl(i32 3) #8
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %120

116:                                              ; preds = %112
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.18, i32 0, i32 0))
  %118 = load i32, i32* @nerrs, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* @nerrs, align 4
  br label %120

120:                                              ; preds = %116, %112
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0))
  %122 = call i32 @iopl(i32 0) #8
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %128

124:                                              ; preds = %120
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.20, i32 0, i32 0))
  %126 = load i32, i32* @nerrs, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* @nerrs, align 4
  br label %128

128:                                              ; preds = %124, %120
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.21, i32 0, i32 0))
  %130 = call i32 @iopl(i32 3) #8
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %136

132:                                              ; preds = %128
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.22, i32 0, i32 0))
  %134 = load i32, i32* @nerrs, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* @nerrs, align 4
  br label %138

136:                                              ; preds = %128
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.23, i32 0, i32 0))
  br label %138

138:                                              ; preds = %136, %132
  br label %139

139:                                              ; preds = %138, %110
  %140 = load i32, i32* @nerrs, align 4
  %141 = icmp ne i32 %140, 0
  %142 = zext i1 %141 to i64
  %143 = select i1 %141, i32 1, i32 0
  store i32 %143, i32* %1, align 4
  br label %144

144:                                              ; preds = %139, %57, %36
  %145 = load i32, i32* %1, align 4
  ret i32 %145
}

; Function Attrs: nounwind
declare i32 @sched_setaffinity(i32, i64, %struct.cpu_set_t*) #1

; Function Attrs: noreturn
declare void @err(i32, i8*, ...) #2

; Function Attrs: nounwind
declare i32 @iopl(i32) #1

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare i32 @fork() #1

declare i32 @waitpid(i32, i32*, i32) #3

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
  %11 = bitcast %union.anon.9* %10 to void (i32, %struct.siginfo_t*, i8*)**
  store void (i32, %struct.siginfo_t*, i8*)* %9, void (i32, %struct.siginfo_t*, i8*)** %11, align 8
  %12 = load i32, i32* %6, align 4
  %13 = or i32 4, %12
  %14 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 2
  store i32 %13, i32* %14, align 8
  %15 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 1
  %16 = call i32 @sigemptyset(%struct.__sigset_t* %15) #8
  %17 = load i32, i32* %4, align 4
  %18 = call i32 @sigaction(i32 %17, %struct.sigaction* %7, %struct.sigaction* null) #8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0)) #9
  unreachable

21:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sigsegv(i32 %0, %struct.siginfo_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  call void @siglongjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jmpbuf, i32 0, i32 0), i32 1) #12
  unreachable

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #5

; Function Attrs: nounwind
declare i32 @setresuid(i32, i32, i32) #1

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: noreturn nounwind
declare void @siglongjmp(%struct.__jmp_buf_tag*, i32) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { noreturn }
attributes #10 = { nounwind readnone }
attributes #11 = { nounwind returns_twice }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1554}
!3 = !{i32 2081}
