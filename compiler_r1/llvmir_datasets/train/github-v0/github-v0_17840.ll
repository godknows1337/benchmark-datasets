; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17840.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i32 }
%union.anon.2 = type { i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [20 x i8] c"%s: fork() fallita\0A\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"PID %ld: Processo figlio parte - Il processo padre %ld\0A\00", align 1
@.str.2 = private unnamed_addr constant [58 x i8] c"PID %ld: Processo figlio partito - Il processo padre %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"%s: wait()\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"Uscita $? = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"Signal: %d%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c" with core  file.\00", align 1
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"Stopped\0A\00", align 1
@exec_ps_cmd.argv = internal global [3 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i8* null], align 16
@.str.9 = private unnamed_addr constant [3 x i8] c"ps\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"/bin/ps\00", align 1
@environ = external global i8**, align 8
@.str.12 = private unnamed_addr constant [14 x i8] c"%s: execve()\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %union.anon, align 4
  %10 = alloca %union.anon.0, align 4
  %11 = alloca %union.anon.1, align 4
  %12 = alloca %union.anon.2, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %13 = call i32 (...) @fork()
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %2
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32* @__errno_location() #5
  %19 = load i32, i32* %18, align 4
  %20 = call i8* @strerror(i32 %19) #6
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* %20)
  call void @exit(i32 13) #7
  unreachable

22:                                               ; preds = %2
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %22
  %26 = call i32 (...) @getpid()
  %27 = sext i32 %26 to i64
  %28 = call i32 (...) @getppid()
  %29 = sext i32 %28 to i64
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i32 0, i32 0), i64 %27, i64 %29)
  call void @exec_ps_cmd()
  br label %94

31:                                               ; preds = %22
  %32 = call i32 (...) @getpid()
  %33 = sext i32 %32 to i64
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.2, i32 0, i32 0), i64 %33, i64 %35)
  %37 = call i32 (i32, i32*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i32*, i32, ...)*)(i32 -1, i32* %8, i32 0)
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %38, -1
  br i1 %39, label %40, label %46

40:                                               ; preds = %31
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32* @__errno_location() #5
  %43 = load i32, i32* %42, align 4
  %44 = call i8* @strerror(i32 %43) #6
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* %44)
  store i32 1, i32* %3, align 4
  br label %95

46:                                               ; preds = %31
  %47 = load i32, i32* %7, align 4
  %48 = load i32, i32* %6, align 4
  %49 = icmp ne i32 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  call void @abort() #7
  unreachable

51:                                               ; preds = %46
  %52 = bitcast %union.anon* %9 to i32*
  %53 = load i32, i32* %8, align 4
  store i32 %53, i32* %52, align 4
  %54 = bitcast %union.anon* %9 to i32*
  %55 = load i32, i32* %54, align 4
  %56 = and i32 %55, 127
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %66

58:                                               ; preds = %51
  %59 = bitcast %union.anon.0* %10 to i32*
  %60 = load i32, i32* %8, align 4
  store i32 %60, i32* %59, align 4
  %61 = bitcast %union.anon.0* %10 to i32*
  %62 = load i32, i32* %61, align 4
  %63 = and i32 %62, 65280
  %64 = ashr i32 %63, 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i32 %64)
  br label %92

66:                                               ; preds = %51
  %67 = bitcast %union.anon.1* %11 to i32*
  %68 = load i32, i32* %8, align 4
  store i32 %68, i32* %67, align 4
  %69 = bitcast %union.anon.1* %11 to i32*
  %70 = load i32, i32* %69, align 4
  %71 = and i32 %70, 127
  %72 = add nsw i32 %71, 1
  %73 = trunc i32 %72 to i8
  %74 = sext i8 %73 to i32
  %75 = ashr i32 %74, 1
  %76 = icmp sgt i32 %75, 0
  br i1 %76, label %77, label %89

77:                                               ; preds = %66
  %78 = bitcast %union.anon.2* %12 to i32*
  %79 = load i32, i32* %8, align 4
  store i32 %79, i32* %78, align 4
  %80 = bitcast %union.anon.2* %12 to i32*
  %81 = load i32, i32* %80, align 4
  %82 = and i32 %81, 127
  %83 = load i32, i32* %8, align 4
  %84 = call i32 (i32, ...) bitcast (i32 (...)* @WCOREDUMP to i32 (i32, ...)*)(i32 %83)
  %85 = icmp ne i32 %84, 0
  %86 = zext i1 %85 to i64
  %87 = select i1 %85, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.7, i32 0, i32 0)
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %82, i8* %87)
  br label %91

89:                                               ; preds = %66
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  br label %91

91:                                               ; preds = %89, %77
  br label %92

92:                                               ; preds = %91, %58
  br label %93

93:                                               ; preds = %92
  br label %94

94:                                               ; preds = %93, %25
  store i32 0, i32* %3, align 4
  br label %95

95:                                               ; preds = %94, %40
  %96 = load i32, i32* %3, align 4
  ret i32 %96
}

declare i32 @fork(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @printf(i8*, ...) #1

declare i32 @getpid(...) #1

declare i32 @getppid(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exec_ps_cmd() #0 {
  %1 = load i8**, i8*** @environ, align 8
  %2 = call i32 (i8*, i8**, i8**, ...) bitcast (i32 (...)* @execve to i32 (i8*, i8**, i8**, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @exec_ps_cmd.argv, i32 0, i32 0), i8** %1)
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32* @__errno_location() #5
  %5 = load i32, i32* %4, align 4
  %6 = call i8* @strerror(i32 %5) #6
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8* %6)
  ret void
}

declare i32 @waitpid(...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #4

declare i32 @WCOREDUMP(...) #1

declare i32 @execve(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
