; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6254.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@kSigbus = constant [29 x i8] c"I caught the SIGBUS signal!\0A\00", align 16
@GLOB = global i32 3, align 4
@.str = private unnamed_addr constant [7 x i8] c"ERROR:\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mysigbus() #0 {
  %1 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i64, ...)*)(i32 1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @kSigbus, i32 0, i32 0), i64 28)
  %2 = load i32, i32* @GLOB, align 4
  %3 = add nsw i32 %2, -1
  store i32 %3, i32* @GLOB, align 4
  ret void
}

declare i32 @write(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %4 = bitcast %union.anon* %3 to void (i32)**
  store void (i32)* bitcast (void ()* @mysigbus to void (i32)*), void (i32)** %4, align 8
  %5 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %6 = call i32 @sigemptyset(%struct.__sigset_t* %5) #3
  %7 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 0, i32* %7, align 8
  %8 = call i32 @sigaction(i32 7, %struct.sigaction* %2, %struct.sigaction* null) #3
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  br label %11

11:                                               ; preds = %10, %0
  br label %12

12:                                               ; preds = %15, %11
  %13 = load i32, i32* @GLOB, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = call i32 (...) @getpid()
  %17 = call i32 @kill(i32 %16, i32 7) #3
  br label %12

18:                                               ; preds = %12
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #2

declare i32 @getpid(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
