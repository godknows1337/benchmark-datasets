; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.unit = type { %struct._IO_FILE*, i8*, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cilist = type { i64, i64, i64, i8*, i64 }
%struct.syl = type { i32, i32, %union.anon }
%union.anon = type { i8* }

@f__curunit = external global %struct.unit*, align 8
@f__cf = external global %struct._IO_FILE*, align 8
@f__recpos = external global i32, align 4
@f__cursor = external global i64, align 8
@f__init = external global i64, align 8
@f__reading = external global i64, align 8
@f__sequential = external global i64, align 8
@f__formatted = external global i64, align 8
@f__external = external global i64, align 8
@f__elist = external global %struct.cilist*, align 8
@f__scale = external global i32, align 4
@f__fmtbuf = external global i8*, align 8
@.str = private unnamed_addr constant [8 x i8] c"startio\00", align 1
@f__getn = external global i32 ()*, align 8
@f__doed = external global i32 (%struct.syl*, i8*, i64)*, align 8
@f__doned = external global i32 (%struct.syl*)*, align 8
@f__doend = external global i32 ()*, align 8
@f__donewrec = external global i32 ()*, align 8
@f__dorevert = external global i32 ()*, align 8
@f__cblank = external global i64, align 8
@f__cplus = external global i64, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"read start\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xrd_SL() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %3 = getelementptr inbounds %struct.unit, %struct.unit* %2, i32 0, i32 9
  %4 = load i64, i64* %3, align 8
  %5 = icmp ne i64 %4, 0
  br i1 %5, label %19, label %6

6:                                                ; preds = %0
  br label %7

7:                                                ; preds = %17, %6
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @f__cf, align 8
  %9 = call i32 @_IO_getc(%struct._IO_FILE* %8)
  store i32 %9, i32* %1, align 4
  %10 = icmp ne i32 %9, 10
  br i1 %10, label %11, label %18

11:                                               ; preds = %7
  %12 = load i32, i32* %1, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %16 = getelementptr inbounds %struct.unit, %struct.unit* %15, i32 0, i32 9
  store i64 1, i64* %16, align 8
  br label %18

17:                                               ; preds = %11
  br label %7

18:                                               ; preds = %14, %7
  br label %19

19:                                               ; preds = %18, %0
  store i32 0, i32* @f__recpos, align 4
  store i64 0, i64* @f__cursor, align 8
  ret i32 1
}

declare i32 @_IO_getc(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x_getc() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %4 = getelementptr inbounds %struct.unit, %struct.unit* %3, i32 0, i32 9
  %5 = load i64, i64* %4, align 8
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %42

8:                                                ; preds = %0
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @f__cf, align 8
  %10 = call i32 @_IO_getc(%struct._IO_FILE* %9)
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp ne i32 %11, -1
  br i1 %12, label %13, label %20

13:                                               ; preds = %8
  %14 = load i32, i32* %2, align 4
  %15 = icmp ne i32 %14, 10
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* @f__recpos, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* @f__recpos, align 4
  %19 = load i32, i32* %2, align 4
  store i32 %19, i32* %1, align 4
  br label %42

20:                                               ; preds = %13, %8
  %21 = load i32, i32* %2, align 4
  %22 = icmp eq i32 %21, 10
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load i32, i32* %2, align 4
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @f__cf, align 8
  %26 = call i32 @ungetc(i32 %24, %struct._IO_FILE* %25)
  %27 = load i32, i32* %2, align 4
  store i32 %27, i32* %1, align 4
  br label %42

28:                                               ; preds = %20
  %29 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %30 = getelementptr inbounds %struct.unit, %struct.unit* %29, i32 0, i32 9
  %31 = load i64, i64* %30, align 8
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %37, label %33

33:                                               ; preds = %28
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @f__cf, align 8
  %35 = call i32 @feof(%struct._IO_FILE* %34) #4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %33, %28
  %38 = call i32* @__errno_location() #5
  store i32 0, i32* %38, align 4
  %39 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %40 = getelementptr inbounds %struct.unit, %struct.unit* %39, i32 0, i32 9
  store i64 1, i64* %40, align 8
  store i32 -1, i32* %1, align 4
  br label %42

41:                                               ; preds = %33
  store i32 -1, i32* %1, align 4
  br label %42

42:                                               ; preds = %41, %37, %23, %16, %7
  %43 = load i32, i32* %1, align 4
  ret i32 %43
}

declare i32 @ungetc(i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x_endp() #0 {
  %1 = call i32 @xrd_SL()
  %2 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %3 = getelementptr inbounds %struct.unit, %struct.unit* %2, i32 0, i32 9
  %4 = load i64, i64* %3, align 8
  %5 = icmp eq i64 %4, 1
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 -1, i32 0
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x_rev() #0 {
  %1 = call i32 @xrd_SL()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @s_rsfe(%struct.cilist* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.cilist*, align 8
  %4 = alloca i32, align 4
  store %struct.cilist* %0, %struct.cilist** %3, align 8
  %5 = load i64, i64* @f__init, align 8
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  call void @f_init()
  br label %8

8:                                                ; preds = %7, %1
  store i64 1, i64* @f__reading, align 8
  store i64 1, i64* @f__sequential, align 8
  store i64 1, i64* @f__formatted, align 8
  store i64 1, i64* @f__external, align 8
  %9 = load %struct.cilist*, %struct.cilist** %3, align 8
  %10 = call i32 @c_sfe(%struct.cilist* %9)
  store i32 %10, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %8
  %13 = load i32, i32* %4, align 4
  %14 = sext i32 %13 to i64
  store i64 %14, i64* %2, align 8
  br label %78

15:                                               ; preds = %8
  %16 = load %struct.cilist*, %struct.cilist** %3, align 8
  store %struct.cilist* %16, %struct.cilist** @f__elist, align 8
  store i32 0, i32* @f__recpos, align 4
  store i64 0, i64* @f__cursor, align 8
  store i32 0, i32* @f__scale, align 4
  %17 = load %struct.cilist*, %struct.cilist** %3, align 8
  %18 = getelementptr inbounds %struct.cilist, %struct.cilist* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** @f__fmtbuf, align 8
  %20 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %21 = getelementptr inbounds %struct.unit, %struct.unit* %20, i32 0, i32 0
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  store %struct._IO_FILE* %22, %struct._IO_FILE** @f__cf, align 8
  %23 = load i8*, i8** @f__fmtbuf, align 8
  %24 = call i32 @pars_f(i8* %23)
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %35

26:                                               ; preds = %15
  %27 = load %struct.cilist*, %struct.cilist** %3, align 8
  %28 = getelementptr inbounds %struct.cilist, %struct.cilist* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = call i32* @__errno_location() #5
  store i32 100, i32* %32, align 4
  br label %34

33:                                               ; preds = %26
  call void @f__fatal(i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  br label %34

34:                                               ; preds = %33, %31
  store i64 100, i64* %2, align 8
  br label %78

35:                                               ; preds = %15
  store i32 ()* @x_getc, i32 ()** @f__getn, align 8
  store i32 (%struct.syl*, i8*, i64)* @rd_ed, i32 (%struct.syl*, i8*, i64)** @f__doed, align 8
  store i32 (%struct.syl*)* @rd_ned, i32 (%struct.syl*)** @f__doned, align 8
  call void @fmt_bg()
  store i32 ()* @x_endp, i32 ()** @f__doend, align 8
  store i32 ()* @xrd_SL, i32 ()** @f__donewrec, align 8
  store i32 ()* @x_rev, i32 ()** @f__dorevert, align 8
  %36 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %37 = getelementptr inbounds %struct.unit, %struct.unit* %36, i32 0, i32 8
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* @f__cblank, align 8
  store i64 0, i64* @f__cplus, align 8
  %39 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %40 = getelementptr inbounds %struct.unit, %struct.unit* %39, i32 0, i32 10
  %41 = load i64, i64* %40, align 8
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %63

43:                                               ; preds = %35
  %44 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %45 = call i32 @f__nowreading(%struct.unit* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %63

47:                                               ; preds = %43
  %48 = load %struct.cilist*, %struct.cilist** %3, align 8
  %49 = getelementptr inbounds %struct.cilist, %struct.cilist* %48, i32 0, i32 0
  %50 = load i64, i64* %49, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = call i32* @__errno_location() #5
  %54 = load i32, i32* %53, align 4
  %55 = call i32* @__errno_location() #5
  store i32 %54, i32* %55, align 4
  br label %59

56:                                               ; preds = %47
  %57 = call i32* @__errno_location() #5
  %58 = load i32, i32* %57, align 4
  call void @f__fatal(i32 %58, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  br label %59

59:                                               ; preds = %56, %52
  %60 = call i32* @__errno_location() #5
  %61 = load i32, i32* %60, align 4
  %62 = sext i32 %61 to i64
  store i64 %62, i64* %2, align 8
  br label %78

63:                                               ; preds = %43, %35
  %64 = load %struct.unit*, %struct.unit** @f__curunit, align 8
  %65 = getelementptr inbounds %struct.unit, %struct.unit* %64, i32 0, i32 9
  %66 = load i64, i64* %65, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %77

68:                                               ; preds = %63
  %69 = load %struct.cilist*, %struct.cilist** @f__elist, align 8
  %70 = getelementptr inbounds %struct.cilist, %struct.cilist* %69, i32 0, i32 2
  %71 = load i64, i64* %70, align 8
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %68
  %74 = call i32* @__errno_location() #5
  store i32 -1, i32* %74, align 4
  br label %76

75:                                               ; preds = %68
  call void @f__fatal(i32 -1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  br label %76

76:                                               ; preds = %75, %73
  store i64 -1, i64* %2, align 8
  br label %78

77:                                               ; preds = %63
  store i64 0, i64* %2, align 8
  br label %78

78:                                               ; preds = %77, %76, %59, %34, %12
  %79 = load i64, i64* %2, align 8
  ret i64 %79
}

declare void @f_init() #1

declare i32 @c_sfe(%struct.cilist*) #1

declare i32 @pars_f(i8*) #1

declare void @f__fatal(i32, i8*) #1

declare i32 @rd_ed(%struct.syl*, i8*, i64) #1

declare i32 @rd_ned(%struct.syl*) #1

declare void @fmt_bg() #1

declare i32 @f__nowreading(%struct.unit*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
