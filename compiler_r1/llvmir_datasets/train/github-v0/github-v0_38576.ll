; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38576.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.unit = type { %struct._IO_FILE*, i8*, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cilist = type { i64, i64, i64, i8*, i64 }

@f__reading = external global i64, align 8
@f__external = external global i64, align 8
@f__formatted = external global i64, align 8
@f__putn = external global void (i32)*, align 8
@f__lioproc = external global i32 (i64*, i8*, i64, i64)*, align 8
@L_len = external global i64, align 8
@f__donewrec = external global i32 ()*, align 8
@f__curunit = external global %struct.unit*, align 8
@.str = private unnamed_addr constant [18 x i8] c"list output start\00", align 1
@f__recpos = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i64 @s_wsle(%struct.cilist* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.cilist*, align 8
  %4 = alloca i32, align 4
  store %struct.cilist* %0, %struct.cilist** %3, align 8
  %5 = load %struct.cilist*, %struct.cilist** %3, align 8
  %6 = call i32 @c_le(%struct.cilist* %5)
  store i32 %6, i32* %4, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %2, align 8
  br label %37

11:                                               ; preds = %1
  store i64 0, i64* @f__reading, align 8
  store i64 1, i64* @f__external, align 8
  store i64 1, i64* @f__formatted, align 8
  store void (i32)* @x_putc, void (i32)** @f__putn, align 8
  store i32 (i64*, i8*, i64, i64)* @l_write, i32 (i64*, i8*, i64, i64)** @f__lioproc, align 8
  store i64 80, i64* @L_len, align 8
  store i32 ()* @x_wSL, i32 ()** @f__donewrec, align 8
  %12 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %13 = getelementptr inbounds %struct.unit, %struct.unit* %12, i32 0, i32 10
  %14 = load i64, i64* %13, align 8
  %15 = icmp ne i64 %14, 1
  br i1 %15, label %16, label %36

16:                                               ; preds = %11
  %17 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %18 = call i32 @f__nowwriting(%struct.unit* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %36

20:                                               ; preds = %16
  %21 = load %struct.cilist*, %struct.cilist** %3, align 8
  %22 = getelementptr inbounds %struct.cilist, %struct.cilist* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = call i32* @__errno_location() #3
  %27 = load i32, i32* %26, align 4
  %28 = call i32* @__errno_location() #3
  store i32 %27, i32* %28, align 4
  br label %32

29:                                               ; preds = %20
  %30 = call i32* @__errno_location() #3
  %31 = load i32, i32* %30, align 4
  call void @f__fatal(i32 %31, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  br label %32

32:                                               ; preds = %29, %25
  %33 = call i32* @__errno_location() #3
  %34 = load i32, i32* %33, align 4
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %2, align 8
  br label %37

36:                                               ; preds = %16, %11
  store i64 0, i64* %2, align 8
  br label %37

37:                                               ; preds = %36, %32, %8
  %38 = load i64, i64* %2, align 8
  ret i64 %38
}

declare i32 @c_le(%struct.cilist*) #1

declare void @x_putc(i32) #1

declare i32 @l_write(i64*, i8*, i64, i64) #1

declare i32 @x_wSL() #1

declare i32 @f__nowwriting(%struct.unit*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare void @f__fatal(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @e_wsle() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @f__putbuf(i32 10)
  store i32 %2, i32* %1, align 4
  store i32 0, i32* @f__recpos, align 4
  %3 = load i32, i32* %1, align 4
  %4 = sext i32 %3 to i64
  ret i64 %4
}

declare i32 @f__putbuf(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
