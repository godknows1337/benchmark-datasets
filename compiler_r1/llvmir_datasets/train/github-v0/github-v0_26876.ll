; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26876.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.help_msg = type { i8*, i8*, i8*, i8* }
%struct.mrb_state = type { %struct.mrb_jmpbuf*, i32, i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8*, %struct.mrb_context*, %struct.mrb_context*, %struct.iv_tbl*, %struct.RObject*, %struct.RObject*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.alloca_header*, %struct.mrb_gc, i32, %struct.kh_n2s*, %struct.symbol_name*, i64, %struct.RClass*, %struct.RClass*, %struct.RObject*, %struct.RObject*, i8*, void (%struct.mrb_state*)**, i64 }
%struct.mrb_jmpbuf = type opaque
%struct.mrb_context = type { %struct.mrb_context*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, i32**, i32, %struct.RProc**, i32, i32, i32, i8, %struct.RFiber* }
%struct.mrb_value = type { %union.anon, i32 }
%union.anon = type { double }
%struct.mrb_callinfo = type { i32, %struct.RProc*, %struct.mrb_value*, i32, i32, i32, %struct.REnv*, i32*, i32*, i32, i32, %struct.RClass* }
%struct.RProc = type opaque
%struct.REnv = type opaque
%struct.RFiber = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_context* }
%struct.RBasic = type { i32, %struct.RClass*, %struct.RBasic* }
%struct.iv_tbl = type opaque
%struct.alloca_header = type opaque
%struct.mrb_gc = type { %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i64, %struct.RBasic**, i32, i32, i32, i32, %struct.RBasic*, %struct.RBasic*, i64, i64, i32, i32, i8, i64 }
%struct.mrb_heap_page = type { %struct.RBasic*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i8, [0 x i8*] }
%struct.kh_n2s = type opaque
%struct.symbol_name = type opaque
%struct.RClass = type opaque
%struct.RObject = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl* }
%struct.mrdb_state = type { i8*, i8, i8, [16 x i8*], i8*, i32, %struct.mrb_debug_context* }
%struct.mrb_debug_context = type { %struct.mrb_irep*, %struct.mrb_irep*, i32*, %struct.mrb_value*, i8*, i32, %struct.mrb_callinfo*, i32, i32, i32, i16, i16, i16, [5 x %struct.mrb_debug_breakpoint], i32, i32, i32, i32, i8, i32 (%struct.mrb_state*, %struct.mrb_debug_context*)* }
%struct.mrb_irep = type opaque
%struct.mrb_debug_breakpoint = type { i32, i8, i32, %union.point }
%union.point = type { %struct.mrb_debug_linepoint }
%struct.mrb_debug_linepoint = type { i8*, i16 }
%struct.listcmd_parser_state = type { i8, i8, i8, i8*, i16, i16 }

@.str = private unnamed_addr constant [18 x i8] c"Invalid command \22\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"\22. Try \22help\22.\0A\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"The program is running.  Exit anyway? (y or n) \00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [23 x i8] c"Please answer y or n.\0A\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"DebuggerExit\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"Exception\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"Exit mrdb.\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"too many arguments\0A\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c".rb\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"Commands\0A\00", align 1
@help_msg_list = internal global [14 x %struct.help_msg] [%struct.help_msg { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([269 x i8], [269 x i8]* @.str.18, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.21, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([173 x i8], [173 x i8]* @.str.24, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([176 x i8], [176 x i8]* @.str.27, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([173 x i8], [173 x i8]* @.str.30, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.33, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([160 x i8], [160 x i8]* @.str.36, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.40, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.41, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([289 x i8], [289 x i8]* @.str.43, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.44, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.46, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.47, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.49, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.50, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.52, i32 0, i32 0) }, %struct.help_msg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.55, i32 0, i32 0) }, %struct.help_msg zeroinitializer], align 16
@.str.14 = private unnamed_addr constant [12 x i8] c"  %s -- %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"  %s %s -- %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"b[reak]\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"Set breakpoint\00", align 1
@.str.18 = private unnamed_addr constant [269 x i8] c"Usage: break [file:]line\0A       break [class:]method\0A\0ASet breakpoint at specified line or method.\0AIf '[file:]line' is specified, break at start of code for that line (in a file).\0AIf '[class:]method' is specified, break at start of code for that method (of the class).\0A\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"c[ontinue]\00", align 1
@.str.20 = private unnamed_addr constant [32 x i8] c"Continue program being debugged\00", align 1
@.str.21 = private unnamed_addr constant [199 x i8] c"Usage: continue [N]\0A\0AContinue program stopped by a breakpoint.\0AIf N, which is non negative value, is passed,\0Aproceed program until the N-th breakpoint is coming.\0AIf N is not passed, N is assumed 1.\0A\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"d[elete]\00", align 1
@.str.23 = private unnamed_addr constant [24 x i8] c"Delete some breakpoints\00", align 1
@.str.24 = private unnamed_addr constant [173 x i8] c"Usage: delete [bpno1 [bpno2 [... [bpnoN]]]]\0A\0ADelete some breakpoints.\0AArguments are breakpoint numbers with spaces in between.\0ATo delete all breakpoints, give no argument.\0A\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"dis[able]\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"Disable some breakpoints\00", align 1
@.str.27 = private unnamed_addr constant [176 x i8] c"Usage: disable [bpno1 [bpno2 [... [bpnoN]]]]\0A\0ADisable some breakpoints.\0AArguments are breakpoint numbers with spaces in between.\0ATo disable all breakpoints, give no argument.\0A\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"en[able]\00", align 1
@.str.29 = private unnamed_addr constant [24 x i8] c"Enable some breakpoints\00", align 1
@.str.30 = private unnamed_addr constant [173 x i8] c"Usage: enable [bpno1 [bpno2 [... [bpnoN]]]]\0A\0AEnable some breakpoints.\0AArguments are breakpoint numbers with spaces in between.\0ATo enable all breakpoints, give no argument.\0A\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"ev[al]\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"Evaluate expression\00", align 1
@.str.33 = private unnamed_addr constant [121 x i8] c"Usage: eval expr\0A\0AIt evaluates and prints the value of the mruby expression.\0AThis is equivalent to the 'print' command.\0A\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"h[elp]\00", align 1
@.str.35 = private unnamed_addr constant [16 x i8] c"Print this help\00", align 1
@.str.36 = private unnamed_addr constant [160 x i8] c"Usage: help [command]\0A\0AWith no arguments, help displays a short list of commands.\0AWith a command name as help argument, help displays how to use that command.\0A\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"i[nfo]\00", align 1
@.str.38 = private unnamed_addr constant [14 x i8] c"b[reakpoints]\00", align 1
@.str.39 = private unnamed_addr constant [22 x i8] c"Status of breakpoints\00", align 1
@.str.40 = private unnamed_addr constant [193 x i8] c"Usage: info breakpoints [bpno1 [bpno2 [... [bpnoN]]]]\0A\0AStatus of specified breakpoints (all user-settable breakpoints if no argument).\0AArguments are breakpoint numbers with spaces in between.\0A\00", align 1
@.str.41 = private unnamed_addr constant [7 x i8] c"l[ist]\00", align 1
@.str.42 = private unnamed_addr constant [20 x i8] c"List specified line\00", align 1
@.str.43 = private unnamed_addr constant [289 x i8] c"Usage: list\0A       list first[,last]\0A       list filename:first[,last]\0A\0APrint lines from a source file.\0A\0AWith first and last, list prints lines from first to last.\0AWhen last is empty, it stands for ten lines away from first.\0AWith filename, list prints lines in the specified source file.\0A\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"p[rint]\00", align 1
@.str.45 = private unnamed_addr constant [26 x i8] c"Print value of expression\00", align 1
@.str.46 = private unnamed_addr constant [121 x i8] c"Usage: print expr\0A\0AIt evaluates and prints the value of the mruby expression.\0AThis is equivalent to the 'eval' command.\0A\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"q[uit]\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"Exit mrdb\00", align 1
@.str.49 = private unnamed_addr constant [25 x i8] c"Usage: quit\0A\0AExit mrdb.\0A\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"r[un]\00", align 1
@.str.51 = private unnamed_addr constant [23 x i8] c"Start debugged program\00", align 1
@.str.52 = private unnamed_addr constant [37 x i8] c"Usage: run\0A\0AStart debugged program.\0A\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"s[tep]\00", align 1
@.str.54 = private unnamed_addr constant [54 x i8] c"Step program until it reaches a different source line\00", align 1
@.str.55 = private unnamed_addr constant [69 x i8] c"Usage: step\0A\0AStep program until it reaches a different source line.\0A\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mrb_gc_arena_save(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %3 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %4 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %3, i32 0, i32 25
  %5 = getelementptr inbounds %struct.mrb_gc, %struct.mrb_gc* %4, i32 0, i32 6
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mrb_gc_arena_restore(%struct.mrb_state* %0, i32 %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %6, i32 0, i32 25
  %8 = getelementptr inbounds %struct.mrb_gc, %struct.mrb_gc* %7, i32 0, i32 6
  store i32 %5, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @replace_ext(%struct.mrb_state* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mrb_state*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %53

14:                                               ; preds = %3
  %15 = load i8*, i8** %6, align 8
  %16 = call i8* @strrchr(i8* %15, i32 46) #6
  store i8* %16, i8** %9, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %28

18:                                               ; preds = %14
  %19 = load i8*, i8** %9, align 8
  %20 = call i8* @strchr(i8* %19, i32 47) #6
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %28

22:                                               ; preds = %18
  %23 = load i8*, i8** %9, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = ptrtoint i8* %23 to i64
  %26 = ptrtoint i8* %24 to i64
  %27 = sub i64 %25, %26
  store i64 %27, i64* %8, align 8
  br label %31

28:                                               ; preds = %18, %14
  %29 = load i8*, i8** %6, align 8
  %30 = call i64 @strlen(i8* %29) #6
  store i64 %30, i64* %8, align 8
  br label %31

31:                                               ; preds = %28, %22
  %32 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %33 = load i64, i64* %8, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = call i64 @strlen(i8* %34) #6
  %36 = add i64 %33, %35
  %37 = add i64 %36, 1
  %38 = call i8* @mrb_malloc(%struct.mrb_state* %32, i64 %37)
  store i8* %38, i8** %10, align 8
  %39 = load i8*, i8** %10, align 8
  %40 = load i64, i64* %8, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = call i64 @strlen(i8* %41) #6
  %43 = add i64 %40, %42
  %44 = add i64 %43, 1
  call void @llvm.memset.p0i8.i64(i8* align 1 %39, i8 0, i64 %44, i1 false)
  %45 = load i8*, i8** %10, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = load i64, i64* %8, align 8
  %48 = call i8* @strncpy(i8* %45, i8* %46, i64 %47) #7
  %49 = load i8*, i8** %10, align 8
  %50 = load i8*, i8** %7, align 8
  %51 = call i8* @strcat(i8* %49, i8* %50) #7
  %52 = load i8*, i8** %10, align 8
  store i8* %52, i8** %4, align 8
  br label %53

53:                                               ; preds = %31, %13
  %54 = load i8*, i8** %4, align 8
  ret i8* %54
}

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i8* @mrb_malloc(%struct.mrb_state*, i64) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbgcmd_list(%struct.mrb_state* %0, %struct.mrdb_state* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrdb_state*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.listcmd_parser_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrdb_state* %1, %struct.mrdb_state** %4, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %8 = call %struct.listcmd_parser_state* @listcmd_parser_state_new(%struct.mrb_state* %7)
  store %struct.listcmd_parser_state* %8, %struct.listcmd_parser_state** %6, align 8
  %9 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %10 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %11 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %6, align 8
  %12 = call zeroext i8 @parse_listcmd_args(%struct.mrb_state* %9, %struct.mrdb_state* %10, %struct.listcmd_parser_state* %11)
  %13 = icmp ne i8 %12, 0
  br i1 %13, label %14, label %56

14:                                               ; preds = %2
  %15 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %16 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %17 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %18 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %6, align 8
  %21 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = call i8* @mrb_debug_get_source(%struct.mrb_state* %15, %struct.mrdb_state* %16, i8* %19, i8* %22)
  store i8* %23, i8** %5, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %14
  %26 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %6, align 8
  %27 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %26, i32 0, i32 3
  %28 = load i8*, i8** %27, align 8
  store i8* %28, i8** %5, align 8
  br label %29

29:                                               ; preds = %25, %14
  %30 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %31 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %32 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %31, i32 0, i32 6
  %33 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %32, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %6, align 8
  %36 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %35, i32 0, i32 4
  %37 = load i16, i16* %36, align 8
  %38 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %6, align 8
  %39 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %38, i32 0, i32 5
  %40 = load i16, i16* %39, align 2
  %41 = call i32 @mrb_debug_list(%struct.mrb_state* %30, %struct.mrb_debug_context* %33, i8* %34, i16 zeroext %37, i16 zeroext %40)
  %42 = load i8*, i8** %5, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %53

44:                                               ; preds = %29
  %45 = load i8*, i8** %5, align 8
  %46 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %6, align 8
  %47 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %46, i32 0, i32 3
  %48 = load i8*, i8** %47, align 8
  %49 = icmp ne i8* %45, %48
  br i1 %49, label %50, label %53

50:                                               ; preds = %44
  %51 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %52 = load i8*, i8** %5, align 8
  call void @mrb_free(%struct.mrb_state* %51, i8* %52)
  br label %53

53:                                               ; preds = %50, %44, %29
  %54 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %55 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %6, align 8
  call void @listcmd_parser_state_free(%struct.mrb_state* %54, %struct.listcmd_parser_state* %55)
  br label %56

56:                                               ; preds = %53, %2
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.listcmd_parser_state* @listcmd_parser_state_new(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.listcmd_parser_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %4 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %5 = call i8* @mrb_malloc(%struct.mrb_state* %4, i64 24)
  %6 = bitcast i8* %5 to %struct.listcmd_parser_state*
  store %struct.listcmd_parser_state* %6, %struct.listcmd_parser_state** %3, align 8
  %7 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %3, align 8
  %8 = bitcast %struct.listcmd_parser_state* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 24, i1 false)
  %9 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %3, align 8
  ret %struct.listcmd_parser_state* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @parse_listcmd_args(%struct.mrb_state* %0, %struct.mrdb_state* %1, %struct.listcmd_parser_state* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.mrb_state*, align 8
  %6 = alloca %struct.mrdb_state*, align 8
  %7 = alloca %struct.listcmd_parser_state*, align 8
  %8 = alloca i8*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %5, align 8
  store %struct.mrdb_state* %1, %struct.mrdb_state** %6, align 8
  store %struct.listcmd_parser_state* %2, %struct.listcmd_parser_state** %7, align 8
  %9 = load %struct.mrdb_state*, %struct.mrdb_state** %6, align 8
  %10 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 8
  %12 = zext i8 %11 to i32
  switch i32 %12, label %54 [
    i32 2, label %13
    i32 1, label %53
    i32 0, label %53
  ]

13:                                               ; preds = %3
  %14 = load %struct.mrdb_state*, %struct.mrdb_state** %6, align 8
  %15 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %14, i32 0, i32 3
  %16 = getelementptr inbounds [16 x i8*], [16 x i8*]* %15, i64 0, i64 1
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %8, align 8
  %18 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %19 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %20 = call zeroext i8 @parse_lineno(%struct.mrb_state* %18, i8** %8, %struct.listcmd_parser_state* %19)
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %44, label %22

22:                                               ; preds = %13
  %23 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %24 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %25 = call zeroext i8 @parse_filename(%struct.mrb_state* %23, i8** %8, %struct.listcmd_parser_state* %24)
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %40

27:                                               ; preds = %22
  %28 = call zeroext i8 @skip_char(i8** %8, i8 signext 58)
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %30, label %39

30:                                               ; preds = %27
  %31 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %32 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %33 = call zeroext i8 @parse_lineno(%struct.mrb_state* %31, i8** %8, %struct.listcmd_parser_state* %32)
  %34 = icmp ne i8 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %30
  %36 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %37 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %36, i32 0, i32 0
  store i8 1, i8* %37, align 8
  br label %38

38:                                               ; preds = %35, %30
  br label %39

39:                                               ; preds = %38, %27
  br label %43

40:                                               ; preds = %22
  %41 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %42 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %41, i32 0, i32 0
  store i8 1, i8* %42, align 8
  br label %43

43:                                               ; preds = %40, %39
  br label %44

44:                                               ; preds = %43, %13
  %45 = load i8*, i8** %8, align 8
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %44
  %50 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %51 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %50, i32 0, i32 0
  store i8 1, i8* %51, align 8
  br label %52

52:                                               ; preds = %49, %44
  br label %58

53:                                               ; preds = %3, %3
  br label %58

54:                                               ; preds = %3
  %55 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %56 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %55, i32 0, i32 0
  store i8 1, i8* %56, align 8
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0))
  br label %58

58:                                               ; preds = %54, %53, %52
  %59 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %60 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %59, i32 0, i32 0
  %61 = load i8, i8* %60, align 8
  %62 = icmp ne i8 %61, 0
  br i1 %62, label %138, label %63

63:                                               ; preds = %58
  %64 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %65 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %64, i32 0, i32 1
  %66 = load i8, i8* %65, align 1
  %67 = icmp ne i8 %66, 0
  br i1 %67, label %92, label %68

68:                                               ; preds = %63
  %69 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %70 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %69, i32 0, i32 3
  %71 = load i8*, i8** %70, align 8
  %72 = icmp ne i8* %71, null
  br i1 %72, label %86, label %73

73:                                               ; preds = %68
  %74 = load %struct.mrdb_state*, %struct.mrdb_state** %6, align 8
  %75 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %74, i32 0, i32 6
  %76 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %75, align 8
  %77 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 8
  %79 = icmp sgt i32 %78, 0
  br i1 %79, label %80, label %86

80:                                               ; preds = %73
  %81 = load %struct.mrdb_state*, %struct.mrdb_state** %6, align 8
  %82 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %81, i32 0, i32 6
  %83 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %82, align 8
  %84 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %83, i32 0, i32 5
  %85 = load i32, i32* %84, align 8
  br label %87

86:                                               ; preds = %73, %68
  br label %87

87:                                               ; preds = %86, %80
  %88 = phi i32 [ %85, %80 ], [ 1, %86 ]
  %89 = trunc i32 %88 to i16
  %90 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %91 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %90, i32 0, i32 4
  store i16 %89, i16* %91, align 8
  br label %92

92:                                               ; preds = %87, %63
  %93 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %94 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %93, i32 0, i32 2
  %95 = load i8, i8* %94, align 2
  %96 = icmp ne i8 %95, 0
  br i1 %96, label %106, label %97

97:                                               ; preds = %92
  %98 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %99 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %98, i32 0, i32 4
  %100 = load i16, i16* %99, align 8
  %101 = zext i16 %100 to i32
  %102 = add nsw i32 %101, 9
  %103 = trunc i32 %102 to i16
  %104 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %105 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %104, i32 0, i32 5
  store i16 %103, i16* %105, align 2
  br label %106

106:                                              ; preds = %97, %92
  %107 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %108 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %107, i32 0, i32 3
  %109 = load i8*, i8** %108, align 8
  %110 = icmp eq i8* %109, null
  br i1 %110, label %111, label %137

111:                                              ; preds = %106
  %112 = load %struct.mrdb_state*, %struct.mrdb_state** %6, align 8
  %113 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %112, i32 0, i32 6
  %114 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %113, align 8
  %115 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %114, i32 0, i32 4
  %116 = load i8*, i8** %115, align 8
  %117 = icmp ne i8* %116, null
  br i1 %117, label %118, label %136

118:                                              ; preds = %111
  %119 = load %struct.mrdb_state*, %struct.mrdb_state** %6, align 8
  %120 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %119, i32 0, i32 6
  %121 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %120, align 8
  %122 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %121, i32 0, i32 4
  %123 = load i8*, i8** %122, align 8
  %124 = call i32 @strcmp(i8* %123, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0)) #6
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %136

126:                                              ; preds = %118
  %127 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %128 = load %struct.mrdb_state*, %struct.mrdb_state** %6, align 8
  %129 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %128, i32 0, i32 6
  %130 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %129, align 8
  %131 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %130, i32 0, i32 4
  %132 = load i8*, i8** %131, align 8
  %133 = call i8* @replace_ext(%struct.mrb_state* %127, i8* %132, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0))
  %134 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %135 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %134, i32 0, i32 3
  store i8* %133, i8** %135, align 8
  br label %136

136:                                              ; preds = %126, %118, %111
  br label %137

137:                                              ; preds = %136, %106
  br label %138

138:                                              ; preds = %137, %58
  %139 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %140 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %139, i32 0, i32 0
  %141 = load i8, i8* %140, align 8
  %142 = zext i8 %141 to i32
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %149, label %144

144:                                              ; preds = %138
  %145 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %146 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %145, i32 0, i32 3
  %147 = load i8*, i8** %146, align 8
  %148 = icmp eq i8* %147, null
  br i1 %148, label %149, label %150

149:                                              ; preds = %144, %138
  store i8 0, i8* %4, align 1
  br label %151

150:                                              ; preds = %144
  store i8 1, i8* %4, align 1
  br label %151

151:                                              ; preds = %150, %149
  %152 = load i8, i8* %4, align 1
  ret i8 %152
}

declare i8* @mrb_debug_get_source(%struct.mrb_state*, %struct.mrdb_state*, i8*, i8*) #2

declare i32 @mrb_debug_list(%struct.mrb_state*, %struct.mrb_debug_context*, i8*, i16 zeroext, i16 zeroext) #2

declare void @mrb_free(%struct.mrb_state*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @listcmd_parser_state_free(%struct.mrb_state* %0, %struct.listcmd_parser_state* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.listcmd_parser_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.listcmd_parser_state* %1, %struct.listcmd_parser_state** %4, align 8
  %5 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %4, align 8
  %6 = icmp ne %struct.listcmd_parser_state* %5, null
  br i1 %6, label %7, label %21

7:                                                ; preds = %2
  %8 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %4, align 8
  %9 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %7
  %13 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %14 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %4, align 8
  %15 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  call void @mrb_free(%struct.mrb_state* %13, i8* %16)
  br label %17

17:                                               ; preds = %12, %7
  %18 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %19 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %4, align 8
  %20 = bitcast %struct.listcmd_parser_state* %19 to i8*
  call void @mrb_free(%struct.mrb_state* %18, i8* %20)
  br label %21

21:                                               ; preds = %17, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbgcmd_help(%struct.mrb_state* %0, %struct.mrdb_state* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrdb_state*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrdb_state* %1, %struct.mrdb_state** %4, align 8
  %7 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %8 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i32
  switch i32 %10, label %29 [
    i32 0, label %11
    i32 1, label %11
    i32 2, label %13
    i32 3, label %19
  ]

11:                                               ; preds = %2, %2
  %12 = call zeroext i8 @show_short_help()
  store i8 %12, i8* %5, align 1
  br label %30

13:                                               ; preds = %2
  %14 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %15 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %14, i32 0, i32 3
  %16 = getelementptr inbounds [16 x i8*], [16 x i8*]* %15, i64 0, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = call zeroext i8 @show_long_help(i8* %17, i8* null)
  store i8 %18, i8* %5, align 1
  br label %30

19:                                               ; preds = %2
  %20 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %21 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %20, i32 0, i32 3
  %22 = getelementptr inbounds [16 x i8*], [16 x i8*]* %21, i64 0, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %25 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %24, i32 0, i32 3
  %26 = getelementptr inbounds [16 x i8*], [16 x i8*]* %25, i64 0, i64 2
  %27 = load i8*, i8** %26, align 8
  %28 = call zeroext i8 @show_long_help(i8* %23, i8* %27)
  store i8 %28, i8* %5, align 1
  br label %30

29:                                               ; preds = %2
  store i8 0, i8* %5, align 1
  br label %30

30:                                               ; preds = %29, %19, %13, %11
  %31 = load i8, i8* %5, align 1
  %32 = icmp ne i8 %31, 0
  br i1 %32, label %59, label %33

33:                                               ; preds = %30
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %35

35:                                               ; preds = %54, %33
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %38 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 8
  %40 = zext i8 %39 to i32
  %41 = icmp slt i32 %36, %40
  br i1 %41, label %42, label %57

42:                                               ; preds = %35
  %43 = load i32, i32* %6, align 4
  %44 = icmp eq i32 %43, 1
  %45 = zext i1 %44 to i64
  %46 = select i1 %44, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0)
  %47 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %48 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %47, i32 0, i32 3
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [16 x i8*], [16 x i8*]* %48, i64 0, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* %46, i8* %52)
  br label %54

54:                                               ; preds = %42
  %55 = load i32, i32* %6, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %6, align 4
  br label %35

57:                                               ; preds = %35
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  br label %59

59:                                               ; preds = %57, %30
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @show_short_help() #0 {
  %1 = alloca %struct.help_msg*, align 8
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0))
  store %struct.help_msg* getelementptr inbounds ([14 x %struct.help_msg], [14 x %struct.help_msg]* @help_msg_list, i32 0, i32 0), %struct.help_msg** %1, align 8
  br label %3

3:                                                ; preds = %33, %0
  %4 = load %struct.help_msg*, %struct.help_msg** %1, align 8
  %5 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %36

8:                                                ; preds = %3
  %9 = load %struct.help_msg*, %struct.help_msg** %1, align 8
  %10 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %21

13:                                               ; preds = %8
  %14 = load %struct.help_msg*, %struct.help_msg** %1, align 8
  %15 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.help_msg*, %struct.help_msg** %1, align 8
  %18 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* %16, i8* %19)
  br label %32

21:                                               ; preds = %8
  %22 = load %struct.help_msg*, %struct.help_msg** %1, align 8
  %23 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.help_msg*, %struct.help_msg** %1, align 8
  %26 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.help_msg*, %struct.help_msg** %1, align 8
  %29 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i8* %24, i8* %27, i8* %30)
  br label %32

32:                                               ; preds = %21, %13
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.help_msg*, %struct.help_msg** %1, align 8
  %35 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %34, i32 1
  store %struct.help_msg* %35, %struct.help_msg** %1, align 8
  br label %3

36:                                               ; preds = %3
  ret i8 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @show_long_help(i8* %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.help_msg*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call %struct.help_msg* @get_help_msg(i8* %7, i8* %8)
  store %struct.help_msg* %9, %struct.help_msg** %6, align 8
  %10 = icmp eq %struct.help_msg* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %17

12:                                               ; preds = %2
  %13 = load %struct.help_msg*, %struct.help_msg** %6, align 8
  %14 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.56, i32 0, i32 0), i8* %15)
  store i8 1, i8* %3, align 1
  br label %17

17:                                               ; preds = %12, %11
  %18 = load i8, i8* %3, align 1
  ret i8 %18
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbgcmd_quit(%struct.mrb_state* %0, %struct.mrdb_state* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrdb_state*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.RClass*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrdb_state* %1, %struct.mrdb_state** %4, align 8
  %8 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %9 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %8, i32 0, i32 6
  %10 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %9, align 8
  %11 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %10, i32 0, i32 7
  %12 = load i32, i32* %11, align 8
  switch i32 %12, label %64 [
    i32 1, label %13
    i32 2, label %13
    i32 3, label %13
  ]

13:                                               ; preds = %2, %2, %2
  br label %14

14:                                               ; preds = %62, %13
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %17 = call i32 @fflush(%struct._IO_FILE* %16)
  %18 = call i32 @getchar()
  store i32 %18, i32* %6, align 4
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %25

20:                                               ; preds = %14
  %21 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %22 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %21, i32 0, i32 6
  %23 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %22, align 8
  %24 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %23, i32 0, i32 7
  store i32 4, i32* %24, align 8
  br label %63

25:                                               ; preds = %14
  %26 = load i32, i32* %6, align 4
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %5, align 1
  br label %28

28:                                               ; preds = %36, %25
  %29 = load i32, i32* %6, align 4
  %30 = icmp ne i32 %29, 10
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = call i32 @getchar()
  store i32 %32, i32* %6, align 4
  %33 = icmp ne i32 %32, -1
  br label %34

34:                                               ; preds = %31, %28
  %35 = phi i1 [ false, %28 ], [ %33, %31 ]
  br i1 %35, label %36, label %37

36:                                               ; preds = %34
  br label %28

37:                                               ; preds = %34
  %38 = load i8, i8* %5, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %39, 121
  br i1 %40, label %45, label %41

41:                                               ; preds = %37
  %42 = load i8, i8* %5, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 89
  br i1 %44, label %45, label %50

45:                                               ; preds = %41, %37
  %46 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %47 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %46, i32 0, i32 6
  %48 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %47, align 8
  %49 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %48, i32 0, i32 7
  store i32 4, i32* %49, align 8
  br label %63

50:                                               ; preds = %41
  %51 = load i8, i8* %5, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 110
  br i1 %53, label %58, label %54

54:                                               ; preds = %50
  %55 = load i8, i8* %5, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp eq i32 %56, 78
  br i1 %57, label %58, label %59

58:                                               ; preds = %54, %50
  br label %63

59:                                               ; preds = %54
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  br label %61

61:                                               ; preds = %59
  br label %62

62:                                               ; preds = %61
  br label %14

63:                                               ; preds = %58, %45, %20
  br label %69

64:                                               ; preds = %2
  %65 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %66 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %65, i32 0, i32 6
  %67 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %66, align 8
  %68 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %67, i32 0, i32 7
  store i32 4, i32* %68, align 8
  br label %69

69:                                               ; preds = %64, %63
  %70 = load %struct.mrdb_state*, %struct.mrdb_state** %4, align 8
  %71 = getelementptr inbounds %struct.mrdb_state, %struct.mrdb_state* %70, i32 0, i32 6
  %72 = load %struct.mrb_debug_context*, %struct.mrb_debug_context** %71, align 8
  %73 = getelementptr inbounds %struct.mrb_debug_context, %struct.mrb_debug_context* %72, i32 0, i32 7
  %74 = load i32, i32* %73, align 8
  %75 = icmp eq i32 %74, 4
  br i1 %75, label %76, label %83

76:                                               ; preds = %69
  %77 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %78 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %79 = call %struct.RClass* @mrb_class_get(%struct.mrb_state* %78, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %80 = call %struct.RClass* @mrb_define_class(%struct.mrb_state* %77, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), %struct.RClass* %79)
  store %struct.RClass* %80, %struct.RClass** %7, align 8
  %81 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %82 = load %struct.RClass*, %struct.RClass** %7, align 8
  call void @mrb_raise(%struct.mrb_state* %81, %struct.RClass* %82, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0)) #8
  unreachable

83:                                               ; preds = %69
  ret i32 1
}

declare i32 @fflush(%struct._IO_FILE*) #2

declare i32 @getchar() #2

declare %struct.RClass* @mrb_define_class(%struct.mrb_state*, i8*, %struct.RClass*) #2

declare %struct.RClass* @mrb_class_get(%struct.mrb_state*, i8*) #2

; Function Attrs: noreturn
declare void @mrb_raise(%struct.mrb_state*, %struct.RClass*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @parse_lineno(%struct.mrb_state* %0, i8** %1, %struct.listcmd_parser_state* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.mrb_state*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca %struct.listcmd_parser_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %5, align 8
  store i8** %1, i8*** %6, align 8
  store %struct.listcmd_parser_state* %2, %struct.listcmd_parser_state** %7, align 8
  %8 = load i8**, i8*** %6, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %17, label %11

11:                                               ; preds = %3
  %12 = load i8**, i8*** %6, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %11, %3
  store i8 0, i8* %4, align 1
  br label %50

18:                                               ; preds = %11
  %19 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %20 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %19, i32 0, i32 1
  store i8 0, i8* %20, align 1
  %21 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %22 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %21, i32 0, i32 2
  store i8 0, i8* %22, align 2
  %23 = load i8**, i8*** %6, align 8
  %24 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %25 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %24, i32 0, i32 4
  %26 = call zeroext i8 @parse_uint(i8** %23, i16* %25)
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %18
  %29 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %30 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %29, i32 0, i32 1
  store i8 1, i8* %30, align 1
  br label %32

31:                                               ; preds = %18
  store i8 0, i8* %4, align 1
  br label %50

32:                                               ; preds = %28
  %33 = load i8**, i8*** %6, align 8
  %34 = call zeroext i8 @skip_char(i8** %33, i8 signext 44)
  %35 = icmp ne i8 %34, 0
  br i1 %35, label %36, label %49

36:                                               ; preds = %32
  %37 = load i8**, i8*** %6, align 8
  %38 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %39 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %38, i32 0, i32 5
  %40 = call zeroext i8 @parse_uint(i8** %37, i16* %39)
  %41 = icmp ne i8 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %44 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %43, i32 0, i32 2
  store i8 1, i8* %44, align 2
  br label %48

45:                                               ; preds = %36
  %46 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %47 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %46, i32 0, i32 0
  store i8 1, i8* %47, align 8
  store i8 0, i8* %4, align 1
  br label %50

48:                                               ; preds = %42
  br label %49

49:                                               ; preds = %48, %32
  store i8 1, i8* %4, align 1
  br label %50

50:                                               ; preds = %49, %45, %31, %17
  %51 = load i8, i8* %4, align 1
  ret i8 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @parse_filename(%struct.mrb_state* %0, i8** %1, %struct.listcmd_parser_state* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.mrb_state*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca %struct.listcmd_parser_state*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %5, align 8
  store i8** %1, i8*** %6, align 8
  store %struct.listcmd_parser_state* %2, %struct.listcmd_parser_state** %7, align 8
  %10 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %11 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %3
  %15 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %16 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %17 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  call void @mrb_free(%struct.mrb_state* %15, i8* %18)
  %19 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %20 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %19, i32 0, i32 3
  store i8* null, i8** %20, align 8
  br label %21

21:                                               ; preds = %14, %3
  %22 = load i8**, i8*** %6, align 8
  %23 = load i8*, i8** %22, align 8
  %24 = call i8* @strchr(i8* %23, i32 58) #6
  store i8* %24, i8** %8, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %34

26:                                               ; preds = %21
  %27 = load i8*, i8** %8, align 8
  %28 = load i8**, i8*** %6, align 8
  %29 = load i8*, i8** %28, align 8
  %30 = ptrtoint i8* %27 to i64
  %31 = ptrtoint i8* %29 to i64
  %32 = sub i64 %30, %31
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %9, align 4
  br label %39

34:                                               ; preds = %21
  %35 = load i8**, i8*** %6, align 8
  %36 = load i8*, i8** %35, align 8
  %37 = call i64 @strlen(i8* %36) #6
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %9, align 4
  br label %39

39:                                               ; preds = %34, %26
  %40 = load i32, i32* %9, align 4
  %41 = icmp sgt i32 %40, 0
  br i1 %41, label %42, label %69

42:                                               ; preds = %39
  %43 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %44 = load i32, i32* %9, align 4
  %45 = add nsw i32 %44, 1
  %46 = sext i32 %45 to i64
  %47 = call i8* @mrb_malloc(%struct.mrb_state* %43, i64 %46)
  %48 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %49 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %48, i32 0, i32 3
  store i8* %47, i8** %49, align 8
  %50 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %51 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %50, i32 0, i32 3
  %52 = load i8*, i8** %51, align 8
  %53 = load i8**, i8*** %6, align 8
  %54 = load i8*, i8** %53, align 8
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  %57 = call i8* @strncpy(i8* %52, i8* %54, i64 %56) #7
  %58 = load %struct.listcmd_parser_state*, %struct.listcmd_parser_state** %7, align 8
  %59 = getelementptr inbounds %struct.listcmd_parser_state, %struct.listcmd_parser_state* %58, i32 0, i32 3
  %60 = load i8*, i8** %59, align 8
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  store i8 0, i8* %63, align 1
  %64 = load i32, i32* %9, align 4
  %65 = load i8**, i8*** %6, align 8
  %66 = load i8*, i8** %65, align 8
  %67 = sext i32 %64 to i64
  %68 = getelementptr inbounds i8, i8* %66, i64 %67
  store i8* %68, i8** %65, align 8
  store i8 1, i8* %4, align 1
  br label %70

69:                                               ; preds = %39
  store i8 0, i8* %4, align 1
  br label %70

70:                                               ; preds = %69, %42
  %71 = load i8, i8* %4, align 1
  ret i8 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @skip_char(i8** %0, i8 signext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8**, align 8
  %5 = alloca i8, align 1
  store i8** %0, i8*** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load i8**, i8*** %4, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %21

9:                                                ; preds = %2
  %10 = load i8**, i8*** %4, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = load i8, i8* %5, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %13, %15
  br i1 %16, label %17, label %21

17:                                               ; preds = %9
  %18 = load i8**, i8*** %4, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %18, align 8
  store i8 1, i8* %3, align 1
  br label %22

21:                                               ; preds = %9, %2
  store i8 0, i8* %3, align 1
  br label %22

22:                                               ; preds = %21, %17
  %23 = load i8, i8* %3, align 1
  ret i8 %23
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @parse_uint(i8** %0, i16* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8**, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i16* %1, i16** %5, align 8
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %17, label %11

11:                                               ; preds = %2
  %12 = load i8**, i8*** %4, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %11, %2
  store i8 0, i8* %3, align 1
  br label %55

18:                                               ; preds = %11
  %19 = load i8**, i8*** %4, align 8
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** %6, align 8
  br label %21

21:                                               ; preds = %35, %18
  %22 = load i8*, i8** %6, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %21
  %27 = load i8*, i8** %6, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = sub i32 %29, 48
  %31 = icmp ult i32 %30, 10
  br label %32

32:                                               ; preds = %26, %21
  %33 = phi i1 [ false, %21 ], [ %31, %26 ]
  br i1 %33, label %34, label %38

34:                                               ; preds = %32
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %6, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %6, align 8
  br label %21

38:                                               ; preds = %32
  %39 = load i8*, i8** %6, align 8
  %40 = load i8**, i8*** %4, align 8
  %41 = load i8*, i8** %40, align 8
  %42 = icmp ne i8* %39, %41
  br i1 %42, label %43, label %54

43:                                               ; preds = %38
  %44 = load i8**, i8*** %4, align 8
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @atoi(i8* %45) #6
  store i32 %46, i32* %7, align 4
  %47 = icmp sge i32 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %43
  %49 = load i32, i32* %7, align 4
  %50 = trunc i32 %49 to i16
  %51 = load i16*, i16** %5, align 8
  store i16 %50, i16* %51, align 2
  %52 = load i8*, i8** %6, align 8
  %53 = load i8**, i8*** %4, align 8
  store i8* %52, i8** %53, align 8
  store i8 1, i8* %3, align 1
  br label %55

54:                                               ; preds = %43, %38
  store i8 0, i8* %3, align 1
  br label %55

55:                                               ; preds = %54, %48, %17
  %56 = load i8, i8* %3, align 1
  ret i8 %56
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.help_msg* @get_help_msg(i8* %0, i8* %1) #0 {
  %3 = alloca %struct.help_msg*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.help_msg*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store %struct.help_msg* null, %struct.help_msg** %3, align 8
  br label %39

10:                                               ; preds = %2
  store %struct.help_msg* getelementptr inbounds ([14 x %struct.help_msg], [14 x %struct.help_msg]* @help_msg_list, i32 0, i32 0), %struct.help_msg** %6, align 8
  br label %11

11:                                               ; preds = %35, %10
  %12 = load %struct.help_msg*, %struct.help_msg** %6, align 8
  %13 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %38

16:                                               ; preds = %11
  %17 = load %struct.help_msg*, %struct.help_msg** %6, align 8
  %18 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = call zeroext i8 @check_cmd_pattern(i8* %19, i8* %20)
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %16
  %25 = load %struct.help_msg*, %struct.help_msg** %6, align 8
  %26 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = call zeroext i8 @check_cmd_pattern(i8* %27, i8* %28)
  %30 = zext i8 %29 to i32
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %24
  %33 = load %struct.help_msg*, %struct.help_msg** %6, align 8
  store %struct.help_msg* %33, %struct.help_msg** %3, align 8
  br label %39

34:                                               ; preds = %24, %16
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.help_msg*, %struct.help_msg** %6, align 8
  %37 = getelementptr inbounds %struct.help_msg, %struct.help_msg* %36, i32 1
  store %struct.help_msg* %37, %struct.help_msg** %6, align 8
  br label %11

38:                                               ; preds = %11
  store %struct.help_msg* null, %struct.help_msg** %3, align 8
  br label %39

39:                                               ; preds = %38, %32, %9
  %40 = load %struct.help_msg*, %struct.help_msg** %3, align 8
  ret %struct.help_msg* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @check_cmd_pattern(i8* %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i8 1, i8* %3, align 1
  br label %94

16:                                               ; preds = %12, %2
  %17 = load i8*, i8** %4, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load i8*, i8** %5, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %19, %16
  store i8 0, i8* %3, align 1
  br label %94

23:                                               ; preds = %19
  %24 = load i8*, i8** %4, align 8
  %25 = call i8* @strchr(i8* %24, i32 91) #6
  store i8* %25, i8** %6, align 8
  %26 = icmp eq i8* %25, null
  br i1 %26, label %27, label %35

27:                                               ; preds = %23
  %28 = load i8*, i8** %4, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = call i32 @strcmp(i8* %28, i8* %29) #6
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %3, align 1
  br label %94

35:                                               ; preds = %23
  %36 = load i8*, i8** %4, align 8
  %37 = call i8* @strchr(i8* %36, i32 93) #6
  store i8* %37, i8** %7, align 8
  %38 = icmp eq i8* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i8 0, i8* %3, align 1
  br label %94

40:                                               ; preds = %35
  %41 = load i8*, i8** %4, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = load i8*, i8** %6, align 8
  %44 = load i8*, i8** %4, align 8
  %45 = ptrtoint i8* %43 to i64
  %46 = ptrtoint i8* %44 to i64
  %47 = sub i64 %45, %46
  %48 = call i32 @strncmp(i8* %41, i8* %42, i64 %47) #6
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %40
  store i8 0, i8* %3, align 1
  br label %94

51:                                               ; preds = %40
  %52 = load i8*, i8** %6, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  store i8* %53, i8** %8, align 8
  %54 = load i8*, i8** %5, align 8
  %55 = load i8*, i8** %6, align 8
  %56 = load i8*, i8** %4, align 8
  %57 = ptrtoint i8* %55 to i64
  %58 = ptrtoint i8* %56 to i64
  %59 = sub i64 %57, %58
  %60 = getelementptr inbounds i8, i8* %54, i64 %59
  store i8* %60, i8** %9, align 8
  br label %61

61:                                               ; preds = %82, %51
  %62 = load i8*, i8** %8, align 8
  %63 = load i8*, i8** %7, align 8
  %64 = icmp ult i8* %62, %63
  br i1 %64, label %65, label %70

65:                                               ; preds = %61
  %66 = load i8*, i8** %9, align 8
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp ne i32 %68, 0
  br label %70

70:                                               ; preds = %65, %61
  %71 = phi i1 [ false, %61 ], [ %69, %65 ]
  br i1 %71, label %72, label %87

72:                                               ; preds = %70
  %73 = load i8*, i8** %8, align 8
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = load i8*, i8** %9, align 8
  %77 = load i8, i8* %76, align 1
  %78 = sext i8 %77 to i32
  %79 = icmp ne i32 %75, %78
  br i1 %79, label %80, label %81

80:                                               ; preds = %72
  br label %87

81:                                               ; preds = %72
  br label %82

82:                                               ; preds = %81
  %83 = load i8*, i8** %8, align 8
  %84 = getelementptr inbounds i8, i8* %83, i32 1
  store i8* %84, i8** %8, align 8
  %85 = load i8*, i8** %9, align 8
  %86 = getelementptr inbounds i8, i8* %85, i32 1
  store i8* %86, i8** %9, align 8
  br label %61

87:                                               ; preds = %80, %70
  %88 = load i8*, i8** %9, align 8
  %89 = load i8, i8* %88, align 1
  %90 = sext i8 %89 to i32
  %91 = icmp eq i32 %90, 0
  %92 = zext i1 %91 to i32
  %93 = trunc i32 %92 to i8
  store i8 %93, i8* %3, align 1
  br label %94

94:                                               ; preds = %87, %50, %39, %27, %22, %15
  %95 = load i8, i8* %3, align 1
  ret i8 %95
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
