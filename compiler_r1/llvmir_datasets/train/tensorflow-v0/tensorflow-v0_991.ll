; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/991.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/CParse/cscanner.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.Scanner = type opaque
%union.YYSTYPE = type { %struct.Define }
%struct.Define = type { i8*, i8*, i32, i8*, i8*, i8*, i8*, i8* }

@scanner_ccode = local_unnamed_addr global i8* null, align 8
@cparse_line = local_unnamed_addr global i32 1, align 4
@cparse_file = local_unnamed_addr global i8* null, align 8
@cparse_start_line = local_unnamed_addr global i32 0, align 4
@cparse_cplusplus = local_unnamed_addr global i32 0, align 4
@cparse_cplusplusout = local_unnamed_addr global i32 0, align 4
@cparse_unknown_directive = local_unnamed_addr global i8* null, align 8
@scan = internal unnamed_addr global %struct.Scanner* null, align 8
@.str = private unnamed_addr constant [2 x i8] c"%\00", align 1
@scan_init = internal unnamed_addr global i1 false, align 4
@.str.1 = private unnamed_addr constant [37 x i8] c"Missing '%c'. Reached end of input.\0A\00", align 1
@num_brace = internal unnamed_addr global i32 0, align 4
@.str.2 = private unnamed_addr constant [42 x i8] c"Missing semicolon. Reached end of input.\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"Missing '}'. Reached end of input.\0A\00", align 1
@check_typedef = internal unnamed_addr global i1 false, align 4
@last_id = internal unnamed_addr global i32 0, align 4
@rename_active = internal unnamed_addr global i1 false, align 4
@next_token = internal unnamed_addr global i32 0, align 4
@main_input_file = internal unnamed_addr global i8* null, align 8
@yylval = external local_unnamed_addr global %union.YYSTYPE, align 8
@.str.4 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"void\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"char\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"wchar_t\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"short\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"long\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"signed\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"unsigned\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"bool\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"__int8\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"__int16\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"__int32\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"__int64\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"and\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"or\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"not\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"class\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"private\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"public\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"protected\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"friend\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"constexpr\00", align 1
@.str.28 = private unnamed_addr constant [13 x i8] c"thread_local\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"decltype\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"virtual\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"static_assert\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"operator\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"operator \00", align 1
@.str.34 = private unnamed_addr constant [34 x i8] c"Syntax error. Bad operator name.\0A\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"()\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c"[]\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"\22\22\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.39 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.40 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.41 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"new\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"delete\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"new[]\00", align 1
@.str.45 = private unnamed_addr constant [9 x i8] c"delete[]\00", align 1
@.str.46 = private unnamed_addr constant [7 x i8] c"and_eq\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"bitand\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"bitor\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"compl\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"not_eq\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"or_eq\00", align 1
@.str.52 = private unnamed_addr constant [4 x i8] c"xor\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"xor_eq\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"throw\00", align 1
@.str.55 = private unnamed_addr constant [9 x i8] c"noexcept\00", align 1
@.str.56 = private unnamed_addr constant [4 x i8] c"try\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"catch\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"inline\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"mutable\00", align 1
@.str.60 = private unnamed_addr constant [9 x i8] c"explicit\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"auto\00", align 1
@.str.62 = private unnamed_addr constant [7 x i8] c"export\00", align 1
@.str.63 = private unnamed_addr constant [9 x i8] c"typename\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"template\00", align 1
@.str.65 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.66 = private unnamed_addr constant [6 x i8] c"using\00", align 1
@.str.67 = private unnamed_addr constant [10 x i8] c"namespace\00", align 1
@.str.68 = private unnamed_addr constant [9 x i8] c"override\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"final\00", align 1
@.str.70 = private unnamed_addr constant [42 x i8] c"class keyword used, but not in C++ mode.\0A\00", align 1
@.str.71 = private unnamed_addr constant [8 x i8] c"complex\00", align 1
@.str.72 = private unnamed_addr constant [9 x i8] c"restrict\00", align 1
@.str.73 = private unnamed_addr constant [7 x i8] c"extern\00", align 1
@.str.74 = private unnamed_addr constant [6 x i8] c"const\00", align 1
@.str.75 = private unnamed_addr constant [7 x i8] c"static\00", align 1
@.str.76 = private unnamed_addr constant [7 x i8] c"struct\00", align 1
@.str.77 = private unnamed_addr constant [6 x i8] c"union\00", align 1
@.str.78 = private unnamed_addr constant [5 x i8] c"enum\00", align 1
@.str.79 = private unnamed_addr constant [7 x i8] c"sizeof\00", align 1
@.str.80 = private unnamed_addr constant [8 x i8] c"typedef\00", align 1
@.str.81 = private unnamed_addr constant [9 x i8] c"volatile\00", align 1
@.str.82 = private unnamed_addr constant [9 x i8] c"register\00", align 1
@.str.83 = private unnamed_addr constant [8 x i8] c"%module\00", align 1
@.str.84 = private unnamed_addr constant [8 x i8] c"%insert\00", align 1
@.str.85 = private unnamed_addr constant [6 x i8] c"%name\00", align 1
@.str.86 = private unnamed_addr constant [8 x i8] c"%rename\00", align 1
@.str.87 = private unnamed_addr constant [10 x i8] c"%namewarn\00", align 1
@.str.88 = private unnamed_addr constant [13 x i8] c"%includefile\00", align 1
@.str.89 = private unnamed_addr constant [11 x i8] c"%beginfile\00", align 1
@.str.90 = private unnamed_addr constant [11 x i8] c"%endoffile\00", align 1
@.str.91 = private unnamed_addr constant [5 x i8] c"%val\00", align 1
@.str.92 = private unnamed_addr constant [39 x i8] c"%%val directive deprecated (ignored).\0A\00", align 1
@.str.93 = private unnamed_addr constant [5 x i8] c"%out\00", align 1
@.str.94 = private unnamed_addr constant [39 x i8] c"%%out directive deprecated (ignored).\0A\00", align 1
@.str.95 = private unnamed_addr constant [10 x i8] c"%constant\00", align 1
@.str.96 = private unnamed_addr constant [9 x i8] c"%typedef\00", align 1
@.str.97 = private unnamed_addr constant [8 x i8] c"%native\00", align 1
@.str.98 = private unnamed_addr constant [8 x i8] c"%pragma\00", align 1
@.str.99 = private unnamed_addr constant [8 x i8] c"%extend\00", align 1
@.str.100 = private unnamed_addr constant [10 x i8] c"%fragment\00", align 1
@.str.101 = private unnamed_addr constant [8 x i8] c"%inline\00", align 1
@.str.102 = private unnamed_addr constant [9 x i8] c"%typemap\00", align 1
@.str.103 = private unnamed_addr constant [9 x i8] c"%feature\00", align 1
@.str.104 = private unnamed_addr constant [8 x i8] c"%except\00", align 1
@.str.105 = private unnamed_addr constant [12 x i8] c"%importfile\00", align 1
@.str.106 = private unnamed_addr constant [6 x i8] c"%echo\00", align 1
@.str.107 = private unnamed_addr constant [7 x i8] c"%apply\00", align 1
@.str.108 = private unnamed_addr constant [7 x i8] c"%clear\00", align 1
@.str.109 = private unnamed_addr constant [7 x i8] c"%types\00", align 1
@.str.110 = private unnamed_addr constant [7 x i8] c"%parms\00", align 1
@.str.111 = private unnamed_addr constant [9 x i8] c"%varargs\00", align 1
@.str.112 = private unnamed_addr constant [10 x i8] c"%template\00", align 1
@.str.113 = private unnamed_addr constant [6 x i8] c"%warn\00", align 1
@.str.114 = private unnamed_addr constant [30 x i8] c"Syntax error. Extraneous '}'\0A\00", align 1
@.str.115 = private unnamed_addr constant [26 x i8] c"Empty character constant\0A\00", align 1
@.str.116 = private unnamed_addr constant [8 x i8] c"/*@SWIG\00", align 1
@.str.117 = private unnamed_addr constant [21 x i8] c"Illegal token '%s'.\0A\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @Swig_cparse_cplusplus(i32 %0) local_unnamed_addr #0 {
  store i32 %0, i32* @cparse_cplusplus, align 4, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @Swig_cparse_cplusplusout(i32 %0) local_unnamed_addr #0 {
  store i32 %0, i32* @cparse_cplusplusout, align 4, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @scanner_init() local_unnamed_addr #1 {
  %1 = tail call %struct.Scanner* @NewScanner()
  store %struct.Scanner* %1, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_idstart(%struct.Scanner* %1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i1 true, i1* @scan_init, align 4
  %2 = tail call i8* @DohNewStringEmpty()
  store i8* %2, i8** @scanner_ccode, align 8, !tbaa !6
  ret void
}

declare %struct.Scanner* @NewScanner() local_unnamed_addr #2

declare void @Scanner_idstart(%struct.Scanner*, i8*) local_unnamed_addr #2

declare i8* @DohNewStringEmpty() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @scanner_file(i8* %0) local_unnamed_addr #1 {
  %2 = load i1, i1* @scan_init, align 4
  br i1 %2, label %6, label %3

3:                                                ; preds = %1
  %4 = tail call %struct.Scanner* @NewScanner()
  store %struct.Scanner* %4, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_idstart(%struct.Scanner* %4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i1 true, i1* @scan_init, align 4
  %5 = tail call i8* @DohNewStringEmpty()
  store i8* %5, i8** @scanner_ccode, align 8, !tbaa !6
  br label %6

6:                                                ; preds = %3, %1
  %7 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_clear(%struct.Scanner* %7)
  %8 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_push(%struct.Scanner* %8, i8* %0)
  ret void
}

declare void @Scanner_clear(%struct.Scanner*) local_unnamed_addr #2

declare void @Scanner_push(%struct.Scanner*, i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @start_inline(i8* %0, i32 %1) local_unnamed_addr #1 {
  %3 = tail call i8* @DohNewString(i8* %0)
  %4 = tail call i32 @DohSeek(i8* %3, i64 0, i32 0)
  %5 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  tail call void @DohSetfile(i8* %3, i8* %5)
  tail call void @DohSetline(i8* %3, i32 %1)
  %6 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_push(%struct.Scanner* %6, i8* %3)
  tail call void @DohDelete(i8* %3)
  ret void
}

declare i8* @DohNewString(i8*) local_unnamed_addr #2

declare i32 @DohSeek(i8*, i64, i32) local_unnamed_addr #2

declare void @DohSetfile(i8*, i8*) local_unnamed_addr #2

declare void @DohSetline(i8*, i32) local_unnamed_addr #2

declare void @DohDelete(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @skip_balanced(i32 %0, i32 %1) local_unnamed_addr #1 {
  %3 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %4 = tail call i32 @Scanner_line(%struct.Scanner* %3)
  %5 = load i8*, i8** @scanner_ccode, align 8, !tbaa !6
  tail call void @DohClear(i8* %5)
  %6 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %7 = tail call i32 @Scanner_skip_balanced(%struct.Scanner* %6, i32 %0, i32 %1)
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %10, i32 %4, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i64 0, i64 0), i32 %1)
  br label %24

11:                                               ; preds = %2
  %12 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %13 = tail call i32 @Scanner_line(%struct.Scanner* %12)
  store i32 %13, i32* @cparse_line, align 4, !tbaa !2
  %14 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %15 = tail call i8* @Scanner_file(%struct.Scanner* %14)
  store i8* %15, i8** @cparse_file, align 8, !tbaa !6
  %16 = load i8*, i8** @scanner_ccode, align 8, !tbaa !6
  %17 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %18 = tail call i8* @Scanner_text(%struct.Scanner* %17)
  %19 = tail call i32 @DohInsertitem(i8* %16, i32 -2, i8* %18)
  %20 = icmp eq i32 %1, 125
  br i1 %20, label %21, label %24

21:                                               ; preds = %11
  %22 = load i32, i32* @num_brace, align 4, !tbaa !2
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* @num_brace, align 4, !tbaa !2
  br label %24

24:                                               ; preds = %21, %11, %9
  ret void
}

declare i32 @Scanner_line(%struct.Scanner*) local_unnamed_addr #2

declare void @DohClear(i8*) local_unnamed_addr #2

declare i32 @Scanner_skip_balanced(%struct.Scanner*, i32, i32) local_unnamed_addr #2

declare void @Swig_error(i8*, i32, i8*, ...) local_unnamed_addr #2

declare i8* @Scanner_file(%struct.Scanner*) local_unnamed_addr #2

declare i32 @DohInsertitem(i8*, i32, i8*) local_unnamed_addr #2

declare i8* @Scanner_text(%struct.Scanner*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i8* @get_raw_text_balanced(i32 %0, i32 %1) local_unnamed_addr #1 {
  %3 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %4 = tail call i8* @Scanner_get_raw_text_balanced(%struct.Scanner* %3, i32 %0, i32 %1)
  ret i8* %4
}

declare i8* @Scanner_get_raw_text_balanced(%struct.Scanner*, i32, i32) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @skip_decl() local_unnamed_addr #1 {
  %1 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %2 = tail call i32 @Scanner_line(%struct.Scanner* %1)
  br label %3

3:                                                ; preds = %3, %0
  %4 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %5 = tail call i32 @Scanner_token(%struct.Scanner* %4)
  switch i32 %5, label %3 [
    i32 0, label %6
    i32 4, label %11
    i32 3, label %17
  ]

6:                                                ; preds = %3
  %7 = tail call i32 @Swig_error_count()
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %23

9:                                                ; preds = %6
  %10 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %10, i32 %2, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i64 0, i64 0))
  br label %23

11:                                               ; preds = %3
  %12 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %13 = tail call i32 @Scanner_skip_balanced(%struct.Scanner* %12, i32 123, i32 125)
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %16, i32 %2, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i64 0, i64 0))
  br label %18

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17, %15, %11
  %19 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %20 = tail call i8* @Scanner_file(%struct.Scanner* %19)
  store i8* %20, i8** @cparse_file, align 8, !tbaa !6
  %21 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %22 = tail call i32 @Scanner_line(%struct.Scanner* %21)
  store i32 %22, i32* @cparse_line, align 4, !tbaa !2
  br label %23

23:                                               ; preds = %18, %9, %6
  ret void
}

declare i32 @Scanner_token(%struct.Scanner*) local_unnamed_addr #2

declare i32 @Swig_error_count() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @scanner_set_location(i8* %0, i32 %1) local_unnamed_addr #1 {
  %3 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %4 = add nsw i32 %1, -1
  tail call void @Scanner_set_location(%struct.Scanner* %3, i8* %0, i32 %4)
  ret void
}

declare void @Scanner_set_location(%struct.Scanner*, i8*, i32) local_unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define void @scanner_check_typedef() local_unnamed_addr #0 {
  store i1 true, i1* @check_typedef, align 4
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @scanner_ignore_typedef() local_unnamed_addr #0 {
  store i1 false, i1* @check_typedef, align 4
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @scanner_last_id(i32 %0) local_unnamed_addr #0 {
  store i32 %0, i32* @last_id, align 4, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @scanner_clear_rename() local_unnamed_addr #0 {
  store i1 false, i1* @rename_active, align 4
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @scanner_next_token(i32 %0) local_unnamed_addr #0 {
  store i32 %0, i32* @next_token, align 4, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @scanner_set_main_input_file(i8* %0) local_unnamed_addr #0 {
  store i8* %0, i8** @main_input_file, align 8, !tbaa !6
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @scanner_get_main_input_file() local_unnamed_addr #3 {
  %1 = load i8*, i8** @main_input_file, align 8, !tbaa !6
  ret i8* %1
}

; Function Attrs: ssp uwtable
define i32 @yylex() local_unnamed_addr #1 {
  br label %1

1:                                                ; preds = %564, %0
  %2 = load i1, i1* @scan_init, align 4
  br i1 %2, label %6, label %3

3:                                                ; preds = %1
  %4 = tail call %struct.Scanner* @NewScanner()
  store %struct.Scanner* %4, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_idstart(%struct.Scanner* %4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i1 true, i1* @scan_init, align 4
  %5 = tail call i8* @DohNewStringEmpty()
  store i8* %5, i8** @scanner_ccode, align 8, !tbaa !6
  br label %6

6:                                                ; preds = %3, %1
  %7 = load i32, i32* @next_token, align 4, !tbaa !2
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  br label %11

10:                                               ; preds = %6
  store i32 0, i32* @next_token, align 4, !tbaa !2
  br label %644

11:                                               ; preds = %21, %9
  %12 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %13 = tail call i32 @Scanner_token(%struct.Scanner* %12)
  switch i32 %13, label %14 [
    i32 0, label %135
    i32 -1, label %135
  ]

14:                                               ; preds = %11
  %15 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %16 = tail call i32 @Scanner_start_line(%struct.Scanner* %15)
  store i32 %16, i32* @cparse_start_line, align 4, !tbaa !2
  %17 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %18 = tail call i32 @Scanner_line(%struct.Scanner* %17)
  store i32 %18, i32* @cparse_line, align 4, !tbaa !2
  %19 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %20 = tail call i8* @Scanner_file(%struct.Scanner* %19)
  store i8* %20, i8** @cparse_file, align 8, !tbaa !6
  switch i32 %13, label %131 [
    i32 15, label %135
    i32 1, label %137
    i32 2, label %138
    i32 3, label %139
    i32 101, label %140
    i32 102, label %141
    i32 5, label %22
    i32 4, label %28
    i32 103, label %142
    i32 104, label %143
    i32 106, label %31
    i32 107, label %32
    i32 119, label %33
    i32 108, label %34
    i32 109, label %35
    i32 110, label %36
    i32 111, label %37
    i32 112, label %38
    i32 117, label %39
    i32 118, label %40
    i32 105, label %41
    i32 6, label %42
    i32 7, label %43
    i32 30, label %44
    i32 113, label %45
    i32 115, label %46
    i32 121, label %47
    i32 114, label %48
    i32 116, label %49
    i32 122, label %50
    i32 135, label %51
    i32 23, label %52
    i32 120, label %53
    i32 12, label %54
    i32 14, label %55
    i32 13, label %56
    i32 27, label %66
    i32 10, label %70
    i32 33, label %75
    i32 22, label %80
    i32 34, label %89
    i32 18, label %98
    i32 19, label %99
    i32 20, label %100
    i32 21, label %101
    i32 28, label %102
    i32 29, label %103
    i32 17, label %104
    i32 16, label %104
    i32 32, label %105
    i32 11, label %106
    i32 26, label %112
    i32 31, label %116
    i32 9, label %21
    i32 8, label %21
  ]

21:                                               ; preds = %129, %122, %116, %26, %14, %14
  br label %11

22:                                               ; preds = %14
  %23 = load i32, i32* @num_brace, align 4, !tbaa !2
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* @num_brace, align 4, !tbaa !2
  %25 = icmp slt i32 %23, 1
  br i1 %25, label %26, label %135

26:                                               ; preds = %22
  %27 = load i32, i32* @cparse_line, align 4, !tbaa !2
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %20, i32 %27, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.114, i64 0, i64 0))
  store i32 0, i32* @num_brace, align 4, !tbaa !2
  br label %21

28:                                               ; preds = %14
  %29 = load i32, i32* @num_brace, align 4, !tbaa !2
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* @num_brace, align 4, !tbaa !2
  br label %144

31:                                               ; preds = %14
  br label %144

32:                                               ; preds = %14
  br label %144

33:                                               ; preds = %14
  br label %144

34:                                               ; preds = %14
  br label %144

35:                                               ; preds = %14
  br label %144

36:                                               ; preds = %14
  br label %144

37:                                               ; preds = %14
  br label %144

38:                                               ; preds = %14
  br label %144

39:                                               ; preds = %14
  br label %144

40:                                               ; preds = %14
  br label %144

41:                                               ; preds = %14
  br label %144

42:                                               ; preds = %14
  br label %144

43:                                               ; preds = %14
  br label %144

44:                                               ; preds = %14
  br label %144

45:                                               ; preds = %14
  br label %144

46:                                               ; preds = %14
  br label %144

47:                                               ; preds = %14
  br label %144

48:                                               ; preds = %14
  br label %144

49:                                               ; preds = %14
  br label %144

50:                                               ; preds = %14
  br label %144

51:                                               ; preds = %14
  br label %144

52:                                               ; preds = %14
  br label %144

53:                                               ; preds = %14
  br label %144

54:                                               ; preds = %14
  br label %144

55:                                               ; preds = %14
  br label %144

56:                                               ; preds = %14
  %57 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %58 = tail call i32 @Scanner_token(%struct.Scanner* %57)
  switch i32 %58, label %60 [
    i32 102, label %144
    i32 117, label %59
  ]

59:                                               ; preds = %56
  br label %144

60:                                               ; preds = %56
  %61 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %62 = tail call i8* @Scanner_text(%struct.Scanner* %61)
  tail call void @Scanner_pushtoken(%struct.Scanner* %61, i32 %58, i8* %62)
  %63 = load i32, i32* @last_id, align 4, !tbaa !2
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %144

65:                                               ; preds = %60
  store i32 395, i32* @next_token, align 4, !tbaa !2
  br label %144

66:                                               ; preds = %14
  %67 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %68 = tail call i8* @Scanner_text(%struct.Scanner* %67)
  %69 = tail call i8* @DohNewString(i8* %68)
  store i8* %69, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %144

70:                                               ; preds = %14
  %71 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %72 = tail call i8* @Scanner_text(%struct.Scanner* %71)
  %73 = tail call i8* @DohData(i8* %72)
  %74 = tail call i8* @Swig_copy_string(i8* %73)
  store i8* %74, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %144

75:                                               ; preds = %14
  %76 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %77 = tail call i8* @Scanner_text(%struct.Scanner* %76)
  %78 = tail call i8* @DohData(i8* %77)
  %79 = tail call i8* @Swig_copy_string(i8* %78)
  store i8* %79, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %144

80:                                               ; preds = %14
  %81 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %82 = tail call i8* @Scanner_text(%struct.Scanner* %81)
  %83 = tail call i8* @DohNewString(i8* %82)
  store i8* %83, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  %84 = tail call i32 @DohLen(i8* %83)
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %144

86:                                               ; preds = %80
  %87 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  %88 = load i32, i32* @cparse_line, align 4, !tbaa !2
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %87, i32 %88, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.115, i64 0, i64 0))
  br label %144

89:                                               ; preds = %14
  %90 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %91 = tail call i8* @Scanner_text(%struct.Scanner* %90)
  %92 = tail call i8* @DohNewString(i8* %91)
  store i8* %92, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  %93 = tail call i32 @DohLen(i8* %92)
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %144

95:                                               ; preds = %89
  %96 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  %97 = load i32, i32* @cparse_line, align 4, !tbaa !2
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %96, i32 %97, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.115, i64 0, i64 0))
  br label %144

98:                                               ; preds = %14
  br label %144

99:                                               ; preds = %14
  br label %144

100:                                              ; preds = %14
  br label %144

101:                                              ; preds = %14
  br label %144

102:                                              ; preds = %14
  br label %144

103:                                              ; preds = %14
  br label %144

104:                                              ; preds = %14, %14
  br label %144

105:                                              ; preds = %14
  br label %144

106:                                              ; preds = %14
  %107 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_skip_line(%struct.Scanner* %107)
  %108 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %109 = tail call i8* @Scanner_text(%struct.Scanner* %108)
  %110 = tail call i8* @DohData(i8* %109)
  %111 = tail call i8* @Swig_copy_string(i8* %110)
  store i8* %111, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %144

112:                                              ; preds = %14
  %113 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %114 = tail call i8* @Scanner_text(%struct.Scanner* %113)
  %115 = tail call i8* @DohNewString(i8* %114)
  store i8* %115, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %144

116:                                              ; preds = %14
  %117 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %118 = tail call i8* @Scanner_text(%struct.Scanner* %117)
  %119 = tail call i8* @DohData(i8* %118)
  %120 = tail call i32 @strncmp(i8* %119, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.116, i64 0, i64 0), i64 7)
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %21

122:                                              ; preds = %116
  %123 = tail call i32 @DohLen(i8* %118)
  %124 = add nsw i32 %123, -3
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i8, i8* %119, i64 %125
  %127 = load i8, i8* %126, align 1, !tbaa !8
  %128 = icmp eq i8 %127, 64
  br i1 %128, label %129, label %21

129:                                              ; preds = %122
  %130 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_locator(%struct.Scanner* %130, i8* %118)
  br label %21

131:                                              ; preds = %14
  %132 = load i32, i32* @cparse_line, align 4, !tbaa !2
  %133 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %134 = tail call i8* @Scanner_text(%struct.Scanner* %133)
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %20, i32 %132, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.117, i64 0, i64 0), i8* %134)
  br label %144

135:                                              ; preds = %22, %14, %11, %11
  %136 = phi i32 [ 302, %22 ], [ 258, %14 ], [ 0, %11 ], [ 0, %11 ]
  br label %144

137:                                              ; preds = %14
  br label %144

138:                                              ; preds = %14
  br label %144

139:                                              ; preds = %14
  br label %144

140:                                              ; preds = %14
  br label %144

141:                                              ; preds = %14
  br label %144

142:                                              ; preds = %14
  br label %144

143:                                              ; preds = %14
  br label %144

144:                                              ; preds = %143, %142, %141, %140, %139, %138, %137, %135, %131, %112, %106, %105, %104, %103, %102, %101, %100, %99, %98, %95, %89, %86, %80, %75, %70, %66, %65, %60, %59, %56, %55, %54, %53, %52, %51, %50, %49, %48, %47, %46, %45, %44, %43, %42, %41, %40, %39, %38, %37, %36, %35, %34, %33, %32, %31, %28
  %145 = phi i32 [ 316, %131 ], [ 259, %112 ], [ 260, %106 ], [ 275, %105 ], [ 269, %104 ], [ 274, %103 ], [ 273, %102 ], [ 272, %101 ], [ 271, %100 ], [ 270, %99 ], [ 268, %98 ], [ 262, %75 ], [ 261, %70 ], [ 290, %66 ], [ 371, %55 ], [ 331, %54 ], [ 391, %53 ], [ 303, %52 ], [ 366, %51 ], [ 386, %50 ], [ 363, %49 ], [ 359, %48 ], [ 385, %47 ], [ 362, %46 ], [ 358, %45 ], [ 367, %44 ], [ 313, %43 ], [ 312, %42 ], [ 365, %41 ], [ 394, %40 ], [ 393, %39 ], [ 383, %38 ], [ 380, %37 ], [ 382, %36 ], [ 381, %35 ], [ 384, %34 ], [ 390, %33 ], [ 388, %32 ], [ 387, %31 ], [ 301, %28 ], [ 372, %59 ], [ 370, %65 ], [ 371, %56 ], [ 395, %60 ], [ 266, %86 ], [ 266, %80 ], [ 267, %95 ], [ 267, %89 ], [ %136, %135 ], [ 295, %137 ], [ 296, %138 ], [ 298, %139 ], [ 297, %140 ], [ 389, %141 ], [ 309, %142 ], [ 364, %143 ]
  %146 = icmp eq i32 %145, 370
  %147 = zext i1 %146 to i32
  store i32 %147, i32* @last_id, align 4, !tbaa !2
  %148 = load i32, i32* @cparse_start_line, align 4, !tbaa !2
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %150, label %152

150:                                              ; preds = %144
  %151 = load i32, i32* @cparse_line, align 4, !tbaa !2
  store i32 %151, i32* @cparse_start_line, align 4, !tbaa !2
  br label %152

152:                                              ; preds = %150, %144
  switch i32 %145, label %642 [
    i32 260, label %564
    i32 258, label %166
    i32 268, label %153
    i32 269, label %154
    i32 272, label %155
    i32 271, label %156
    i32 270, label %157
    i32 273, label %158
    i32 274, label %159
    i32 275, label %160
  ]

153:                                              ; preds = %152
  store i32 7, i32* getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 2), align 8, !tbaa !9
  br label %161

154:                                              ; preds = %152
  store i32 21, i32* getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 2), align 8, !tbaa !9
  br label %161

155:                                              ; preds = %152
  store i32 10, i32* getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 2), align 8, !tbaa !9
  br label %161

156:                                              ; preds = %152
  store i32 9, i32* getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 2), align 8, !tbaa !9
  br label %161

157:                                              ; preds = %152
  store i32 8, i32* getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 2), align 8, !tbaa !9
  br label %161

158:                                              ; preds = %152
  store i32 11, i32* getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 2), align 8, !tbaa !9
  br label %161

159:                                              ; preds = %152
  store i32 12, i32* getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 2), align 8, !tbaa !9
  br label %161

160:                                              ; preds = %152
  store i32 1, i32* getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 2), align 8, !tbaa !9
  br label %161

161:                                              ; preds = %160, %159, %158, %157, %156, %155, %154, %153
  %162 = phi i32 [ 274, %159 ], [ 273, %158 ], [ 270, %157 ], [ 271, %156 ], [ 272, %155 ], [ 269, %154 ], [ 268, %153 ], [ 275, %160 ]
  %163 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %164 = tail call i8* @Scanner_text(%struct.Scanner* %163)
  %165 = tail call i8* @DohNewString(i8* %164)
  store i8* %165, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !11
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 4) to i8*), i8 0, i64 16, i1 false)
  br label %644

166:                                              ; preds = %152
  %167 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %168 = tail call i8* @Scanner_text(%struct.Scanner* %167)
  %169 = tail call i8* @DohData(i8* %168)
  %170 = load i8, i8* %169, align 1, !tbaa !8
  %171 = icmp eq i8 %170, 37
  br i1 %171, label %531, label %172

172:                                              ; preds = %166
  %173 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  %174 = icmp eq i32 %173, 0
  br i1 %174, label %175, label %177

175:                                              ; preds = %172
  %176 = tail call i8* @NewSwigType(i32 7)
  store i8* %176, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

177:                                              ; preds = %172
  %178 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0))
  %179 = icmp eq i32 %178, 0
  br i1 %179, label %180, label %182

180:                                              ; preds = %177
  %181 = tail call i8* @NewSwigType(i32 21)
  store i8* %181, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

182:                                              ; preds = %177
  %183 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  %184 = icmp eq i32 %183, 0
  br i1 %184, label %185, label %187

185:                                              ; preds = %182
  %186 = tail call i8* @NewSwigType(i32 32)
  store i8* %186, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

187:                                              ; preds = %182
  %188 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  %189 = icmp eq i32 %188, 0
  br i1 %189, label %190, label %192

190:                                              ; preds = %187
  %191 = tail call i8* @NewSwigType(i32 29)
  store i8* %191, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

192:                                              ; preds = %187
  %193 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i64 0, i64 0))
  %194 = icmp eq i32 %193, 0
  br i1 %194, label %195, label %197

195:                                              ; preds = %192
  %196 = tail call i8* @NewSwigType(i32 30)
  store i8* %196, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

197:                                              ; preds = %192
  %198 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i64 0, i64 0))
  %199 = icmp eq i32 %198, 0
  br i1 %199, label %200, label %202

200:                                              ; preds = %197
  %201 = tail call i8* @NewSwigType(i32 4)
  store i8* %201, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

202:                                              ; preds = %197
  %203 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i64 0, i64 0))
  %204 = icmp eq i32 %203, 0
  br i1 %204, label %205, label %207

205:                                              ; preds = %202
  %206 = tail call i8* @NewSwigType(i32 9)
  store i8* %206, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

207:                                              ; preds = %202
  %208 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i64 0, i64 0))
  %209 = icmp eq i32 %208, 0
  br i1 %209, label %210, label %212

210:                                              ; preds = %207
  %211 = tail call i8* @NewSwigType(i32 20)
  store i8* %211, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

212:                                              ; preds = %207
  %213 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i64 0, i64 0))
  %214 = icmp eq i32 %213, 0
  br i1 %214, label %215, label %217

215:                                              ; preds = %212
  %216 = tail call i8* @NewSwigType(i32 7)
  store i8* %216, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

217:                                              ; preds = %212
  %218 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i64 0, i64 0))
  %219 = icmp eq i32 %218, 0
  br i1 %219, label %220, label %222

220:                                              ; preds = %217
  %221 = tail call i8* @NewSwigType(i32 8)
  store i8* %221, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

222:                                              ; preds = %217
  %223 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i64 0, i64 0))
  %224 = icmp eq i32 %223, 0
  br i1 %224, label %225, label %227

225:                                              ; preds = %222
  %226 = tail call i8* @NewSwigType(i32 1)
  store i8* %226, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

227:                                              ; preds = %222
  %228 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i64 0, i64 0))
  %229 = icmp eq i32 %228, 0
  br i1 %229, label %230, label %232

230:                                              ; preds = %227
  %231 = tail call i8* @DohNewString(i8* %169)
  store i8* %231, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

232:                                              ; preds = %227
  %233 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i64 0, i64 0))
  %234 = icmp eq i32 %233, 0
  br i1 %234, label %235, label %237

235:                                              ; preds = %232
  %236 = tail call i8* @DohNewString(i8* %169)
  store i8* %236, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

237:                                              ; preds = %232
  %238 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0))
  %239 = icmp eq i32 %238, 0
  br i1 %239, label %240, label %242

240:                                              ; preds = %237
  %241 = tail call i8* @DohNewString(i8* %169)
  store i8* %241, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

242:                                              ; preds = %237
  %243 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i64 0, i64 0))
  %244 = icmp eq i32 %243, 0
  br i1 %244, label %245, label %247

245:                                              ; preds = %242
  %246 = tail call i8* @DohNewString(i8* %169)
  store i8* %246, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

247:                                              ; preds = %242
  %248 = load i32, i32* @cparse_cplusplus, align 4, !tbaa !2
  %249 = icmp eq i32 %248, 0
  br i1 %249, label %483, label %250

250:                                              ; preds = %247
  %251 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i64 0, i64 0))
  %252 = icmp eq i32 %251, 0
  br i1 %252, label %642, label %253

253:                                              ; preds = %250
  %254 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i64 0, i64 0))
  %255 = icmp eq i32 %254, 0
  br i1 %255, label %642, label %256

256:                                              ; preds = %253
  %257 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i64 0, i64 0))
  %258 = icmp eq i32 %257, 0
  br i1 %258, label %642, label %259

259:                                              ; preds = %256
  %260 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i64 0, i64 0))
  %261 = icmp eq i32 %260, 0
  br i1 %261, label %642, label %262

262:                                              ; preds = %259
  %263 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i64 0, i64 0))
  %264 = icmp eq i32 %263, 0
  br i1 %264, label %642, label %265

265:                                              ; preds = %262
  %266 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i64 0, i64 0))
  %267 = icmp eq i32 %266, 0
  br i1 %267, label %642, label %268

268:                                              ; preds = %265
  %269 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i64 0, i64 0))
  %270 = icmp eq i32 %269, 0
  br i1 %270, label %642, label %271

271:                                              ; preds = %268
  %272 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i64 0, i64 0))
  %273 = icmp eq i32 %272, 0
  br i1 %273, label %642, label %274

274:                                              ; preds = %271
  %275 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i64 0, i64 0))
  %276 = icmp eq i32 %275, 0
  br i1 %276, label %642, label %277

277:                                              ; preds = %274
  %278 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i64 0, i64 0))
  %279 = icmp eq i32 %278, 0
  br i1 %279, label %642, label %280

280:                                              ; preds = %277
  %281 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i64 0, i64 0))
  %282 = icmp eq i32 %281, 0
  br i1 %282, label %642, label %283

283:                                              ; preds = %280
  %284 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0))
  %285 = icmp eq i32 %284, 0
  br i1 %285, label %642, label %286

286:                                              ; preds = %283
  %287 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.31, i64 0, i64 0))
  %288 = icmp eq i32 %287, 0
  br i1 %288, label %642, label %289

289:                                              ; preds = %286
  %290 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i64 0, i64 0))
  %291 = icmp eq i32 %290, 0
  br i1 %291, label %292, label %430

292:                                              ; preds = %289
  %293 = tail call i8* @DohNewString(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.33, i64 0, i64 0))
  br label %294

294:                                              ; preds = %297, %292
  %295 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %296 = tail call i32 @Scanner_token(%struct.Scanner* %295)
  switch i32 %296, label %298 [
    i32 31, label %297
    i32 9, label %297
  ]

297:                                              ; preds = %294, %294
  br label %294

298:                                              ; preds = %294
  %299 = tail call i32 @Scanner_isoperator(i32 %296)
  %300 = icmp eq i32 %299, 0
  br i1 %300, label %305, label %301

301:                                              ; preds = %298
  %302 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %303 = tail call i8* @Scanner_text(%struct.Scanner* %302)
  %304 = tail call i32 @DohInsertitem(i8* %293, i32 -2, i8* %303)
  store i8* %293, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

305:                                              ; preds = %298
  switch i32 %296, label %430 [
    i32 1, label %306
    i32 6, label %317
    i32 10, label %328
    i32 15, label %330
  ]

306:                                              ; preds = %305
  %307 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %308 = tail call i32 @Scanner_token(%struct.Scanner* %307)
  %309 = icmp eq i32 %308, 2
  br i1 %309, label %315, label %310

310:                                              ; preds = %306
  %311 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %312 = tail call i8* @Scanner_file(%struct.Scanner* %311)
  %313 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %314 = tail call i32 @Scanner_line(%struct.Scanner* %313)
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %312, i32 %314, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.34, i64 0, i64 0))
  br label %430

315:                                              ; preds = %306
  %316 = tail call i32 @DohInsertitem(i8* %293, i32 -2, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i64 0, i64 0))
  store i8* %293, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

317:                                              ; preds = %305
  %318 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %319 = tail call i32 @Scanner_token(%struct.Scanner* %318)
  %320 = icmp eq i32 %319, 7
  br i1 %320, label %326, label %321

321:                                              ; preds = %317
  %322 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %323 = tail call i8* @Scanner_file(%struct.Scanner* %322)
  %324 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %325 = tail call i32 @Scanner_line(%struct.Scanner* %324)
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %323, i32 %325, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.34, i64 0, i64 0))
  br label %430

326:                                              ; preds = %317
  %327 = tail call i32 @DohInsertitem(i8* %293, i32 -2, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.36, i64 0, i64 0))
  store i8* %293, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

328:                                              ; preds = %305
  %329 = tail call i32 @DohInsertitem(i8* %293, i32 -2, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.37, i64 0, i64 0))
  store i8* %293, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

330:                                              ; preds = %305
  %331 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %332 = tail call i8* @Scanner_text(%struct.Scanner* %331)
  %333 = tail call i32 @DohInsertitem(i8* %293, i32 -2, i8* %332)
  br label %334

334:                                              ; preds = %363, %330
  %335 = phi i1 [ true, %363 ], [ false, %330 ]
  br label %336

336:                                              ; preds = %362, %334
  %337 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %338 = tail call i32 @Scanner_token(%struct.Scanner* %337)
  %339 = icmp slt i32 %338, 1
  br i1 %339, label %340, label %345

340:                                              ; preds = %336
  %341 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %342 = tail call i8* @Scanner_file(%struct.Scanner* %341)
  %343 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %344 = tail call i32 @Scanner_line(%struct.Scanner* %343)
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %342, i32 %344, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.34, i64 0, i64 0))
  br label %345

345:                                              ; preds = %340, %336
  switch i32 %338, label %363 [
    i32 1, label %368
    i32 26, label %346
    i32 4, label %369
    i32 3, label %367
    i32 10, label %350
    i32 15, label %355
    i32 31, label %362
    i32 9, label %362
  ]

346:                                              ; preds = %345
  %347 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %348 = tail call i8* @Scanner_text(%struct.Scanner* %347)
  %349 = tail call i8* @DohData(i8* %348)
  br label %370

350:                                              ; preds = %345
  %351 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %352 = tail call i8* @Scanner_text(%struct.Scanner* %351)
  %353 = tail call i8* @DohData(i8* %352)
  %354 = tail call i8* @Swig_copy_string(i8* %353)
  br label %370

355:                                              ; preds = %345
  br i1 %335, label %358, label %356

356:                                              ; preds = %355
  %357 = tail call i32 @DohInsertitem(i8* %293, i32 -2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.41, i64 0, i64 0))
  br label %358

358:                                              ; preds = %356, %355
  %359 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %360 = tail call i8* @Scanner_text(%struct.Scanner* %359)
  %361 = tail call i32 @DohInsertitem(i8* %293, i32 -2, i8* %360)
  br label %362

362:                                              ; preds = %358, %345, %345
  br label %336

363:                                              ; preds = %345
  %364 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %365 = tail call i8* @Scanner_text(%struct.Scanner* %364)
  %366 = tail call i32 @DohInsertitem(i8* %293, i32 -2, i8* %365)
  br label %334

367:                                              ; preds = %345
  br label %370

368:                                              ; preds = %345
  br label %370

369:                                              ; preds = %345
  br label %370

370:                                              ; preds = %369, %368, %367, %350, %346
  %371 = phi i32 [ 26, %346 ], [ 10, %350 ], [ %338, %367 ], [ %338, %368 ], [ %338, %369 ]
  %372 = phi i8* [ %349, %346 ], [ %354, %350 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.40, i64 0, i64 0), %367 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.38, i64 0, i64 0), %368 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.39, i64 0, i64 0), %369 ]
  store i8* %293, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  %373 = load i1, i1* @rename_active, align 4
  br i1 %373, label %428, label %374

374:                                              ; preds = %370
  %375 = tail call i8* @DohData(i8* %293)
  %376 = getelementptr inbounds i8, i8* %375, i64 9
  %377 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.42, i64 0, i64 0))
  %378 = icmp eq i32 %377, 0
  br i1 %378, label %428, label %379

379:                                              ; preds = %374
  %380 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.43, i64 0, i64 0))
  %381 = icmp eq i32 %380, 0
  br i1 %381, label %428, label %382

382:                                              ; preds = %379
  %383 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.44, i64 0, i64 0))
  %384 = icmp eq i32 %383, 0
  br i1 %384, label %428, label %385

385:                                              ; preds = %382
  %386 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i64 0, i64 0))
  %387 = icmp eq i32 %386, 0
  br i1 %387, label %428, label %388

388:                                              ; preds = %385
  %389 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i64 0, i64 0))
  %390 = icmp eq i32 %389, 0
  br i1 %390, label %428, label %391

391:                                              ; preds = %388
  %392 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.46, i64 0, i64 0))
  %393 = icmp eq i32 %392, 0
  br i1 %393, label %428, label %394

394:                                              ; preds = %391
  %395 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.47, i64 0, i64 0))
  %396 = icmp eq i32 %395, 0
  br i1 %396, label %428, label %397

397:                                              ; preds = %394
  %398 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.48, i64 0, i64 0))
  %399 = icmp eq i32 %398, 0
  br i1 %399, label %428, label %400

400:                                              ; preds = %397
  %401 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.49, i64 0, i64 0))
  %402 = icmp eq i32 %401, 0
  br i1 %402, label %428, label %403

403:                                              ; preds = %400
  %404 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i64 0, i64 0))
  %405 = icmp eq i32 %404, 0
  br i1 %405, label %428, label %406

406:                                              ; preds = %403
  %407 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i64 0, i64 0))
  %408 = icmp eq i32 %407, 0
  br i1 %408, label %428, label %409

409:                                              ; preds = %406
  %410 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i64 0, i64 0))
  %411 = icmp eq i32 %410, 0
  br i1 %411, label %428, label %412

412:                                              ; preds = %409
  %413 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.51, i64 0, i64 0))
  %414 = icmp eq i32 %413, 0
  br i1 %414, label %428, label %415

415:                                              ; preds = %412
  %416 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.52, i64 0, i64 0))
  %417 = icmp eq i32 %416, 0
  br i1 %417, label %428, label %418

418:                                              ; preds = %415
  %419 = tail call i32 @strcmp(i8* %376, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i64 0, i64 0))
  %420 = icmp eq i32 %419, 0
  br i1 %420, label %428, label %421

421:                                              ; preds = %418
  %422 = tail call i8* @DohNewString(i8* %376)
  %423 = tail call i32 @DohInsertitem(i8* %422, i32 -2, i8* %372)
  %424 = tail call i32 @DohSeek(i8* %422, i64 0, i32 0)
  %425 = load i32, i32* @cparse_line, align 4, !tbaa !2
  tail call void @DohSetline(i8* %422, i32 %425)
  %426 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  tail call void @DohSetfile(i8* %422, i8* %426)
  %427 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_push(%struct.Scanner* %427, i8* %422)
  tail call void @DohDelete(i8* %422)
  br label %644

428:                                              ; preds = %418, %415, %412, %409, %406, %403, %400, %397, %394, %391, %388, %385, %382, %379, %374, %370
  %429 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_pushtoken(%struct.Scanner* %429, i32 %371, i8* %372)
  br label %644

430:                                              ; preds = %321, %310, %305, %289
  %431 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i64 0, i64 0))
  %432 = icmp eq i32 %431, 0
  br i1 %432, label %642, label %433

433:                                              ; preds = %430
  %434 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.55, i64 0, i64 0))
  %435 = icmp eq i32 %434, 0
  br i1 %435, label %642, label %436

436:                                              ; preds = %433
  %437 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.56, i64 0, i64 0))
  %438 = icmp eq i32 %437, 0
  br i1 %438, label %564, label %439

439:                                              ; preds = %436
  %440 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.57, i64 0, i64 0))
  %441 = icmp eq i32 %440, 0
  br i1 %441, label %642, label %442

442:                                              ; preds = %439
  %443 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i64 0, i64 0))
  %444 = icmp eq i32 %443, 0
  br i1 %444, label %564, label %445

445:                                              ; preds = %442
  %446 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.59, i64 0, i64 0))
  %447 = icmp eq i32 %446, 0
  br i1 %447, label %564, label %448

448:                                              ; preds = %445
  %449 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.60, i64 0, i64 0))
  %450 = icmp eq i32 %449, 0
  br i1 %450, label %642, label %451

451:                                              ; preds = %448
  %452 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i64 0, i64 0))
  %453 = icmp eq i32 %452, 0
  br i1 %453, label %642, label %454

454:                                              ; preds = %451
  %455 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.62, i64 0, i64 0))
  %456 = icmp eq i32 %455, 0
  br i1 %456, label %564, label %457

457:                                              ; preds = %454
  %458 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i64 0, i64 0))
  %459 = icmp eq i32 %458, 0
  br i1 %459, label %642, label %460

460:                                              ; preds = %457
  %461 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i64 0, i64 0))
  %462 = icmp eq i32 %461, 0
  br i1 %462, label %463, label %465

463:                                              ; preds = %460
  %464 = load i32, i32* @cparse_line, align 4, !tbaa !2
  store i32 %464, i32* bitcast (%union.YYSTYPE* @yylval to i32*), align 8, !tbaa !2
  br label %644

465:                                              ; preds = %460
  %466 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.43, i64 0, i64 0))
  %467 = icmp eq i32 %466, 0
  br i1 %467, label %642, label %468

468:                                              ; preds = %465
  %469 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.65, i64 0, i64 0))
  %470 = icmp eq i32 %469, 0
  br i1 %470, label %642, label %471

471:                                              ; preds = %468
  %472 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.66, i64 0, i64 0))
  %473 = icmp eq i32 %472, 0
  br i1 %473, label %642, label %474

474:                                              ; preds = %471
  %475 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.67, i64 0, i64 0))
  %476 = icmp eq i32 %475, 0
  br i1 %476, label %642, label %477

477:                                              ; preds = %474
  %478 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.68, i64 0, i64 0))
  %479 = icmp eq i32 %478, 0
  br i1 %479, label %642, label %480

480:                                              ; preds = %477
  %481 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.69, i64 0, i64 0))
  %482 = icmp eq i32 %481, 0
  br i1 %482, label %642, label %497

483:                                              ; preds = %247
  %484 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i64 0, i64 0))
  %485 = icmp eq i32 %484, 0
  br i1 %485, label %486, label %489

486:                                              ; preds = %483
  %487 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  %488 = load i32, i32* @cparse_line, align 4, !tbaa !2
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 301, i8* %487, i32 %488, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.70, i64 0, i64 0))
  br label %489

489:                                              ; preds = %486, %483
  %490 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.71, i64 0, i64 0))
  %491 = icmp eq i32 %490, 0
  br i1 %491, label %492, label %494

492:                                              ; preds = %489
  %493 = tail call i8* @NewSwigType(i32 24)
  store i8* %493, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

494:                                              ; preds = %489
  %495 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.72, i64 0, i64 0))
  %496 = icmp eq i32 %495, 0
  br i1 %496, label %564, label %497

497:                                              ; preds = %494, %480
  %498 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.73, i64 0, i64 0))
  %499 = icmp eq i32 %498, 0
  br i1 %499, label %642, label %500

500:                                              ; preds = %497
  %501 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.74, i64 0, i64 0))
  %502 = icmp eq i32 %501, 0
  br i1 %502, label %642, label %503

503:                                              ; preds = %500
  %504 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.75, i64 0, i64 0))
  %505 = icmp eq i32 %504, 0
  br i1 %505, label %642, label %506

506:                                              ; preds = %503
  %507 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.76, i64 0, i64 0))
  %508 = icmp eq i32 %507, 0
  br i1 %508, label %642, label %509

509:                                              ; preds = %506
  %510 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.77, i64 0, i64 0))
  %511 = icmp eq i32 %510, 0
  br i1 %511, label %642, label %512

512:                                              ; preds = %509
  %513 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i64 0, i64 0))
  %514 = icmp eq i32 %513, 0
  br i1 %514, label %642, label %515

515:                                              ; preds = %512
  %516 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.79, i64 0, i64 0))
  %517 = icmp eq i32 %516, 0
  br i1 %517, label %642, label %518

518:                                              ; preds = %515
  %519 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.80, i64 0, i64 0))
  %520 = icmp eq i32 %519, 0
  br i1 %520, label %521, label %522

521:                                              ; preds = %518
  store i32 0, i32* bitcast (%union.YYSTYPE* @yylval to i32*), align 8, !tbaa !2
  br label %644

522:                                              ; preds = %518
  %523 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.81, i64 0, i64 0))
  %524 = icmp eq i32 %523, 0
  br i1 %524, label %642, label %525

525:                                              ; preds = %522
  %526 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i64 0, i64 0))
  %527 = icmp eq i32 %526, 0
  br i1 %527, label %642, label %528

528:                                              ; preds = %525
  %529 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i64 0, i64 0))
  %530 = icmp eq i32 %529, 0
  br i1 %530, label %564, label %632

531:                                              ; preds = %166
  %532 = load i8*, i8** @cparse_unknown_directive, align 8, !tbaa !6
  tail call void @DohDelete(i8* %532)
  store i8* null, i8** @cparse_unknown_directive, align 8, !tbaa !6
  %533 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.83, i64 0, i64 0))
  %534 = icmp eq i32 %533, 0
  br i1 %534, label %642, label %535

535:                                              ; preds = %531
  %536 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.84, i64 0, i64 0))
  %537 = icmp eq i32 %536, 0
  br i1 %537, label %642, label %538

538:                                              ; preds = %535
  %539 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.85, i64 0, i64 0))
  %540 = icmp eq i32 %539, 0
  br i1 %540, label %642, label %541

541:                                              ; preds = %538
  %542 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.86, i64 0, i64 0))
  %543 = icmp eq i32 %542, 0
  br i1 %543, label %544, label %545

544:                                              ; preds = %541
  store i1 true, i1* @rename_active, align 4
  br label %644

545:                                              ; preds = %541
  %546 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.87, i64 0, i64 0))
  %547 = icmp eq i32 %546, 0
  br i1 %547, label %548, label %549

548:                                              ; preds = %545
  store i1 true, i1* @rename_active, align 4
  br label %644

549:                                              ; preds = %545
  %550 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.88, i64 0, i64 0))
  %551 = icmp eq i32 %550, 0
  br i1 %551, label %642, label %552

552:                                              ; preds = %549
  %553 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.89, i64 0, i64 0))
  %554 = icmp eq i32 %553, 0
  br i1 %554, label %642, label %555

555:                                              ; preds = %552
  %556 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.90, i64 0, i64 0))
  %557 = icmp eq i32 %556, 0
  br i1 %557, label %642, label %558

558:                                              ; preds = %555
  %559 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.91, i64 0, i64 0))
  %560 = icmp eq i32 %559, 0
  br i1 %560, label %561, label %565

561:                                              ; preds = %558
  %562 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  %563 = load i32, i32* @cparse_line, align 4, !tbaa !2
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 102, i8* %562, i32 %563, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.92, i64 0, i64 0))
  br label %564

564:                                              ; preds = %568, %561, %528, %494, %454, %445, %442, %436, %152
  br label %1

565:                                              ; preds = %558
  %566 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.93, i64 0, i64 0))
  %567 = icmp eq i32 %566, 0
  br i1 %567, label %568, label %571

568:                                              ; preds = %565
  %569 = load i8*, i8** @cparse_file, align 8, !tbaa !6
  %570 = load i32, i32* @cparse_line, align 4, !tbaa !2
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 103, i8* %569, i32 %570, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.94, i64 0, i64 0))
  br label %564

571:                                              ; preds = %565
  %572 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.95, i64 0, i64 0))
  %573 = icmp eq i32 %572, 0
  br i1 %573, label %644, label %574

574:                                              ; preds = %571
  %575 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.96, i64 0, i64 0))
  %576 = icmp eq i32 %575, 0
  br i1 %576, label %577, label %578

577:                                              ; preds = %574
  store i32 1, i32* bitcast (%union.YYSTYPE* @yylval to i32*), align 8, !tbaa !2
  br label %644

578:                                              ; preds = %574
  %579 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.97, i64 0, i64 0))
  %580 = icmp eq i32 %579, 0
  br i1 %580, label %644, label %581

581:                                              ; preds = %578
  %582 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.98, i64 0, i64 0))
  %583 = icmp eq i32 %582, 0
  br i1 %583, label %644, label %584

584:                                              ; preds = %581
  %585 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.99, i64 0, i64 0))
  %586 = icmp eq i32 %585, 0
  br i1 %586, label %644, label %587

587:                                              ; preds = %584
  %588 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.100, i64 0, i64 0))
  %589 = icmp eq i32 %588, 0
  br i1 %589, label %644, label %590

590:                                              ; preds = %587
  %591 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.101, i64 0, i64 0))
  %592 = icmp eq i32 %591, 0
  br i1 %592, label %644, label %593

593:                                              ; preds = %590
  %594 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.102, i64 0, i64 0))
  %595 = icmp eq i32 %594, 0
  br i1 %595, label %644, label %596

596:                                              ; preds = %593
  %597 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.103, i64 0, i64 0))
  %598 = icmp eq i32 %597, 0
  br i1 %598, label %599, label %600

599:                                              ; preds = %596
  store i1 true, i1* @rename_active, align 4
  br label %644

600:                                              ; preds = %596
  %601 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i64 0, i64 0))
  %602 = icmp eq i32 %601, 0
  br i1 %602, label %644, label %603

603:                                              ; preds = %600
  %604 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.105, i64 0, i64 0))
  %605 = icmp eq i32 %604, 0
  br i1 %605, label %644, label %606

606:                                              ; preds = %603
  %607 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.106, i64 0, i64 0))
  %608 = icmp eq i32 %607, 0
  br i1 %608, label %644, label %609

609:                                              ; preds = %606
  %610 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.107, i64 0, i64 0))
  %611 = icmp eq i32 %610, 0
  br i1 %611, label %644, label %612

612:                                              ; preds = %609
  %613 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.108, i64 0, i64 0))
  %614 = icmp eq i32 %613, 0
  br i1 %614, label %644, label %615

615:                                              ; preds = %612
  %616 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.109, i64 0, i64 0))
  %617 = icmp eq i32 %616, 0
  br i1 %617, label %644, label %618

618:                                              ; preds = %615
  %619 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.110, i64 0, i64 0))
  %620 = icmp eq i32 %619, 0
  br i1 %620, label %644, label %621

621:                                              ; preds = %618
  %622 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.111, i64 0, i64 0))
  %623 = icmp eq i32 %622, 0
  br i1 %623, label %644, label %624

624:                                              ; preds = %621
  %625 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.112, i64 0, i64 0))
  %626 = icmp eq i32 %625, 0
  br i1 %626, label %644, label %627

627:                                              ; preds = %624
  %628 = tail call i32 @strcmp(i8* %169, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.113, i64 0, i64 0))
  %629 = icmp eq i32 %628, 0
  br i1 %629, label %644, label %630

630:                                              ; preds = %627
  %631 = tail call i8* @DohNewString(i8* %169)
  store i8* %631, i8** @cparse_unknown_directive, align 8, !tbaa !6
  br label %633

632:                                              ; preds = %528
  br label %633

633:                                              ; preds = %632, %630
  %634 = load i1, i1* @check_typedef, align 4
  br i1 %634, label %635, label %640

635:                                              ; preds = %633
  %636 = tail call i32 @SwigType_istypedef(i8* %169)
  %637 = icmp eq i32 %636, 0
  br i1 %637, label %640, label %638

638:                                              ; preds = %635
  %639 = tail call i8* @DohNewString(i8* %169)
  store i8* %639, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  br label %644

640:                                              ; preds = %635, %633
  %641 = tail call i8* @Swig_copy_string(i8* %169)
  store i8* %641, i8** getelementptr inbounds (%union.YYSTYPE, %union.YYSTYPE* @yylval, i64 0, i32 0, i32 0), align 8, !tbaa !6
  store i32 1, i32* @last_id, align 4, !tbaa !2
  br label %644

642:                                              ; preds = %555, %552, %549, %538, %535, %531, %525, %522, %515, %512, %509, %506, %503, %500, %497, %480, %477, %474, %471, %468, %465, %457, %451, %448, %439, %433, %430, %286, %283, %280, %277, %274, %271, %268, %265, %262, %259, %256, %253, %250, %152
  %643 = phi i32 [ %145, %152 ], [ 315, %555 ], [ 314, %552 ], [ 263, %549 ], [ 318, %538 ], [ 265, %535 ], [ 311, %531 ], [ 306, %525 ], [ 305, %522 ], [ 310, %515 ], [ 325, %512 ], [ 308, %509 ], [ 307, %506 ], [ 332, %503 ], [ 304, %500 ], [ 299, %497 ], [ 345, %480 ], [ 344, %477 ], [ 347, %474 ], [ 346, %471 ], [ 361, %468 ], [ 360, %465 ], [ 327, %457 ], [ 342, %451 ], [ 337, %448 ], [ 336, %439 ], [ 343, %433 ], [ 335, %430 ], [ 338, %286 ], [ 333, %283 ], [ 341, %280 ], [ 340, %277 ], [ 339, %274 ], [ 334, %271 ], [ 330, %268 ], [ 329, %265 ], [ 328, %262 ], [ 326, %259 ], [ 394, %256 ], [ 380, %253 ], [ 381, %250 ]
  br label %644

644:                                              ; preds = %642, %640, %638, %627, %624, %621, %618, %615, %612, %609, %606, %603, %600, %599, %593, %590, %587, %584, %581, %578, %577, %571, %548, %544, %521, %492, %463, %428, %421, %328, %326, %315, %301, %245, %240, %235, %230, %225, %220, %215, %210, %205, %200, %195, %190, %185, %180, %175, %161, %10
  %645 = phi i32 [ %7, %10 ], [ 277, %175 ], [ 282, %180 ], [ 285, %185 ], [ 283, %190 ], [ 284, %195 ], [ 279, %200 ], [ 280, %205 ], [ 281, %210 ], [ 286, %215 ], [ 278, %220 ], [ 287, %225 ], [ 291, %230 ], [ 292, %235 ], [ 293, %240 ], [ 294, %245 ], [ 373, %463 ], [ 276, %521 ], [ 289, %638 ], [ 258, %640 ], [ 288, %492 ], [ 319, %544 ], [ 320, %548 ], [ 276, %577 ], [ 323, %599 ], [ %162, %161 ], [ 317, %571 ], [ 348, %578 ], [ 322, %581 ], [ 321, %584 ], [ 356, %587 ], [ 349, %590 ], [ 350, %593 ], [ 351, %600 ], [ 264, %603 ], [ 352, %606 ], [ 353, %609 ], [ 354, %612 ], [ 368, %615 ], [ 369, %618 ], [ 324, %621 ], [ 355, %624 ], [ 357, %627 ], [ 375, %421 ], [ 374, %428 ], [ 374, %328 ], [ 374, %326 ], [ 374, %315 ], [ 374, %301 ], [ %643, %642 ]
  ret i32 %645
}

declare i8* @DohData(i8*) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #4

declare i8* @NewSwigType(i32) local_unnamed_addr #2

declare i32 @Scanner_isoperator(i32) local_unnamed_addr #2

declare i8* @Swig_copy_string(i8*) local_unnamed_addr #2

declare void @Scanner_pushtoken(%struct.Scanner*, i32, i8*) local_unnamed_addr #2

declare void @Swig_warning(i32, i8*, i32, i8*, ...) local_unnamed_addr #2

declare i32 @SwigType_istypedef(i8*) local_unnamed_addr #2

declare i32 @Scanner_start_line(%struct.Scanner*) local_unnamed_addr #2

declare i32 @DohLen(i8*) local_unnamed_addr #2

declare void @Scanner_skip_line(%struct.Scanner*) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #4

declare void @Scanner_locator(%struct.Scanner*, i8*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !3, i64 16}
!10 = !{!"Define", !7, i64 0, !7, i64 8, !3, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !7, i64 56}
!11 = !{!10, !7, i64 0}
