; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27870.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ZopfliOptions = type { i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"-v\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"--deflate\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"--zlib\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"--gzip\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"--splitlast\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [276 x i8] c"Usage: zopfli [OPTION]... FILE...\0A  -h    gives this help\0A  -c    write the result on standard output, instead of disk filename + '.gz'\0A  -v    verbose mode\0A  --i#  perform # iterations (default 15). More gives more compression but is slower. Examples: --i10, --i50, --i1000\0A\00", align 1
@.str.8 = private unnamed_addr constant [218 x i8] c"  --gzip        output to gzip format (default)\0A  --zlib        output to zlib format instead of gzip\0A  --deflate     output to deflate format instead of gzip\0A  --splitlast   ignored, left for backwards compatibility\0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"Error: must have 1 or more iterations\0A\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c".gz\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c".zlib\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"output_type == ZOPFLI_FORMAT_DEFLATE\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c".deflate\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"Saving to: %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [47 x i8] c"Please provide filename\0AFor help, type: %s -h\0A\00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"Invalid filename: %s\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.18 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.19 = private unnamed_addr constant [42 x i8] c"Files larger than 2GB are not supported.\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"!(*outsize) || out\00", align 1
@__PRETTY_FUNCTION__.LoadFile = private unnamed_addr constant [55 x i8] c"int LoadFile(const char *, unsigned char **, size_t *)\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.22 = private unnamed_addr constant [50 x i8] c"Error: Cannot write to output file, terminating.\0A\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@__PRETTY_FUNCTION__.SaveFile = private unnamed_addr constant [59 x i8] c"void SaveFile(const char *, const unsigned char *, size_t)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.ZopfliOptions, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  store i8* null, i8** %8, align 8
  store i32 0, i32* %9, align 4
  call void @ZopfliInitOptions(%struct.ZopfliOptions* %6)
  store i32 1, i32* %10, align 4
  br label %13

13:                                               ; preds = %105, %2
  %14 = load i32, i32* %10, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %108

17:                                               ; preds = %13
  %18 = load i8**, i8*** %5, align 8
  %19 = load i32, i32* %10, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %18, i64 %20
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %11, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = call signext i8 @StringsEqual(i8* %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %25 = icmp ne i8 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %17
  %27 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %6, i32 0, i32 0
  store i32 1, i32* %27, align 4
  br label %104

28:                                               ; preds = %17
  %29 = load i8*, i8** %11, align 8
  %30 = call signext i8 @StringsEqual(i8* %29, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %31 = icmp ne i8 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  store i32 1, i32* %9, align 4
  br label %103

33:                                               ; preds = %28
  %34 = load i8*, i8** %11, align 8
  %35 = call signext i8 @StringsEqual(i8* %34, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %36 = icmp ne i8 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  store i32 2, i32* %7, align 4
  br label %102

38:                                               ; preds = %33
  %39 = load i8*, i8** %11, align 8
  %40 = call signext i8 @StringsEqual(i8* %39, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %41 = icmp ne i8 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i32 1, i32* %7, align 4
  br label %101

43:                                               ; preds = %38
  %44 = load i8*, i8** %11, align 8
  %45 = call signext i8 @StringsEqual(i8* %44, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  %46 = icmp ne i8 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i32 0, i32* %7, align 4
  br label %100

48:                                               ; preds = %43
  %49 = load i8*, i8** %11, align 8
  %50 = call signext i8 @StringsEqual(i8* %49, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  %51 = icmp ne i8 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  br label %99

53:                                               ; preds = %48
  %54 = load i8*, i8** %11, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 0
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp eq i32 %57, 45
  br i1 %58, label %59, label %88

59:                                               ; preds = %53
  %60 = load i8*, i8** %11, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 1
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 45
  br i1 %64, label %65, label %88

65:                                               ; preds = %59
  %66 = load i8*, i8** %11, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 2
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = icmp eq i32 %69, 105
  br i1 %70, label %71, label %88

71:                                               ; preds = %65
  %72 = load i8*, i8** %11, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 3
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp sge i32 %75, 48
  br i1 %76, label %77, label %88

77:                                               ; preds = %71
  %78 = load i8*, i8** %11, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 3
  %80 = load i8, i8* %79, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp sle i32 %81, 57
  br i1 %82, label %83, label %88

83:                                               ; preds = %77
  %84 = load i8*, i8** %11, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 3
  %86 = call i32 @atoi(i8* %85) #5
  %87 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %6, i32 0, i32 2
  store i32 %86, i32* %87, align 4
  br label %98

88:                                               ; preds = %77, %71, %65, %59, %53
  %89 = load i8*, i8** %11, align 8
  %90 = call signext i8 @StringsEqual(i8* %89, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %91 = icmp ne i8 %90, 0
  br i1 %91, label %92, label %97

92:                                               ; preds = %88
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %94 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %93, i8* getelementptr inbounds ([276 x i8], [276 x i8]* @.str.7, i32 0, i32 0))
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([218 x i8], [218 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %192

97:                                               ; preds = %88
  br label %98

98:                                               ; preds = %97, %83
  br label %99

99:                                               ; preds = %98, %52
  br label %100

100:                                              ; preds = %99, %47
  br label %101

101:                                              ; preds = %100, %42
  br label %102

102:                                              ; preds = %101, %37
  br label %103

103:                                              ; preds = %102, %32
  br label %104

104:                                              ; preds = %103, %26
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %10, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %10, align 4
  br label %13

108:                                              ; preds = %13
  %109 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %6, i32 0, i32 2
  %110 = load i32, i32* %109, align 4
  %111 = icmp slt i32 %110, 1
  br i1 %111, label %112, label %115

112:                                              ; preds = %108
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %114 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %113, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %192

115:                                              ; preds = %108
  store i32 1, i32* %10, align 4
  br label %116

116:                                              ; preds = %179, %115
  %117 = load i32, i32* %10, align 4
  %118 = load i32, i32* %4, align 4
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %120, label %182

120:                                              ; preds = %116
  %121 = load i8**, i8*** %5, align 8
  %122 = load i32, i32* %10, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i8*, i8** %121, i64 %123
  %125 = load i8*, i8** %124, align 8
  %126 = getelementptr inbounds i8, i8* %125, i64 0
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = icmp ne i32 %128, 45
  br i1 %129, label %130, label %178

130:                                              ; preds = %120
  %131 = load i8**, i8*** %5, align 8
  %132 = load i32, i32* %10, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8*, i8** %131, i64 %133
  %135 = load i8*, i8** %134, align 8
  store i8* %135, i8** %8, align 8
  %136 = load i32, i32* %9, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %130
  store i8* null, i8** %12, align 8
  br label %162

139:                                              ; preds = %130
  %140 = load i32, i32* %7, align 4
  %141 = icmp eq i32 %140, 0
  br i1 %141, label %142, label %145

142:                                              ; preds = %139
  %143 = load i8*, i8** %8, align 8
  %144 = call i8* @AddStrings(i8* %143, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  store i8* %144, i8** %12, align 8
  br label %161

145:                                              ; preds = %139
  %146 = load i32, i32* %7, align 4
  %147 = icmp eq i32 %146, 1
  br i1 %147, label %148, label %151

148:                                              ; preds = %145
  %149 = load i8*, i8** %8, align 8
  %150 = call i8* @AddStrings(i8* %149, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0))
  store i8* %150, i8** %12, align 8
  br label %160

151:                                              ; preds = %145
  %152 = load i32, i32* %7, align 4
  %153 = icmp eq i32 %152, 2
  br i1 %153, label %154, label %155

154:                                              ; preds = %151
  br label %157

155:                                              ; preds = %151
  call void @__assert_fail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i32 716, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

156:                                              ; No predecessors!
  br label %157

157:                                              ; preds = %156, %154
  %158 = load i8*, i8** %8, align 8
  %159 = call i8* @AddStrings(i8* %158, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0))
  store i8* %159, i8** %12, align 8
  br label %160

160:                                              ; preds = %157, %148
  br label %161

161:                                              ; preds = %160, %142
  br label %162

162:                                              ; preds = %161, %138
  %163 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %6, i32 0, i32 0
  %164 = load i32, i32* %163, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %173

166:                                              ; preds = %162
  %167 = load i8*, i8** %12, align 8
  %168 = icmp ne i8* %167, null
  br i1 %168, label %169, label %173

169:                                              ; preds = %166
  %170 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %171 = load i8*, i8** %12, align 8
  %172 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %170, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i8* %171)
  br label %173

173:                                              ; preds = %169, %166, %162
  %174 = load i32, i32* %7, align 4
  %175 = load i8*, i8** %8, align 8
  %176 = load i8*, i8** %12, align 8
  call void @CompressFile(%struct.ZopfliOptions* %6, i32 %174, i8* %175, i8* %176)
  %177 = load i8*, i8** %12, align 8
  call void @free(i8* %177) #7
  br label %178

178:                                              ; preds = %173, %120
  br label %179

179:                                              ; preds = %178
  %180 = load i32, i32* %10, align 4
  %181 = add nsw i32 %180, 1
  store i32 %181, i32* %10, align 4
  br label %116

182:                                              ; preds = %116
  %183 = load i8*, i8** %8, align 8
  %184 = icmp ne i8* %183, null
  br i1 %184, label %191, label %185

185:                                              ; preds = %182
  %186 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %187 = load i8**, i8*** %5, align 8
  %188 = getelementptr inbounds i8*, i8** %187, i64 0
  %189 = load i8*, i8** %188, align 8
  %190 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %186, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.16, i32 0, i32 0), i8* %189)
  br label %191

191:                                              ; preds = %185, %182
  store i32 0, i32* %3, align 4
  br label %192

192:                                              ; preds = %191, %112, %92
  %193 = load i32, i32* %3, align 4
  ret i32 %193
}

declare void @ZopfliInitOptions(%struct.ZopfliOptions*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i8 @StringsEqual(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @strcmp(i8* %5, i8* %6) #5
  %8 = icmp eq i32 %7, 0
  %9 = zext i1 %8 to i32
  %10 = trunc i32 %9 to i8
  ret i8 %10
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @AddStrings(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @strlen(i8* %7) #5
  %9 = load i8*, i8** %4, align 8
  %10 = call i64 @strlen(i8* %9) #5
  %11 = add i64 %8, %10
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %5, align 8
  %13 = add i64 %12, 1
  %14 = call noalias i8* @malloc(i64 %13) #7
  store i8* %14, i8** %6, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  call void @exit(i32 -1) #6
  unreachable

18:                                               ; preds = %2
  %19 = load i8*, i8** %6, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = call i8* @strcpy(i8* %19, i8* %20) #7
  %22 = load i8*, i8** %6, align 8
  %23 = load i8*, i8** %4, align 8
  %24 = call i8* @strcat(i8* %22, i8* %23) #7
  %25 = load i8*, i8** %6, align 8
  ret i8* %25
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CompressFile(%struct.ZopfliOptions* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.ZopfliOptions*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store %struct.ZopfliOptions* %0, %struct.ZopfliOptions** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i8* null, i8** %11, align 8
  store i64 0, i64* %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = call i32 @LoadFile(i8* %13, i8** %9, i64* %10)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %20, label %16

16:                                               ; preds = %4
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i8* %18)
  br label %39

20:                                               ; preds = %4
  %21 = load %struct.ZopfliOptions*, %struct.ZopfliOptions** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = load i8*, i8** %9, align 8
  %24 = load i64, i64* %10, align 8
  call void @ZopfliCompress(%struct.ZopfliOptions* %21, i32 %22, i8* %23, i64 %24, i8** %11, i64* %12)
  %25 = load i8*, i8** %8, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %31

27:                                               ; preds = %20
  %28 = load i8*, i8** %8, align 8
  %29 = load i8*, i8** %11, align 8
  %30 = load i64, i64* %12, align 8
  call void @SaveFile(i8* %28, i8* %29, i64 %30)
  br label %36

31:                                               ; preds = %20
  %32 = load i8*, i8** %11, align 8
  %33 = load i64, i64* %12, align 8
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %35 = call i64 @fwrite(i8* %32, i64 1, i64 %33, %struct._IO_FILE* %34)
  br label %36

36:                                               ; preds = %31, %27
  %37 = load i8*, i8** %11, align 8
  call void @free(i8* %37) #7
  %38 = load i8*, i8** %9, align 8
  call void @free(i8* %38) #7
  br label %39

39:                                               ; preds = %36, %16
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #4

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #4

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LoadFile(i8* %0, i8** %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i64* %2, i64** %7, align 8
  %10 = load i8**, i8*** %6, align 8
  store i8* null, i8** %10, align 8
  %11 = load i64*, i64** %7, align 8
  store i64 0, i64* %11, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct._IO_FILE* @fopen(i8* %12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  store %struct._IO_FILE* %13, %struct._IO_FILE** %8, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %15 = icmp ne %struct._IO_FILE* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %74

17:                                               ; preds = %3
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %19 = call i32 @fseek(%struct._IO_FILE* %18, i64 0, i32 2)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %21 = call i64 @ftell(%struct._IO_FILE* %20)
  %22 = load i64*, i64** %7, align 8
  store i64 %21, i64* %22, align 8
  %23 = load i64*, i64** %7, align 8
  %24 = load i64, i64* %23, align 8
  %25 = icmp ugt i64 %24, 2147483647
  br i1 %25, label %26, label %29

26:                                               ; preds = %17
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.19, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

29:                                               ; preds = %17
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  call void @rewind(%struct._IO_FILE* %30)
  %31 = load i64*, i64** %7, align 8
  %32 = load i64, i64* %31, align 8
  %33 = call noalias i8* @malloc(i64 %32) #7
  %34 = load i8**, i8*** %6, align 8
  store i8* %33, i8** %34, align 8
  %35 = load i64*, i64** %7, align 8
  %36 = load i64, i64* %35, align 8
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %61

38:                                               ; preds = %29
  %39 = load i8**, i8*** %6, align 8
  %40 = load i8*, i8** %39, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %61

42:                                               ; preds = %38
  %43 = load i8**, i8*** %6, align 8
  %44 = load i8*, i8** %43, align 8
  %45 = load i64*, i64** %7, align 8
  %46 = load i64, i64* %45, align 8
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %48 = call i64 @fread(i8* %44, i64 1, i64 %46, %struct._IO_FILE* %47)
  store i64 %48, i64* %9, align 8
  %49 = load i64, i64* %9, align 8
  %50 = load i64*, i64** %7, align 8
  %51 = load i64, i64* %50, align 8
  %52 = icmp ne i64 %49, %51
  br i1 %52, label %53, label %60

53:                                               ; preds = %42
  %54 = load i8**, i8*** %6, align 8
  %55 = load i8*, i8** %54, align 8
  call void @free(i8* %55) #7
  %56 = load i8**, i8*** %6, align 8
  store i8* null, i8** %56, align 8
  %57 = load i64*, i64** %7, align 8
  store i64 0, i64* %57, align 8
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %59 = call i32 @fclose(%struct._IO_FILE* %58)
  store i32 0, i32* %4, align 4
  br label %74

60:                                               ; preds = %42
  br label %61

61:                                               ; preds = %60, %38, %29
  %62 = load i64*, i64** %7, align 8
  %63 = load i64, i64* %62, align 8
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %61
  %66 = load i8**, i8*** %6, align 8
  %67 = icmp ne i8** %66, null
  br i1 %67, label %68, label %69

68:                                               ; preds = %65, %61
  br label %71

69:                                               ; preds = %65
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i32 590, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.LoadFile, i32 0, i32 0)) #6
  unreachable

70:                                               ; No predecessors!
  br label %71

71:                                               ; preds = %70, %68
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %73 = call i32 @fclose(%struct._IO_FILE* %72)
  store i32 1, i32* %4, align 4
  br label %74

74:                                               ; preds = %71, %53, %16
  %75 = load i32, i32* %4, align 4
  ret i32 %75
}

declare void @ZopfliCompress(%struct.ZopfliOptions*, i32, i8*, i64, i8**, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SaveFile(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %7, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

15:                                               ; preds = %3
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %21

19:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i32 605, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @__PRETTY_FUNCTION__.SaveFile, i32 0, i32 0)) #6
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load i8*, i8** %5, align 8
  %23 = load i64, i64* %6, align 8
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %25 = call i64 @fwrite(i8* %22, i64 1, i64 %23, %struct._IO_FILE* %24)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %27 = call i32 @fclose(%struct._IO_FILE* %26)
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare void @rewind(%struct._IO_FILE*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
