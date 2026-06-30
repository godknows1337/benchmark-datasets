; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3191.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SCREEN = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, %struct._win*, i32, i32, i32, i8, i32, i8, i8, i8, i16 }
%struct._win = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32**, i32*, i32*, i32, i32, i32, i32, i32, %struct._win* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.RIPPEDOFFLINE = type { i32, i32 (%struct._win*, i32)* }
%struct.MOUSE_STATUS = type { i32, i32, [3 x i16], i32 }

@.str = private unnamed_addr constant [34 x i8] c"PDCurses 3.4 - Public Domain 2008\00", align 1
@_curses_notice = global i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), align 8
@SP = global %struct.SCREEN* null, align 8
@curscr = global %struct._win* null, align 8
@stdscr = global %struct._win* null, align 8
@pdc_lastscr = global %struct._win* null, align 8
@LINES = global i32 0, align 4
@COLS = global i32 0, align 4
@TABSIZE = global i32 8, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"initscr(): Unable to create SP\0A\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"initscr(): LINES=%d COLS=%d: too small.\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"initscr(): Unable to create curscr.\0A\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"initscr(): Unable to create pdc_lastscr.\0A\00", align 1
@linesrippedoff = external global i8, align 1
@linesripped = external global [5 x %struct.RIPPEDOFFLINE], align 16
@.str.5 = private unnamed_addr constant [37 x i8] c"initscr(): Unable to create stdscr.\0A\00", align 1
@Mouse_status = common global %struct.MOUSE_STATUS zeroinitializer, align 4
@ttytype = common global [128 x i8] zeroinitializer, align 16
@.str.6 = private unnamed_addr constant [25 x i8] c"pdcurses|PDCurses for %s\00", align 1
@pdc_mouse_status = common global %struct.MOUSE_STATUS zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct._win* @Xinitscr(i32 %0, i8** %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %8 = icmp ne %struct.SCREEN* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %2
  %10 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %11 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store %struct._win* null, %struct._win** %3, align 8
  br label %185

16:                                               ; preds = %9, %2
  %17 = load i32, i32* %4, align 4
  %18 = load i8**, i8*** %5, align 8
  %19 = call i32 @PDC_scr_open(i32 %17, i8** %18)
  %20 = icmp eq i32 %19, -1
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 8) #4
  unreachable

24:                                               ; preds = %16
  %25 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %26 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %25, i32 0, i32 1
  store i8 1, i8* %26, align 1
  %27 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %28 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %27, i32 0, i32 5
  store i8 0, i8* %28, align 1
  %29 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %30 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %29, i32 0, i32 4
  store i8 0, i8* %30, align 4
  %31 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %32 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %31, i32 0, i32 2
  store i8 1, i8* %32, align 2
  %33 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %34 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %33, i32 0, i32 28
  store i8 0, i8* %34, align 4
  %35 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %36 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %35, i32 0, i32 29
  store i8 0, i8* %36, align 1
  %37 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %38 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %37, i32 0, i32 3
  store i8 1, i8* %38, align 1
  %39 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %40 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %39, i32 0, i32 14
  store i32 1, i32* %40, align 8
  %41 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %42 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %41, i32 0, i32 8
  store i8 0, i8* %42, align 8
  %43 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %44 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %43, i32 0, i32 18
  store i64 0, i64* %44, align 8
  %45 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %46 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %45, i32 0, i32 19
  store i64 0, i64* %46, align 8
  %47 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %48 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %47, i32 0, i32 23
  store i32 0, i32* %48, align 8
  %49 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %50 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %49, i32 0, i32 24
  store i32 0, i32* %50, align 4
  %51 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %52 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %51, i32 0, i32 25
  store i32 0, i32* %52, align 8
  %53 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %54 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %53, i32 0, i32 31
  store i16 -1, i16* %54, align 8
  %55 = call i32 @PDC_get_cursor_mode()
  %56 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %57 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %56, i32 0, i32 15
  store i32 %55, i32* %57, align 4
  %58 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %59 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %58, i32 0, i32 16
  %60 = load i32, i32* %59, align 8
  store i32 %60, i32* @LINES, align 4
  %61 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %62 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %61, i32 0, i32 17
  %63 = load i32, i32* %62, align 4
  store i32 %63, i32* @COLS, align 4
  %64 = load i32, i32* @LINES, align 4
  %65 = icmp slt i32 %64, 2
  br i1 %65, label %69, label %66

66:                                               ; preds = %24
  %67 = load i32, i32* @COLS, align 4
  %68 = icmp slt i32 %67, 2
  br i1 %68, label %69, label %74

69:                                               ; preds = %66, %24
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = load i32, i32* @LINES, align 4
  %72 = load i32, i32* @COLS, align 4
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i32 %71, i32 %72)
  call void @exit(i32 4) #4
  unreachable

74:                                               ; preds = %66
  %75 = load i32, i32* @LINES, align 4
  %76 = load i32, i32* @COLS, align 4
  %77 = call %struct._win* @newwin(i32 %75, i32 %76, i32 0, i32 0)
  store %struct._win* %77, %struct._win** @curscr, align 8
  %78 = icmp eq %struct._win* %77, null
  br i1 %78, label %79, label %82

79:                                               ; preds = %74
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 2) #4
  unreachable

82:                                               ; preds = %74
  %83 = load i32, i32* @LINES, align 4
  %84 = load i32, i32* @COLS, align 4
  %85 = call %struct._win* @newwin(i32 %83, i32 %84, i32 0, i32 0)
  store %struct._win* %85, %struct._win** @pdc_lastscr, align 8
  %86 = icmp eq %struct._win* %85, null
  br i1 %86, label %87, label %90

87:                                               ; preds = %82
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 2) #4
  unreachable

90:                                               ; preds = %82
  %91 = load %struct._win*, %struct._win** @pdc_lastscr, align 8
  %92 = call i32 @wattrset(%struct._win* %91, i32 -1)
  %93 = load %struct._win*, %struct._win** @pdc_lastscr, align 8
  %94 = call i32 @werase(%struct._win* %93)
  call void @PDC_slk_initialize()
  %95 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %96 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %95, i32 0, i32 21
  %97 = load i32, i32* %96, align 4
  %98 = load i32, i32* @LINES, align 4
  %99 = sub nsw i32 %98, %97
  store i32 %99, i32* @LINES, align 4
  store i32 0, i32* %6, align 4
  br label %100

100:                                              ; preds = %145, %90
  %101 = load i32, i32* %6, align 4
  %102 = load i8, i8* @linesrippedoff, align 1
  %103 = sext i8 %102 to i32
  %104 = icmp slt i32 %101, %103
  br i1 %104, label %105, label %148

105:                                              ; preds = %100
  %106 = load i32, i32* %6, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [5 x %struct.RIPPEDOFFLINE], [5 x %struct.RIPPEDOFFLINE]* @linesripped, i64 0, i64 %107
  %109 = getelementptr inbounds %struct.RIPPEDOFFLINE, %struct.RIPPEDOFFLINE* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 16
  %111 = icmp slt i32 %110, 0
  br i1 %111, label %112, label %124

112:                                              ; preds = %105
  %113 = load i32, i32* %6, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [5 x %struct.RIPPEDOFFLINE], [5 x %struct.RIPPEDOFFLINE]* @linesripped, i64 0, i64 %114
  %116 = getelementptr inbounds %struct.RIPPEDOFFLINE, %struct.RIPPEDOFFLINE* %115, i32 0, i32 1
  %117 = load i32 (%struct._win*, i32)*, i32 (%struct._win*, i32)** %116, align 8
  %118 = load i32, i32* @COLS, align 4
  %119 = load i32, i32* @LINES, align 4
  %120 = sub nsw i32 %119, 1
  %121 = call %struct._win* @newwin(i32 1, i32 %118, i32 %120, i32 0)
  %122 = load i32, i32* @COLS, align 4
  %123 = call i32 %117(%struct._win* %121, i32 %122)
  br label %138

124:                                              ; preds = %105
  %125 = load i32, i32* %6, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [5 x %struct.RIPPEDOFFLINE], [5 x %struct.RIPPEDOFFLINE]* @linesripped, i64 0, i64 %126
  %128 = getelementptr inbounds %struct.RIPPEDOFFLINE, %struct.RIPPEDOFFLINE* %127, i32 0, i32 1
  %129 = load i32 (%struct._win*, i32)*, i32 (%struct._win*, i32)** %128, align 8
  %130 = load i32, i32* @COLS, align 4
  %131 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %132 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %131, i32 0, i32 24
  %133 = load i32, i32* %132, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %132, align 4
  %135 = call %struct._win* @newwin(i32 1, i32 %130, i32 %133, i32 0)
  %136 = load i32, i32* @COLS, align 4
  %137 = call i32 %129(%struct._win* %135, i32 %136)
  br label %138

138:                                              ; preds = %124, %112
  %139 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %140 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %139, i32 0, i32 23
  %141 = load i32, i32* %140, align 8
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %140, align 8
  %143 = load i32, i32* @LINES, align 4
  %144 = add nsw i32 %143, -1
  store i32 %144, i32* @LINES, align 4
  br label %145

145:                                              ; preds = %138
  %146 = load i32, i32* %6, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %6, align 4
  br label %100

148:                                              ; preds = %100
  store i8 0, i8* @linesrippedoff, align 1
  %149 = load i32, i32* @LINES, align 4
  %150 = load i32, i32* @COLS, align 4
  %151 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %152 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %151, i32 0, i32 24
  %153 = load i32, i32* %152, align 4
  %154 = call %struct._win* @newwin(i32 %149, i32 %150, i32 %153, i32 0)
  store %struct._win* %154, %struct._win** @stdscr, align 8
  %155 = icmp ne %struct._win* %154, null
  br i1 %155, label %159, label %156

156:                                              ; preds = %148
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

159:                                              ; preds = %148
  %160 = load %struct._win*, %struct._win** @stdscr, align 8
  %161 = call i32 @wclrtobot(%struct._win* %160)
  %162 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %163 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %162, i32 0, i32 26
  %164 = load i8, i8* %163, align 4
  %165 = icmp ne i8 %164, 0
  br i1 %165, label %166, label %175

166:                                              ; preds = %159
  %167 = load %struct._win*, %struct._win** @curscr, align 8
  %168 = call i32 @untouchwin(%struct._win* %167)
  %169 = load %struct._win*, %struct._win** @stdscr, align 8
  %170 = call i32 @untouchwin(%struct._win* %169)
  %171 = load %struct._win*, %struct._win** @stdscr, align 8
  %172 = getelementptr inbounds %struct._win, %struct._win* %171, i32 0, i32 9
  store i8 0, i8* %172, align 4
  %173 = load %struct._win*, %struct._win** @curscr, align 8
  %174 = getelementptr inbounds %struct._win, %struct._win* %173, i32 0, i32 9
  store i8 0, i8* %174, align 4
  br label %178

175:                                              ; preds = %159
  %176 = load %struct._win*, %struct._win** @curscr, align 8
  %177 = getelementptr inbounds %struct._win, %struct._win* %176, i32 0, i32 9
  store i8 1, i8* %177, align 4
  br label %178

178:                                              ; preds = %175, %166
  call void @PDC_init_atrtab()
  store i32 -1, i32* getelementptr inbounds (%struct.MOUSE_STATUS, %struct.MOUSE_STATUS* @Mouse_status, i32 0, i32 1), align 4
  store i32 -1, i32* getelementptr inbounds (%struct.MOUSE_STATUS, %struct.MOUSE_STATUS* @Mouse_status, i32 0, i32 0), align 4
  store i16 0, i16* getelementptr inbounds (%struct.MOUSE_STATUS, %struct.MOUSE_STATUS* @Mouse_status, i32 0, i32 2, i64 0), align 4
  store i16 0, i16* getelementptr inbounds (%struct.MOUSE_STATUS, %struct.MOUSE_STATUS* @Mouse_status, i32 0, i32 2, i64 1), align 2
  store i16 0, i16* getelementptr inbounds (%struct.MOUSE_STATUS, %struct.MOUSE_STATUS* @Mouse_status, i32 0, i32 2, i64 2), align 4
  store i32 0, i32* getelementptr inbounds (%struct.MOUSE_STATUS, %struct.MOUSE_STATUS* @Mouse_status, i32 0, i32 3), align 4
  %179 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %180 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %179, i32 0, i32 0
  store i8 1, i8* %180, align 8
  %181 = call i32 @def_shell_mode()
  %182 = call i8* @PDC_sysname()
  %183 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @ttytype, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i8* %182) #5
  %184 = load %struct._win*, %struct._win** @stdscr, align 8
  store %struct._win* %184, %struct._win** %3, align 8
  br label %185

185:                                              ; preds = %178, %15
  %186 = load %struct._win*, %struct._win** %3, align 8
  ret %struct._win* %186
}

declare i32 @PDC_scr_open(i32, i8**) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @PDC_get_cursor_mode() #1

declare %struct._win* @newwin(i32, i32, i32, i32) #1

declare i32 @wattrset(%struct._win*, i32) #1

declare i32 @werase(%struct._win*) #1

declare void @PDC_slk_initialize() #1

declare i32 @wclrtobot(%struct._win*) #1

declare i32 @untouchwin(%struct._win*) #1

declare void @PDC_init_atrtab() #1

declare i32 @def_shell_mode() #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare i8* @PDC_sysname() #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._win* @initscr() #0 {
  %1 = call %struct._win* @Xinitscr(i32 0, i8** null)
  ret %struct._win* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @endwin() #0 {
  %1 = call i32 @def_prog_mode()
  call void @PDC_scr_close()
  %2 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %3 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %2, i32 0, i32 0
  store i8 0, i8* %3, align 8
  ret i32 0
}

declare i32 @def_prog_mode() #1

declare void @PDC_scr_close() #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @isendwin() #0 {
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = icmp ne %struct.SCREEN* %1, null
  br i1 %2, label %3, label %10

3:                                                ; preds = %0
  %4 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %5 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 8
  %7 = icmp ne i8 %6, 0
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  br label %11

10:                                               ; preds = %0
  br label %11

11:                                               ; preds = %10, %3
  %12 = phi i32 [ %9, %3 ], [ 0, %10 ]
  %13 = trunc i32 %12 to i8
  ret i8 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.SCREEN* @newterm(i8* %0, %struct._IO_FILE* %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %6, align 8
  %7 = call %struct._win* @Xinitscr(i32 0, i8** null)
  %8 = icmp ne %struct._win* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %3
  %10 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  br label %12

11:                                               ; preds = %3
  br label %12

12:                                               ; preds = %11, %9
  %13 = phi %struct.SCREEN* [ %10, %9 ], [ null, %11 ]
  ret %struct.SCREEN* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.SCREEN* @set_term(%struct.SCREEN* %0) #0 {
  %2 = alloca %struct.SCREEN*, align 8
  store %struct.SCREEN* %0, %struct.SCREEN** %2, align 8
  %3 = load %struct.SCREEN*, %struct.SCREEN** %2, align 8
  %4 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %5 = icmp eq %struct.SCREEN* %3, %4
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %6
  %10 = phi %struct.SCREEN* [ %7, %6 ], [ null, %8 ]
  ret %struct.SCREEN* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @delscreen(%struct.SCREEN* %0) #0 {
  %2 = alloca %struct.SCREEN*, align 8
  store %struct.SCREEN* %0, %struct.SCREEN** %2, align 8
  %3 = load %struct.SCREEN*, %struct.SCREEN** %2, align 8
  %4 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %5 = icmp ne %struct.SCREEN* %3, %4
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %16

7:                                                ; preds = %1
  call void @PDC_slk_free()
  %8 = load %struct._win*, %struct._win** @stdscr, align 8
  %9 = call i32 @delwin(%struct._win* %8)
  %10 = load %struct._win*, %struct._win** @curscr, align 8
  %11 = call i32 @delwin(%struct._win* %10)
  %12 = load %struct._win*, %struct._win** @pdc_lastscr, align 8
  %13 = call i32 @delwin(%struct._win* %12)
  store %struct._win* null, %struct._win** @stdscr, align 8
  store %struct._win* null, %struct._win** @curscr, align 8
  store %struct._win* null, %struct._win** @pdc_lastscr, align 8
  %14 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %15 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %14, i32 0, i32 0
  store i8 0, i8* %15, align 8
  call void @PDC_scr_free()
  store %struct.SCREEN* null, %struct.SCREEN** @SP, align 8
  br label %16

16:                                               ; preds = %7, %6
  ret void
}

declare void @PDC_slk_free() #1

declare i32 @delwin(%struct._win*) #1

declare void @PDC_scr_free() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @resize_term(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load %struct._win*, %struct._win** @stdscr, align 8
  %7 = icmp ne %struct._win* %6, null
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = call i32 @PDC_resize_screen(i32 %9, i32 %10)
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i32 -1, i32* %3, align 4
  br label %93

14:                                               ; preds = %8
  %15 = call i32 @PDC_get_rows()
  %16 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %17 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %16, i32 0, i32 16
  store i32 %15, i32* %17, align 8
  %18 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %19 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %18, i32 0, i32 16
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %22 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %21, i32 0, i32 23
  %23 = load i32, i32* %22, align 8
  %24 = sub nsw i32 %20, %23
  %25 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %26 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %25, i32 0, i32 21
  %27 = load i32, i32* %26, align 4
  %28 = sub nsw i32 %24, %27
  store i32 %28, i32* @LINES, align 4
  %29 = call i32 @PDC_get_columns()
  store i32 %29, i32* @COLS, align 4
  %30 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %31 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %30, i32 0, i32 17
  store i32 %29, i32* %31, align 4
  %32 = load %struct._win*, %struct._win** @curscr, align 8
  %33 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %34 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %33, i32 0, i32 16
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %37 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %36, i32 0, i32 17
  %38 = load i32, i32* %37, align 4
  %39 = call i32 @wresize(%struct._win* %32, i32 %35, i32 %38)
  %40 = icmp eq i32 %39, -1
  br i1 %40, label %57, label %41

41:                                               ; preds = %14
  %42 = load %struct._win*, %struct._win** @stdscr, align 8
  %43 = load i32, i32* @LINES, align 4
  %44 = load i32, i32* @COLS, align 4
  %45 = call i32 @wresize(%struct._win* %42, i32 %43, i32 %44)
  %46 = icmp eq i32 %45, -1
  br i1 %46, label %57, label %47

47:                                               ; preds = %41
  %48 = load %struct._win*, %struct._win** @pdc_lastscr, align 8
  %49 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %50 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %49, i32 0, i32 16
  %51 = load i32, i32* %50, align 8
  %52 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %53 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %52, i32 0, i32 17
  %54 = load i32, i32* %53, align 4
  %55 = call i32 @wresize(%struct._win* %48, i32 %51, i32 %54)
  %56 = icmp eq i32 %55, -1
  br i1 %56, label %57, label %58

57:                                               ; preds = %47, %41, %14
  store i32 -1, i32* %3, align 4
  br label %93

58:                                               ; preds = %47
  %59 = load %struct._win*, %struct._win** @pdc_lastscr, align 8
  %60 = call i32 @werase(%struct._win* %59)
  %61 = load %struct._win*, %struct._win** @curscr, align 8
  %62 = getelementptr inbounds %struct._win, %struct._win* %61, i32 0, i32 9
  store i8 1, i8* %62, align 4
  %63 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %64 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %63, i32 0, i32 22
  %65 = load %struct._win*, %struct._win** %64, align 8
  %66 = icmp ne %struct._win* %65, null
  br i1 %66, label %67, label %88

67:                                               ; preds = %58
  %68 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %69 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %68, i32 0, i32 22
  %70 = load %struct._win*, %struct._win** %69, align 8
  %71 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %72 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %71, i32 0, i32 21
  %73 = load i32, i32* %72, align 4
  %74 = load i32, i32* @COLS, align 4
  %75 = call i32 @wresize(%struct._win* %70, i32 %73, i32 %74)
  %76 = icmp eq i32 %75, -1
  br i1 %76, label %77, label %78

77:                                               ; preds = %67
  store i32 -1, i32* %3, align 4
  br label %93

78:                                               ; preds = %67
  %79 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %80 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %79, i32 0, i32 22
  %81 = load %struct._win*, %struct._win** %80, align 8
  %82 = call i32 @wmove(%struct._win* %81, i32 0, i32 0)
  %83 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %84 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %83, i32 0, i32 22
  %85 = load %struct._win*, %struct._win** %84, align 8
  %86 = call i32 @wclrtobot(%struct._win* %85)
  call void @PDC_slk_initialize()
  %87 = call i32 @slk_noutrefresh()
  br label %88

88:                                               ; preds = %78, %58
  %89 = load %struct._win*, %struct._win** @stdscr, align 8
  %90 = call i32 @touchwin(%struct._win* %89)
  %91 = load %struct._win*, %struct._win** @stdscr, align 8
  %92 = call i32 @wnoutrefresh(%struct._win* %91)
  store i32 0, i32* %3, align 4
  br label %93

93:                                               ; preds = %88, %77, %57, %13
  %94 = load i32, i32* %3, align 4
  ret i32 %94
}

declare i32 @PDC_resize_screen(i32, i32) #1

declare i32 @PDC_get_rows() #1

declare i32 @PDC_get_columns() #1

declare i32 @wresize(%struct._win*, i32, i32) #1

declare i32 @wmove(%struct._win*, i32, i32) #1

declare i32 @slk_noutrefresh() #1

declare i32 @touchwin(%struct._win*) #1

declare i32 @wnoutrefresh(%struct._win*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @is_termresized() #0 {
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %1, i32 0, i32 8
  %3 = load i8, i8* %2, align 8
  ret i8 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @curses_version() #0 {
  %1 = load i8*, i8** @_curses_notice, align 8
  ret i8* %1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
