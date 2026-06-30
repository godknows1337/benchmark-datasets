; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46943.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.shmid_ds = type { %struct.ipc_perm, i64, i64, i64, i64, i32, i32, i64, i64, i64 }
%struct.ipc_perm = type { i32, i32, i32, i32, i32, i16, i16, i16, i16, i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [15 x i8] c"shmget failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"shmat failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"shmctl(IPC_RMID) failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"rb\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @create_shm_linux(i32 %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* null, i8** %6, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = call i32 @shmget(i32 %8, i64 %10, i32 950) #3
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store i8* null, i8** %3, align 8
  br label %27

17:                                               ; preds = %2
  %18 = load i32, i32* %7, align 4
  %19 = call i8* @shmat(i32 %18, i8* null, i32 0) #3
  store i8* %19, i8** %6, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = icmp eq i8* %20, inttoptr (i64 -1 to i8*)
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  store i8* null, i8** %3, align 8
  br label %27

25:                                               ; preds = %17
  %26 = load i8*, i8** %6, align 8
  store i8* %26, i8** %3, align 8
  br label %27

27:                                               ; preds = %25, %22, %14
  %28 = load i8*, i8** %3, align 8
  ret i8* %28
}

; Function Attrs: nounwind
declare i32 @shmget(i32, i64, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @shmat(i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_shm_linux(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = call i32 @shmget(i32 %7, i64 %9, i32 950) #3
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %24

16:                                               ; preds = %2
  %17 = load i32, i32* %6, align 4
  %18 = call i32 @shmctl(i32 %17, i32 0, %struct.shmid_ds* null) #3
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  store i32 -2, i32* %3, align 4
  br label %24

23:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %23, %20, %13
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: nounwind
declare i32 @shmctl(i32, i32, %struct.shmid_ds*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @create_shm(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = call i8* @create_shm_linux(i32 %6, i32 %7)
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_shm(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @free_shm_linux(i32 %5, i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mem_dump(i8* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %10, align 8
  %11 = load i8*, i8** %9, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %4
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = call %struct._IO_FILE* @fopen(i8* %14, i8* %15)
  store %struct._IO_FILE* %16, %struct._IO_FILE** %10, align 8
  br label %20

17:                                               ; preds = %4
  %18 = load i8*, i8** %8, align 8
  %19 = call %struct._IO_FILE* @fopen(i8* %18, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %19, %struct._IO_FILE** %10, align 8
  br label %20

20:                                               ; preds = %17, %13
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %22 = icmp eq %struct._IO_FILE* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 -1, i32* %5, align 4
  br label %32

24:                                               ; preds = %20
  %25 = load i8*, i8** %6, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %29 = call i64 @fwrite(i8* %25, i64 %27, i64 1, %struct._IO_FILE* %28)
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %31 = call i32 @fclose(%struct._IO_FILE* %30)
  store i32 0, i32* %5, align 4
  br label %32

32:                                               ; preds = %24, %23
  %33 = load i32, i32* %5, align 4
  ret i32 %33
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mem_load(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %6, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %28

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %15 = call i32 (%struct._IO_FILE*, i32, i32, ...) bitcast (i32 (...)* @gzseek to i32 (%struct._IO_FILE*, i32, i32, ...)*)(%struct._IO_FILE* %14, i32 0, i32 2)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %17 = call i32 (%struct._IO_FILE*, ...) bitcast (i32 (...)* @gztell to i32 (%struct._IO_FILE*, ...)*)(%struct._IO_FILE* %16)
  store i32 %17, i32* %7, align 4
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %19 = call i32 (%struct._IO_FILE*, i32, i32, ...) bitcast (i32 (...)* @gzseek to i32 (%struct._IO_FILE*, i32, i32, ...)*)(%struct._IO_FILE* %18, i32 0, i32 0)
  %20 = load i8*, i8** %4, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = call i64 @fread(i8* %20, i64 1, i64 %22, %struct._IO_FILE* %23)
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %26 = call i32 @fclose(%struct._IO_FILE* %25)
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %13, %12
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare i32 @gzseek(...) #2

declare i32 @gztell(...) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_get_file_length(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call %struct._IO_FILE* @fopen(i8* %6, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %7, %struct._IO_FILE** %5, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %9 = icmp eq %struct._IO_FILE* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %19

11:                                               ; preds = %1
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = call i32 (%struct._IO_FILE*, i32, i32, ...) bitcast (i32 (...)* @gzseek to i32 (%struct._IO_FILE*, i32, i32, ...)*)(%struct._IO_FILE* %12, i32 0, i32 2)
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %15 = call i32 (%struct._IO_FILE*, ...) bitcast (i32 (...)* @gztell to i32 (%struct._IO_FILE*, ...)*)(%struct._IO_FILE* %14)
  store i32 %15, i32* %4, align 4
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %17 = call i32 @fclose(%struct._IO_FILE* %16)
  %18 = load i32, i32* %4, align 4
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %11, %10
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
