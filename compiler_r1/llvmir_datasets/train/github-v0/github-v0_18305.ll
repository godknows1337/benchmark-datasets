; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18305.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sig_list = type { i32, void (i32, i8*)*, i8*, %struct.sig_list* }

@sig_list = common global %struct.sig_list* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @strm_signal(i32 %0, void (i32, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca void (i32, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca void (i32)*, align 8
  store i32 %0, i32* %5, align 4
  store void (i32, i8*)* %1, void (i32, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i32, i32* %5, align 4
  %10 = call void (i32)* @signal(i32 %9, void (i32)* inttoptr (i64 1 to void (i32)*)) #2
  store void (i32)* %10, void (i32)** %8, align 8
  %11 = load void (i32)*, void (i32)** %8, align 8
  %12 = icmp eq void (i32)* %11, inttoptr (i64 -1 to void (i32)*)
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %42

14:                                               ; preds = %3
  %15 = load void (i32)*, void (i32)** %8, align 8
  %16 = icmp ne void (i32)* %15, null
  br i1 %16, label %17, label %28

17:                                               ; preds = %14
  %18 = load void (i32)*, void (i32)** %8, align 8
  %19 = icmp ne void (i32)* %18, @handler
  br i1 %19, label %20, label %28

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  %22 = load void (i32)*, void (i32)** %8, align 8
  %23 = bitcast void (i32)* %22 to i8*
  %24 = call i32 @add_sig(i32 %21, void (i32, i8*)* @sigcall, i8* %23)
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i32 1, i32* %4, align 4
  br label %42

27:                                               ; preds = %20
  br label %28

28:                                               ; preds = %27, %17, %14
  %29 = load i32, i32* %5, align 4
  %30 = load void (i32, i8*)*, void (i32, i8*)** %6, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = call i32 @add_sig(i32 %29, void (i32, i8*)* %30, i8* %31)
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  store i32 1, i32* %4, align 4
  br label %42

35:                                               ; preds = %28
  %36 = load i32, i32* %5, align 4
  %37 = call void (i32)* @signal(i32 %36, void (i32)* @handler) #2
  store void (i32)* %37, void (i32)** %8, align 8
  %38 = load void (i32)*, void (i32)** %8, align 8
  %39 = icmp eq void (i32)* %38, inttoptr (i64 -1 to void (i32)*)
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store i32 1, i32* %4, align 4
  br label %42

41:                                               ; preds = %35
  store i32 0, i32* %4, align 4
  br label %42

42:                                               ; preds = %41, %40, %34, %26, %13
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sig_list*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load %struct.sig_list*, %struct.sig_list** @sig_list, align 8
  store %struct.sig_list* %4, %struct.sig_list** %3, align 8
  br label %5

5:                                                ; preds = %23, %1
  %6 = load %struct.sig_list*, %struct.sig_list** %3, align 8
  %7 = icmp ne %struct.sig_list* %6, null
  br i1 %7, label %8, label %27

8:                                                ; preds = %5
  %9 = load %struct.sig_list*, %struct.sig_list** %3, align 8
  %10 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %11, %12
  br i1 %13, label %14, label %22

14:                                               ; preds = %8
  %15 = load %struct.sig_list*, %struct.sig_list** %3, align 8
  %16 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %15, i32 0, i32 1
  %17 = load void (i32, i8*)*, void (i32, i8*)** %16, align 8
  %18 = load i32, i32* %2, align 4
  %19 = load %struct.sig_list*, %struct.sig_list** %3, align 8
  %20 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  call void %17(i32 %18, i8* %21)
  br label %22

22:                                               ; preds = %14, %8
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.sig_list*, %struct.sig_list** %3, align 8
  %25 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %24, i32 0, i32 3
  %26 = load %struct.sig_list*, %struct.sig_list** %25, align 8
  store %struct.sig_list* %26, %struct.sig_list** %3, align 8
  br label %5

27:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @add_sig(i32 %0, void (i32, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca void (i32, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sig_list*, align 8
  store i32 %0, i32* %5, align 4
  store void (i32, i8*)* %1, void (i32, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = call noalias i8* @malloc(i64 32) #2
  %10 = bitcast i8* %9 to %struct.sig_list*
  store %struct.sig_list* %10, %struct.sig_list** %8, align 8
  %11 = load %struct.sig_list*, %struct.sig_list** %8, align 8
  %12 = icmp eq %struct.sig_list* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %28

14:                                               ; preds = %3
  %15 = load %struct.sig_list*, %struct.sig_list** @sig_list, align 8
  %16 = load %struct.sig_list*, %struct.sig_list** %8, align 8
  %17 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %16, i32 0, i32 3
  store %struct.sig_list* %15, %struct.sig_list** %17, align 8
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.sig_list*, %struct.sig_list** %8, align 8
  %20 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %19, i32 0, i32 0
  store i32 %18, i32* %20, align 8
  %21 = load void (i32, i8*)*, void (i32, i8*)** %6, align 8
  %22 = load %struct.sig_list*, %struct.sig_list** %8, align 8
  %23 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %22, i32 0, i32 1
  store void (i32, i8*)* %21, void (i32, i8*)** %23, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = load %struct.sig_list*, %struct.sig_list** %8, align 8
  %26 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %25, i32 0, i32 2
  store i8* %24, i8** %26, align 8
  %27 = load %struct.sig_list*, %struct.sig_list** %8, align 8
  store %struct.sig_list* %27, %struct.sig_list** @sig_list, align 8
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %14, %13
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sigcall(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to void (i32)*
  %7 = load i32, i32* %3, align 4
  call void %6(i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @strm_unsignal(i32 %0, void (i32, i8*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca void (i32, i8*)*, align 8
  %6 = alloca void (i32)*, align 8
  %7 = alloca %struct.sig_list*, align 8
  %8 = alloca %struct.sig_list*, align 8
  store i32 %0, i32* %4, align 4
  store void (i32, i8*)* %1, void (i32, i8*)** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call void (i32)* @signal(i32 %9, void (i32)* inttoptr (i64 1 to void (i32)*)) #2
  store void (i32)* %10, void (i32)** %6, align 8
  store %struct.sig_list* null, %struct.sig_list** %8, align 8
  %11 = load void (i32)*, void (i32)** %6, align 8
  %12 = icmp eq void (i32)* %11, inttoptr (i64 -1 to void (i32)*)
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %48

14:                                               ; preds = %2
  %15 = load %struct.sig_list*, %struct.sig_list** @sig_list, align 8
  store %struct.sig_list* %15, %struct.sig_list** %7, align 8
  br label %16

16:                                               ; preds = %41, %14
  %17 = load %struct.sig_list*, %struct.sig_list** %7, align 8
  %18 = icmp ne %struct.sig_list* %17, null
  br i1 %18, label %19, label %45

19:                                               ; preds = %16
  %20 = load %struct.sig_list*, %struct.sig_list** %7, align 8
  %21 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %4, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %40

25:                                               ; preds = %19
  %26 = load %struct.sig_list*, %struct.sig_list** %8, align 8
  %27 = icmp eq %struct.sig_list* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %25
  %29 = load %struct.sig_list*, %struct.sig_list** %7, align 8
  %30 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %29, i32 0, i32 3
  %31 = load %struct.sig_list*, %struct.sig_list** %30, align 8
  store %struct.sig_list* %31, %struct.sig_list** @sig_list, align 8
  br label %39

32:                                               ; preds = %25
  %33 = load %struct.sig_list*, %struct.sig_list** %7, align 8
  %34 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %33, i32 0, i32 3
  %35 = load %struct.sig_list*, %struct.sig_list** %34, align 8
  %36 = load %struct.sig_list*, %struct.sig_list** %8, align 8
  %37 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %36, i32 0, i32 3
  store %struct.sig_list* %35, %struct.sig_list** %37, align 8
  %38 = load %struct.sig_list*, %struct.sig_list** %7, align 8
  store %struct.sig_list* %38, %struct.sig_list** %8, align 8
  br label %39

39:                                               ; preds = %32, %28
  br label %40

40:                                               ; preds = %39, %19
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.sig_list*, %struct.sig_list** %7, align 8
  %43 = getelementptr inbounds %struct.sig_list, %struct.sig_list* %42, i32 0, i32 3
  %44 = load %struct.sig_list*, %struct.sig_list** %43, align 8
  store %struct.sig_list* %44, %struct.sig_list** %7, align 8
  br label %16

45:                                               ; preds = %16
  %46 = load i32, i32* %4, align 4
  %47 = call void (i32)* @signal(i32 %46, void (i32)* @handler) #2
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %45, %13
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
