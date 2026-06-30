; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48344.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%struct.siginfo_t = type { i32, i32, i32, %union.anon.0 }
%union.anon.0 = type { %struct.anon.3, [80 x i8] }
%struct.anon.3 = type { i32, i32, i32, i64, i64 }

@.str = private unnamed_addr constant [3 x i8] c"ab\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"### Obtain %zd stack frames.\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"### %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @die() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* null, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i8* @strcpy(i8* %5, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #4
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @let_it_die() #0 {
  call void @die()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.sigaction, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 0
  %8 = bitcast %union.anon* %7 to void (i32, %struct.siginfo_t*, i8*)**
  store void (i32, %struct.siginfo_t*, i8*)* @show_reason, void (i32, %struct.siginfo_t*, i8*)** %8, align 8
  %9 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 1
  %10 = call i32 @sigemptyset(%struct.__sigset_t* %9) #4
  %11 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 2
  store i32 268435460, i32* %11, align 8
  %12 = call i32 @sigaction(i32 11, %struct.sigaction* %6, %struct.sigaction* null) #4
  %13 = call i32 @sigaction(i32 10, %struct.sigaction* %6, %struct.sigaction* null) #4
  %14 = call i32 @sigaction(i32 8, %struct.sigaction* %6, %struct.sigaction* null) #4
  %15 = call i32 @sigaction(i32 4, %struct.sigaction* %6, %struct.sigaction* null) #4
  %16 = call i32 @sigaction(i32 7, %struct.sigaction* %6, %struct.sigaction* null) #4
  %17 = call i32 @sigaction(i32 6, %struct.sigaction* %6, %struct.sigaction* null) #4
  %18 = call i32 @sigaction(i32 31, %struct.sigaction* %6, %struct.sigaction* null) #4
  call void @let_it_die()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_reason(i32 %0, %struct.siginfo_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [10 x i8*], align 16
  %8 = alloca i64, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = getelementptr inbounds [10 x i8*], [10 x i8*]* %7, i32 0, i32 0
  %12 = call i32 (i8**, i32, ...) bitcast (i32 (...)* @backtrace to i32 (i8**, i32, ...)*)(i8** %11, i32 10)
  %13 = sext i32 %12 to i64
  store i64 %13, i64* %8, align 8
  %14 = getelementptr inbounds [10 x i8*], [10 x i8*]* %7, i32 0, i32 0
  %15 = load i64, i64* %8, align 8
  %16 = call i32 (i8**, i64, ...) bitcast (i32 (...)* @backtrace_symbols to i32 (i8**, i64, ...)*)(i8** %14, i64 %15)
  %17 = sext i32 %16 to i64
  %18 = inttoptr i64 %17 to i8**
  store i8** %18, i8*** %9, align 8
  %19 = load i64, i64* %8, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i64 %19)
  store i64 0, i64* %10, align 8
  br label %21

21:                                               ; preds = %31, %3
  %22 = load i64, i64* %10, align 8
  %23 = load i64, i64* %8, align 8
  %24 = icmp ult i64 %22, %23
  br i1 %24, label %25, label %34

25:                                               ; preds = %21
  %26 = load i8**, i8*** %9, align 8
  %27 = load i64, i64* %10, align 8
  %28 = getelementptr inbounds i8*, i8** %26, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* %29)
  br label %31

31:                                               ; preds = %25
  %32 = load i64, i64* %10, align 8
  %33 = add i64 %32, 1
  store i64 %33, i64* %10, align 8
  br label %21

34:                                               ; preds = %21
  %35 = load i8**, i8*** %9, align 8
  %36 = bitcast i8** %35 to i8*
  call void @free(i8* %36) #4
  call void @exit(i32 0) #5
  unreachable

37:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

declare i32 @backtrace(...) #2

declare i32 @backtrace_symbols(...) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
