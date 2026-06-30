; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.fmt = type { [4 x i8], i32, i16, i16, i32, i32, i16, i16 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [20 x i8] c"%s:%d in %s() : %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.wav_new_fmt = private unnamed_addr constant [12 x i8] c"wav_new_fmt\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fmt* @wav_new_fmt(i16 zeroext %0) #0 {
  %2 = alloca %struct.fmt*, align 8
  %3 = alloca i16, align 2
  %4 = alloca %struct.fmt*, align 8
  store i16 %0, i16* %3, align 2
  %5 = call noalias i8* @malloc(i64 24) #4
  %6 = bitcast i8* %5 to %struct.fmt*
  store %struct.fmt* %6, %struct.fmt** %4, align 8
  %7 = load %struct.fmt*, %struct.fmt** %4, align 8
  %8 = icmp eq %struct.fmt* %7, null
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32* @__errno_location() #5
  %12 = load i32, i32* %11, align 4
  %13 = call i8* @strerror(i32 %12) #4
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 338, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.wav_new_fmt, i32 0, i32 0), i8* %13)
  store %struct.fmt* null, %struct.fmt** %2, align 8
  br label %48

15:                                               ; preds = %1
  %16 = load %struct.fmt*, %struct.fmt** %4, align 8
  %17 = getelementptr inbounds %struct.fmt, %struct.fmt* %16, i32 0, i32 0
  %18 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 0
  store i8 102, i8* %18, align 1
  %19 = load %struct.fmt*, %struct.fmt** %4, align 8
  %20 = getelementptr inbounds %struct.fmt, %struct.fmt* %19, i32 0, i32 0
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %20, i64 0, i64 1
  store i8 109, i8* %21, align 1
  %22 = load %struct.fmt*, %struct.fmt** %4, align 8
  %23 = getelementptr inbounds %struct.fmt, %struct.fmt* %22, i32 0, i32 0
  %24 = getelementptr inbounds [4 x i8], [4 x i8]* %23, i64 0, i64 2
  store i8 116, i8* %24, align 1
  %25 = load %struct.fmt*, %struct.fmt** %4, align 8
  %26 = getelementptr inbounds %struct.fmt, %struct.fmt* %25, i32 0, i32 0
  %27 = getelementptr inbounds [4 x i8], [4 x i8]* %26, i64 0, i64 3
  store i8 32, i8* %27, align 1
  %28 = load i16, i16* %3, align 2
  %29 = zext i16 %28 to i32
  switch i32 %29, label %33 [
    i32 1, label %30
  ]

30:                                               ; preds = %15
  %31 = load %struct.fmt*, %struct.fmt** %4, align 8
  %32 = getelementptr inbounds %struct.fmt, %struct.fmt* %31, i32 0, i32 1
  store i32 16, i32* %32, align 1
  br label %33

33:                                               ; preds = %30, %15
  %34 = load i16, i16* %3, align 2
  %35 = load %struct.fmt*, %struct.fmt** %4, align 8
  %36 = getelementptr inbounds %struct.fmt, %struct.fmt* %35, i32 0, i32 2
  store i16 %34, i16* %36, align 1
  %37 = load %struct.fmt*, %struct.fmt** %4, align 8
  %38 = getelementptr inbounds %struct.fmt, %struct.fmt* %37, i32 0, i32 3
  store i16 0, i16* %38, align 1
  %39 = load %struct.fmt*, %struct.fmt** %4, align 8
  %40 = getelementptr inbounds %struct.fmt, %struct.fmt* %39, i32 0, i32 4
  store i32 0, i32* %40, align 1
  %41 = load %struct.fmt*, %struct.fmt** %4, align 8
  %42 = getelementptr inbounds %struct.fmt, %struct.fmt* %41, i32 0, i32 5
  store i32 0, i32* %42, align 1
  %43 = load %struct.fmt*, %struct.fmt** %4, align 8
  %44 = getelementptr inbounds %struct.fmt, %struct.fmt* %43, i32 0, i32 6
  store i16 0, i16* %44, align 1
  %45 = load %struct.fmt*, %struct.fmt** %4, align 8
  %46 = getelementptr inbounds %struct.fmt, %struct.fmt* %45, i32 0, i32 7
  store i16 0, i16* %46, align 1
  %47 = load %struct.fmt*, %struct.fmt** %4, align 8
  store %struct.fmt* %47, %struct.fmt** %2, align 8
  br label %48

48:                                               ; preds = %33, %9
  %49 = load %struct.fmt*, %struct.fmt** %2, align 8
  ret %struct.fmt* %49
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fmt* @wav_free_fmt(%struct.fmt** %0) #0 {
  %2 = alloca %struct.fmt*, align 8
  %3 = alloca %struct.fmt**, align 8
  store %struct.fmt** %0, %struct.fmt*** %3, align 8
  %4 = load %struct.fmt**, %struct.fmt*** %3, align 8
  %5 = load %struct.fmt*, %struct.fmt** %4, align 8
  %6 = icmp eq %struct.fmt* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load %struct.fmt**, %struct.fmt*** %3, align 8
  %9 = load %struct.fmt*, %struct.fmt** %8, align 8
  store %struct.fmt* %9, %struct.fmt** %2, align 8
  br label %17

10:                                               ; preds = %1
  %11 = load %struct.fmt**, %struct.fmt*** %3, align 8
  %12 = load %struct.fmt*, %struct.fmt** %11, align 8
  %13 = bitcast %struct.fmt* %12 to i8*
  call void @free(i8* %13) #4
  %14 = load %struct.fmt**, %struct.fmt*** %3, align 8
  store %struct.fmt* null, %struct.fmt** %14, align 8
  %15 = load %struct.fmt**, %struct.fmt*** %3, align 8
  %16 = load %struct.fmt*, %struct.fmt** %15, align 8
  store %struct.fmt* %16, %struct.fmt** %2, align 8
  br label %17

17:                                               ; preds = %10, %7
  %18 = load %struct.fmt*, %struct.fmt** %2, align 8
  ret %struct.fmt* %18
}

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
