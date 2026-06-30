; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12117.bc'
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
%struct.yaml_emitter_s = type { i32, i8*, i32 (i8*, i8*, i64)*, i8*, %union.anon.25, %struct.anon.27, %struct.anon.28, i32, i32, i32, i32, i32, i32, %struct.anon.29, i32, %struct.anon.30, %struct.anon.40, %struct.anon.41, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.anon.42, %struct.anon.43, %struct.anon.44, i32, i32, %struct.anon.45*, i32, %struct.yaml_document_s* }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i8*, i64, i64* }
%struct.anon.27 = type { i8*, i8*, i8*, i8* }
%struct.anon.28 = type { i8*, i8*, i8*, i8* }
%struct.anon.29 = type { i32*, i32*, i32* }
%struct.anon.30 = type { %struct.yaml_event_s*, %struct.yaml_event_s*, %struct.yaml_event_s*, %struct.yaml_event_s* }
%struct.yaml_event_s = type { i32, %union.anon.31, %struct.yaml_mark_s, %struct.yaml_mark_s }
%union.anon.31 = type { %struct.anon.37 }
%struct.anon.37 = type { i8*, i8*, i8*, i64, i32, i32, i32 }
%struct.anon.40 = type { i32*, i32*, i32* }
%struct.anon.41 = type { %struct.yaml_tag_directive_s*, %struct.yaml_tag_directive_s*, %struct.yaml_tag_directive_s* }
%struct.anon.42 = type { i8*, i64, i32 }
%struct.anon.43 = type { i8*, i64, i8*, i64 }
%struct.anon.44 = type { i8*, i64, i32, i32, i32, i32, i32, i32 }
%struct.anon.45 = type { i32, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"--canonical\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"-u\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"--unicode\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [63 x i8] c"Unrecognized option: %s\0ATry `%s --help` for more information.\0A\00", align 1
@.str.7 = private unnamed_addr constant [241 x i8] c"%s [--canonical] [--unicode] <input >output\0Aor\0A%s -h | --help\0AReformat a YAML stream\0A\0AOptions:\0A-h, --help\09\09display this help and exit\0A-c, --canonical\09\09output in the canonical YAML format\0A-u, --unicode\09\09output unescaped non-ASCII characters\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [45 x i8] c"Memory error: Not enough memory for parsing\0A\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"Reader error: %s: #%X at %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"Reader error: %s at %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [66 x i8] c"Scanner error: %s at line %d, column %d\0A%s at line %d, column %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c"Scanner error: %s at line %d, column %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [65 x i8] c"Parser error: %s at line %d, column %d\0A%s at line %d, column %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [40 x i8] c"Parser error: %s at line %d, column %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [67 x i8] c"Composer error: %s at line %d, column %d\0A%s at line %d, column %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [42 x i8] c"Composer error: %s at line %d, column %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"Internal error\0A\00", align 1
@.str.18 = private unnamed_addr constant [46 x i8] c"Memory error: Not enough memory for emitting\0A\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"Writer error: %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"Emitter error: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.yaml_parser_s, align 8
  %12 = alloca %struct.yaml_emitter_s, align 8
  %13 = alloca %struct.yaml_document_s, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %10, align 4
  %14 = bitcast %struct.yaml_parser_s* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 480, i1 false)
  %15 = bitcast %struct.yaml_emitter_s* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 432, i1 false)
  %16 = bitcast %struct.yaml_document_s* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 104, i1 false)
  store i32 1, i32* %9, align 4
  br label %17

17:                                               ; preds = %86, %2
  %18 = load i32, i32* %9, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %89

21:                                               ; preds = %17
  %22 = load i8**, i8*** %5, align 8
  %23 = load i32, i32* %9, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %22, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @strcmp(i8* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %37, label %29

29:                                               ; preds = %21
  %30 = load i8**, i8*** %5, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 @strcmp(i8* %34, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0)) #4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %29, %21
  store i32 1, i32* %6, align 4
  br label %85

38:                                               ; preds = %29
  %39 = load i8**, i8*** %5, align 8
  %40 = load i32, i32* %9, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %39, i64 %41
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @strcmp(i8* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0)) #4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %54, label %46

46:                                               ; preds = %38
  %47 = load i8**, i8*** %5, align 8
  %48 = load i32, i32* %9, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %47, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 @strcmp(i8* %51, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0)) #4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %46, %38
  store i32 1, i32* %7, align 4
  br label %84

55:                                               ; preds = %46
  %56 = load i8**, i8*** %5, align 8
  %57 = load i32, i32* %9, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8*, i8** %56, i64 %58
  %60 = load i8*, i8** %59, align 8
  %61 = call i32 @strcmp(i8* %60, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0)) #4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %71, label %63

63:                                               ; preds = %55
  %64 = load i8**, i8*** %5, align 8
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8*, i8** %64, i64 %66
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 @strcmp(i8* %68, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0)) #4
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %63, %55
  store i32 1, i32* %8, align 4
  br label %83

72:                                               ; preds = %63
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = load i8**, i8*** %5, align 8
  %75 = load i32, i32* %9, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8*, i8** %74, i64 %76
  %78 = load i8*, i8** %77, align 8
  %79 = load i8**, i8*** %5, align 8
  %80 = getelementptr inbounds i8*, i8** %79, i64 0
  %81 = load i8*, i8** %80, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* %78, i8* %81)
  store i32 1, i32* %3, align 4
  br label %305

83:                                               ; preds = %71
  br label %84

84:                                               ; preds = %83, %54
  br label %85

85:                                               ; preds = %84, %37
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %9, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %9, align 4
  br label %17

89:                                               ; preds = %17
  %90 = load i32, i32* %6, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %100

92:                                               ; preds = %89
  %93 = load i8**, i8*** %5, align 8
  %94 = getelementptr inbounds i8*, i8** %93, i64 0
  %95 = load i8*, i8** %94, align 8
  %96 = load i8**, i8*** %5, align 8
  %97 = getelementptr inbounds i8*, i8** %96, i64 0
  %98 = load i8*, i8** %97, align 8
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([241 x i8], [241 x i8]* @.str.7, i32 0, i32 0), i8* %95, i8* %98)
  store i32 0, i32* %3, align 4
  br label %305

100:                                              ; preds = %89
  %101 = call i32 @yaml_parser_initialize(%struct.yaml_parser_s* %11)
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %104, label %103

103:                                              ; preds = %100
  br label %131

104:                                              ; preds = %100
  %105 = call i32 @yaml_emitter_initialize(%struct.yaml_emitter_s* %12)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %108, label %107

107:                                              ; preds = %104
  br label %285

108:                                              ; preds = %104
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  call void @yaml_parser_set_input_file(%struct.yaml_parser_s* %11, %struct._IO_FILE* %109)
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @yaml_emitter_set_output_file(%struct.yaml_emitter_s* %12, %struct._IO_FILE* %110)
  %111 = load i32, i32* %7, align 4
  call void @yaml_emitter_set_canonical(%struct.yaml_emitter_s* %12, i32 %111)
  %112 = load i32, i32* %8, align 4
  call void @yaml_emitter_set_unicode(%struct.yaml_emitter_s* %12, i32 %112)
  br label %113

113:                                              ; preds = %129, %108
  %114 = load i32, i32* %10, align 4
  %115 = icmp ne i32 %114, 0
  %116 = xor i1 %115, true
  br i1 %116, label %117, label %130

117:                                              ; preds = %113
  %118 = call i32 @yaml_parser_load(%struct.yaml_parser_s* %11, %struct.yaml_document_s* %13)
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %121, label %120

120:                                              ; preds = %117
  br label %131

121:                                              ; preds = %117
  %122 = call %struct.yaml_node_s* @yaml_document_get_root_node(%struct.yaml_document_s* %13)
  %123 = icmp ne %struct.yaml_node_s* %122, null
  br i1 %123, label %125, label %124

124:                                              ; preds = %121
  store i32 1, i32* %10, align 4
  br label %125

125:                                              ; preds = %124, %121
  %126 = call i32 @yaml_emitter_dump(%struct.yaml_emitter_s* %12, %struct.yaml_document_s* %13)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %129, label %128

128:                                              ; preds = %125
  br label %285

129:                                              ; preds = %125
  br label %113

130:                                              ; preds = %113
  call void @yaml_parser_delete(%struct.yaml_parser_s* %11)
  call void @yaml_emitter_delete(%struct.yaml_emitter_s* %12)
  store i32 0, i32* %3, align 4
  br label %305

131:                                              ; preds = %120, %103
  %132 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 0
  %133 = load i32, i32* %132, align 8
  switch i32 %133, label %281 [
    i32 1, label %134
    i32 2, label %137
    i32 3, label %158
    i32 4, label %199
    i32 5, label %240
  ]

134:                                              ; preds = %131
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %135, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.8, i32 0, i32 0))
  br label %284

137:                                              ; preds = %131
  %138 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 3
  %139 = load i32, i32* %138, align 8
  %140 = icmp ne i32 %139, -1
  br i1 %140, label %141, label %150

141:                                              ; preds = %137
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 1
  %144 = load i8*, i8** %143, align 8
  %145 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 3
  %146 = load i32, i32* %145, align 8
  %147 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 2
  %148 = load i64, i64* %147, align 8
  %149 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i8* %144, i32 %146, i64 %148)
  br label %157

150:                                              ; preds = %137
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %152 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 1
  %153 = load i8*, i8** %152, align 8
  %154 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 2
  %155 = load i64, i64* %154, align 8
  %156 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %151, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i8* %153, i64 %155)
  br label %157

157:                                              ; preds = %150, %141
  br label %284

158:                                              ; preds = %131
  %159 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 5
  %160 = load i8*, i8** %159, align 8
  %161 = icmp ne i8* %160, null
  br i1 %161, label %162, label %185

162:                                              ; preds = %158
  %163 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %164 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 5
  %165 = load i8*, i8** %164, align 8
  %166 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 6
  %167 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %166, i32 0, i32 1
  %168 = load i64, i64* %167, align 8
  %169 = add i64 %168, 1
  %170 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 6
  %171 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %170, i32 0, i32 2
  %172 = load i64, i64* %171, align 8
  %173 = add i64 %172, 1
  %174 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 1
  %175 = load i8*, i8** %174, align 8
  %176 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %177 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %176, i32 0, i32 1
  %178 = load i64, i64* %177, align 8
  %179 = add i64 %178, 1
  %180 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %181 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %180, i32 0, i32 2
  %182 = load i64, i64* %181, align 8
  %183 = add i64 %182, 1
  %184 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %163, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.11, i32 0, i32 0), i8* %165, i64 %169, i64 %173, i8* %175, i64 %179, i64 %183)
  br label %198

185:                                              ; preds = %158
  %186 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %187 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 1
  %188 = load i8*, i8** %187, align 8
  %189 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %190 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %189, i32 0, i32 1
  %191 = load i64, i64* %190, align 8
  %192 = add i64 %191, 1
  %193 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %194 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %193, i32 0, i32 2
  %195 = load i64, i64* %194, align 8
  %196 = add i64 %195, 1
  %197 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %186, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.12, i32 0, i32 0), i8* %188, i64 %192, i64 %196)
  br label %198

198:                                              ; preds = %185, %162
  br label %284

199:                                              ; preds = %131
  %200 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 5
  %201 = load i8*, i8** %200, align 8
  %202 = icmp ne i8* %201, null
  br i1 %202, label %203, label %226

203:                                              ; preds = %199
  %204 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %205 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 5
  %206 = load i8*, i8** %205, align 8
  %207 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 6
  %208 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %207, i32 0, i32 1
  %209 = load i64, i64* %208, align 8
  %210 = add i64 %209, 1
  %211 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 6
  %212 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %211, i32 0, i32 2
  %213 = load i64, i64* %212, align 8
  %214 = add i64 %213, 1
  %215 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 1
  %216 = load i8*, i8** %215, align 8
  %217 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %218 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %217, i32 0, i32 1
  %219 = load i64, i64* %218, align 8
  %220 = add i64 %219, 1
  %221 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %222 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %221, i32 0, i32 2
  %223 = load i64, i64* %222, align 8
  %224 = add i64 %223, 1
  %225 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %204, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.13, i32 0, i32 0), i8* %206, i64 %210, i64 %214, i8* %216, i64 %220, i64 %224)
  br label %239

226:                                              ; preds = %199
  %227 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %228 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 1
  %229 = load i8*, i8** %228, align 8
  %230 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %231 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %230, i32 0, i32 1
  %232 = load i64, i64* %231, align 8
  %233 = add i64 %232, 1
  %234 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %235 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %234, i32 0, i32 2
  %236 = load i64, i64* %235, align 8
  %237 = add i64 %236, 1
  %238 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %227, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.14, i32 0, i32 0), i8* %229, i64 %233, i64 %237)
  br label %239

239:                                              ; preds = %226, %203
  br label %284

240:                                              ; preds = %131
  %241 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 5
  %242 = load i8*, i8** %241, align 8
  %243 = icmp ne i8* %242, null
  br i1 %243, label %244, label %267

244:                                              ; preds = %240
  %245 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %246 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 5
  %247 = load i8*, i8** %246, align 8
  %248 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 6
  %249 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %248, i32 0, i32 1
  %250 = load i64, i64* %249, align 8
  %251 = add i64 %250, 1
  %252 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 6
  %253 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %252, i32 0, i32 2
  %254 = load i64, i64* %253, align 8
  %255 = add i64 %254, 1
  %256 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 1
  %257 = load i8*, i8** %256, align 8
  %258 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %259 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %258, i32 0, i32 1
  %260 = load i64, i64* %259, align 8
  %261 = add i64 %260, 1
  %262 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %263 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %262, i32 0, i32 2
  %264 = load i64, i64* %263, align 8
  %265 = add i64 %264, 1
  %266 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %245, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.15, i32 0, i32 0), i8* %247, i64 %251, i64 %255, i8* %257, i64 %261, i64 %265)
  br label %280

267:                                              ; preds = %240
  %268 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %269 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 1
  %270 = load i8*, i8** %269, align 8
  %271 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %272 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %271, i32 0, i32 1
  %273 = load i64, i64* %272, align 8
  %274 = add i64 %273, 1
  %275 = getelementptr inbounds %struct.yaml_parser_s, %struct.yaml_parser_s* %11, i32 0, i32 4
  %276 = getelementptr inbounds %struct.yaml_mark_s, %struct.yaml_mark_s* %275, i32 0, i32 2
  %277 = load i64, i64* %276, align 8
  %278 = add i64 %277, 1
  %279 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %268, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.16, i32 0, i32 0), i8* %270, i64 %274, i64 %278)
  br label %280

280:                                              ; preds = %267, %244
  br label %284

281:                                              ; preds = %131
  %282 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %283 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %282, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0))
  br label %284

284:                                              ; preds = %281, %280, %239, %198, %157, %134
  call void @yaml_parser_delete(%struct.yaml_parser_s* %11)
  call void @yaml_emitter_delete(%struct.yaml_emitter_s* %12)
  store i32 1, i32* %3, align 4
  br label %305

285:                                              ; preds = %128, %107
  %286 = getelementptr inbounds %struct.yaml_emitter_s, %struct.yaml_emitter_s* %12, i32 0, i32 0
  %287 = load i32, i32* %286, align 8
  switch i32 %287, label %301 [
    i32 1, label %288
    i32 6, label %291
    i32 7, label %296
  ]

288:                                              ; preds = %285
  %289 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %290 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %289, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.18, i32 0, i32 0))
  br label %304

291:                                              ; preds = %285
  %292 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %293 = getelementptr inbounds %struct.yaml_emitter_s, %struct.yaml_emitter_s* %12, i32 0, i32 1
  %294 = load i8*, i8** %293, align 8
  %295 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %292, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i8* %294)
  br label %304

296:                                              ; preds = %285
  %297 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %298 = getelementptr inbounds %struct.yaml_emitter_s, %struct.yaml_emitter_s* %12, i32 0, i32 1
  %299 = load i8*, i8** %298, align 8
  %300 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %297, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i8* %299)
  br label %304

301:                                              ; preds = %285
  %302 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %303 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %302, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0))
  br label %304

304:                                              ; preds = %301, %296, %291, %288
  call void @yaml_parser_delete(%struct.yaml_parser_s* %11)
  call void @yaml_emitter_delete(%struct.yaml_emitter_s* %12)
  store i32 1, i32* %3, align 4
  br label %305

305:                                              ; preds = %304, %284, %130, %92, %72
  %306 = load i32, i32* %3, align 4
  ret i32 %306
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @printf(i8*, ...) #2

declare i32 @yaml_parser_initialize(%struct.yaml_parser_s*) #2

declare i32 @yaml_emitter_initialize(%struct.yaml_emitter_s*) #2

declare void @yaml_parser_set_input_file(%struct.yaml_parser_s*, %struct._IO_FILE*) #2

declare void @yaml_emitter_set_output_file(%struct.yaml_emitter_s*, %struct._IO_FILE*) #2

declare void @yaml_emitter_set_canonical(%struct.yaml_emitter_s*, i32) #2

declare void @yaml_emitter_set_unicode(%struct.yaml_emitter_s*, i32) #2

declare i32 @yaml_parser_load(%struct.yaml_parser_s*, %struct.yaml_document_s*) #2

declare %struct.yaml_node_s* @yaml_document_get_root_node(%struct.yaml_document_s*) #2

declare i32 @yaml_emitter_dump(%struct.yaml_emitter_s*, %struct.yaml_document_s*) #2

declare void @yaml_parser_delete(%struct.yaml_parser_s*) #2

declare void @yaml_emitter_delete(%struct.yaml_emitter_s*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
