; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20147.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.slName = type { %struct.slName*, [1 x i8] }

@NoEscape = internal global i8 0, align 1
@.str = private unnamed_addr constant [4 x i8] c"<P>\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"</P>\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"<P ALIGN=\22CENTER\22>\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"<HR ALIGN=\22CENTER\22>\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"&nbsp;\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"&gt;\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"&lt;\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"&amp;\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"&quot;\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"<BR>\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"&\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"&#124;\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"&#x0A;\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"&#39;\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"<!-- HGERROR-START -->\0A\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"<!-- HGERROR-END -->\0A\00", align 1
@htmlWarnBoxSetup.htmlWarnBoxSetUpAlready = internal global i32 0, align 4
@.str.21 = private unnamed_addr constant [33 x i8] c"<script type='text/javascript'>\0A\00", align 1
@.str.22 = private unnamed_addr constant [229 x i8] c"document.write(\22<center><div id='warnBox' style='display:none;'><CENTER><B id='warnHead'></B></CENTER><UL id='warnList'></UL><CENTER><button id='warnOK' onclick='hideWarnBox();return false;'></button></CENTER></div></center>\22);\0A\00", align 1
@.str.23 = private unnamed_addr constant [276 x i8] c"function showWarnBox() {document.getElementById('warnOK').innerHTML='&nbsp;OK&nbsp;';var warnBox=document.getElementById('warnBox');warnBox.style.display=''; warnBox.style.width='65%%';document.getElementById('warnHead').innerHTML='Warning/Error(s):';window.scrollTo(0, 0);}\0A\00", align 1
@.str.24 = private unnamed_addr constant [270 x i8] c"function hideWarnBox() {var warnBox=document.getElementById('warnBox');warnBox.style.display='none';warnBox.innerHTML='';var endOfPage = document.body.innerHTML.substr(document.body.innerHTML.length-20);if(endOfPage.lastIndexOf('-- ERROR --') > 0) { history.back(); }}\0A\00", align 1
@.str.25 = private unnamed_addr constant [73 x i8] c"window.onunload = function(){}; // Trick to avoid FF back button issue.\0A\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"</script>\0A\00", align 1
@.str.27 = private unnamed_addr constant [157 x i8] c"<script type='text/javascript'>{showWarnBox();var warnList=document.getElementById('warnList');warnList.innerHTML += '<li>%s</li>';}</script><!-- ERROR -->\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@htmlRecover = common global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16
@.str.28 = private unnamed_addr constant [15 x i8] c"Out of memory.\00", align 1
@.str.29 = private unnamed_addr constant [68 x i8] c"<STYLE TYPE=\22text/css\22> <!-- A {text-decoration: none} --></STYLE>\0A\00", align 1
@htmlStyleUndecoratedLink = global i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.29, i32 0, i32 0), align 8
@htmlStyle = internal global i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.61, i32 0, i32 0), align 8
@htmlStyleSheet = internal global i8* null, align 8
@htmlFormClass = internal global i8* null, align 8
@htmlStyleTheme = internal global i8* null, align 8
@htmlBackground = internal global i8* null, align 8
@gotBgColor = global i32 0, align 4
@htmlBgColor = internal global i32 16777215, align 4
@.str.30 = private unnamed_addr constant [20 x i8] c"Set-Cookie: %s=%s; \00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"expires=%s; \00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"path=%s; \00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"domain=%s; \00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"secure\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"<BODY\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"cgi\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c" CLASS=\22%s\22\00", align 1
@.str.38 = private unnamed_addr constant [17 x i8] c" BACKGROUND=\22%s\22\00", align 1
@.str.39 = private unnamed_addr constant [15 x i8] c" BGCOLOR=\22#%X\22\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c">\0A\00", align 1
@.str.41 = private unnamed_addr constant [51 x i8] c"<!DOCTYPE HTML PUBLIC \22-//W3C//DTD HTML 3.2//EN\22>\0A\00", align 1
@.str.42 = private unnamed_addr constant [103 x i8] c"<!DOCTYPE HTML PUBLIC \22-//W3C//DTD HTML 4.01 Transitional//EN\22 \22http://www.w3.org/TR/html4/loose.dtd\22>\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"<HTML>\00", align 1
@.str.44 = private unnamed_addr constant [28 x i8] c"<HEAD>\0A%s<TITLE>%s</TITLE>\0A\00", align 1
@.str.45 = private unnamed_addr constant [68 x i8] c"\09<META http-equiv=\22Content-Script-Type\22 content=\22text/javascript\22>\0A\00", align 1
@.str.46 = private unnamed_addr constant [51 x i8] c"<link href=\22%s\22 rel=\22stylesheet\22 type=\22text/css\22>\0A\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"</HEAD>\0A\0A\00", align 1
@.str.48 = private unnamed_addr constant [23 x i8] c"Content-Type:text/html\00", align 1
@.str.49 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.50 = private unnamed_addr constant [18 x i8] c"\0A</BODY>\0A</HTML>\0A\00", align 1
@.str.51 = private unnamed_addr constant [86 x i8] c"<P ALIGN=\22CENTER\22><IMG SRC=\22%s\22 WIDTH=\22%d\22 HEIGHT=\22%d\22 ALIGN=\22BOTTOM\22 BORDER=\220\22></P>\00", align 1
@.str.52 = private unnamed_addr constant [36 x i8] c"<HEAD>%s<TITLE>%s</TITLE>\0A</HEAD>\0A\0A\00", align 1
@.str.53 = private unnamed_addr constant [35 x i8] c"Program error: including null file\00", align 1
@.str.54 = private unnamed_addr constant [16 x i8] c"Missing file %s\00", align 1
@.str.55 = private unnamed_addr constant [32 x i8] c"Error reading included file: %s\00", align 1
@.str.56 = private unnamed_addr constant [25 x i8] c"/usr/local/apache/htdocs\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@earlyWarningHandler.initted = internal global i32 0, align 4
@.str.58 = private unnamed_addr constant [17 x i8] c"Very Early Error\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.60 = private unnamed_addr constant [15 x i8] c"</BODY></HTML>\00", align 1
@.str.61 = private unnamed_addr constant [108 x i8] c"<STYLE TYPE=\22text/css\22>.hiddenText {background-color: silver}.normalText {background-color: white}</STYLE>\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlNoEscape() #0 {
  store i8 1, i8* @NoEscape, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlDoEscape() #0 {
  store i8 0, i8* @NoEscape, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlVaParagraph(i8* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %6 = call i32 @fputs(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct._IO_FILE* %5)
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %10 = call i32 @vfprintf(%struct._IO_FILE* %7, i8* %8, %struct.__va_list_tag* %9)
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %12 = call i32 @fputs(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %11)
  ret void
}

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlParagraph(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @htmlVaParagraph(i8* %6, %struct.__va_list_tag* %7)
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_end(i8* %9)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlVaCenterParagraph(i8* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %6 = call i32 @fputs(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), %struct._IO_FILE* %5)
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %10 = call i32 @vfprintf(%struct._IO_FILE* %7, i8* %8, %struct.__va_list_tag* %9)
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %12 = call i32 @fputs(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlCenterParagraph(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @htmlVaCenterParagraph(i8* %6, %struct.__va_list_tag* %7)
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_end(i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlHorizontalLine() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmHorizontalLine(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlNbSpaces(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %10, %1
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %13

8:                                                ; preds = %4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  br label %10

10:                                               ; preds = %8
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %3, align 4
  br label %4

13:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmTextOut(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8, i8* @NoEscape, align 1
  %7 = icmp ne i8 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %11 = call i32 @fputs(i8* %9, %struct._IO_FILE* %10)
  br label %40

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %39, %12
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %4, align 8
  %16 = load i8, i8* %14, align 1
  store i8 %16, i8* %5, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %40

19:                                               ; preds = %13
  %20 = load i8, i8* %5, align 1
  %21 = sext i8 %20 to i32
  switch i32 %21, label %34 [
    i32 62, label %22
    i32 60, label %25
    i32 38, label %28
    i32 34, label %31
  ]

22:                                               ; preds = %19
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %24 = call i32 @fputs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %23)
  br label %39

25:                                               ; preds = %19
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %27 = call i32 @fputs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), %struct._IO_FILE* %26)
  br label %39

28:                                               ; preds = %19
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %30 = call i32 @fputs(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), %struct._IO_FILE* %29)
  br label %39

31:                                               ; preds = %19
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %33 = call i32 @fputs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), %struct._IO_FILE* %32)
  br label %39

34:                                               ; preds = %19
  %35 = load i8, i8* %5, align 1
  %36 = sext i8 %35 to i32
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %38 = call i32 @fputc(i32 %36, %struct._IO_FILE* %37)
  br label %39

39:                                               ; preds = %34, %31, %28, %25, %22
  br label %13

40:                                               ; preds = %13, %8
  ret void
}

declare i32 @fputc(i32, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlTextOut(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %4 = load i8*, i8** %2, align 8
  call void @htmTextOut(%struct._IO_FILE* %3, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @htmlTextStripTags(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %62

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call i64 @strlen(i8* %11) #7
  %13 = call i8* @needMem(i64 %12)
  store i8* %13, i8** %4, align 8
  %14 = load i8*, i8** %3, align 8
  store i8* %14, i8** %5, align 8
  %15 = load i8*, i8** %4, align 8
  store i8* %15, i8** %6, align 8
  br label %16

16:                                               ; preds = %59, %10
  %17 = load i8*, i8** %5, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %60

21:                                               ; preds = %16
  %22 = load i8*, i8** %5, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 60
  br i1 %25, label %26, label %53

26:                                               ; preds = %21
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %5, align 8
  br label %29

29:                                               ; preds = %41, %26
  %30 = load i8*, i8** %5, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %29
  %35 = load i8*, i8** %5, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 62
  br label %39

39:                                               ; preds = %34, %29
  %40 = phi i1 [ false, %29 ], [ %38, %34 ]
  br i1 %40, label %41, label %44

41:                                               ; preds = %39
  %42 = load i8*, i8** %5, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %5, align 8
  br label %29

44:                                               ; preds = %39
  %45 = load i8*, i8** %5, align 8
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  br label %60

50:                                               ; preds = %44
  %51 = load i8*, i8** %5, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %5, align 8
  br label %59

53:                                               ; preds = %21
  %54 = load i8*, i8** %5, align 8
  %55 = getelementptr inbounds i8, i8* %54, i32 1
  store i8* %55, i8** %5, align 8
  %56 = load i8, i8* %54, align 1
  %57 = load i8*, i8** %6, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %6, align 8
  store i8 %56, i8* %57, align 1
  br label %59

59:                                               ; preds = %53, %50
  br label %16

60:                                               ; preds = %49, %16
  %61 = load i8*, i8** %4, align 8
  store i8* %61, i8** %2, align 8
  br label %62

62:                                               ; preds = %60, %9
  %63 = load i8*, i8** %2, align 8
  ret i8* %63
}

declare i8* @needMem(i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @htmlTextReplaceTagsWithChar(i8* %0, i8 signext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  %9 = load i8*, i8** %4, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %69

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = call i64 @strlen(i8* %13) #7
  %15 = add i64 %14, 1
  %16 = call i8* @needMem(i64 %15)
  store i8* %16, i8** %6, align 8
  %17 = load i8*, i8** %4, align 8
  store i8* %17, i8** %7, align 8
  %18 = load i8*, i8** %6, align 8
  store i8* %18, i8** %8, align 8
  br label %19

19:                                               ; preds = %65, %12
  %20 = load i8*, i8** %7, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %66

24:                                               ; preds = %19
  %25 = load i8*, i8** %7, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 60
  br i1 %28, label %29, label %59

29:                                               ; preds = %24
  %30 = load i8*, i8** %7, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %7, align 8
  %32 = load i8, i8* %5, align 1
  %33 = load i8*, i8** %8, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %8, align 8
  store i8 %32, i8* %33, align 1
  br label %35

35:                                               ; preds = %47, %29
  %36 = load i8*, i8** %7, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %35
  %41 = load i8*, i8** %7, align 8
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp ne i32 %43, 62
  br label %45

45:                                               ; preds = %40, %35
  %46 = phi i1 [ false, %35 ], [ %44, %40 ]
  br i1 %46, label %47, label %50

47:                                               ; preds = %45
  %48 = load i8*, i8** %7, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %7, align 8
  br label %35

50:                                               ; preds = %45
  %51 = load i8*, i8** %7, align 8
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %50
  br label %66

56:                                               ; preds = %50
  %57 = load i8*, i8** %7, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %7, align 8
  br label %65

59:                                               ; preds = %24
  %60 = load i8*, i8** %7, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %7, align 8
  %62 = load i8, i8* %60, align 1
  %63 = load i8*, i8** %8, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %8, align 8
  store i8 %62, i8* %63, align 1
  br label %65

65:                                               ; preds = %59, %56
  br label %19

66:                                               ; preds = %55, %19
  %67 = load i8*, i8** %8, align 8
  store i8 0, i8* %67, align 1
  %68 = load i8*, i8** %6, align 8
  store i8* %68, i8** %3, align 8
  br label %69

69:                                               ; preds = %66, %11
  %70 = load i8*, i8** %3, align 8
  ret i8* %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @htmlEncodeText(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @strlen(i8* %7) #7
  %9 = add i64 %8, 3
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 @countChars(i8* %14, i8 signext 10)
  %16 = mul nsw i32 %15, 4
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* %5, align 4
  br label %40

19:                                               ; preds = %2
  %20 = load i8*, i8** %3, align 8
  %21 = call i32 @countChars(i8* %20, i8 signext 62)
  %22 = mul nsw i32 %21, 4
  %23 = load i32, i32* %5, align 4
  %24 = add nsw i32 %23, %22
  store i32 %24, i32* %5, align 4
  %25 = load i8*, i8** %3, align 8
  %26 = call i32 @countChars(i8* %25, i8 signext 60)
  %27 = mul nsw i32 %26, 4
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %28, %27
  store i32 %29, i32* %5, align 4
  %30 = load i8*, i8** %3, align 8
  %31 = call i32 @countChars(i8* %30, i8 signext 38)
  %32 = mul nsw i32 %31, 5
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, %32
  store i32 %34, i32* %5, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = call i32 @countChars(i8* %35, i8 signext 10)
  %37 = mul nsw i32 %36, 6
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, %37
  store i32 %39, i32* %5, align 4
  br label %40

40:                                               ; preds = %19, %13
  %41 = load i8*, i8** %3, align 8
  %42 = call i32 @countChars(i8* %41, i8 signext 34)
  %43 = mul nsw i32 %42, 6
  %44 = load i32, i32* %5, align 4
  %45 = add nsw i32 %44, %43
  store i32 %45, i32* %5, align 4
  %46 = load i8*, i8** %3, align 8
  %47 = call i32 @countChars(i8* %46, i8 signext 39)
  %48 = mul nsw i32 %47, 5
  %49 = load i32, i32* %5, align 4
  %50 = add nsw i32 %49, %48
  store i32 %50, i32* %5, align 4
  %51 = load i32, i32* %5, align 4
  %52 = sext i32 %51 to i64
  %53 = call i8* @needMem(i64 %52)
  store i8* %53, i8** %6, align 8
  %54 = load i8*, i8** %6, align 8
  %55 = load i32, i32* %5, align 4
  %56 = sext i32 %55 to i64
  %57 = load i8*, i8** %3, align 8
  call void @safecpy(i8* %54, i64 %56, i8* %57)
  %58 = load i32, i32* %4, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %40
  %61 = load i8*, i8** %6, align 8
  %62 = load i32, i32* %5, align 4
  %63 = call i32 @strSwapStrs(i8* %61, i32 %62, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  br label %85

64:                                               ; preds = %40
  %65 = load i8*, i8** %6, align 8
  %66 = load i32, i32* %5, align 4
  %67 = call i32 @strSwapStrs(i8* %65, i32 %66, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  %68 = load i8*, i8** %6, align 8
  %69 = load i32, i32* %5, align 4
  %70 = call i32 @strSwapStrs(i8* %68, i32 %69, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %71 = load i8*, i8** %6, align 8
  %72 = load i32, i32* %5, align 4
  %73 = call i32 @strSwapStrs(i8* %71, i32 %72, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  %74 = call i32 @cgiClientBrowser(i8** null, i32* null, i8** null)
  %75 = icmp eq i32 %74, 3
  br i1 %75, label %76, label %80

76:                                               ; preds = %64
  %77 = load i8*, i8** %6, align 8
  %78 = load i32, i32* %5, align 4
  %79 = call i32 @strSwapStrs(i8* %77, i32 %78, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0))
  br label %84

80:                                               ; preds = %64
  %81 = load i8*, i8** %6, align 8
  %82 = load i32, i32* %5, align 4
  %83 = call i32 @strSwapStrs(i8* %81, i32 %82, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0))
  br label %84

84:                                               ; preds = %80, %76
  br label %85

85:                                               ; preds = %84, %60
  %86 = load i8*, i8** %6, align 8
  %87 = load i32, i32* %5, align 4
  %88 = call i32 @strSwapStrs(i8* %86, i32 %87, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %89 = load i8*, i8** %6, align 8
  %90 = load i32, i32* %5, align 4
  %91 = call i32 @strSwapStrs(i8* %89, i32 %90, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0))
  %92 = load i8*, i8** %6, align 8
  ret i8* %92
}

declare i32 @countChars(i8*, i8 signext) #1

declare void @safecpy(i8*, i64, i8*) #1

declare i32 @strSwapStrs(i8*, i32, i8*, i8*) #1

declare i32 @cgiClientBrowser(i8**, i32*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @attributeEncode(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i8* @replaceChars(i8* %3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %5 = call i8* @replaceChars(i8* %4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0))
  ret i8* %5
}

declare i8* @replaceChars(i8*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @htmlWarnStartPattern() #0 {
  ret i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @htmlWarnEndPattern() #0 {
  ret i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlWarnBoxSetup(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %3 = load i32, i32* @htmlWarnBoxSetup.htmlWarnBoxSetUpAlready, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %19

6:                                                ; preds = %1
  store i32 1, i32* @htmlWarnBoxSetup.htmlWarnBoxSetUpAlready, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.21, i32 0, i32 0))
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([229 x i8], [229 x i8]* @.str.22, i32 0, i32 0))
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([276 x i8], [276 x i8]* @.str.23, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([270 x i8], [270 x i8]* @.str.24, i32 0, i32 0))
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.25, i32 0, i32 0))
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0))
  br label %19

19:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlVaWarn(i8* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca [1024 x i8], align 16
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %9 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %10 = bitcast %struct.__va_list_tag* %8 to i8*
  %11 = bitcast %struct.__va_list_tag* %9 to i8*
  call void @llvm.va_copy(i8* %10, i8* %11)
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @htmlWarnBoxSetup(%struct._IO_FILE* %12)
  %13 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %14 = load i8*, i8** %3, align 8
  %15 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %16 = call i32 @vsnprintf(i8* %13, i64 1024, i8* %14, %struct.__va_list_tag* %15) #2
  %17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %18 = call i8* @htmlEncodeText(i8* %17, i32 1)
  store i8* %18, i8** %7, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([157 x i8], [157 x i8]* @.str.27, i32 0, i32 0), i8* %19)
  %21 = load i8*, i8** %7, align 8
  call void @freeMem(i8* %21)
  call void (...) @logCgiToStderr()
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = load i8*, i8** %3, align 8
  %24 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %25 = call i32 @vfprintf(%struct._IO_FILE* %22, i8* %23, %struct.__va_list_tag* %24)
  %26 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %27 = bitcast %struct.__va_list_tag* %26 to i8*
  call void @llvm.va_end(i8* %27)
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 @fflush(%struct._IO_FILE* %28)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_copy(i8*, i8*) #2

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #4

declare void @freeMem(i8*) #1

declare void @logCgiToStderr(...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlAbort() #0 {
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @htmlRecover, i32 0, i32 0), i32 -1) #8
  unreachable

1:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @longjmp(%struct.__jmp_buf_tag*, i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlMemDeath() #0 {
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.28, i32 0, i32 0))
  ret void
}

declare void @errAbort(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlPushEarlyHandlers() #0 {
  call void @pushWarnHandler(void (i8*, %struct.__va_list_tag*)* @earlyWarningHandler)
  call void @pushAbortHandler(void (...)* bitcast (void ()* @earlyAbortHandler to void (...)*))
  ret void
}

declare void @pushWarnHandler(void (i8*, %struct.__va_list_tag*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @earlyWarningHandler(i8* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %5 = load i32, i32* @earlyWarningHandler.initted, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  call void @htmlStart(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.58, i32 0, i32 0))
  store i32 1, i32* @earlyWarningHandler.initted, align 4
  br label %8

8:                                                ; preds = %7, %2
  %9 = call i8* @htmlWarnStartPattern()
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.59, i32 0, i32 0), i8* %9)
  %11 = load i8*, i8** %3, align 8
  %12 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  call void @htmlVaParagraph(i8* %11, %struct.__va_list_tag* %12)
  %13 = call i8* @htmlWarnEndPattern()
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.59, i32 0, i32 0), i8* %13)
  ret void
}

declare void @pushAbortHandler(void (...)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlSetStyle(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** @htmlStyle, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlSetStyleSheet(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** @htmlStyleSheet, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlSetFormClass(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** @htmlFormClass, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlSetStyleTheme(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** @htmlStyleTheme, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlSetBackground(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** @htmlBackground, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlSetBgColor(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @htmlBgColor, align 4
  store i32 1, i32* @gotBgColor, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlSetCookie(i8* %0, i8* %1, i8* %2, i8* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  store i8* null, i8** %15, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = call i8* @cgiEncode(i8* %16)
  store i8* %17, i8** %13, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = call i8* @cgiEncode(i8* %18)
  store i8* %19, i8** %14, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %25

22:                                               ; preds = %6
  %23 = load i8*, i8** %10, align 8
  %24 = call i8* @cgiEncode(i8* %23)
  store i8* %24, i8** %15, align 8
  br label %25

25:                                               ; preds = %22, %6
  %26 = load i8*, i8** %13, align 8
  %27 = load i8*, i8** %14, align 8
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.30, i32 0, i32 0), i8* %26, i8* %27)
  %29 = load i8*, i8** %9, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %25
  %32 = load i8*, i8** %9, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.31, i32 0, i32 0), i8* %32)
  br label %34

34:                                               ; preds = %31, %25
  %35 = load i8*, i8** %10, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %34
  %38 = load i8*, i8** %15, align 8
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.32, i32 0, i32 0), i8* %38)
  br label %40

40:                                               ; preds = %37, %34
  %41 = load i8*, i8** %11, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load i8*, i8** %11, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i8* %44)
  br label %46

46:                                               ; preds = %43, %40
  %47 = load i32, i32* %12, align 4
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0))
  br label %51

51:                                               ; preds = %49, %46
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  ret void
}

declare i8* @cgiEncode(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @printBodyTag(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca %struct.slName*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [128 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0))
  store %struct.slName* null, %struct.slName** %3, align 8
  %8 = call %struct.slName* @slNameAddHead(%struct.slName** %3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0))
  %9 = call i8* (...) @cgiScriptName()
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %24, label %12

12:                                               ; preds = %1
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %24, label %18

18:                                               ; preds = %12
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  call void @splitPath(i8* %19, i8* null, i8* %20, i8* null)
  %21 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  %22 = call i8* @cloneString(i8* %21)
  %23 = call %struct.slName* @slNameAddHead(%struct.slName** %3, i8* %22)
  br label %24

24:                                               ; preds = %18, %12, %1
  %25 = load i8*, i8** @htmlFormClass, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load i8*, i8** @htmlFormClass, align 8
  %29 = call %struct.slName* @slNameAddHead(%struct.slName** %3, i8* %28)
  br label %30

30:                                               ; preds = %27, %24
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %32 = load %struct.slName*, %struct.slName** %3, align 8
  %33 = call i8* @slNameListToString(%struct.slName* %32, i8 signext 32)
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.37, i32 0, i32 0), i8* %33)
  %35 = load i8*, i8** @htmlBackground, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %41

37:                                               ; preds = %30
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %39 = load i8*, i8** @htmlBackground, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.38, i32 0, i32 0), i8* %39)
  br label %41

41:                                               ; preds = %37, %30
  %42 = load i32, i32* @gotBgColor, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %46 = load i32, i32* @htmlBgColor, align 4
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.39, i32 0, i32 0), i32 %46)
  br label %48

48:                                               ; preds = %44, %41
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %50 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.40, i32 0, i32 0), %struct._IO_FILE* %49)
  ret void
}

declare %struct.slName* @slNameAddHead(%struct.slName**, i8*) #1

declare i8* @cgiScriptName(...) #1

declare void @splitPath(i8*, i8*, i8*, i8*) #1

declare i8* @cloneString(i8*) #1

declare i8* @slNameListToString(%struct.slName*, i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_htmStartWithHead(%struct._IO_FILE* %0, i8* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %29

14:                                               ; preds = %5
  %15 = call i32 @cgiClientBrowser(i8** %11, i32* null, i8** null)
  %16 = icmp eq i32 2, %15
  br i1 %16, label %17, label %25

17:                                               ; preds = %14
  %18 = load i8*, i8** %11, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp slt i32 %20, 56
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = call i32 @fputs(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.41, i32 0, i32 0), %struct._IO_FILE* %23)
  br label %28

25:                                               ; preds = %17, %14
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %27 = call i32 @fputs(i8* getelementptr inbounds ([103 x i8], [103 x i8]* @.str.42, i32 0, i32 0), %struct._IO_FILE* %26)
  br label %28

28:                                               ; preds = %25, %22
  br label %29

29:                                               ; preds = %28, %5
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %31 = call i32 @fputs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.43, i32 0, i32 0), %struct._IO_FILE* %30)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %33 = load i8*, i8** %7, align 8
  %34 = load i8*, i8** %8, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.44, i32 0, i32 0), i8* %33, i8* %34)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.45, i32 0, i32 0))
  %38 = load i8*, i8** @htmlStyle, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %44

40:                                               ; preds = %29
  %41 = load i8*, i8** @htmlStyle, align 8
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %43 = call i32 @fputs(i8* %41, %struct._IO_FILE* %42)
  br label %44

44:                                               ; preds = %40, %29
  %45 = load i8*, i8** @htmlStyleSheet, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %49 = load i8*, i8** @htmlStyleSheet, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.46, i32 0, i32 0), i8* %49)
  br label %51

51:                                               ; preds = %47, %44
  %52 = load i8*, i8** @htmlStyleTheme, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %58

54:                                               ; preds = %51
  %55 = load i8*, i8** @htmlStyleTheme, align 8
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %57 = call i32 @fputs(i8* %55, %struct._IO_FILE* %56)
  br label %58

58:                                               ; preds = %54, %51
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %60 = call i32 @fputs(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), %struct._IO_FILE* %59)
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  call void @printBodyTag(%struct._IO_FILE* %61)
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  call void @htmlWarnBoxSetup(%struct._IO_FILE* %62)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlStart(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i32 @puts(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.48, i32 0, i32 0))
  %4 = call i32 @puts(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %6 = load i8*, i8** %2, align 8
  call void @_htmStartWithHead(%struct._IO_FILE* %5, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.49, i32 0, i32 0), i8* %6, i32 1, i32 1)
  ret void
}

declare i32 @puts(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmStartWithHead(%struct._IO_FILE* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  call void @_htmStartWithHead(%struct._IO_FILE* %7, i8* %8, i8* %9, i32 1, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmStart(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @htmStartWithHead(%struct._IO_FILE* %5, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.49, i32 0, i32 0), i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmStartDirDepth(%struct._IO_FILE* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  call void @_htmStartWithHead(%struct._IO_FILE* %7, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.49, i32 0, i32 0), i8* %8, i32 1, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmEnd(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %4 = call i32 @fputs(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.50, i32 0, i32 0), %struct._IO_FILE* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlEnd() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @htmEnd(%struct._IO_FILE* %1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlBadVar(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @cgiBadVar(i8* %3)
  ret void
}

declare void @cgiBadVar(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlImage(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.51, i32 0, i32 0), i8* %7, i32 %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmErrOnlyShell(void (...)* %0) #0 {
  %2 = alloca void (...)*, align 8
  %3 = alloca i32, align 4
  store void (...)* %0, void (...)** %2, align 8
  %4 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @htmlRecover, i32 0, i32 0)) #9
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load void (...)*, void (...)** %2, align 8
  call void (...) %8()
  br label %9

9:                                                ; preds = %7, %1
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #6

; Function Attrs: noinline nounwind optnone uwtable
define void @htmEmptyShell(void (...)* %0, i8* %1) #0 {
  %3 = alloca void (...)*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store void (...)* %0, void (...)** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @pushAbortHandler(void (...)* bitcast (void ()* @htmlAbort to void (...)*))
  call void @pushWarnHandler(void (i8*, %struct.__va_list_tag*)* @htmlVaWarn)
  %6 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @htmlRecover, i32 0, i32 0)) #9
  store i32 %6, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load void (...)*, void (...)** %3, align 8
  call void (...) %10()
  br label %11

11:                                               ; preds = %9, %2
  call void (...) @popWarnHandler()
  call void (...) @popAbortHandler()
  ret void
}

declare void @popWarnHandler(...) #1

declare void @popAbortHandler(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmShell(i8* %0, void (...)* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca void (...)*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store void (...)* %1, void (...)** %5, align 8
  store i8* %2, i8** %6, align 8
  call void (...) @dnaUtilOpen()
  %7 = load i8*, i8** %4, align 8
  call void @htmlStart(i8* %7)
  %8 = load void (...)*, void (...)** %5, align 8
  %9 = load i8*, i8** %6, align 8
  call void @htmEmptyShell(void (...)* %8, i8* %9)
  call void @htmlEnd()
  ret void
}

declare void @dnaUtilOpen(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmShellWithHead(i8* %0, i8* %1, void (...)* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca void (...)*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store void (...)* %2, void (...)** %7, align 8
  store i8* %3, i8** %8, align 8
  call void (...) @dnaUtilOpen()
  %9 = call i32 @puts(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.48, i32 0, i32 0))
  %10 = call i32 @puts(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  %11 = call i32 @puts(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.43, i32 0, i32 0))
  %12 = load i8*, i8** %6, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.52, i32 0, i32 0), i8* %12, i8* %13)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @printBodyTag(%struct._IO_FILE* %15)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @htmlWarnBoxSetup(%struct._IO_FILE* %16)
  %17 = load void (...)*, void (...)** %7, align 8
  %18 = load i8*, i8** %8, align 8
  call void @htmEmptyShell(void (...)* %17, i8* %18)
  call void @htmlEnd()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlIncludeFile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  store i8* null, i8** %3, align 8
  store i64 0, i64* %4, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = icmp eq i8* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.53, i32 0, i32 0))
  br label %8

8:                                                ; preds = %7, %1
  %9 = load i8*, i8** %2, align 8
  %10 = call i32 @fileExists(i8* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %8
  %13 = load i8*, i8** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.54, i32 0, i32 0), i8* %13)
  br label %14

14:                                               ; preds = %12, %8
  %15 = load i8*, i8** %2, align 8
  call void @readInGulp(i8* %15, i8** %3, i64* %4)
  %16 = load i64, i64* %4, align 8
  %17 = icmp ule i64 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i8*, i8** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.55, i32 0, i32 0), i8* %19)
  br label %20

20:                                               ; preds = %18, %14
  %21 = load i8*, i8** %3, align 8
  %22 = call i32 @puts(i8* %21)
  %23 = load i8*, i8** %3, align 8
  call void @freeMem(i8* %23)
  ret void
}

declare i32 @fileExists(i8*) #1

declare void @readInGulp(i8*, i8**, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @htmlIncludeWebFile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [256 x i8], align 16
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.56, i32 0, i32 0), i8** %4, align 8
  %5 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %6 = load i8*, i8** %4, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call i32 (i8*, i32, i8*, ...) @safef(i8* %5, i32 256, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.57, i32 0, i32 0), i8* %6, i8* %7)
  %9 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  call void @htmlIncludeFile(i8* %9)
  ret void
}

declare i32 @safef(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @earlyAbortHandler() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.60, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

2:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
