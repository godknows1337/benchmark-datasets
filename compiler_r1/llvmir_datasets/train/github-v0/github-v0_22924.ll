; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22924.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.yaml_parser_s = type { i32, i8*, i64, i32, %struct.yaml_mark_s, i8*, %struct.yaml_mark_s, i32 (i8*, i8*, i64, i64*)*, i8*, %union.anon, i32, %struct.anon.0, i64, %struct.anon.1, i32, i64, %struct.yaml_mark_s, i32, i32, i32, %struct.anon.2, i64, i32, %struct.anon.11, i32, i32, %struct.anon.12, %struct.anon.13, i32, %struct.anon.14, %struct.anon.15, %struct.anon.16, %struct.yaml_document_s* }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }
%struct.anon.0 = type { i8*, i8*, i8*, i8* }
%struct.anon.1 = type { i8*, i8*, i8*, i8* }
%struct.yaml_mark_s = type { i64, i64, i64 }
%struct.anon.2 = type { %struct.yaml_token_s*, %struct.yaml_token_s*, %struct.yaml_token_s*, %struct.yaml_token_s* }
%struct.yaml_token_s = type { i32, %union.anon.3, %struct.yaml_mark_s, %struct.yaml_mark_s }
%union.anon.3 = type { %struct.anon.8 }
%struct.anon.8 = type { i8*, i64, i32 }
%struct.anon.11 = type { i32*, i32*, i32* }
%struct.anon.12 = type { %struct.yaml_simple_key_s*, %struct.yaml_simple_key_s*, %struct.yaml_simple_key_s* }
%struct.yaml_simple_key_s = type { i32, i32, i64, %struct.yaml_mark_s }
%struct.anon.13 = type { i32*, i32*, i32* }
%struct.anon.14 = type { %struct.yaml_mark_s*, %struct.yaml_mark_s*, %struct.yaml_mark_s* }
%struct.anon.15 = type { %struct.yaml_tag_directive_s*, %struct.yaml_tag_directive_s*, %struct.yaml_tag_directive_s* }
%struct.yaml_tag_directive_s = type { i8*, i8* }
%struct.anon.16 = type { %struct.yaml_alias_data_s*, %struct.yaml_alias_data_s*, %struct.yaml_alias_data_s* }
%struct.yaml_alias_data_s = type { i8*, i32, %struct.yaml_mark_s }
%struct.yaml_document_s = type { %struct.anon.17, %struct.yaml_version_directive_s*, %struct.anon.24, i32, i32, %struct.yaml_mark_s, %struct.yaml_mark_s }
%struct.anon.17 = type { %struct.yaml_node_s*, %struct.yaml_node_s*, %struct.yaml_node_s* }
%struct.yaml_node_s = type { i32, i8*, %union.anon.18, %struct.yaml_mark_s, %struct.yaml_mark_s }
%union.anon.18 = type { %struct.anon.20 }
%struct.anon.20 = type { %struct.anon.21, i32 }
%struct.anon.21 = type { i32*, i32*, i32* }
%struct.yaml_version_directive_s = type { i32, i32 }
%struct.anon.24 = type { %struct.yaml_tag_directive_s*, %struct.yaml_tag_directive_s* }

@.str = private unnamed_addr constant [26 x i8] c"Usage: %s file1.yaml ...\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"[%d] Loading '%s': \00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"yaml_parser_initialize(&parser)\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"!fclose(file)\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"%s (%d documents)\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"FAILURE\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"SUCCESS\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct.yaml_parser_s, align 8
  %9 = alloca %struct.yaml_document_s, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 2
  br i1 %14, label %15, label %20

15:                                               ; preds = %2
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i8* %18)
  store i32 0, i32* %3, align 4
  br label %91

20:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %21

21:                                               ; preds = %87, %20
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %90

25:                                               ; preds = %21
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %26 = load i32, i32* %6, align 4
  %27 = load i8**, i8*** %5, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %27, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i32 %26, i8* %31)
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %34 = call i32 @fflush(%struct._IO_FILE* %33)
  %35 = load i8**, i8*** %5, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8*, i8** %35, i64 %37
  %39 = load i8*, i8** %38, align 8
  %40 = call %struct._IO_FILE* @fopen(i8* %39, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %40, %struct._IO_FILE** %7, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %42 = icmp ne %struct._IO_FILE* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %25
  br label %46

44:                                               ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2002, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

45:                                               ; No predecessors!
  br label %46

46:                                               ; preds = %45, %43
  %47 = call i32 @yaml_parser_initialize(%struct.yaml_parser_s* %8)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  br label %52

50:                                               ; preds = %46
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2004, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  call void @yaml_parser_set_input_file(%struct.yaml_parser_s* %8, %struct._IO_FILE* %53)
  br label %54

54:                                               ; preds = %72, %52
  %55 = load i32, i32* %10, align 4
  %56 = icmp ne i32 %55, 0
  %57 = xor i1 %56, true
  br i1 %57, label %58, label %73

58:                                               ; preds = %54
  %59 = call i32 @yaml_parser_load(%struct.yaml_parser_s* %8, %struct.yaml_document_s* %9)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %58
  store i32 1, i32* %12, align 4
  br label %73

62:                                               ; preds = %58
  %63 = call %struct.yaml_node_s* @yaml_document_get_root_node(%struct.yaml_document_s* %9)
  %64 = icmp ne %struct.yaml_node_s* %63, null
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  store i32 %66, i32* %10, align 4
  call void @yaml_document_delete(%struct.yaml_document_s* %9)
  %67 = load i32, i32* %10, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %72, label %69

69:                                               ; preds = %62
  %70 = load i32, i32* %11, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %11, align 4
  br label %72

72:                                               ; preds = %69, %62
  br label %54

73:                                               ; preds = %61, %54
  call void @yaml_parser_delete(%struct.yaml_parser_s* %8)
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %75 = call i32 @fclose(%struct._IO_FILE* %74)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %78, label %77

77:                                               ; preds = %73
  br label %80

78:                                               ; preds = %73
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2024, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

79:                                               ; No predecessors!
  br label %80

80:                                               ; preds = %79, %77
  %81 = load i32, i32* %12, align 4
  %82 = icmp ne i32 %81, 0
  %83 = zext i1 %82 to i64
  %84 = select i1 %82, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0)
  %85 = load i32, i32* %11, align 4
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8* %84, i32 %85)
  br label %87

87:                                               ; preds = %80
  %88 = load i32, i32* %6, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %6, align 4
  br label %21

90:                                               ; preds = %21
  store i32 0, i32* %3, align 4
  br label %91

91:                                               ; preds = %90, %15
  %92 = load i32, i32* %3, align 4
  ret i32 %92
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @yaml_parser_initialize(%struct.yaml_parser_s*) #1

declare void @yaml_parser_set_input_file(%struct.yaml_parser_s*, %struct._IO_FILE*) #1

declare i32 @yaml_parser_load(%struct.yaml_parser_s*, %struct.yaml_document_s*) #1

declare %struct.yaml_node_s* @yaml_document_get_root_node(%struct.yaml_document_s*) #1

declare void @yaml_document_delete(%struct.yaml_document_s*) #1

declare void @yaml_parser_delete(%struct.yaml_parser_s*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
