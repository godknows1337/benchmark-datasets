; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._args = type { i8, i32, i8** }
%struct.mrb_state = type { %struct.mrb_jmpbuf*, i32, i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8*, %struct.mrb_context*, %struct.mrb_context*, %struct.iv_tbl*, %struct.RObject*, %struct.RObject*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.alloca_header*, %struct.mrb_gc, i32, %struct.kh_n2s*, %struct.symbol_name*, i64, %struct.RClass*, %struct.RClass*, %struct.RObject*, %struct.RObject*, i8*, void (%struct.mrb_state*)**, i64 }
%struct.mrb_jmpbuf = type opaque
%struct.mrb_context = type { %struct.mrb_context*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, i32**, i32, %struct.RProc**, i32, i32, i32, i8, %struct.RFiber* }
%struct.mrb_value = type { %union.anon, i32 }
%union.anon = type { double }
%struct.mrb_callinfo = type { i32, %struct.RProc*, %struct.mrb_value*, i32, i32, i32, %struct.REnv*, i32*, i32*, i32, i32, %struct.RClass* }
%struct.RProc = type { i32, %struct.RClass*, %struct.RBasic*, %union.anon.0, %struct.RClass*, %struct.REnv* }
%struct.RBasic = type { i32, %struct.RClass*, %struct.RBasic* }
%union.anon.0 = type { %struct.mrb_irep* }
%struct.mrb_irep = type { i16, i16, i8, i32*, %struct.mrb_value*, i32*, %struct.mrb_irep**, %struct.mrb_locals*, i8, i8*, i16*, %struct.mrb_irep_debug_info*, i32, i32, i32, i32, i32, %struct.mrb_irep*, %struct.RClass* }
%struct.mrb_locals = type { i32, i16 }
%struct.mrb_irep_debug_info = type opaque
%struct.REnv = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_value*, i32, i64 }
%struct.RFiber = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_context* }
%struct.iv_tbl = type opaque
%struct.alloca_header = type opaque
%struct.mrb_gc = type { %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i64, %struct.RBasic**, i32, i32, i32, i32, %struct.RBasic*, %struct.RBasic*, i64, i64, i32, i32, i8, i64 }
%struct.mrb_heap_page = type { %struct.RBasic*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i8, [0 x i8*] }
%struct.kh_n2s = type opaque
%struct.symbol_name = type opaque
%struct.RClass = type opaque
%struct.RObject = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl* }
%struct.mrbc_context = type { i32*, i32, i8*, i16, i32 (%struct.mrb_parser_state*)*, i8*, %struct.RClass*, i8, i64 }
%struct.mrb_parser_state = type { %struct.mrb_state*, %struct.mrb_pool*, %struct.mrb_ast_node*, i8*, i8*, %struct._IO_FILE*, %struct.mrbc_context*, i8*, i32, i32, i32, %struct.mrb_ast_node*, i32, i32, i32, i32, i32, i32, i8, %struct.mrb_ast_node*, %struct.mrb_ast_node*, i8*, [256 x i8], i32, i32, %struct.mrb_ast_node*, %struct.mrb_ast_node*, %struct.mrb_ast_node*, %struct.mrb_ast_node*, i8, i8*, i64, i64, %struct.mrb_ast_node*, i8, [10 x %struct.mrb_parser_message], [10 x %struct.mrb_parser_message], i32*, i64, i32, %struct.mrb_jmpbuf* }
%struct.mrb_pool = type opaque
%struct.mrb_ast_node = type { %struct.mrb_ast_node*, %struct.mrb_ast_node*, i16, i16 }
%struct.mrb_parser_message = type { i32, i32, i8* }
%struct.RString = type { i32, %struct.RClass*, %struct.RBasic*, %union.anon.1 }
%union.anon.1 = type { %struct.anon }
%struct.anon = type { i64, %union.anon.2, i8* }
%union.anon.2 = type { i64 }

@.str = private unnamed_addr constant [39 x i8] c"Invalid mrb interpreter, exiting mirb\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"ARGV\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"(mirb)\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"input string too long\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [36 x i8] c"concatenated input string too long\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"quit\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"exit\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"create parser state error\0A\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"line %d: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"codegen error\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"inspect\00", align 1
@parse_args.args_zero = internal constant %struct._args zeroinitializer, align 8
@.str.12 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"copyright\00", align 1
@usage.usage_msg = internal constant [6 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* null], align 16
@.str.15 = private unnamed_addr constant [10 x i8] c"switches:\00", align 1
@.str.16 = private unnamed_addr constant [60 x i8] c"-v           print version number, then run in verbose mode\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"--verbose    run in verbose mode\00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"--version    print the version\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"--copyright  print the copyright\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"Usage: %s [switches]\0A\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"  %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [43 x i8] c"mirb - Embeddable Interactive Ruby Shell\0A\0A\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"* \00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"> \00", align 1
@is_code_block_open.unexpected_end = internal constant [30 x i8] c"syntax error, unexpected $end\00", align 16
@.str.25 = private unnamed_addr constant [37 x i8] c"syntax error, unexpected keyword_end\00", align 1
@.str.26 = private unnamed_addr constant [37 x i8] c"syntax error, unexpected tREGEXP_BEG\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c" => \00", align 1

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
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1024 x i8], align 16
  %7 = alloca [1024 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.mrbc_context*, align 8
  %11 = alloca %struct.mrb_parser_state*, align 8
  %12 = alloca %struct.mrb_state*, align 8
  %13 = alloca %struct.mrb_value, align 8
  %14 = alloca %struct._args, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.mrb_value, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.RProc*, align 8
  %22 = alloca %struct.mrb_value, align 8
  %23 = alloca %struct.mrb_value, align 8
  %24 = alloca %struct.mrb_value, align 8
  %25 = alloca %struct.mrb_value, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %26 = bitcast [1024 x i8]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %26, i8 0, i64 1024, i1 false)
  %27 = bitcast [1024 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %27, i8 0, i64 1024, i1 false)
  store i8 0, i8* %16, align 1
  store i32 0, i32* %18, align 4
  %28 = call %struct.mrb_state* @mrb_open()
  store %struct.mrb_state* %28, %struct.mrb_state** %12, align 8
  %29 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %30 = icmp eq %struct.mrb_state* %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %2
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 @fputs(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), %struct._IO_FILE* %32)
  store i32 1, i32* %3, align 4
  br label %327

34:                                               ; preds = %2
  %35 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %36 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %37 = call { i64, i32 } @mrb_ary_new_capa(%struct.mrb_state* %36, i64 0)
  %38 = bitcast %struct.mrb_value* %19 to { i64, i32 }*
  %39 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %38, i32 0, i32 0
  %40 = extractvalue { i64, i32 } %37, 0
  store i64 %40, i64* %39, align 8
  %41 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %38, i32 0, i32 1
  %42 = extractvalue { i64, i32 } %37, 1
  store i32 %42, i32* %41, align 8
  %43 = bitcast %struct.mrb_value* %19 to { i64, i32 }*
  %44 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %43, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %43, i32 0, i32 1
  %47 = load i32, i32* %46, align 8
  call void @mrb_define_global_const(%struct.mrb_state* %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64 %45, i32 %47)
  %48 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %49 = load i32, i32* %4, align 4
  %50 = load i8**, i8*** %5, align 8
  %51 = call i32 @parse_args(%struct.mrb_state* %48, i32 %49, i8** %50, %struct._args* %14)
  store i32 %51, i32* %15, align 4
  %52 = load i32, i32* %15, align 4
  %53 = icmp eq i32 %52, 1
  br i1 %53, label %54, label %60

54:                                               ; preds = %34
  %55 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  call void @cleanup(%struct.mrb_state* %55, %struct._args* %14)
  %56 = load i8**, i8*** %5, align 8
  %57 = getelementptr inbounds i8*, i8** %56, i64 0
  %58 = load i8*, i8** %57, align 8
  call void @usage(i8* %58)
  %59 = load i32, i32* %15, align 4
  store i32 %59, i32* %3, align 4
  br label %327

60:                                               ; preds = %34
  call void @print_hint()
  %61 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %62 = call %struct.mrbc_context* @mrbc_context_new(%struct.mrb_state* %61)
  store %struct.mrbc_context* %62, %struct.mrbc_context** %10, align 8
  %63 = load %struct.mrbc_context*, %struct.mrbc_context** %10, align 8
  %64 = getelementptr inbounds %struct.mrbc_context, %struct.mrbc_context* %63, i32 0, i32 7
  %65 = load i8, i8* %64, align 8
  %66 = and i8 %65, -2
  %67 = or i8 %66, 1
  store i8 %67, i8* %64, align 8
  %68 = load %struct.mrbc_context*, %struct.mrbc_context** %10, align 8
  %69 = getelementptr inbounds %struct.mrbc_context, %struct.mrbc_context* %68, i32 0, i32 3
  store i16 1, i16* %69, align 8
  %70 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %71 = load %struct.mrbc_context*, %struct.mrbc_context** %10, align 8
  %72 = call i8* @mrbc_filename(%struct.mrb_state* %70, %struct.mrbc_context* %71, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  %73 = bitcast %struct._args* %14 to i8*
  %74 = load i8, i8* %73, align 8
  %75 = and i8 %74, 1
  %76 = icmp ne i8 %75, 0
  br i1 %76, label %77, label %83

77:                                               ; preds = %60
  %78 = load %struct.mrbc_context*, %struct.mrbc_context** %10, align 8
  %79 = getelementptr inbounds %struct.mrbc_context, %struct.mrbc_context* %78, i32 0, i32 7
  %80 = load i8, i8* %79, align 8
  %81 = and i8 %80, -3
  %82 = or i8 %81, 2
  store i8 %82, i8* %79, align 8
  br label %83

83:                                               ; preds = %77, %60
  %84 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %85 = call i32 @mrb_gc_arena_save(%struct.mrb_state* %84)
  store i32 %85, i32* %17, align 4
  br label %86

86:                                               ; preds = %317, %133, %83
  %87 = load i8, i8* %16, align 1
  %88 = zext i8 %87 to i32
  call void @print_cmdline(i32 %88)
  store i32 0, i32* %9, align 4
  br label %89

89:                                               ; preds = %103, %100, %86
  %90 = call i32 @getchar()
  store i32 %90, i32* %8, align 4
  %91 = icmp ne i32 %90, 10
  br i1 %91, label %92, label %110

92:                                               ; preds = %89
  %93 = load i32, i32* %8, align 4
  %94 = icmp eq i32 %93, -1
  br i1 %94, label %95, label %96

95:                                               ; preds = %92
  br label %110

96:                                               ; preds = %92
  %97 = load i32, i32* %9, align 4
  %98 = sext i32 %97 to i64
  %99 = icmp ugt i64 %98, 1022
  br i1 %99, label %100, label %103

100:                                              ; preds = %96
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = call i32 @fputs(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %101)
  br label %89

103:                                              ; preds = %96
  %104 = load i32, i32* %8, align 4
  %105 = trunc i32 %104 to i8
  %106 = load i32, i32* %9, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %9, align 4
  %108 = sext i32 %106 to i64
  %109 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i64 0, i64 %108
  store i8 %105, i8* %109, align 1
  br label %89

110:                                              ; preds = %95, %89
  %111 = load i32, i32* %8, align 4
  %112 = icmp eq i32 %111, -1
  br i1 %112, label %113, label %116

113:                                              ; preds = %110
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %115 = call i32 @fputs(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), %struct._IO_FILE* %114)
  br label %323

116:                                              ; preds = %110
  %117 = load i32, i32* %9, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %9, align 4
  %119 = sext i32 %117 to i64
  %120 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i64 0, i64 %119
  store i8 10, i8* %120, align 1
  %121 = load i32, i32* %9, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i64 0, i64 %122
  store i8 0, i8* %123, align 1
  %124 = load i8, i8* %16, align 1
  %125 = icmp ne i8 %124, 0
  br i1 %125, label %126, label %140

126:                                              ; preds = %116
  %127 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %128 = call i64 @strlen(i8* %127) #7
  %129 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %130 = call i64 @strlen(i8* %129) #7
  %131 = add i64 %128, %130
  %132 = icmp ugt i64 %131, 1023
  br i1 %132, label %133, label %136

133:                                              ; preds = %126
  %134 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %135 = call i32 @fputs(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %134)
  br label %86

136:                                              ; preds = %126
  %137 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %138 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %139 = call i8* @strcat(i8* %137, i8* %138) #8
  br label %153

140:                                              ; preds = %116
  %141 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %142 = call i32 @check_keyword(i8* %141, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %148, label %144

144:                                              ; preds = %140
  %145 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %146 = call i32 @check_keyword(i8* %145, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %149

148:                                              ; preds = %144, %140
  br label %323

149:                                              ; preds = %144
  %150 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %151 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %152 = call i8* @strcpy(i8* %150, i8* %151) #8
  br label %153

153:                                              ; preds = %149, %136
  %154 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  store i8* %154, i8** %20, align 8
  %155 = load i8*, i8** %20, align 8
  %156 = icmp ne i8* %155, null
  br i1 %156, label %158, label %157

157:                                              ; preds = %153
  call void @abort() #9
  unreachable

158:                                              ; preds = %153
  %159 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %160 = call %struct.mrb_parser_state* @mrb_parser_new(%struct.mrb_state* %159)
  store %struct.mrb_parser_state* %160, %struct.mrb_parser_state** %11, align 8
  %161 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %162 = icmp eq %struct.mrb_parser_state* %161, null
  br i1 %162, label %163, label %166

163:                                              ; preds = %158
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %165 = call i32 @fputs(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), %struct._IO_FILE* %164)
  br label %323

166:                                              ; preds = %158
  %167 = load i8*, i8** %20, align 8
  %168 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %169 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %168, i32 0, i32 3
  store i8* %167, i8** %169, align 8
  %170 = load i8*, i8** %20, align 8
  %171 = load i8*, i8** %20, align 8
  %172 = call i64 @strlen(i8* %171) #7
  %173 = getelementptr inbounds i8, i8* %170, i64 %172
  %174 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %175 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %174, i32 0, i32 4
  store i8* %173, i8** %175, align 8
  %176 = load %struct.mrbc_context*, %struct.mrbc_context** %10, align 8
  %177 = getelementptr inbounds %struct.mrbc_context, %struct.mrbc_context* %176, i32 0, i32 3
  %178 = load i16, i16* %177, align 8
  %179 = sext i16 %178 to i32
  %180 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %181 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %180, i32 0, i32 8
  store i32 %179, i32* %181, align 8
  %182 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %183 = load %struct.mrbc_context*, %struct.mrbc_context** %10, align 8
  call void @mrb_parser_parse(%struct.mrb_parser_state* %182, %struct.mrbc_context* %183)
  %184 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %185 = call zeroext i8 @is_code_block_open(%struct.mrb_parser_state* %184)
  store i8 %185, i8* %16, align 1
  %186 = load i8, i8* %16, align 1
  %187 = icmp ne i8 %186, 0
  br i1 %187, label %188, label %189

188:                                              ; preds = %166
  br label %317

189:                                              ; preds = %166
  %190 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %191 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %190, i32 0, i32 31
  %192 = load i64, i64* %191, align 8
  %193 = icmp ult i64 0, %192
  br i1 %193, label %194, label %206

194:                                              ; preds = %189
  %195 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %196 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %195, i32 0, i32 35
  %197 = getelementptr inbounds [10 x %struct.mrb_parser_message], [10 x %struct.mrb_parser_message]* %196, i64 0, i64 0
  %198 = getelementptr inbounds %struct.mrb_parser_message, %struct.mrb_parser_message* %197, i32 0, i32 0
  %199 = load i32, i32* %198, align 8
  %200 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %201 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %200, i32 0, i32 35
  %202 = getelementptr inbounds [10 x %struct.mrb_parser_message], [10 x %struct.mrb_parser_message]* %201, i64 0, i64 0
  %203 = getelementptr inbounds %struct.mrb_parser_message, %struct.mrb_parser_message* %202, i32 0, i32 2
  %204 = load i8*, i8** %203, align 8
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i32 %199, i8* %204)
  br label %312

206:                                              ; preds = %189
  %207 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %208 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  %209 = call %struct.RProc* @mrb_generate_code(%struct.mrb_state* %207, %struct.mrb_parser_state* %208)
  store %struct.RProc* %209, %struct.RProc** %21, align 8
  %210 = load %struct.RProc*, %struct.RProc** %21, align 8
  %211 = icmp eq %struct.RProc* %210, null
  br i1 %211, label %212, label %216

212:                                              ; preds = %206
  %213 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %214 = call i32 @fputs(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), %struct._IO_FILE* %213)
  %215 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  call void @mrb_parser_free(%struct.mrb_parser_state* %215)
  br label %323

216:                                              ; preds = %206
  %217 = bitcast %struct._args* %14 to i8*
  %218 = load i8, i8* %217, align 8
  %219 = and i8 %218, 1
  %220 = icmp ne i8 %219, 0
  br i1 %220, label %221, label %224

221:                                              ; preds = %216
  %222 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %223 = load %struct.RProc*, %struct.RProc** %21, align 8
  call void @mrb_codedump_all(%struct.mrb_state* %222, %struct.RProc* %223)
  br label %224

224:                                              ; preds = %221, %216
  %225 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %226 = load %struct.RProc*, %struct.RProc** %21, align 8
  %227 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %228 = call { i64, i32 } @mrb_top_self(%struct.mrb_state* %227)
  %229 = bitcast %struct.mrb_value* %22 to { i64, i32 }*
  %230 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %229, i32 0, i32 0
  %231 = extractvalue { i64, i32 } %228, 0
  store i64 %231, i64* %230, align 8
  %232 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %229, i32 0, i32 1
  %233 = extractvalue { i64, i32 } %228, 1
  store i32 %233, i32* %232, align 8
  %234 = load i32, i32* %18, align 4
  %235 = bitcast %struct.mrb_value* %22 to { i64, i32 }*
  %236 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %235, i32 0, i32 0
  %237 = load i64, i64* %236, align 8
  %238 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %235, i32 0, i32 1
  %239 = load i32, i32* %238, align 8
  %240 = call { i64, i32 } @mrb_vm_run(%struct.mrb_state* %225, %struct.RProc* %226, i64 %237, i32 %239, i32 %234)
  %241 = bitcast %struct.mrb_value* %23 to { i64, i32 }*
  %242 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %241, i32 0, i32 0
  %243 = extractvalue { i64, i32 } %240, 0
  store i64 %243, i64* %242, align 8
  %244 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %241, i32 0, i32 1
  %245 = extractvalue { i64, i32 } %240, 1
  store i32 %245, i32* %244, align 8
  %246 = bitcast %struct.mrb_value* %13 to i8*
  %247 = bitcast %struct.mrb_value* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %246, i8* align 8 %247, i64 16, i1 false)
  %248 = load %struct.RProc*, %struct.RProc** %21, align 8
  %249 = getelementptr inbounds %struct.RProc, %struct.RProc* %248, i32 0, i32 3
  %250 = bitcast %union.anon.0* %249 to %struct.mrb_irep**
  %251 = load %struct.mrb_irep*, %struct.mrb_irep** %250, align 8
  %252 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %251, i32 0, i32 0
  %253 = load i16, i16* %252, align 8
  %254 = zext i16 %253 to i32
  store i32 %254, i32* %18, align 4
  %255 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %256 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %255, i32 0, i32 7
  %257 = load %struct.RObject*, %struct.RObject** %256, align 8
  %258 = icmp ne %struct.RObject* %257, null
  br i1 %258, label %259, label %278

259:                                              ; preds = %224
  %260 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %261 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %262 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %261, i32 0, i32 7
  %263 = load %struct.RObject*, %struct.RObject** %262, align 8
  %264 = bitcast %struct.RObject* %263 to i8*
  %265 = call { i64, i32 } @mrb_obj_value(i8* %264)
  %266 = bitcast %struct.mrb_value* %24 to { i64, i32 }*
  %267 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %266, i32 0, i32 0
  %268 = extractvalue { i64, i32 } %265, 0
  store i64 %268, i64* %267, align 8
  %269 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %266, i32 0, i32 1
  %270 = extractvalue { i64, i32 } %265, 1
  store i32 %270, i32* %269, align 8
  %271 = bitcast %struct.mrb_value* %24 to { i64, i32 }*
  %272 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %271, i32 0, i32 0
  %273 = load i64, i64* %272, align 8
  %274 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %271, i32 0, i32 1
  %275 = load i32, i32* %274, align 8
  call void @p(%struct.mrb_state* %260, i64 %273, i32 %275, i32 0)
  %276 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %277 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %276, i32 0, i32 7
  store %struct.RObject* null, %struct.RObject** %277, align 8
  br label %311

278:                                              ; preds = %224
  %279 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %280 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %281 = call i32 @mrb_intern_static(%struct.mrb_state* %280, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i64 7)
  %282 = bitcast %struct.mrb_value* %13 to { i64, i32 }*
  %283 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %282, i32 0, i32 0
  %284 = load i64, i64* %283, align 8
  %285 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %282, i32 0, i32 1
  %286 = load i32, i32* %285, align 8
  %287 = call zeroext i8 @mrb_respond_to(%struct.mrb_state* %279, i64 %284, i32 %286, i32 %281)
  %288 = icmp ne i8 %287, 0
  br i1 %288, label %304, label %289

289:                                              ; preds = %278
  %290 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %291 = bitcast %struct.mrb_value* %13 to { i64, i32 }*
  %292 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %291, i32 0, i32 0
  %293 = load i64, i64* %292, align 8
  %294 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %291, i32 0, i32 1
  %295 = load i32, i32* %294, align 8
  %296 = call { i64, i32 } @mrb_any_to_s(%struct.mrb_state* %290, i64 %293, i32 %295)
  %297 = bitcast %struct.mrb_value* %25 to { i64, i32 }*
  %298 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %297, i32 0, i32 0
  %299 = extractvalue { i64, i32 } %296, 0
  store i64 %299, i64* %298, align 8
  %300 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %297, i32 0, i32 1
  %301 = extractvalue { i64, i32 } %296, 1
  store i32 %301, i32* %300, align 8
  %302 = bitcast %struct.mrb_value* %13 to i8*
  %303 = bitcast %struct.mrb_value* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %302, i8* align 8 %303, i64 16, i1 false)
  br label %304

304:                                              ; preds = %289, %278
  %305 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %306 = bitcast %struct.mrb_value* %13 to { i64, i32 }*
  %307 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %306, i32 0, i32 0
  %308 = load i64, i64* %307, align 8
  %309 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %306, i32 0, i32 1
  %310 = load i32, i32* %309, align 8
  call void @p(%struct.mrb_state* %305, i64 %308, i32 %310, i32 1)
  br label %311

311:                                              ; preds = %304, %259
  br label %312

312:                                              ; preds = %311, %194
  %313 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i64 0, i64 0
  store i8 0, i8* %313, align 16
  %314 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i64 0, i64 0
  store i8 0, i8* %314, align 16
  %315 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %316 = load i32, i32* %17, align 4
  call void @mrb_gc_arena_restore(%struct.mrb_state* %315, i32 %316)
  br label %317

317:                                              ; preds = %312, %188
  %318 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %11, align 8
  call void @mrb_parser_free(%struct.mrb_parser_state* %318)
  %319 = load %struct.mrbc_context*, %struct.mrbc_context** %10, align 8
  %320 = getelementptr inbounds %struct.mrbc_context, %struct.mrbc_context* %319, i32 0, i32 3
  %321 = load i16, i16* %320, align 8
  %322 = add i16 %321, 1
  store i16 %322, i16* %320, align 8
  br label %86

323:                                              ; preds = %212, %163, %148, %113
  %324 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  %325 = load %struct.mrbc_context*, %struct.mrbc_context** %10, align 8
  call void @mrbc_context_free(%struct.mrb_state* %324, %struct.mrbc_context* %325)
  %326 = load %struct.mrb_state*, %struct.mrb_state** %12, align 8
  call void @mrb_close(%struct.mrb_state* %326)
  store i32 0, i32* %3, align 4
  br label %327

327:                                              ; preds = %323, %54, %31
  %328 = load i32, i32* %3, align 4
  ret i32 %328
}

declare %struct.mrb_state* @mrb_open() #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare void @mrb_define_global_const(%struct.mrb_state*, i8*, i64, i32) #1

declare { i64, i32 } @mrb_ary_new_capa(%struct.mrb_state*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_args(%struct.mrb_state* %0, i32 %1, i8** %2, %struct._args* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca %struct._args*, align 8
  %10 = alloca i8*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8** %2, i8*** %8, align 8
  store %struct._args* %3, %struct._args** %9, align 8
  %11 = load %struct._args*, %struct._args** %9, align 8
  %12 = bitcast %struct._args* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 getelementptr inbounds (%struct._args, %struct._args* @parse_args.args_zero, i32 0, i32 0), i64 16, i1 false)
  %13 = load i32, i32* %7, align 4
  %14 = add nsw i32 %13, -1
  store i32 %14, i32* %7, align 4
  %15 = load i8**, i8*** %8, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i32 1
  store i8** %16, i8*** %8, align 8
  br label %17

17:                                               ; preds = %85, %4
  %18 = load i32, i32* %7, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %90

20:                                               ; preds = %17
  %21 = load i8**, i8*** %8, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 0
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 45
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  br label %90

29:                                               ; preds = %20
  %30 = load i8**, i8*** %8, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 0
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 1
  store i8* %33, i8** %10, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %10, align 8
  %36 = load i8, i8* %34, align 1
  %37 = sext i8 %36 to i32
  switch i32 %37, label %83 [
    i32 118, label %38
    i32 45, label %52
  ]

38:                                               ; preds = %29
  %39 = load %struct._args*, %struct._args** %9, align 8
  %40 = bitcast %struct._args* %39 to i8*
  %41 = load i8, i8* %40, align 8
  %42 = and i8 %41, 1
  %43 = icmp ne i8 %42, 0
  br i1 %43, label %46, label %44

44:                                               ; preds = %38
  %45 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  call void @mrb_show_version(%struct.mrb_state* %45)
  br label %46

46:                                               ; preds = %44, %38
  %47 = load %struct._args*, %struct._args** %9, align 8
  %48 = bitcast %struct._args* %47 to i8*
  %49 = load i8, i8* %48, align 8
  %50 = and i8 %49, -2
  %51 = or i8 %50, 1
  store i8 %51, i8* %48, align 8
  br label %84

52:                                               ; preds = %29
  %53 = load i8**, i8*** %8, align 8
  %54 = load i8*, i8** %53, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 2
  %56 = call i32 @strcmp(i8* %55, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0)) #7
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %52
  %59 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  call void @mrb_show_version(%struct.mrb_state* %59)
  call void @exit(i32 0) #9
  unreachable

60:                                               ; preds = %52
  %61 = load i8**, i8*** %8, align 8
  %62 = load i8*, i8** %61, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 2
  %64 = call i32 @strcmp(i8* %63, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0)) #7
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %72

66:                                               ; preds = %60
  %67 = load %struct._args*, %struct._args** %9, align 8
  %68 = bitcast %struct._args* %67 to i8*
  %69 = load i8, i8* %68, align 8
  %70 = and i8 %69, -2
  %71 = or i8 %70, 1
  store i8 %71, i8* %68, align 8
  br label %84

72:                                               ; preds = %60
  %73 = load i8**, i8*** %8, align 8
  %74 = load i8*, i8** %73, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 2
  %76 = call i32 @strcmp(i8* %75, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0)) #7
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %72
  %79 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  call void @mrb_show_copyright(%struct.mrb_state* %79)
  call void @exit(i32 0) #9
  unreachable

80:                                               ; preds = %72
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82, %29
  store i32 1, i32* %5, align 4
  br label %91

84:                                               ; preds = %66, %46
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %7, align 4
  %87 = add nsw i32 %86, -1
  store i32 %87, i32* %7, align 4
  %88 = load i8**, i8*** %8, align 8
  %89 = getelementptr inbounds i8*, i8** %88, i32 1
  store i8** %89, i8*** %8, align 8
  br label %17

90:                                               ; preds = %28, %17
  store i32 0, i32* %5, align 4
  br label %91

91:                                               ; preds = %90, %83
  %92 = load i32, i32* %5, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cleanup(%struct.mrb_state* %0, %struct._args* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct._args*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct._args* %1, %struct._args** %4, align 8
  %5 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  call void @mrb_close(%struct.mrb_state* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8**, align 8
  store i8* %0, i8** %2, align 8
  store i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @usage.usage_msg, i32 0, i32 0), i8*** %3, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0), i8* %4)
  br label %6

6:                                                ; preds = %10, %1
  %7 = load i8**, i8*** %3, align 8
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %6
  %11 = load i8**, i8*** %3, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i32 1
  store i8** %12, i8*** %3, align 8
  %13 = load i8*, i8** %11, align 8
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* %13)
  br label %6

15:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_hint() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.22, i32 0, i32 0))
  ret void
}

declare %struct.mrbc_context* @mrbc_context_new(%struct.mrb_state*) #1

declare i8* @mrbc_filename(%struct.mrb_state*, %struct.mrbc_context*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_cmdline(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0))
  br label %9

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0))
  br label %9

9:                                                ; preds = %7, %5
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %11 = call i32 @fflush(%struct._IO_FILE* %10)
  ret void
}

declare i32 @getchar() #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_keyword(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  store i8* %8, i8** %6, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i64 @strlen(i8* %9) #7
  store i64 %10, i64* %7, align 8
  br label %11

11:                                               ; preds = %30, %2
  %12 = load i8*, i8** %6, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %28

16:                                               ; preds = %11
  %17 = call i16** @__ctype_b_loc() #10
  %18 = load i16*, i16** %17, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i16, i16* %18, i64 %22
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 8192
  %27 = icmp ne i32 %26, 0
  br label %28

28:                                               ; preds = %16, %11
  %29 = phi i1 [ false, %11 ], [ %27, %16 ]
  br i1 %29, label %30, label %33

30:                                               ; preds = %28
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %6, align 8
  br label %11

33:                                               ; preds = %28
  %34 = load i8*, i8** %6, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = load i64, i64* %7, align 8
  %37 = call i32 @strncmp(i8* %34, i8* %35, i64 %36) #7
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  store i32 0, i32* %3, align 4
  br label %65

40:                                               ; preds = %33
  %41 = load i64, i64* %7, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 %41
  store i8* %43, i8** %6, align 8
  br label %44

44:                                               ; preds = %61, %40
  %45 = load i8*, i8** %6, align 8
  %46 = load i8, i8* %45, align 1
  %47 = icmp ne i8 %46, 0
  br i1 %47, label %48, label %64

48:                                               ; preds = %44
  %49 = call i16** @__ctype_b_loc() #10
  %50 = load i16*, i16** %49, align 8
  %51 = load i8*, i8** %6, align 8
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i16, i16* %50, i64 %54
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = and i32 %57, 8192
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %48
  store i32 0, i32* %3, align 4
  br label %65

61:                                               ; preds = %48
  %62 = load i8*, i8** %6, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %6, align 8
  br label %44

64:                                               ; preds = %44
  store i32 1, i32* %3, align 4
  br label %65

65:                                               ; preds = %64, %60, %39
  %66 = load i32, i32* %3, align 4
  ret i32 %66
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: noreturn nounwind
declare void @abort() #4

declare %struct.mrb_parser_state* @mrb_parser_new(%struct.mrb_state*) #1

declare void @mrb_parser_parse(%struct.mrb_parser_state*, %struct.mrbc_context*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @is_code_block_open(%struct.mrb_parser_state* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.mrb_parser_state*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  store %struct.mrb_parser_state* %0, %struct.mrb_parser_state** %3, align 8
  store i8 0, i8* %4, align 1
  %6 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %3, align 8
  %7 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %6, i32 0, i32 27
  %8 = load %struct.mrb_ast_node*, %struct.mrb_ast_node** %7, align 8
  %9 = icmp ne %struct.mrb_ast_node* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i8 1, i8* %2, align 1
  br label %76

11:                                               ; preds = %1
  %12 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %3, align 8
  %13 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %12, i32 0, i32 29
  %14 = load i8, i8* %13, align 8
  %15 = and i8 %14, 1
  %16 = icmp ne i8 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %11
  %18 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %3, align 8
  %19 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %18, i32 0, i32 29
  %20 = load i8, i8* %19, align 8
  %21 = and i8 %20, -2
  store i8 %21, i8* %19, align 8
  store i8 0, i8* %2, align 1
  br label %76

22:                                               ; preds = %11
  %23 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %3, align 8
  %24 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %23, i32 0, i32 11
  %25 = load %struct.mrb_ast_node*, %struct.mrb_ast_node** %24, align 8
  %26 = icmp ne %struct.mrb_ast_node* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  store i8 1, i8* %2, align 1
  br label %76

28:                                               ; preds = %22
  %29 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %3, align 8
  %30 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %29, i32 0, i32 31
  %31 = load i64, i64* %30, align 8
  %32 = icmp ult i64 0, %31
  br i1 %32, label %33, label %57

33:                                               ; preds = %28
  %34 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %3, align 8
  %35 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %34, i32 0, i32 35
  %36 = getelementptr inbounds [10 x %struct.mrb_parser_message], [10 x %struct.mrb_parser_message]* %35, i64 0, i64 0
  %37 = getelementptr inbounds %struct.mrb_parser_message, %struct.mrb_parser_message* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = call i32 @strncmp(i8* %39, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @is_code_block_open.unexpected_end, i32 0, i32 0), i64 29) #7
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  store i8 1, i8* %4, align 1
  br label %55

43:                                               ; preds = %33
  %44 = load i8*, i8** %5, align 8
  %45 = call i32 @strcmp(i8* %44, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.25, i32 0, i32 0)) #7
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i8 0, i8* %4, align 1
  br label %54

48:                                               ; preds = %43
  %49 = load i8*, i8** %5, align 8
  %50 = call i32 @strcmp(i8* %49, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.26, i32 0, i32 0)) #7
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  store i8 0, i8* %4, align 1
  br label %53

53:                                               ; preds = %52, %48
  br label %54

54:                                               ; preds = %53, %47
  br label %55

55:                                               ; preds = %54, %42
  %56 = load i8, i8* %4, align 1
  store i8 %56, i8* %2, align 1
  br label %76

57:                                               ; preds = %28
  %58 = load %struct.mrb_parser_state*, %struct.mrb_parser_state** %3, align 8
  %59 = getelementptr inbounds %struct.mrb_parser_state, %struct.mrb_parser_state* %58, i32 0, i32 10
  %60 = load i32, i32* %59, align 8
  switch i32 %60, label %73 [
    i32 0, label %61
    i32 8, label %62
    i32 9, label %63
    i32 7, label %64
    i32 10, label %65
    i32 4, label %66
    i32 5, label %67
    i32 1, label %68
    i32 2, label %69
    i32 3, label %70
    i32 6, label %71
    i32 11, label %72
  ]

61:                                               ; preds = %57
  store i8 0, i8* %4, align 1
  br label %74

62:                                               ; preds = %57
  store i8 1, i8* %4, align 1
  br label %74

63:                                               ; preds = %57
  store i8 1, i8* %4, align 1
  br label %74

64:                                               ; preds = %57
  store i8 1, i8* %4, align 1
  br label %74

65:                                               ; preds = %57
  store i8 1, i8* %4, align 1
  br label %74

66:                                               ; preds = %57
  store i8 0, i8* %4, align 1
  br label %74

67:                                               ; preds = %57
  br label %74

68:                                               ; preds = %57
  br label %74

69:                                               ; preds = %57
  br label %74

70:                                               ; preds = %57
  br label %74

71:                                               ; preds = %57
  br label %74

72:                                               ; preds = %57
  br label %74

73:                                               ; preds = %57
  br label %74

74:                                               ; preds = %73, %72, %71, %70, %69, %68, %67, %66, %65, %64, %63, %62, %61
  %75 = load i8, i8* %4, align 1
  store i8 %75, i8* %2, align 1
  br label %76

76:                                               ; preds = %74, %55, %27, %17, %10
  %77 = load i8, i8* %2, align 1
  ret i8 %77
}

declare i32 @printf(i8*, ...) #1

declare %struct.RProc* @mrb_generate_code(%struct.mrb_state*, %struct.mrb_parser_state*) #1

declare void @mrb_parser_free(%struct.mrb_parser_state*) #1

declare void @mrb_codedump_all(%struct.mrb_state*, %struct.RProc*) #1

declare { i64, i32 } @mrb_vm_run(%struct.mrb_state*, %struct.RProc*, i64, i32, i32) #1

declare { i64, i32 } @mrb_top_self(%struct.mrb_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p(%struct.mrb_state* %0, i64 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.mrb_value, align 8
  %9 = alloca %struct.mrb_value, align 8
  %10 = alloca %struct.mrb_value, align 8
  %11 = alloca %struct.mrb_value, align 8
  %12 = alloca %struct.mrb_value, align 8
  %13 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %13, i32 0, i32 0
  store i64 %1, i64* %14, align 8
  %15 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %13, i32 0, i32 1
  store i32 %2, i32* %15, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  store i32 %3, i32* %7, align 4
  %16 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %17 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %18 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = call { i64, i32 } (%struct.mrb_state*, i64, i32, i8*, i64, ...) @mrb_funcall(%struct.mrb_state* %16, i64 %19, i32 %21, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i64 0)
  %23 = bitcast %struct.mrb_value* %9 to { i64, i32 }*
  %24 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 0
  %25 = extractvalue { i64, i32 } %22, 0
  store i64 %25, i64* %24, align 8
  %26 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 1
  %27 = extractvalue { i64, i32 } %22, 1
  store i32 %27, i32* %26, align 8
  %28 = bitcast %struct.mrb_value* %8 to i8*
  %29 = bitcast %struct.mrb_value* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %28, i8* align 8 %29, i64 16, i1 false)
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %66

32:                                               ; preds = %4
  %33 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %34 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %33, i32 0, i32 7
  %35 = load %struct.RObject*, %struct.RObject** %34, align 8
  %36 = icmp ne %struct.RObject* %35, null
  br i1 %36, label %40, label %37

37:                                               ; preds = %32
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %39 = call i32 @fputs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), %struct._IO_FILE* %38)
  br label %65

40:                                               ; preds = %32
  %41 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %42 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %43 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %42, i32 0, i32 7
  %44 = load %struct.RObject*, %struct.RObject** %43, align 8
  %45 = bitcast %struct.RObject* %44 to i8*
  %46 = call { i64, i32 } @mrb_obj_value(i8* %45)
  %47 = bitcast %struct.mrb_value* %10 to { i64, i32 }*
  %48 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %47, i32 0, i32 0
  %49 = extractvalue { i64, i32 } %46, 0
  store i64 %49, i64* %48, align 8
  %50 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %47, i32 0, i32 1
  %51 = extractvalue { i64, i32 } %46, 1
  store i32 %51, i32* %50, align 8
  %52 = bitcast %struct.mrb_value* %10 to { i64, i32 }*
  %53 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %52, i32 0, i32 0
  %54 = load i64, i64* %53, align 8
  %55 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %52, i32 0, i32 1
  %56 = load i32, i32* %55, align 8
  %57 = call { i64, i32 } (%struct.mrb_state*, i64, i32, i8*, i64, ...) @mrb_funcall(%struct.mrb_state* %41, i64 %54, i32 %56, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i64 0)
  %58 = bitcast %struct.mrb_value* %11 to { i64, i32 }*
  %59 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %58, i32 0, i32 0
  %60 = extractvalue { i64, i32 } %57, 0
  store i64 %60, i64* %59, align 8
  %61 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %58, i32 0, i32 1
  %62 = extractvalue { i64, i32 } %57, 1
  store i32 %62, i32* %61, align 8
  %63 = bitcast %struct.mrb_value* %8 to i8*
  %64 = bitcast %struct.mrb_value* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 %64, i64 16, i1 false)
  br label %65

65:                                               ; preds = %40, %37
  br label %66

66:                                               ; preds = %65, %4
  %67 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  %69 = icmp eq i32 %68, 16
  br i1 %69, label %85, label %70

70:                                               ; preds = %66
  %71 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %72 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %73 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %72, i32 0, i32 0
  %74 = load i64, i64* %73, align 8
  %75 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %72, i32 0, i32 1
  %76 = load i32, i32* %75, align 8
  %77 = call { i64, i32 } @mrb_obj_as_string(%struct.mrb_state* %71, i64 %74, i32 %76)
  %78 = bitcast %struct.mrb_value* %12 to { i64, i32 }*
  %79 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %78, i32 0, i32 0
  %80 = extractvalue { i64, i32 } %77, 0
  store i64 %80, i64* %79, align 8
  %81 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %78, i32 0, i32 1
  %82 = extractvalue { i64, i32 } %77, 1
  store i32 %82, i32* %81, align 8
  %83 = bitcast %struct.mrb_value* %8 to i8*
  %84 = bitcast %struct.mrb_value* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %83, i8* align 8 %84, i64 16, i1 false)
  br label %85

85:                                               ; preds = %70, %66
  %86 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 0
  %87 = bitcast %union.anon* %86 to i8**
  %88 = load i8*, i8** %87, align 8
  %89 = bitcast i8* %88 to %struct.RString*
  %90 = bitcast %struct.RString* %89 to i32*
  %91 = load i32, i32* %90, align 8
  %92 = lshr i32 %91, 11
  %93 = and i32 %92, 16
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %103

95:                                               ; preds = %85
  %96 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 0
  %97 = bitcast %union.anon* %96 to i8**
  %98 = load i8*, i8** %97, align 8
  %99 = bitcast i8* %98 to %struct.RString*
  %100 = getelementptr inbounds %struct.RString, %struct.RString* %99, i32 0, i32 3
  %101 = bitcast %union.anon.1* %100 to [24 x i8]*
  %102 = getelementptr inbounds [24 x i8], [24 x i8]* %101, i32 0, i32 0
  br label %112

103:                                              ; preds = %85
  %104 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 0
  %105 = bitcast %union.anon* %104 to i8**
  %106 = load i8*, i8** %105, align 8
  %107 = bitcast i8* %106 to %struct.RString*
  %108 = getelementptr inbounds %struct.RString, %struct.RString* %107, i32 0, i32 3
  %109 = bitcast %union.anon.1* %108 to %struct.anon*
  %110 = getelementptr inbounds %struct.anon, %struct.anon* %109, i32 0, i32 2
  %111 = load i8*, i8** %110, align 8
  br label %112

112:                                              ; preds = %103, %95
  %113 = phi i8* [ %102, %95 ], [ %111, %103 ]
  %114 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 0
  %115 = bitcast %union.anon* %114 to i8**
  %116 = load i8*, i8** %115, align 8
  %117 = bitcast i8* %116 to %struct.RString*
  %118 = bitcast %struct.RString* %117 to i32*
  %119 = load i32, i32* %118, align 8
  %120 = lshr i32 %119, 11
  %121 = and i32 %120, 16
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %134

123:                                              ; preds = %112
  %124 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 0
  %125 = bitcast %union.anon* %124 to i8**
  %126 = load i8*, i8** %125, align 8
  %127 = bitcast i8* %126 to %struct.RString*
  %128 = bitcast %struct.RString* %127 to i32*
  %129 = load i32, i32* %128, align 8
  %130 = lshr i32 %129, 11
  %131 = and i32 %130, 992
  %132 = ashr i32 %131, 5
  %133 = sext i32 %132 to i64
  br label %143

134:                                              ; preds = %112
  %135 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 0
  %136 = bitcast %union.anon* %135 to i8**
  %137 = load i8*, i8** %136, align 8
  %138 = bitcast i8* %137 to %struct.RString*
  %139 = getelementptr inbounds %struct.RString, %struct.RString* %138, i32 0, i32 3
  %140 = bitcast %union.anon.1* %139 to %struct.anon*
  %141 = getelementptr inbounds %struct.anon, %struct.anon* %140, i32 0, i32 0
  %142 = load i64, i64* %141, align 8
  br label %143

143:                                              ; preds = %134, %123
  %144 = phi i64 [ %133, %123 ], [ %142, %134 ]
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %146 = call i64 @fwrite(i8* %113, i64 %144, i64 1, %struct._IO_FILE* %145)
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %148 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %147)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_obj_value(i8* %0) #0 {
  %2 = alloca %struct.mrb_value, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mrb_value, align 8
  store i8* %0, i8** %3, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.RBasic*
  %8 = bitcast %struct.RBasic* %7 to %struct.RObject*
  %9 = bitcast %struct.RObject* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 255
  %12 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 1
  store i32 %11, i32* %12, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = bitcast i8* %13 to %struct.RBasic*
  %15 = bitcast %struct.RBasic* %14 to i8*
  %16 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %17 = bitcast %union.anon* %16 to i8**
  store i8* %15, i8** %17, align 8
  br label %18

18:                                               ; preds = %5
  %19 = bitcast %struct.mrb_value* %2 to i8*
  %20 = bitcast %struct.mrb_value* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 16, i1 false)
  %21 = bitcast %struct.mrb_value* %2 to { i64, i32 }*
  %22 = load { i64, i32 }, { i64, i32 }* %21, align 8
  ret { i64, i32 } %22
}

declare zeroext i8 @mrb_respond_to(%struct.mrb_state*, i64, i32, i32) #1

declare i32 @mrb_intern_static(%struct.mrb_state*, i8*, i64) #1

declare { i64, i32 } @mrb_any_to_s(%struct.mrb_state*, i64, i32) #1

declare void @mrbc_context_free(%struct.mrb_state*, %struct.mrbc_context*) #1

declare void @mrb_close(%struct.mrb_state*) #1

declare void @mrb_show_version(%struct.mrb_state*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare void @mrb_show_copyright(%struct.mrb_state*) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #5

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

declare { i64, i32 } @mrb_funcall(%struct.mrb_state*, i64, i32, i8*, i64, ...) #1

declare { i64, i32 } @mrb_obj_as_string(%struct.mrb_state*, i64, i32) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
