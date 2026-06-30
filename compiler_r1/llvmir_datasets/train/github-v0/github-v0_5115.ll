; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5115.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [62 x i8] c"%s(1225): INFO: SIGNAL [(%d)-(%s)] Received. Exit Cleaning...\00", align 1
@pidfile = internal global i8* null, align 8

; Function Attrs: noinline noreturn nounwind optnone uwtable
define void @HandleSIG(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i8*, i8** @pidfile, align 8
  %4 = load i32, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i8* @strsignal(i32 %5) #5
  call void (i8*, ...) @merror(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0), i8* %3, i32 %4, i8* %6)
  %7 = load i8*, i8** @pidfile, align 8
  %8 = call i32 @DeletePID(i8* %7)
  call void @exit(i32 1) #6
  unreachable

9:                                                ; No predecessors!
  unreachable
}

declare void @merror(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strsignal(i32) #2

declare i32 @DeletePID(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @HandleSIGPIPE(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @StartSIG(i8* nonnull %0) #4 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** @pidfile, align 8
  %4 = call void (i32)* @signal(i32 1, void (i32)* inttoptr (i64 1 to void (i32)*)) #5
  %5 = call void (i32)* @signal(i32 2, void (i32)* @HandleSIG) #5
  %6 = call void (i32)* @signal(i32 3, void (i32)* @HandleSIG) #5
  %7 = call void (i32)* @signal(i32 15, void (i32)* @HandleSIG) #5
  %8 = call void (i32)* @signal(i32 14, void (i32)* @HandleSIG) #5
  %9 = call void (i32)* @signal(i32 13, void (i32)* @HandleSIGPIPE) #5
  ret void
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @StartSIG2(i8* nonnull %0, void (i32)* nonnull %1) #4 {
  %3 = alloca i8*, align 8
  %4 = alloca void (i32)*, align 8
  store i8* %0, i8** %3, align 8
  store void (i32)* %1, void (i32)** %4, align 8
  %5 = load i8*, i8** %3, align 8
  store i8* %5, i8** @pidfile, align 8
  %6 = call void (i32)* @signal(i32 1, void (i32)* inttoptr (i64 1 to void (i32)*)) #5
  %7 = load void (i32)*, void (i32)** %4, align 8
  %8 = call void (i32)* @signal(i32 2, void (i32)* %7) #5
  %9 = load void (i32)*, void (i32)** %4, align 8
  %10 = call void (i32)* @signal(i32 3, void (i32)* %9) #5
  %11 = load void (i32)*, void (i32)** %4, align 8
  %12 = call void (i32)* @signal(i32 15, void (i32)* %11) #5
  %13 = load void (i32)*, void (i32)** %4, align 8
  %14 = call void (i32)* @signal(i32 14, void (i32)* %13) #5
  %15 = call void (i32)* @signal(i32 13, void (i32)* @HandleSIGPIPE) #5
  ret void
}

attributes #0 = { noinline noreturn nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
