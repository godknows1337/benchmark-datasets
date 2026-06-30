; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15552.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RDIR = type { %struct.__dirstream*, %struct.dirent* }
%struct.__dirstream = type opaque
%struct.dirent = type { i64, i64, i16, i8, [256 x i8] }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RDIR* @retro_opendir(i8* %0) #0 {
  %2 = alloca %struct.RDIR*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.RDIR*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %7, %1
  store %struct.RDIR* null, %struct.RDIR** %2, align 8
  br label %35

13:                                               ; preds = %7
  %14 = call noalias i8* @calloc(i64 1, i64 16) #3
  %15 = bitcast i8* %14 to %struct.RDIR*
  store %struct.RDIR* %15, %struct.RDIR** %4, align 8
  %16 = load %struct.RDIR*, %struct.RDIR** %4, align 8
  %17 = icmp ne %struct.RDIR* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %13
  store %struct.RDIR* null, %struct.RDIR** %2, align 8
  br label %35

19:                                               ; preds = %13
  %20 = load i8*, i8** %3, align 8
  %21 = call %struct.__dirstream* @opendir(i8* %20)
  %22 = load %struct.RDIR*, %struct.RDIR** %4, align 8
  %23 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %22, i32 0, i32 0
  store %struct.__dirstream* %21, %struct.__dirstream** %23, align 8
  %24 = load %struct.RDIR*, %struct.RDIR** %4, align 8
  %25 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %24, i32 0, i32 1
  store %struct.dirent* null, %struct.dirent** %25, align 8
  %26 = load %struct.RDIR*, %struct.RDIR** %4, align 8
  %27 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %26, i32 0, i32 0
  %28 = load %struct.__dirstream*, %struct.__dirstream** %27, align 8
  %29 = icmp ne %struct.__dirstream* %28, null
  br i1 %29, label %30, label %32

30:                                               ; preds = %19
  %31 = load %struct.RDIR*, %struct.RDIR** %4, align 8
  store %struct.RDIR* %31, %struct.RDIR** %2, align 8
  br label %35

32:                                               ; preds = %19
  %33 = load %struct.RDIR*, %struct.RDIR** %4, align 8
  %34 = bitcast %struct.RDIR* %33 to i8*
  call void @free(i8* %34) #3
  store %struct.RDIR* null, %struct.RDIR** %2, align 8
  br label %35

35:                                               ; preds = %32, %30, %18, %12
  %36 = load %struct.RDIR*, %struct.RDIR** %2, align 8
  ret %struct.RDIR* %36
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare %struct.__dirstream* @opendir(i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @retro_dirent_error(%struct.RDIR* %0) #0 {
  %2 = alloca %struct.RDIR*, align 8
  store %struct.RDIR* %0, %struct.RDIR** %2, align 8
  %3 = load %struct.RDIR*, %struct.RDIR** %2, align 8
  %4 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %3, i32 0, i32 0
  %5 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %6 = icmp ne %struct.__dirstream* %5, null
  %7 = xor i1 %6, true
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @retro_readdir(%struct.RDIR* %0) #0 {
  %2 = alloca %struct.RDIR*, align 8
  store %struct.RDIR* %0, %struct.RDIR** %2, align 8
  %3 = load %struct.RDIR*, %struct.RDIR** %2, align 8
  %4 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %3, i32 0, i32 0
  %5 = load %struct.__dirstream*, %struct.__dirstream** %4, align 8
  %6 = call %struct.dirent* @readdir(%struct.__dirstream* %5)
  %7 = load %struct.RDIR*, %struct.RDIR** %2, align 8
  %8 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %7, i32 0, i32 1
  store %struct.dirent* %6, %struct.dirent** %8, align 8
  %9 = icmp ne %struct.dirent* %6, null
  %10 = zext i1 %9 to i32
  ret i32 %10
}

declare %struct.dirent* @readdir(%struct.__dirstream*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @retro_dirent_get_name(%struct.RDIR* %0) #0 {
  %2 = alloca %struct.RDIR*, align 8
  store %struct.RDIR* %0, %struct.RDIR** %2, align 8
  %3 = load %struct.RDIR*, %struct.RDIR** %2, align 8
  %4 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %3, i32 0, i32 1
  %5 = load %struct.dirent*, %struct.dirent** %4, align 8
  %6 = getelementptr inbounds %struct.dirent, %struct.dirent* %5, i32 0, i32 4
  %7 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @retro_dirent_is_dir(%struct.RDIR* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.RDIR*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.stat, align 8
  %7 = alloca %struct.dirent*, align 8
  store %struct.RDIR* %0, %struct.RDIR** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.RDIR*, %struct.RDIR** %4, align 8
  %9 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %8, i32 0, i32 1
  %10 = load %struct.dirent*, %struct.dirent** %9, align 8
  store %struct.dirent* %10, %struct.dirent** %7, align 8
  %11 = load %struct.dirent*, %struct.dirent** %7, align 8
  %12 = getelementptr inbounds %struct.dirent, %struct.dirent* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 2
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 4
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i1 true, i1* %3, align 1
  br label %40

17:                                               ; preds = %2
  %18 = load %struct.dirent*, %struct.dirent** %7, align 8
  %19 = getelementptr inbounds %struct.dirent, %struct.dirent* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 2
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %30, label %23

23:                                               ; preds = %17
  %24 = load %struct.dirent*, %struct.dirent** %7, align 8
  %25 = getelementptr inbounds %struct.dirent, %struct.dirent* %24, i32 0, i32 3
  %26 = load i8, i8* %25, align 2
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 10
  br i1 %28, label %30, label %29

29:                                               ; preds = %23
  store i1 false, i1* %3, align 1
  br label %40

30:                                               ; preds = %23, %17
  %31 = load i8*, i8** %5, align 8
  %32 = call i32 @stat(i8* %31, %struct.stat* %6) #3
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i1 false, i1* %3, align 1
  br label %40

35:                                               ; preds = %30
  %36 = getelementptr inbounds %struct.stat, %struct.stat* %6, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = and i32 %37, 61440
  %39 = icmp eq i32 %38, 16384
  store i1 %39, i1* %3, align 1
  br label %40

40:                                               ; preds = %35, %34, %29, %16
  %41 = load i1, i1* %3, align 1
  ret i1 %41
}

; Function Attrs: nounwind
declare i32 @stat(i8*, %struct.stat*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @retro_dirent_include_hidden(%struct.RDIR* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.RDIR*, align 8
  %4 = alloca i8, align 1
  store %struct.RDIR* %0, %struct.RDIR** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @retro_closedir(%struct.RDIR* %0) #0 {
  %2 = alloca %struct.RDIR*, align 8
  store %struct.RDIR* %0, %struct.RDIR** %2, align 8
  %3 = load %struct.RDIR*, %struct.RDIR** %2, align 8
  %4 = icmp ne %struct.RDIR* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %19

6:                                                ; preds = %1
  %7 = load %struct.RDIR*, %struct.RDIR** %2, align 8
  %8 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %7, i32 0, i32 0
  %9 = load %struct.__dirstream*, %struct.__dirstream** %8, align 8
  %10 = icmp ne %struct.__dirstream* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %6
  %12 = load %struct.RDIR*, %struct.RDIR** %2, align 8
  %13 = getelementptr inbounds %struct.RDIR, %struct.RDIR* %12, i32 0, i32 0
  %14 = load %struct.__dirstream*, %struct.__dirstream** %13, align 8
  %15 = call i32 @closedir(%struct.__dirstream* %14)
  br label %16

16:                                               ; preds = %11, %6
  %17 = load %struct.RDIR*, %struct.RDIR** %2, align 8
  %18 = bitcast %struct.RDIR* %17 to i8*
  call void @free(i8* %18) #3
  br label %19

19:                                               ; preds = %16, %5
  ret void
}

declare i32 @closedir(%struct.__dirstream*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
