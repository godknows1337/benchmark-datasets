; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2005.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._sgml_parser = type { i32, %struct._sgml_handlers, %struct._sgml_state_table*, i64, %struct._sgml_state_table_rule*, i64, %struct.anon }
%struct._sgml_handlers = type { void (%struct._sgml_parser*, i8*)*, void (%struct._sgml_parser*, i8*)*, void (%struct._sgml_parser*, i8*, i8*)*, void (%struct._sgml_parser*, i8*, i8*)*, void (%struct._sgml_parser*, i8*, i8*, i8*)*, void (%struct._sgml_parser*, i8*, i8*)*, void (%struct._sgml_parser*, i8*, i8*)* }
%struct._sgml_state_table = type { i64, %struct._sgml_state_table_rule*, i64 }
%struct._sgml_state_table_rule = type { i64, i8, i8, i64, i64, i64, i64, i64, i64 }
%struct.anon = type { %struct._sgml_state_table*, i8*, i8*, i8*, i64, i64, i8*, i8*, void (%struct._sgml_parser*, i64, i64)*, void (%struct._sgml_parser*, i64, i64, i64, i8*, i64)*, void (%struct._sgml_parser*, i8*, i64, i8*)*, void (%struct._sgml_parser*, i8*, i64, i8*)* }
%struct._dom_node = type { i64, i8*, i8*, %struct._dom_node*, %struct._dom_node*, %struct._dom_node*, %struct._dom_node*, %struct._dom_node*, %struct._dom_node*, i8, i8, i8 }

@.str = private unnamed_addr constant [10 x i8] c"test.sgml\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"HTML document:\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._sgml_parser, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %6, align 8
  %8 = call i64 @sgmlParserInitialize(%struct._sgml_parser* %7, i32 1, %struct._sgml_handlers* null, i8* null)
  %9 = load i64, i64* %6, align 8
  %10 = inttoptr i64 %9 to i8*
  call void @sgmlParserExtensionSetParam(%struct._sgml_parser* %7, i64 1, i8* %10)
  %11 = load i32, i32* %4, align 4
  %12 = icmp sgt i32 %11, 1
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  br label %18

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17, %13
  %19 = phi i8* [ %16, %13 ], [ getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %17 ]
  %20 = call i64 @sgmlParserParseFile(%struct._sgml_parser* %7, i8* %19)
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  %23 = call %struct._dom_node* @sgmlExtensionHtmlGetDocument(%struct._sgml_parser* %7)
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @domNodeSerializeToFd(%struct._dom_node* %23, %struct._IO_FILE* %24)
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  call void @sgmlParserDestroy(%struct._sgml_parser* %7, i8 zeroext 0)
  ret i32 1
}

declare i64 @sgmlParserInitialize(%struct._sgml_parser*, i32, %struct._sgml_handlers*, i8*) #1

declare void @sgmlParserExtensionSetParam(%struct._sgml_parser*, i64, i8*) #1

declare i64 @sgmlParserParseFile(%struct._sgml_parser*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @domNodeSerializeToFd(%struct._dom_node*, %struct._IO_FILE*) #1

declare %struct._dom_node* @sgmlExtensionHtmlGetDocument(%struct._sgml_parser*) #1

declare void @sgmlParserDestroy(%struct._sgml_parser*, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
