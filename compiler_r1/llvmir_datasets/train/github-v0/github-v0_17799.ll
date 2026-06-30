; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17799.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kframe = type { i32, [1 x i8*], [1 x i8], [1 x i8] }

@environ = global i8** null, align 8
@errno = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_start(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.kframe*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  %7 = getelementptr inbounds i32, i32* %3, i64 -1
  %8 = bitcast i32* %7 to %struct.kframe*
  store %struct.kframe* %8, %struct.kframe** %4, align 8
  %9 = load %struct.kframe*, %struct.kframe** %4, align 8
  %10 = getelementptr inbounds %struct.kframe, %struct.kframe* %9, i32 0, i32 1
  %11 = getelementptr inbounds [1 x i8*], [1 x i8*]* %10, i64 0, i64 0
  store i8** %11, i8*** %5, align 8
  store i8** %11, i8*** %6, align 8
  br label %12

12:                                               ; preds = %17, %1
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i32 1
  store i8** %14, i8*** %5, align 8
  %15 = load i8*, i8** %13, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  br label %12

18:                                               ; preds = %12
  %19 = load i8**, i8*** %5, align 8
  %20 = load i8**, i8*** %6, align 8
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to i8**
  %23 = icmp uge i8** %19, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %18
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i32 -1
  store i8** %26, i8*** %5, align 8
  br label %27

27:                                               ; preds = %24, %18
  %28 = load i8**, i8*** %5, align 8
  store i8** %28, i8*** @environ, align 8
  call void asm sideeffect "eprol:", "~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  store i32 0, i32* @errno, align 4
  %29 = load %struct.kframe*, %struct.kframe** %4, align 8
  %30 = getelementptr inbounds %struct.kframe, %struct.kframe* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = load i8**, i8*** %6, align 8
  %33 = load i8**, i8*** @environ, align 8
  %34 = call i32 (i32, i8**, i8**, ...) bitcast (i32 (...)* @main to i32 (i32, i8**, i8**, ...)*)(i32 %31, i8** %32, i8** %33)
  call void @exit(i32 %34) #4
  unreachable

35:                                               ; No predecessors!
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

; Function Attrs: noreturn
declare void @exit(i32) #1

declare i32 @main(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 3068}
