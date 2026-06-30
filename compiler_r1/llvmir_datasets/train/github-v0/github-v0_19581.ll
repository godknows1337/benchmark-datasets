; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19581.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.json_t = type { i32, i64 }
%struct.strbuffer_t = type { i8*, i32, i32 }
%struct.json_array_t = type { %struct.json_t, i64, i64, %struct.json_t**, i32 }
%struct.json_object_t = type { %struct.json_t, %struct.hashtable, i64, i32 }
%struct.hashtable = type { i64, %struct.hashtable_bucket*, i64, %struct.hashtable_list, i64 (i8*)*, i32 (i8*, i8*)*, void (i8*)*, void (i8*)* }
%struct.hashtable_bucket = type { %struct.hashtable_list*, %struct.hashtable_list* }
%struct.hashtable_list = type { %struct.hashtable_list*, %struct.hashtable_list* }
%struct.object_key_t = type { i64, [1 x i8] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%lld\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%.17g\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"i == size\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.do_dump = private unnamed_addr constant [60 x i8] c"int do_dump(const json_t *, size_t, int, dump_func, void *)\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"\\\\\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"\\\22\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"\\f\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"\\r\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"\\t\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"\\u%04x\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"\\u%04x\\u%04x\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@whitespace = internal global [33 x i8] c"                                \00", align 16
@.str.27 = private unnamed_addr constant [2 x i8] c" \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @json_dumps(%struct.json_t* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.json_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.strbuffer_t, align 8
  %7 = alloca i8*, align 8
  store %struct.json_t* %0, %struct.json_t** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.json_t*, %struct.json_t** %4, align 8
  %9 = icmp ne %struct.json_t* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.json_t*, %struct.json_t** %4, align 8
  %12 = getelementptr inbounds %struct.json_t, %struct.json_t* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %24, label %15

15:                                               ; preds = %10, %2
  %16 = load %struct.json_t*, %struct.json_t** %4, align 8
  %17 = icmp ne %struct.json_t* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %15
  %19 = load %struct.json_t*, %struct.json_t** %4, align 8
  %20 = getelementptr inbounds %struct.json_t, %struct.json_t* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %18, %15
  store i8* null, i8** %3, align 8
  br label %39

24:                                               ; preds = %18, %10
  %25 = call i32 @strbuffer_init(%struct.strbuffer_t* %6)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i8* null, i8** %3, align 8
  br label %39

28:                                               ; preds = %24
  %29 = load %struct.json_t*, %struct.json_t** %4, align 8
  %30 = load i64, i64* %5, align 8
  %31 = bitcast %struct.strbuffer_t* %6 to i8*
  %32 = call i32 @do_dump(%struct.json_t* %29, i64 %30, i32 0, i32 (i8*, i32, i8*)* @dump_to_strbuffer, i8* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  call void @strbuffer_close(%struct.strbuffer_t* %6)
  store i8* null, i8** %3, align 8
  br label %39

35:                                               ; preds = %28
  %36 = call i8* @strbuffer_value(%struct.strbuffer_t* %6)
  %37 = call noalias i8* @strdup(i8* %36) #5
  store i8* %37, i8** %7, align 8
  call void @strbuffer_close(%struct.strbuffer_t* %6)
  %38 = load i8*, i8** %7, align 8
  store i8* %38, i8** %3, align 8
  br label %39

39:                                               ; preds = %35, %34, %27, %23
  %40 = load i8*, i8** %3, align 8
  ret i8* %40
}

declare i32 @strbuffer_init(%struct.strbuffer_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_dump(%struct.json_t* %0, i64 %1, i32 %2, i32 (i8*, i32, i8*)* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.json_t*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32 (i8*, i32, i8*)*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca [100 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca [100 x i8], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.json_array_t*, align 8
  %20 = alloca %struct.json_object_t*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.object_key_t**, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i32 (i8*, i8*)*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca %struct.json_t*, align 8
  %30 = alloca i8*, align 8
  store %struct.json_t* %0, %struct.json_t** %7, align 8
  store i64 %1, i64* %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 (i8*, i32, i8*)* %3, i32 (i8*, i32, i8*)** %10, align 8
  store i8* %4, i8** %11, align 8
  %31 = load i64, i64* %8, align 8
  %32 = and i64 %31, 64
  %33 = icmp ne i64 %32, 0
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i32 1, i32 0
  store i32 %35, i32* %12, align 4
  %36 = load %struct.json_t*, %struct.json_t** %7, align 8
  %37 = getelementptr inbounds %struct.json_t, %struct.json_t* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  switch i32 %38, label %456 [
    i32 7, label %39
    i32 5, label %43
    i32 6, label %47
    i32 3, label %51
    i32 4, label %65
    i32 2, label %102
    i32 1, label %109
    i32 0, label %208
  ]

39:                                               ; preds = %5
  %40 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %41 = load i8*, i8** %11, align 8
  %42 = call i32 %40(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 4, i8* %41)
  store i32 %42, i32* %6, align 4
  br label %457

43:                                               ; preds = %5
  %44 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %45 = load i8*, i8** %11, align 8
  %46 = call i32 %44(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 4, i8* %45)
  store i32 %46, i32* %6, align 4
  br label %457

47:                                               ; preds = %5
  %48 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %49 = load i8*, i8** %11, align 8
  %50 = call i32 %48(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 5, i8* %49)
  store i32 %50, i32* %6, align 4
  br label %457

51:                                               ; preds = %5
  %52 = getelementptr inbounds [100 x i8], [100 x i8]* %13, i32 0, i32 0
  %53 = load %struct.json_t*, %struct.json_t** %7, align 8
  %54 = call i64 @json_integer_value(%struct.json_t* %53)
  %55 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %52, i64 100, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 %54) #5
  store i32 %55, i32* %14, align 4
  %56 = load i32, i32* %14, align 4
  %57 = icmp sge i32 %56, 100
  br i1 %57, label %58, label %59

58:                                               ; preds = %51
  store i32 -1, i32* %6, align 4
  br label %457

59:                                               ; preds = %51
  %60 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %61 = getelementptr inbounds [100 x i8], [100 x i8]* %13, i32 0, i32 0
  %62 = load i32, i32* %14, align 4
  %63 = load i8*, i8** %11, align 8
  %64 = call i32 %60(i8* %61, i32 %62, i8* %63)
  store i32 %64, i32* %6, align 4
  br label %457

65:                                               ; preds = %5
  %66 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i32 0, i32 0
  %67 = load %struct.json_t*, %struct.json_t** %7, align 8
  %68 = call double @json_real_value(%struct.json_t* %67)
  %69 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %66, i64 100, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), double %68) #5
  store i32 %69, i32* %16, align 4
  %70 = load i32, i32* %16, align 4
  %71 = icmp sge i32 %70, 100
  br i1 %71, label %72, label %73

72:                                               ; preds = %65
  store i32 -1, i32* %6, align 4
  br label %457

73:                                               ; preds = %65
  %74 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i32 0, i32 0
  %75 = call i8* @strchr(i8* %74, i32 46) #6
  %76 = icmp eq i8* %75, null
  br i1 %76, label %77, label %96

77:                                               ; preds = %73
  %78 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i32 0, i32 0
  %79 = call i8* @strchr(i8* %78, i32 101) #6
  %80 = icmp eq i8* %79, null
  br i1 %80, label %81, label %96

81:                                               ; preds = %77
  %82 = load i32, i32* %16, align 4
  %83 = add nsw i32 %82, 2
  %84 = icmp sge i32 %83, 100
  br i1 %84, label %85, label %86

85:                                               ; preds = %81
  store i32 -1, i32* %6, align 4
  br label %457

86:                                               ; preds = %81
  %87 = load i32, i32* %16, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i64 0, i64 %88
  store i8 46, i8* %89, align 1
  %90 = load i32, i32* %16, align 4
  %91 = add nsw i32 %90, 1
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i64 0, i64 %92
  store i8 48, i8* %93, align 1
  %94 = load i32, i32* %16, align 4
  %95 = add nsw i32 %94, 2
  store i32 %95, i32* %16, align 4
  br label %96

96:                                               ; preds = %86, %77, %73
  %97 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %98 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i32 0, i32 0
  %99 = load i32, i32* %16, align 4
  %100 = load i8*, i8** %11, align 8
  %101 = call i32 %97(i8* %98, i32 %99, i8* %100)
  store i32 %101, i32* %6, align 4
  br label %457

102:                                              ; preds = %5
  %103 = load %struct.json_t*, %struct.json_t** %7, align 8
  %104 = call i8* @json_string_value(%struct.json_t* %103)
  %105 = load i32, i32* %12, align 4
  %106 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %107 = load i8*, i8** %11, align 8
  %108 = call i32 @dump_string(i8* %104, i32 %105, i32 (i8*, i32, i8*)* %106, i8* %107)
  store i32 %108, i32* %6, align 4
  br label %457

109:                                              ; preds = %5
  %110 = load %struct.json_t*, %struct.json_t** %7, align 8
  %111 = bitcast %struct.json_t* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 0
  %113 = bitcast i8* %112 to %struct.json_array_t*
  store %struct.json_array_t* %113, %struct.json_array_t** %19, align 8
  %114 = load %struct.json_array_t*, %struct.json_array_t** %19, align 8
  %115 = getelementptr inbounds %struct.json_array_t, %struct.json_array_t* %114, i32 0, i32 4
  %116 = load i32, i32* %115, align 8
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %109
  br label %205

119:                                              ; preds = %109
  %120 = load %struct.json_array_t*, %struct.json_array_t** %19, align 8
  %121 = getelementptr inbounds %struct.json_array_t, %struct.json_array_t* %120, i32 0, i32 4
  store i32 1, i32* %121, align 8
  %122 = load %struct.json_t*, %struct.json_t** %7, align 8
  %123 = call i64 @json_array_size(%struct.json_t* %122)
  %124 = trunc i64 %123 to i32
  store i32 %124, i32* %18, align 4
  %125 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %126 = load i8*, i8** %11, align 8
  %127 = call i32 %125(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i32 1, i8* %126)
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %119
  br label %205

130:                                              ; preds = %119
  %131 = load i32, i32* %18, align 4
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %133, label %139

133:                                              ; preds = %130
  %134 = load %struct.json_array_t*, %struct.json_array_t** %19, align 8
  %135 = getelementptr inbounds %struct.json_array_t, %struct.json_array_t* %134, i32 0, i32 4
  store i32 0, i32* %135, align 8
  %136 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %137 = load i8*, i8** %11, align 8
  %138 = call i32 %136(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i32 1, i8* %137)
  store i32 %138, i32* %6, align 4
  br label %457

139:                                              ; preds = %130
  %140 = load i64, i64* %8, align 8
  %141 = load i32, i32* %9, align 4
  %142 = add nsw i32 %141, 1
  %143 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %144 = load i8*, i8** %11, align 8
  %145 = call i32 @dump_indent(i64 %140, i32 %142, i32 0, i32 (i8*, i32, i8*)* %143, i8* %144)
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %139
  br label %205

148:                                              ; preds = %139
  store i32 0, i32* %17, align 4
  br label %149

149:                                              ; preds = %196, %148
  %150 = load i32, i32* %17, align 4
  %151 = load i32, i32* %18, align 4
  %152 = icmp slt i32 %150, %151
  br i1 %152, label %153, label %199

153:                                              ; preds = %149
  %154 = load %struct.json_t*, %struct.json_t** %7, align 8
  %155 = load i32, i32* %17, align 4
  %156 = sext i32 %155 to i64
  %157 = call %struct.json_t* @json_array_get(%struct.json_t* %154, i64 %156)
  %158 = load i64, i64* %8, align 8
  %159 = load i32, i32* %9, align 4
  %160 = add nsw i32 %159, 1
  %161 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %162 = load i8*, i8** %11, align 8
  %163 = call i32 @do_dump(%struct.json_t* %157, i64 %158, i32 %160, i32 (i8*, i32, i8*)* %161, i8* %162)
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %166

165:                                              ; preds = %153
  br label %205

166:                                              ; preds = %153
  %167 = load i32, i32* %17, align 4
  %168 = load i32, i32* %18, align 4
  %169 = sub nsw i32 %168, 1
  %170 = icmp slt i32 %167, %169
  br i1 %170, label %171, label %186

171:                                              ; preds = %166
  %172 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %173 = load i8*, i8** %11, align 8
  %174 = call i32 %172(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i32 1, i8* %173)
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %184, label %176

176:                                              ; preds = %171
  %177 = load i64, i64* %8, align 8
  %178 = load i32, i32* %9, align 4
  %179 = add nsw i32 %178, 1
  %180 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %181 = load i8*, i8** %11, align 8
  %182 = call i32 @dump_indent(i64 %177, i32 %179, i32 1, i32 (i8*, i32, i8*)* %180, i8* %181)
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %176, %171
  br label %205

185:                                              ; preds = %176
  br label %195

186:                                              ; preds = %166
  %187 = load i64, i64* %8, align 8
  %188 = load i32, i32* %9, align 4
  %189 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %190 = load i8*, i8** %11, align 8
  %191 = call i32 @dump_indent(i64 %187, i32 %188, i32 0, i32 (i8*, i32, i8*)* %189, i8* %190)
  %192 = icmp ne i32 %191, 0
  br i1 %192, label %193, label %194

193:                                              ; preds = %186
  br label %205

194:                                              ; preds = %186
  br label %195

195:                                              ; preds = %194, %185
  br label %196

196:                                              ; preds = %195
  %197 = load i32, i32* %17, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %17, align 4
  br label %149

199:                                              ; preds = %149
  %200 = load %struct.json_array_t*, %struct.json_array_t** %19, align 8
  %201 = getelementptr inbounds %struct.json_array_t, %struct.json_array_t* %200, i32 0, i32 4
  store i32 0, i32* %201, align 8
  %202 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %203 = load i8*, i8** %11, align 8
  %204 = call i32 %202(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i32 1, i8* %203)
  store i32 %204, i32* %6, align 4
  br label %457

205:                                              ; preds = %193, %184, %165, %147, %129, %118
  %206 = load %struct.json_array_t*, %struct.json_array_t** %19, align 8
  %207 = getelementptr inbounds %struct.json_array_t, %struct.json_array_t* %206, i32 0, i32 4
  store i32 0, i32* %207, align 8
  store i32 -1, i32* %6, align 4
  br label %457

208:                                              ; preds = %5
  %209 = load i64, i64* %8, align 8
  %210 = and i64 %209, 32
  %211 = icmp ne i64 %210, 0
  br i1 %211, label %212, label %213

212:                                              ; preds = %208
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8** %22, align 8
  store i32 1, i32* %23, align 4
  br label %214

213:                                              ; preds = %208
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8** %22, align 8
  store i32 2, i32* %23, align 4
  br label %214

214:                                              ; preds = %213, %212
  %215 = load %struct.json_t*, %struct.json_t** %7, align 8
  %216 = bitcast %struct.json_t* %215 to i8*
  %217 = getelementptr inbounds i8, i8* %216, i64 0
  %218 = bitcast i8* %217 to %struct.json_object_t*
  store %struct.json_object_t* %218, %struct.json_object_t** %20, align 8
  %219 = load %struct.json_object_t*, %struct.json_object_t** %20, align 8
  %220 = getelementptr inbounds %struct.json_object_t, %struct.json_object_t* %219, i32 0, i32 3
  %221 = load i32, i32* %220, align 8
  %222 = icmp ne i32 %221, 0
  br i1 %222, label %223, label %224

223:                                              ; preds = %214
  br label %453

224:                                              ; preds = %214
  %225 = load %struct.json_object_t*, %struct.json_object_t** %20, align 8
  %226 = getelementptr inbounds %struct.json_object_t, %struct.json_object_t* %225, i32 0, i32 3
  store i32 1, i32* %226, align 8
  %227 = load %struct.json_t*, %struct.json_t** %7, align 8
  %228 = call i8* @json_object_iter(%struct.json_t* %227)
  store i8* %228, i8** %21, align 8
  %229 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %230 = load i8*, i8** %11, align 8
  %231 = call i32 %229(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), i32 1, i8* %230)
  %232 = icmp ne i32 %231, 0
  br i1 %232, label %233, label %234

233:                                              ; preds = %224
  br label %453

234:                                              ; preds = %224
  %235 = load i8*, i8** %21, align 8
  %236 = icmp ne i8* %235, null
  br i1 %236, label %243, label %237

237:                                              ; preds = %234
  %238 = load %struct.json_object_t*, %struct.json_object_t** %20, align 8
  %239 = getelementptr inbounds %struct.json_object_t, %struct.json_object_t* %238, i32 0, i32 3
  store i32 0, i32* %239, align 8
  %240 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %241 = load i8*, i8** %11, align 8
  %242 = call i32 %240(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i32 1, i8* %241)
  store i32 %242, i32* %6, align 4
  br label %457

243:                                              ; preds = %234
  %244 = load i64, i64* %8, align 8
  %245 = load i32, i32* %9, align 4
  %246 = add nsw i32 %245, 1
  %247 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %248 = load i8*, i8** %11, align 8
  %249 = call i32 @dump_indent(i64 %244, i32 %246, i32 0, i32 (i8*, i32, i8*)* %247, i8* %248)
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %252

251:                                              ; preds = %243
  br label %453

252:                                              ; preds = %243
  %253 = load i64, i64* %8, align 8
  %254 = and i64 %253, 128
  %255 = icmp ne i64 %254, 0
  br i1 %255, label %260, label %256

256:                                              ; preds = %252
  %257 = load i64, i64* %8, align 8
  %258 = and i64 %257, 256
  %259 = icmp ne i64 %258, 0
  br i1 %259, label %260, label %386

260:                                              ; preds = %256, %252
  %261 = load %struct.json_t*, %struct.json_t** %7, align 8
  %262 = call i64 @json_object_size(%struct.json_t* %261)
  store i64 %262, i64* %25, align 8
  %263 = load i64, i64* %25, align 8
  %264 = mul i64 %263, 8
  %265 = call noalias i8* @malloc(i64 %264) #5
  %266 = bitcast i8* %265 to %struct.object_key_t**
  store %struct.object_key_t** %266, %struct.object_key_t*** %24, align 8
  %267 = load %struct.object_key_t**, %struct.object_key_t*** %24, align 8
  %268 = icmp ne %struct.object_key_t** %267, null
  br i1 %268, label %270, label %269

269:                                              ; preds = %260
  br label %453

270:                                              ; preds = %260
  store i64 0, i64* %26, align 8
  br label %271

271:                                              ; preds = %274, %270
  %272 = load i8*, i8** %21, align 8
  %273 = icmp ne i8* %272, null
  br i1 %273, label %274, label %285

274:                                              ; preds = %271
  %275 = load i8*, i8** %21, align 8
  %276 = call %struct.object_key_t* @jsonp_object_iter_fullkey(i8* %275)
  %277 = load %struct.object_key_t**, %struct.object_key_t*** %24, align 8
  %278 = load i64, i64* %26, align 8
  %279 = getelementptr inbounds %struct.object_key_t*, %struct.object_key_t** %277, i64 %278
  store %struct.object_key_t* %276, %struct.object_key_t** %279, align 8
  %280 = load %struct.json_t*, %struct.json_t** %7, align 8
  %281 = load i8*, i8** %21, align 8
  %282 = call i8* @json_object_iter_next(%struct.json_t* %280, i8* %281)
  store i8* %282, i8** %21, align 8
  %283 = load i64, i64* %26, align 8
  %284 = add i64 %283, 1
  store i64 %284, i64* %26, align 8
  br label %271

285:                                              ; preds = %271
  %286 = load i64, i64* %26, align 8
  %287 = load i64, i64* %25, align 8
  %288 = icmp eq i64 %286, %287
  br i1 %288, label %289, label %290

289:                                              ; preds = %285
  br label %292

290:                                              ; preds = %285
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 945, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @__PRETTY_FUNCTION__.do_dump, i32 0, i32 0)) #7
  unreachable

291:                                              ; No predecessors!
  br label %292

292:                                              ; preds = %291, %289
  %293 = load i64, i64* %8, align 8
  %294 = and i64 %293, 128
  %295 = icmp ne i64 %294, 0
  br i1 %295, label %296, label %297

296:                                              ; preds = %292
  store i32 (i8*, i8*)* @object_key_compare_keys, i32 (i8*, i8*)** %27, align 8
  br label %298

297:                                              ; preds = %292
  store i32 (i8*, i8*)* @object_key_compare_serials, i32 (i8*, i8*)** %27, align 8
  br label %298

298:                                              ; preds = %297, %296
  %299 = load %struct.object_key_t**, %struct.object_key_t*** %24, align 8
  %300 = bitcast %struct.object_key_t** %299 to i8*
  %301 = load i64, i64* %25, align 8
  %302 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %27, align 8
  call void @qsort(i8* %300, i64 %301, i64 8, i32 (i8*, i8*)* %302)
  store i64 0, i64* %26, align 8
  br label %303

303:                                              ; preds = %380, %298
  %304 = load i64, i64* %26, align 8
  %305 = load i64, i64* %25, align 8
  %306 = icmp ult i64 %304, %305
  br i1 %306, label %307, label %383

307:                                              ; preds = %303
  %308 = load %struct.object_key_t**, %struct.object_key_t*** %24, align 8
  %309 = load i64, i64* %26, align 8
  %310 = getelementptr inbounds %struct.object_key_t*, %struct.object_key_t** %308, i64 %309
  %311 = load %struct.object_key_t*, %struct.object_key_t** %310, align 8
  %312 = getelementptr inbounds %struct.object_key_t, %struct.object_key_t* %311, i32 0, i32 1
  %313 = getelementptr inbounds [1 x i8], [1 x i8]* %312, i32 0, i32 0
  store i8* %313, i8** %28, align 8
  %314 = load %struct.json_t*, %struct.json_t** %7, align 8
  %315 = load i8*, i8** %28, align 8
  %316 = call %struct.json_t* @json_object_get(%struct.json_t* %314, i8* %315)
  store %struct.json_t* %316, %struct.json_t** %29, align 8
  %317 = load %struct.json_t*, %struct.json_t** %29, align 8
  %318 = icmp ne %struct.json_t* %317, null
  br i1 %318, label %319, label %320

319:                                              ; preds = %307
  br label %322

320:                                              ; preds = %307
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 961, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @__PRETTY_FUNCTION__.do_dump, i32 0, i32 0)) #7
  unreachable

321:                                              ; No predecessors!
  br label %322

322:                                              ; preds = %321, %319
  %323 = load i8*, i8** %28, align 8
  %324 = load i32, i32* %12, align 4
  %325 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %326 = load i8*, i8** %11, align 8
  %327 = call i32 @dump_string(i8* %323, i32 %324, i32 (i8*, i32, i8*)* %325, i8* %326)
  %328 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %329 = load i8*, i8** %22, align 8
  %330 = load i32, i32* %23, align 4
  %331 = load i8*, i8** %11, align 8
  %332 = call i32 %328(i8* %329, i32 %330, i8* %331)
  %333 = icmp ne i32 %332, 0
  br i1 %333, label %343, label %334

334:                                              ; preds = %322
  %335 = load %struct.json_t*, %struct.json_t** %29, align 8
  %336 = load i64, i64* %8, align 8
  %337 = load i32, i32* %9, align 4
  %338 = add nsw i32 %337, 1
  %339 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %340 = load i8*, i8** %11, align 8
  %341 = call i32 @do_dump(%struct.json_t* %335, i64 %336, i32 %338, i32 (i8*, i32, i8*)* %339, i8* %340)
  %342 = icmp ne i32 %341, 0
  br i1 %342, label %343, label %346

343:                                              ; preds = %334, %322
  %344 = load %struct.object_key_t**, %struct.object_key_t*** %24, align 8
  %345 = bitcast %struct.object_key_t** %344 to i8*
  call void @free(i8* %345) #5
  br label %453

346:                                              ; preds = %334
  %347 = load i64, i64* %26, align 8
  %348 = load i64, i64* %25, align 8
  %349 = sub i64 %348, 1
  %350 = icmp ult i64 %347, %349
  br i1 %350, label %351, label %368

351:                                              ; preds = %346
  %352 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %353 = load i8*, i8** %11, align 8
  %354 = call i32 %352(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i32 1, i8* %353)
  %355 = icmp ne i32 %354, 0
  br i1 %355, label %364, label %356

356:                                              ; preds = %351
  %357 = load i64, i64* %8, align 8
  %358 = load i32, i32* %9, align 4
  %359 = add nsw i32 %358, 1
  %360 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %361 = load i8*, i8** %11, align 8
  %362 = call i32 @dump_indent(i64 %357, i32 %359, i32 1, i32 (i8*, i32, i8*)* %360, i8* %361)
  %363 = icmp ne i32 %362, 0
  br i1 %363, label %364, label %367

364:                                              ; preds = %356, %351
  %365 = load %struct.object_key_t**, %struct.object_key_t*** %24, align 8
  %366 = bitcast %struct.object_key_t** %365 to i8*
  call void @free(i8* %366) #5
  br label %453

367:                                              ; preds = %356
  br label %379

368:                                              ; preds = %346
  %369 = load i64, i64* %8, align 8
  %370 = load i32, i32* %9, align 4
  %371 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %372 = load i8*, i8** %11, align 8
  %373 = call i32 @dump_indent(i64 %369, i32 %370, i32 0, i32 (i8*, i32, i8*)* %371, i8* %372)
  %374 = icmp ne i32 %373, 0
  br i1 %374, label %375, label %378

375:                                              ; preds = %368
  %376 = load %struct.object_key_t**, %struct.object_key_t*** %24, align 8
  %377 = bitcast %struct.object_key_t** %376 to i8*
  call void @free(i8* %377) #5
  br label %453

378:                                              ; preds = %368
  br label %379

379:                                              ; preds = %378, %367
  br label %380

380:                                              ; preds = %379
  %381 = load i64, i64* %26, align 8
  %382 = add i64 %381, 1
  store i64 %382, i64* %26, align 8
  br label %303

383:                                              ; preds = %303
  %384 = load %struct.object_key_t**, %struct.object_key_t*** %24, align 8
  %385 = bitcast %struct.object_key_t** %384 to i8*
  call void @free(i8* %385) #5
  br label %447

386:                                              ; preds = %256
  br label %387

387:                                              ; preds = %444, %386
  %388 = load i8*, i8** %21, align 8
  %389 = icmp ne i8* %388, null
  br i1 %389, label %390, label %446

390:                                              ; preds = %387
  %391 = load %struct.json_t*, %struct.json_t** %7, align 8
  %392 = load i8*, i8** %21, align 8
  %393 = call i8* @json_object_iter_next(%struct.json_t* %391, i8* %392)
  store i8* %393, i8** %30, align 8
  %394 = load i8*, i8** %21, align 8
  %395 = call i8* @json_object_iter_key(i8* %394)
  %396 = load i32, i32* %12, align 4
  %397 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %398 = load i8*, i8** %11, align 8
  %399 = call i32 @dump_string(i8* %395, i32 %396, i32 (i8*, i32, i8*)* %397, i8* %398)
  %400 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %401 = load i8*, i8** %22, align 8
  %402 = load i32, i32* %23, align 4
  %403 = load i8*, i8** %11, align 8
  %404 = call i32 %400(i8* %401, i32 %402, i8* %403)
  %405 = icmp ne i32 %404, 0
  br i1 %405, label %416, label %406

406:                                              ; preds = %390
  %407 = load i8*, i8** %21, align 8
  %408 = call %struct.json_t* @json_object_iter_value(i8* %407)
  %409 = load i64, i64* %8, align 8
  %410 = load i32, i32* %9, align 4
  %411 = add nsw i32 %410, 1
  %412 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %413 = load i8*, i8** %11, align 8
  %414 = call i32 @do_dump(%struct.json_t* %408, i64 %409, i32 %411, i32 (i8*, i32, i8*)* %412, i8* %413)
  %415 = icmp ne i32 %414, 0
  br i1 %415, label %416, label %417

416:                                              ; preds = %406, %390
  br label %453

417:                                              ; preds = %406
  %418 = load i8*, i8** %30, align 8
  %419 = icmp ne i8* %418, null
  br i1 %419, label %420, label %435

420:                                              ; preds = %417
  %421 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %422 = load i8*, i8** %11, align 8
  %423 = call i32 %421(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i32 1, i8* %422)
  %424 = icmp ne i32 %423, 0
  br i1 %424, label %433, label %425

425:                                              ; preds = %420
  %426 = load i64, i64* %8, align 8
  %427 = load i32, i32* %9, align 4
  %428 = add nsw i32 %427, 1
  %429 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %430 = load i8*, i8** %11, align 8
  %431 = call i32 @dump_indent(i64 %426, i32 %428, i32 1, i32 (i8*, i32, i8*)* %429, i8* %430)
  %432 = icmp ne i32 %431, 0
  br i1 %432, label %433, label %434

433:                                              ; preds = %425, %420
  br label %453

434:                                              ; preds = %425
  br label %444

435:                                              ; preds = %417
  %436 = load i64, i64* %8, align 8
  %437 = load i32, i32* %9, align 4
  %438 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %439 = load i8*, i8** %11, align 8
  %440 = call i32 @dump_indent(i64 %436, i32 %437, i32 0, i32 (i8*, i32, i8*)* %438, i8* %439)
  %441 = icmp ne i32 %440, 0
  br i1 %441, label %442, label %443

442:                                              ; preds = %435
  br label %453

443:                                              ; preds = %435
  br label %444

444:                                              ; preds = %443, %434
  %445 = load i8*, i8** %30, align 8
  store i8* %445, i8** %21, align 8
  br label %387

446:                                              ; preds = %387
  br label %447

447:                                              ; preds = %446, %383
  %448 = load %struct.json_object_t*, %struct.json_object_t** %20, align 8
  %449 = getelementptr inbounds %struct.json_object_t, %struct.json_object_t* %448, i32 0, i32 3
  store i32 0, i32* %449, align 8
  %450 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %451 = load i8*, i8** %11, align 8
  %452 = call i32 %450(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i32 1, i8* %451)
  store i32 %452, i32* %6, align 4
  br label %457

453:                                              ; preds = %442, %433, %416, %375, %364, %343, %269, %251, %233, %223
  %454 = load %struct.json_object_t*, %struct.json_object_t** %20, align 8
  %455 = getelementptr inbounds %struct.json_object_t, %struct.json_object_t* %454, i32 0, i32 3
  store i32 0, i32* %455, align 8
  store i32 -1, i32* %6, align 4
  br label %457

456:                                              ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %457

457:                                              ; preds = %456, %453, %447, %237, %205, %199, %133, %102, %96, %85, %72, %59, %58, %47, %43, %39
  %458 = load i32, i32* %6, align 4
  ret i32 %458
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dump_to_strbuffer(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.strbuffer_t*
  %9 = load i8*, i8** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call i32 @strbuffer_append_bytes(%struct.strbuffer_t* %8, i8* %9, i32 %10)
  ret i32 %11
}

declare void @strbuffer_close(%struct.strbuffer_t*) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

declare i8* @strbuffer_value(%struct.strbuffer_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @json_dumpf(%struct.json_t* %0, %struct._IO_FILE* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.json_t*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i64, align 8
  store %struct.json_t* %0, %struct.json_t** %5, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load %struct.json_t*, %struct.json_t** %5, align 8
  %9 = icmp ne %struct.json_t* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %3
  %11 = load %struct.json_t*, %struct.json_t** %5, align 8
  %12 = getelementptr inbounds %struct.json_t, %struct.json_t* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %24, label %15

15:                                               ; preds = %10, %3
  %16 = load %struct.json_t*, %struct.json_t** %5, align 8
  %17 = icmp ne %struct.json_t* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %15
  %19 = load %struct.json_t*, %struct.json_t** %5, align 8
  %20 = getelementptr inbounds %struct.json_t, %struct.json_t* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %18, %15
  store i32 -1, i32* %4, align 4
  br label %30

24:                                               ; preds = %18, %10
  %25 = load %struct.json_t*, %struct.json_t** %5, align 8
  %26 = load i64, i64* %7, align 8
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %28 = bitcast %struct._IO_FILE* %27 to i8*
  %29 = call i32 @do_dump(%struct.json_t* %25, i64 %26, i32 0, i32 (i8*, i32, i8*)* @dump_to_file, i8* %28)
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %24, %23
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dump_to_file(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = bitcast i8* %9 to %struct._IO_FILE*
  store %struct._IO_FILE* %10, %struct._IO_FILE** %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %15 = call i64 @fwrite(i8* %11, i64 %13, i64 1, %struct._IO_FILE* %14)
  %16 = icmp ne i64 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %19

18:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %19

19:                                               ; preds = %18, %17
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @json_dump_file(%struct.json_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.json_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  store %struct.json_t* %0, %struct.json_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call %struct._IO_FILE* @fopen(i8* %10, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %11, %struct._IO_FILE** %9, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %23

15:                                               ; preds = %3
  %16 = load %struct.json_t*, %struct.json_t** %5, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %18 = load i64, i64* %7, align 8
  %19 = call i32 @json_dumpf(%struct.json_t* %16, %struct._IO_FILE* %17, i64 %18)
  store i32 %19, i32* %8, align 4
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %21 = call i32 @fclose(%struct._IO_FILE* %20)
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %4, align 4
  br label %23

23:                                               ; preds = %15, %14
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i64 @json_integer_value(%struct.json_t*) #1

declare double @json_real_value(%struct.json_t*) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dump_string(i8* %0, i32 %1, i32 (i8*, i32, i8*)* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32 (i8*, i32, i8*)*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca [13 x i8], align 1
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 (i8*, i32, i8*)* %2, i32 (i8*, i32, i8*)** %8, align 8
  store i8* %3, i8** %9, align 8
  %18 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %8, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = call i32 %18(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0), i32 1, i8* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %124

23:                                               ; preds = %4
  %24 = load i8*, i8** %6, align 8
  store i8* %24, i8** %10, align 8
  store i8* %24, i8** %11, align 8
  br label %25

25:                                               ; preds = %118, %23
  br label %26

26:                                               ; preds = %53, %25
  %27 = load i8*, i8** %11, align 8
  %28 = load i8, i8* %27, align 1
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %30, label %55

30:                                               ; preds = %26
  %31 = load i8*, i8** %10, align 8
  %32 = call i8* @utf8_iterate(i8* %31, i32* %12)
  store i8* %32, i8** %11, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %30
  store i32 -1, i32* %5, align 4
  br label %124

36:                                               ; preds = %30
  %37 = load i32, i32* %12, align 4
  %38 = icmp eq i32 %37, 92
  br i1 %38, label %45, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %12, align 4
  %41 = icmp eq i32 %40, 34
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i32, i32* %12, align 4
  %44 = icmp slt i32 %43, 32
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39, %36
  br label %55

46:                                               ; preds = %42
  %47 = load i32, i32* %7, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %46
  %50 = load i32, i32* %12, align 4
  %51 = icmp sgt i32 %50, 127
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %55

53:                                               ; preds = %49, %46
  %54 = load i8*, i8** %11, align 8
  store i8* %54, i8** %10, align 8
  br label %26

55:                                               ; preds = %52, %45, %26
  %56 = load i8*, i8** %10, align 8
  %57 = load i8*, i8** %6, align 8
  %58 = icmp ne i8* %56, %57
  br i1 %58, label %59, label %73

59:                                               ; preds = %55
  %60 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %8, align 8
  %61 = load i8*, i8** %6, align 8
  %62 = load i8*, i8** %10, align 8
  %63 = load i8*, i8** %6, align 8
  %64 = ptrtoint i8* %62 to i64
  %65 = ptrtoint i8* %63 to i64
  %66 = sub i64 %64, %65
  %67 = trunc i64 %66 to i32
  %68 = load i8*, i8** %9, align 8
  %69 = call i32 %60(i8* %61, i32 %67, i8* %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %59
  store i32 -1, i32* %5, align 4
  br label %124

72:                                               ; preds = %59
  br label %73

73:                                               ; preds = %72, %55
  %74 = load i8*, i8** %11, align 8
  %75 = load i8*, i8** %10, align 8
  %76 = icmp eq i8* %74, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %73
  br label %120

78:                                               ; preds = %73
  store i32 2, i32* %15, align 4
  %79 = load i32, i32* %12, align 4
  switch i32 %79, label %87 [
    i32 92, label %80
    i32 34, label %81
    i32 8, label %82
    i32 12, label %83
    i32 10, label %84
    i32 13, label %85
    i32 9, label %86
  ]

80:                                               ; preds = %78
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8** %13, align 8
  br label %110

81:                                               ; preds = %78
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8** %13, align 8
  br label %110

82:                                               ; preds = %78
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8** %13, align 8
  br label %110

83:                                               ; preds = %78
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8** %13, align 8
  br label %110

84:                                               ; preds = %78
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i8** %13, align 8
  br label %110

85:                                               ; preds = %78
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i8** %13, align 8
  br label %110

86:                                               ; preds = %78
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0), i8** %13, align 8
  br label %110

87:                                               ; preds = %78
  %88 = load i32, i32* %12, align 4
  %89 = icmp slt i32 %88, 65536
  br i1 %89, label %90, label %94

90:                                               ; preds = %87
  %91 = getelementptr inbounds [13 x i8], [13 x i8]* %14, i32 0, i32 0
  %92 = load i32, i32* %12, align 4
  %93 = call i32 (i8*, i8*, ...) @sprintf(i8* %91, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i32 %92) #5
  store i32 6, i32* %15, align 4
  br label %108

94:                                               ; preds = %87
  %95 = load i32, i32* %12, align 4
  %96 = sub nsw i32 %95, 65536
  store i32 %96, i32* %12, align 4
  %97 = load i32, i32* %12, align 4
  %98 = and i32 %97, 1047552
  %99 = ashr i32 %98, 10
  %100 = or i32 55296, %99
  store i32 %100, i32* %16, align 4
  %101 = load i32, i32* %12, align 4
  %102 = and i32 %101, 1023
  %103 = or i32 56320, %102
  store i32 %103, i32* %17, align 4
  %104 = getelementptr inbounds [13 x i8], [13 x i8]* %14, i32 0, i32 0
  %105 = load i32, i32* %16, align 4
  %106 = load i32, i32* %17, align 4
  %107 = call i32 (i8*, i8*, ...) @sprintf(i8* %104, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), i32 %105, i32 %106) #5
  store i32 12, i32* %15, align 4
  br label %108

108:                                              ; preds = %94, %90
  %109 = getelementptr inbounds [13 x i8], [13 x i8]* %14, i32 0, i32 0
  store i8* %109, i8** %13, align 8
  br label %110

110:                                              ; preds = %108, %86, %85, %84, %83, %82, %81, %80
  %111 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %8, align 8
  %112 = load i8*, i8** %13, align 8
  %113 = load i32, i32* %15, align 4
  %114 = load i8*, i8** %9, align 8
  %115 = call i32 %111(i8* %112, i32 %113, i8* %114)
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %110
  store i32 -1, i32* %5, align 4
  br label %124

118:                                              ; preds = %110
  %119 = load i8*, i8** %11, align 8
  store i8* %119, i8** %10, align 8
  store i8* %119, i8** %6, align 8
  br label %25

120:                                              ; preds = %77
  %121 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %8, align 8
  %122 = load i8*, i8** %9, align 8
  %123 = call i32 %121(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0), i32 1, i8* %122)
  store i32 %123, i32* %5, align 4
  br label %124

124:                                              ; preds = %120, %117, %71, %35, %22
  %125 = load i32, i32* %5, align 4
  ret i32 %125
}

declare i8* @json_string_value(%struct.json_t*) #1

declare i64 @json_array_size(%struct.json_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dump_indent(i64 %0, i32 %1, i32 %2, i32 (i8*, i32, i8*)* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32 (i8*, i32, i8*)*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i64 %0, i64* %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 (i8*, i32, i8*)* %3, i32 (i8*, i32, i8*)** %10, align 8
  store i8* %4, i8** %11, align 8
  %14 = load i64, i64* %7, align 8
  %15 = and i64 %14, 31
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %43

17:                                               ; preds = %5
  %18 = load i64, i64* %7, align 8
  %19 = and i64 %18, 31
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %13, align 4
  %21 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %22 = load i8*, i8** %11, align 8
  %23 = call i32 %21(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0), i32 1, i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  store i32 -1, i32* %6, align 4
  br label %56

26:                                               ; preds = %17
  store i32 0, i32* %12, align 4
  br label %27

27:                                               ; preds = %39, %26
  %28 = load i32, i32* %12, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %42

31:                                               ; preds = %27
  %32 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %33 = load i32, i32* %13, align 4
  %34 = load i8*, i8** %11, align 8
  %35 = call i32 %32(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @whitespace, i32 0, i32 0), i32 %33, i8* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  store i32 -1, i32* %6, align 4
  br label %56

38:                                               ; preds = %31
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %12, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %12, align 4
  br label %27

42:                                               ; preds = %27
  br label %55

43:                                               ; preds = %5
  %44 = load i32, i32* %9, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %54

46:                                               ; preds = %43
  %47 = load i64, i64* %7, align 8
  %48 = and i64 %47, 32
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %54, label %50

50:                                               ; preds = %46
  %51 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %52 = load i8*, i8** %11, align 8
  %53 = call i32 %51(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.27, i32 0, i32 0), i32 1, i8* %52)
  store i32 %53, i32* %6, align 4
  br label %56

54:                                               ; preds = %46, %43
  br label %55

55:                                               ; preds = %54, %42
  store i32 0, i32* %6, align 4
  br label %56

56:                                               ; preds = %55, %50, %37, %25
  %57 = load i32, i32* %6, align 4
  ret i32 %57
}

declare %struct.json_t* @json_array_get(%struct.json_t*, i64) #1

declare i8* @json_object_iter(%struct.json_t*) #1

declare i64 @json_object_size(%struct.json_t*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare %struct.object_key_t* @jsonp_object_iter_fullkey(i8*) #1

declare i8* @json_object_iter_next(%struct.json_t*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @object_key_compare_keys(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.object_key_t**
  %7 = load %struct.object_key_t*, %struct.object_key_t** %6, align 8
  %8 = getelementptr inbounds %struct.object_key_t, %struct.object_key_t* %7, i32 0, i32 1
  %9 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i32 0, i32 0
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.object_key_t**
  %12 = load %struct.object_key_t*, %struct.object_key_t** %11, align 8
  %13 = getelementptr inbounds %struct.object_key_t, %struct.object_key_t* %12, i32 0, i32 1
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  %15 = call i32 @strcmp(i8* %9, i8* %14) #6
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @object_key_compare_serials(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.object_key_t**
  %7 = load %struct.object_key_t*, %struct.object_key_t** %6, align 8
  %8 = getelementptr inbounds %struct.object_key_t, %struct.object_key_t* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.object_key_t**
  %12 = load %struct.object_key_t*, %struct.object_key_t** %11, align 8
  %13 = getelementptr inbounds %struct.object_key_t, %struct.object_key_t* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = sub i64 %9, %14
  %16 = trunc i64 %15 to i32
  ret i32 %16
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare %struct.json_t* @json_object_get(%struct.json_t*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i8* @json_object_iter_key(i8*) #1

declare %struct.json_t* @json_object_iter_value(i8*) #1

declare i8* @utf8_iterate(i8*, i32*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @strbuffer_append_bytes(%struct.strbuffer_t*, i8*, i32) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
