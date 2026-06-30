; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45839.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SCREEN = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, %struct._win*, i32, i32, i32, i8, i32, i8, i8, i8, i16 }
%struct._win = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32**, i32*, i32*, i32, i32, i32, i32, i32, %struct._win* }
%struct.RIPPEDOFFLINE = type { i32, i32 (%struct._win*, i32)* }
%struct.cttyset = type { i8, %struct.SCREEN }

@linesrippedoff = global i8 0, align 1
@SP = external global %struct.SCREEN*, align 8
@linesripped = common global [5 x %struct.RIPPEDOFFLINE] zeroinitializer, align 16
@ctty = internal global [3 x %struct.cttyset] zeroinitializer, align 16
@LINES = external global i32, align 4
@COLS = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @def_prog_mode() #0 {
  call void @_save_mode(i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_save_mode(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %4
  %6 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %5, i32 0, i32 0
  store i8 1, i8* %6, align 16
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %8
  %10 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %9, i32 0, i32 1
  %11 = bitcast %struct.SCREEN* %10 to i8*
  %12 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %13 = bitcast %struct.SCREEN* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %13, i64 104, i1 false)
  %14 = load i32, i32* %2, align 4
  call void @PDC_save_screen_mode(i32 %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @def_shell_mode() #0 {
  call void @_save_mode(i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @reset_prog_mode() #0 {
  %1 = call i32 @_restore_mode(i32 1)
  call void @PDC_reset_prog_mode()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_restore_mode(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %4
  %6 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %5, i32 0, i32 0
  %7 = load i8, i8* %6, align 16
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %80

10:                                               ; preds = %1
  %11 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %12 = bitcast %struct.SCREEN* %11 to i8*
  %13 = load i32, i32* %2, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %15, i32 0, i32 1
  %17 = bitcast %struct.SCREEN* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %17, i64 104, i1 false)
  %18 = load i32, i32* %2, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %21, i32 0, i32 5
  %23 = load i8, i8* %22, align 1
  %24 = icmp ne i8 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %10
  %26 = call i32 @raw()
  br label %27

27:                                               ; preds = %25, %10
  %28 = load i32, i32* %2, align 4
  call void @PDC_restore_screen_mode(i32 %28)
  %29 = load i32, i32* @LINES, align 4
  %30 = load i32, i32* %2, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %33, i32 0, i32 16
  %35 = load i32, i32* %34, align 8
  %36 = icmp ne i32 %29, %35
  br i1 %36, label %46, label %37

37:                                               ; preds = %27
  %38 = load i32, i32* @COLS, align 4
  %39 = load i32, i32* %2, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %41, i32 0, i32 1
  %43 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %42, i32 0, i32 17
  %44 = load i32, i32* %43, align 4
  %45 = icmp ne i32 %38, %44
  br i1 %45, label %46, label %60

46:                                               ; preds = %37, %27
  %47 = load i32, i32* %2, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %48
  %50 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %49, i32 0, i32 1
  %51 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %50, i32 0, i32 16
  %52 = load i32, i32* %51, align 8
  %53 = load i32, i32* %2, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %54
  %56 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %55, i32 0, i32 1
  %57 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %56, i32 0, i32 17
  %58 = load i32, i32* %57, align 4
  %59 = call i32 @resize_term(i32 %52, i32 %58)
  br label %60

60:                                               ; preds = %46, %37
  %61 = load i32, i32* %2, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %64, i32 0, i32 14
  %66 = load i32, i32* %65, align 8
  %67 = call i32 @PDC_curs_set(i32 %66)
  %68 = load i32, i32* %2, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %69
  %71 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %70, i32 0, i32 1
  %72 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %71, i32 0, i32 12
  %73 = load i32, i32* %72, align 8
  %74 = load i32, i32* %2, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %75
  %77 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %76, i32 0, i32 1
  %78 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %77, i32 0, i32 13
  %79 = load i32, i32* %78, align 4
  call void @PDC_gotoyx(i32 %73, i32 %79)
  br label %80

80:                                               ; preds = %60, %1
  %81 = load i32, i32* %2, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [3 x %struct.cttyset], [3 x %struct.cttyset]* @ctty, i64 0, i64 %82
  %84 = getelementptr inbounds %struct.cttyset, %struct.cttyset* %83, i32 0, i32 0
  %85 = load i8, i8* %84, align 16
  %86 = zext i8 %85 to i32
  %87 = icmp ne i32 %86, 0
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i32 0, i32 -1
  ret i32 %89
}

declare void @PDC_reset_prog_mode() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @reset_shell_mode() #0 {
  %1 = call i32 @_restore_mode(i32 0)
  call void @PDC_reset_shell_mode()
  ret i32 0
}

declare void @PDC_reset_shell_mode() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @resetty() #0 {
  %1 = call i32 @_restore_mode(i32 2)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @savetty() #0 {
  call void @_save_mode(i32 2)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @curs_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp sgt i32 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %7, %1
  store i32 -1, i32* %2, align 4
  br label %28

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  %13 = call i32 @PDC_curs_set(i32 %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %26

16:                                               ; preds = %11
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %26, label %19

19:                                               ; preds = %16
  %20 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %21 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %20, i32 0, i32 12
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %24 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %23, i32 0, i32 13
  %25 = load i32, i32* %24, align 4
  call void @PDC_gotoyx(i32 %22, i32 %25)
  br label %26

26:                                               ; preds = %19, %16, %11
  %27 = load i32, i32* %4, align 4
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %26, %10
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare i32 @PDC_curs_set(i32) #1

declare void @PDC_gotoyx(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @napms(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  call void @PDC_napms(i32 %6)
  br label %7

7:                                                ; preds = %5, %1
  ret i32 0
}

declare void @PDC_napms(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ripoffline(i32 %0, i32 (%struct._win*, i32)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32 (%struct._win*, i32)*, align 8
  store i32 %0, i32* %4, align 4
  store i32 (%struct._win*, i32)* %1, i32 (%struct._win*, i32)** %5, align 8
  %6 = load i8, i8* @linesrippedoff, align 1
  %7 = sext i8 %6 to i32
  %8 = icmp slt i32 %7, 5
  br i1 %8, label %9, label %29

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %29

12:                                               ; preds = %9
  %13 = load i32 (%struct._win*, i32)*, i32 (%struct._win*, i32)** %5, align 8
  %14 = icmp ne i32 (%struct._win*, i32)* %13, null
  br i1 %14, label %15, label %29

15:                                               ; preds = %12
  %16 = load i32, i32* %4, align 4
  %17 = load i8, i8* @linesrippedoff, align 1
  %18 = sext i8 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [5 x %struct.RIPPEDOFFLINE], [5 x %struct.RIPPEDOFFLINE]* @linesripped, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.RIPPEDOFFLINE, %struct.RIPPEDOFFLINE* %20, i32 0, i32 0
  store i32 %16, i32* %21, align 16
  %22 = load i32 (%struct._win*, i32)*, i32 (%struct._win*, i32)** %5, align 8
  %23 = load i8, i8* @linesrippedoff, align 1
  %24 = add i8 %23, 1
  store i8 %24, i8* @linesrippedoff, align 1
  %25 = sext i8 %23 to i32
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [5 x %struct.RIPPEDOFFLINE], [5 x %struct.RIPPEDOFFLINE]* @linesripped, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.RIPPEDOFFLINE, %struct.RIPPEDOFFLINE* %27, i32 0, i32 1
  store i32 (%struct._win*, i32)* %22, i32 (%struct._win*, i32)** %28, align 8
  store i32 0, i32* %3, align 4
  br label %30

29:                                               ; preds = %12, %9, %2
  store i32 -1, i32* %3, align 4
  br label %30

30:                                               ; preds = %29, %15
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @draino(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @napms(i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @resetterm() #0 {
  %1 = call i32 @reset_shell_mode()
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fixterm() #0 {
  %1 = call i32 @reset_prog_mode()
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @saveterm() #0 {
  %1 = call i32 @def_prog_mode()
  ret i32 %1
}

declare void @PDC_save_screen_mode(i32) #1

declare i32 @raw() #1

declare void @PDC_restore_screen_mode(i32) #1

declare i32 @resize_term(i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
