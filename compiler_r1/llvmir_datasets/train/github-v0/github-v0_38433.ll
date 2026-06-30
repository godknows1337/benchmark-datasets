; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38433.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dill_bsock_vfs = type { i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)*, i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)* }
%struct.dill_iolist = type { i8*, i64, %struct.dill_iolist*, i32 }

@dill_bsock_type___ = internal constant i32 0, align 4
@dill_bsock_type = global i8* bitcast (i32* @dill_bsock_type___ to i8*), align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dill_bsend(i32 %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.dill_bsock_vfs*, align 8
  %11 = alloca %struct.dill_iolist, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load i32, i32* %6, align 4
  %13 = load i8*, i8** @dill_bsock_type, align 8
  %14 = call i8* @dill_hquery(i32 %12, i8* %13)
  %15 = bitcast i8* %14 to %struct.dill_bsock_vfs*
  store %struct.dill_bsock_vfs* %15, %struct.dill_bsock_vfs** %10, align 8
  %16 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %17 = icmp ne %struct.dill_bsock_vfs* %16, null
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %38

25:                                               ; preds = %4
  %26 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %11, i32 0, i32 0
  %27 = load i8*, i8** %7, align 8
  store i8* %27, i8** %26, align 8
  %28 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %11, i32 0, i32 1
  %29 = load i64, i64* %8, align 8
  store i64 %29, i64* %28, align 8
  %30 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %11, i32 0, i32 2
  store %struct.dill_iolist* null, %struct.dill_iolist** %30, align 8
  %31 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %11, i32 0, i32 3
  store i32 0, i32* %31, align 8
  %32 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %33 = getelementptr inbounds %struct.dill_bsock_vfs, %struct.dill_bsock_vfs* %32, i32 0, i32 0
  %34 = load i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)*, i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)** %33, align 8
  %35 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %36 = load i64, i64* %9, align 8
  %37 = call i32 %34(%struct.dill_bsock_vfs* %35, %struct.dill_iolist* %11, %struct.dill_iolist* %11, i64 %36)
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %25, %24
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

declare i8* @dill_hquery(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dill_brecv(i32 %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.dill_bsock_vfs*, align 8
  %11 = alloca %struct.dill_iolist, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load i32, i32* %6, align 4
  %13 = load i8*, i8** @dill_bsock_type, align 8
  %14 = call i8* @dill_hquery(i32 %12, i8* %13)
  %15 = bitcast i8* %14 to %struct.dill_bsock_vfs*
  store %struct.dill_bsock_vfs* %15, %struct.dill_bsock_vfs** %10, align 8
  %16 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %17 = icmp ne %struct.dill_bsock_vfs* %16, null
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %38

25:                                               ; preds = %4
  %26 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %11, i32 0, i32 0
  %27 = load i8*, i8** %7, align 8
  store i8* %27, i8** %26, align 8
  %28 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %11, i32 0, i32 1
  %29 = load i64, i64* %8, align 8
  store i64 %29, i64* %28, align 8
  %30 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %11, i32 0, i32 2
  store %struct.dill_iolist* null, %struct.dill_iolist** %30, align 8
  %31 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %11, i32 0, i32 3
  store i32 0, i32* %31, align 8
  %32 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %33 = getelementptr inbounds %struct.dill_bsock_vfs, %struct.dill_bsock_vfs* %32, i32 0, i32 1
  %34 = load i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)*, i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)** %33, align 8
  %35 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %36 = load i64, i64* %9, align 8
  %37 = call i32 %34(%struct.dill_bsock_vfs* %35, %struct.dill_iolist* %11, %struct.dill_iolist* %11, i64 %36)
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %25, %24
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dill_bsendl(i32 %0, %struct.dill_iolist* %1, %struct.dill_iolist* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.dill_iolist*, align 8
  %8 = alloca %struct.dill_iolist*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.dill_bsock_vfs*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.dill_iolist* %1, %struct.dill_iolist** %7, align 8
  store %struct.dill_iolist* %2, %struct.dill_iolist** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i8*, i8** @dill_bsock_type, align 8
  %13 = call i8* @dill_hquery(i32 %11, i8* %12)
  %14 = bitcast i8* %13 to %struct.dill_bsock_vfs*
  store %struct.dill_bsock_vfs* %14, %struct.dill_bsock_vfs** %10, align 8
  %15 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %16 = icmp ne %struct.dill_bsock_vfs* %15, null
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %53

24:                                               ; preds = %4
  %25 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  %26 = icmp ne %struct.dill_iolist* %25, null
  br i1 %26, label %27, label %35

27:                                               ; preds = %24
  %28 = load %struct.dill_iolist*, %struct.dill_iolist** %8, align 8
  %29 = icmp ne %struct.dill_iolist* %28, null
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load %struct.dill_iolist*, %struct.dill_iolist** %8, align 8
  %32 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %31, i32 0, i32 2
  %33 = load %struct.dill_iolist*, %struct.dill_iolist** %32, align 8
  %34 = icmp ne %struct.dill_iolist* %33, null
  br label %35

35:                                               ; preds = %30, %27, %24
  %36 = phi i1 [ true, %27 ], [ true, %24 ], [ %34, %30 ]
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32* @__errno_location() #3
  store i32 22, i32* %43, align 4
  store i32 -1, i32* %5, align 4
  br label %53

44:                                               ; preds = %35
  %45 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %46 = getelementptr inbounds %struct.dill_bsock_vfs, %struct.dill_bsock_vfs* %45, i32 0, i32 0
  %47 = load i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)*, i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)** %46, align 8
  %48 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %49 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  %50 = load %struct.dill_iolist*, %struct.dill_iolist** %8, align 8
  %51 = load i64, i64* %9, align 8
  %52 = call i32 %47(%struct.dill_bsock_vfs* %48, %struct.dill_iolist* %49, %struct.dill_iolist* %50, i64 %51)
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %44, %42, %23
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dill_brecvl(i32 %0, %struct.dill_iolist* %1, %struct.dill_iolist* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.dill_iolist*, align 8
  %8 = alloca %struct.dill_iolist*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.dill_bsock_vfs*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.dill_iolist* %1, %struct.dill_iolist** %7, align 8
  store %struct.dill_iolist* %2, %struct.dill_iolist** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i8*, i8** @dill_bsock_type, align 8
  %13 = call i8* @dill_hquery(i32 %11, i8* %12)
  %14 = bitcast i8* %13 to %struct.dill_bsock_vfs*
  store %struct.dill_bsock_vfs* %14, %struct.dill_bsock_vfs** %10, align 8
  %15 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %16 = icmp ne %struct.dill_bsock_vfs* %15, null
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %59

24:                                               ; preds = %4
  %25 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  %26 = icmp ne %struct.dill_iolist* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load %struct.dill_iolist*, %struct.dill_iolist** %8, align 8
  %29 = icmp ne %struct.dill_iolist* %28, null
  br i1 %29, label %30, label %41

30:                                               ; preds = %27, %24
  %31 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  %32 = icmp ne %struct.dill_iolist* %31, null
  br i1 %32, label %36, label %33

33:                                               ; preds = %30
  %34 = load %struct.dill_iolist*, %struct.dill_iolist** %8, align 8
  %35 = icmp ne %struct.dill_iolist* %34, null
  br i1 %35, label %41, label %36

36:                                               ; preds = %33, %30
  %37 = load %struct.dill_iolist*, %struct.dill_iolist** %8, align 8
  %38 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %37, i32 0, i32 2
  %39 = load %struct.dill_iolist*, %struct.dill_iolist** %38, align 8
  %40 = icmp ne %struct.dill_iolist* %39, null
  br label %41

41:                                               ; preds = %36, %33, %27
  %42 = phi i1 [ true, %33 ], [ true, %27 ], [ %40, %36 ]
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %41
  %49 = call i32* @__errno_location() #3
  store i32 22, i32* %49, align 4
  store i32 -1, i32* %5, align 4
  br label %59

50:                                               ; preds = %41
  %51 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %52 = getelementptr inbounds %struct.dill_bsock_vfs, %struct.dill_bsock_vfs* %51, i32 0, i32 1
  %53 = load i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)*, i32 (%struct.dill_bsock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)** %52, align 8
  %54 = load %struct.dill_bsock_vfs*, %struct.dill_bsock_vfs** %10, align 8
  %55 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  %56 = load %struct.dill_iolist*, %struct.dill_iolist** %8, align 8
  %57 = load i64, i64* %9, align 8
  %58 = call i32 %53(%struct.dill_bsock_vfs* %54, %struct.dill_iolist* %55, %struct.dill_iolist* %56, i64 %57)
  store i32 %58, i32* %5, align 4
  br label %59

59:                                               ; preds = %50, %48, %23
  %60 = load i32, i32* %5, align 4
  ret i32 %60
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
