; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16992.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lzg_encoder_config_t = type { i32, i32, void (i32, i8*)*, i8* }

@.str = private unnamed_addr constant [19 x i8] c"Progress: %d%%   \0D\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"Usage: %s [options] infile [outfile]\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"\0AOptions:\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c" -1  Use fastest compression\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c" -9  Use best compression\0A\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c" -s  Do not use the fast method (saves memory)\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c" -v  Be verbose\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c" -V  Show LZG library version and exit\0A\00", align 1
@.str.8 = private unnamed_addr constant [57 x i8] c"\0AIf no output file is given, stdout is used for output.\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"-1\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"-2\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"-3\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"-4\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"-5\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"-6\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"-7\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"-8\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"-9\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"-s\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"-v\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"-V\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"LZG library version %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"Error reading \22%s\22.\0A\00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"Out of memory.\0A\00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"Input file is empty.\0A\00", align 1
@.str.26 = private unnamed_addr constant [27 x i8] c"Unable to open file \22%s\22.\0A\00", align 1
@.str.27 = private unnamed_addr constant [41 x i8] c"Result: %d bytes (%d%% of the original)\0A\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.29 = private unnamed_addr constant [31 x i8] c"Error writing to output file.\0A\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"Compression failed!\0A\00", align 1
@.str.31 = private unnamed_addr constant [16 x i8] c"Out of memory!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ShowProgress(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._IO_FILE*
  store %struct._IO_FILE* %7, %struct._IO_FILE** %5, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i32 %9)
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %12 = call i32 @fflush(%struct._IO_FILE* %11)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ShowUsage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i8* %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.8, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.lzg_encoder_config_t, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %12, align 4
  store i8* null, i8** %6, align 8
  store i8* null, i8** %7, align 8
  call void @LZG_InitEncoderConfig(%struct.lzg_encoder_config_t* %18)
  %19 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 1
  store i32 1, i32* %19, align 4
  store i32 0, i32* %17, align 4
  store i32 1, i32* %16, align 4
  br label %20

20:                                               ; preds = %180, %2
  %21 = load i32, i32* %16, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %183

24:                                               ; preds = %20
  %25 = load i8**, i8*** %5, align 8
  %26 = load i32, i32* %16, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* %29) #4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %24
  %33 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 0
  store i32 1, i32* %33, align 8
  br label %179

34:                                               ; preds = %24
  %35 = load i8**, i8*** %5, align 8
  %36 = load i32, i32* %16, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8*, i8** %35, i64 %37
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %39) #4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %34
  %43 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 0
  store i32 2, i32* %43, align 8
  br label %178

44:                                               ; preds = %34
  %45 = load i8**, i8*** %5, align 8
  %46 = load i32, i32* %16, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  %49 = load i8*, i8** %48, align 8
  %50 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %49) #4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %44
  %53 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 0
  store i32 3, i32* %53, align 8
  br label %177

54:                                               ; preds = %44
  %55 = load i8**, i8*** %5, align 8
  %56 = load i32, i32* %16, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8*, i8** %55, i64 %57
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8* %59) #4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %54
  %63 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 0
  store i32 4, i32* %63, align 8
  br label %176

64:                                               ; preds = %54
  %65 = load i8**, i8*** %5, align 8
  %66 = load i32, i32* %16, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8*, i8** %65, i64 %67
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* %69) #4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %64
  %73 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 0
  store i32 5, i32* %73, align 8
  br label %175

74:                                               ; preds = %64
  %75 = load i8**, i8*** %5, align 8
  %76 = load i32, i32* %16, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8*, i8** %75, i64 %77
  %79 = load i8*, i8** %78, align 8
  %80 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i8* %79) #4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %74
  %83 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 0
  store i32 6, i32* %83, align 8
  br label %174

84:                                               ; preds = %74
  %85 = load i8**, i8*** %5, align 8
  %86 = load i32, i32* %16, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8*, i8** %85, i64 %87
  %89 = load i8*, i8** %88, align 8
  %90 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i8* %89) #4
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %84
  %93 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 0
  store i32 7, i32* %93, align 8
  br label %173

94:                                               ; preds = %84
  %95 = load i8**, i8*** %5, align 8
  %96 = load i32, i32* %16, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i8*, i8** %95, i64 %97
  %99 = load i8*, i8** %98, align 8
  %100 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* %99) #4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %94
  %103 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 0
  store i32 8, i32* %103, align 8
  br label %172

104:                                              ; preds = %94
  %105 = load i8**, i8*** %5, align 8
  %106 = load i32, i32* %16, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i8*, i8** %105, i64 %107
  %109 = load i8*, i8** %108, align 8
  %110 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8* %109) #4
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %112, label %114

112:                                              ; preds = %104
  %113 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 0
  store i32 9, i32* %113, align 8
  br label %171

114:                                              ; preds = %104
  %115 = load i8**, i8*** %5, align 8
  %116 = load i32, i32* %16, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8*, i8** %115, i64 %117
  %119 = load i8*, i8** %118, align 8
  %120 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* %119) #4
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %124

122:                                              ; preds = %114
  %123 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 1
  store i32 0, i32* %123, align 4
  br label %170

124:                                              ; preds = %114
  %125 = load i8**, i8*** %5, align 8
  %126 = load i32, i32* %16, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8*, i8** %125, i64 %127
  %129 = load i8*, i8** %128, align 8
  %130 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8* %129) #4
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %133

132:                                              ; preds = %124
  store i32 1, i32* %17, align 4
  br label %169

133:                                              ; preds = %124
  %134 = load i8**, i8*** %5, align 8
  %135 = load i32, i32* %16, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds i8*, i8** %134, i64 %136
  %138 = load i8*, i8** %137, align 8
  %139 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8* %138) #4
  %140 = icmp eq i32 %139, 0
  br i1 %140, label %141, label %144

141:                                              ; preds = %133
  %142 = call i8* @LZG_VersionString()
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.21, i32 0, i32 0), i8* %142)
  store i32 0, i32* %3, align 4
  br label %328

144:                                              ; preds = %133
  %145 = load i8*, i8** %6, align 8
  %146 = icmp ne i8* %145, null
  br i1 %146, label %153, label %147

147:                                              ; preds = %144
  %148 = load i8**, i8*** %5, align 8
  %149 = load i32, i32* %16, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds i8*, i8** %148, i64 %150
  %152 = load i8*, i8** %151, align 8
  store i8* %152, i8** %6, align 8
  br label %167

153:                                              ; preds = %144
  %154 = load i8*, i8** %7, align 8
  %155 = icmp ne i8* %154, null
  br i1 %155, label %162, label %156

156:                                              ; preds = %153
  %157 = load i8**, i8*** %5, align 8
  %158 = load i32, i32* %16, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i8*, i8** %157, i64 %159
  %161 = load i8*, i8** %160, align 8
  store i8* %161, i8** %7, align 8
  br label %166

162:                                              ; preds = %153
  %163 = load i8**, i8*** %5, align 8
  %164 = getelementptr inbounds i8*, i8** %163, i64 0
  %165 = load i8*, i8** %164, align 8
  call void @ShowUsage(i8* %165)
  store i32 0, i32* %3, align 4
  br label %328

166:                                              ; preds = %156
  br label %167

167:                                              ; preds = %166, %147
  br label %168

168:                                              ; preds = %167
  br label %169

169:                                              ; preds = %168, %132
  br label %170

170:                                              ; preds = %169, %122
  br label %171

171:                                              ; preds = %170, %112
  br label %172

172:                                              ; preds = %171, %102
  br label %173

173:                                              ; preds = %172, %92
  br label %174

174:                                              ; preds = %173, %82
  br label %175

175:                                              ; preds = %174, %72
  br label %176

176:                                              ; preds = %175, %62
  br label %177

177:                                              ; preds = %176, %52
  br label %178

178:                                              ; preds = %177, %42
  br label %179

179:                                              ; preds = %178, %32
  br label %180

180:                                              ; preds = %179
  %181 = load i32, i32* %16, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %16, align 4
  br label %20

183:                                              ; preds = %20
  %184 = load i8*, i8** %6, align 8
  %185 = icmp ne i8* %184, null
  br i1 %185, label %190, label %186

186:                                              ; preds = %183
  %187 = load i8**, i8*** %5, align 8
  %188 = getelementptr inbounds i8*, i8** %187, i64 0
  %189 = load i8*, i8** %188, align 8
  call void @ShowUsage(i8* %189)
  store i32 0, i32* %3, align 4
  br label %328

190:                                              ; preds = %183
  store i8* null, i8** %11, align 8
  %191 = load i8*, i8** %6, align 8
  %192 = call %struct._IO_FILE* @fopen(i8* %191, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0))
  store %struct._IO_FILE* %192, %struct._IO_FILE** %8, align 8
  %193 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %194 = icmp ne %struct._IO_FILE* %193, null
  br i1 %194, label %195, label %237

195:                                              ; preds = %190
  %196 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %197 = call i32 @fseek(%struct._IO_FILE* %196, i64 0, i32 2)
  %198 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %199 = call i64 @ftell(%struct._IO_FILE* %198)
  store i64 %199, i64* %10, align 8
  %200 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %201 = call i32 @fseek(%struct._IO_FILE* %200, i64 0, i32 0)
  %202 = load i64, i64* %10, align 8
  %203 = icmp ugt i64 %202, 0
  br i1 %203, label %204, label %231

204:                                              ; preds = %195
  %205 = load i64, i64* %10, align 8
  %206 = trunc i64 %205 to i32
  store i32 %206, i32* %12, align 4
  %207 = load i32, i32* %12, align 4
  %208 = zext i32 %207 to i64
  %209 = call noalias i8* @malloc(i64 %208) #5
  store i8* %209, i8** %11, align 8
  %210 = load i8*, i8** %11, align 8
  %211 = icmp ne i8* %210, null
  br i1 %211, label %212, label %227

212:                                              ; preds = %204
  %213 = load i8*, i8** %11, align 8
  %214 = load i32, i32* %12, align 4
  %215 = zext i32 %214 to i64
  %216 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %217 = call i64 @fread(i8* %213, i64 1, i64 %215, %struct._IO_FILE* %216)
  %218 = load i32, i32* %12, align 4
  %219 = zext i32 %218 to i64
  %220 = icmp ne i64 %217, %219
  br i1 %220, label %221, label %226

221:                                              ; preds = %212
  %222 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %223 = load i8*, i8** %6, align 8
  %224 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %222, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.23, i32 0, i32 0), i8* %223)
  %225 = load i8*, i8** %11, align 8
  call void @free(i8* %225) #5
  store i8* null, i8** %11, align 8
  br label %226

226:                                              ; preds = %221, %212
  br label %230

227:                                              ; preds = %204
  %228 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %229 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %228, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.24, i32 0, i32 0))
  br label %230

230:                                              ; preds = %227, %226
  br label %234

231:                                              ; preds = %195
  %232 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %233 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %232, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.25, i32 0, i32 0))
  br label %234

234:                                              ; preds = %231, %230
  %235 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %236 = call i32 @fclose(%struct._IO_FILE* %235)
  br label %241

237:                                              ; preds = %190
  %238 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %239 = load i8*, i8** %6, align 8
  %240 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %238, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.26, i32 0, i32 0), i8* %239)
  br label %241

241:                                              ; preds = %237, %234
  %242 = load i8*, i8** %11, align 8
  %243 = icmp ne i8* %242, null
  br i1 %243, label %245, label %244

244:                                              ; preds = %241
  store i32 0, i32* %3, align 4
  br label %328

245:                                              ; preds = %241
  %246 = load i32, i32* %12, align 4
  %247 = call i32 @LZG_MaxEncodedSize(i32 %246)
  store i32 %247, i32* %14, align 4
  %248 = load i32, i32* %14, align 4
  %249 = zext i32 %248 to i64
  %250 = call noalias i8* @malloc(i64 %249) #5
  store i8* %250, i8** %13, align 8
  %251 = load i8*, i8** %13, align 8
  %252 = icmp ne i8* %251, null
  br i1 %252, label %253, label %323

253:                                              ; preds = %245
  %254 = load i32, i32* %17, align 4
  %255 = icmp ne i32 %254, 0
  br i1 %255, label %256, label %261

256:                                              ; preds = %253
  %257 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 2
  store void (i32, i8*)* @ShowProgress, void (i32, i8*)** %257, align 8
  %258 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %259 = bitcast %struct._IO_FILE* %258 to i8*
  %260 = getelementptr inbounds %struct.lzg_encoder_config_t, %struct.lzg_encoder_config_t* %18, i32 0, i32 3
  store i8* %259, i8** %260, align 8
  br label %261

261:                                              ; preds = %256, %253
  %262 = load i8*, i8** %11, align 8
  %263 = load i32, i32* %12, align 4
  %264 = load i8*, i8** %13, align 8
  %265 = load i32, i32* %14, align 4
  %266 = call i32 @LZG_Encode(i8* %262, i32 %263, i8* %264, i32 %265, %struct.lzg_encoder_config_t* %18)
  store i32 %266, i32* %15, align 4
  %267 = load i32, i32* %15, align 4
  %268 = icmp ne i32 %267, 0
  br i1 %268, label %269, label %318

269:                                              ; preds = %261
  %270 = load i32, i32* %17, align 4
  %271 = icmp ne i32 %270, 0
  br i1 %271, label %272, label %280

272:                                              ; preds = %269
  %273 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %274 = load i32, i32* %15, align 4
  %275 = load i32, i32* %15, align 4
  %276 = mul i32 100, %275
  %277 = load i32, i32* %12, align 4
  %278 = udiv i32 %276, %277
  %279 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %273, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.27, i32 0, i32 0), i32 %274, i32 %278)
  br label %280

280:                                              ; preds = %272, %269
  %281 = load i8*, i8** %7, align 8
  %282 = icmp ne i8* %281, null
  br i1 %282, label %283, label %293

283:                                              ; preds = %280
  %284 = load i8*, i8** %7, align 8
  %285 = call %struct._IO_FILE* @fopen(i8* %284, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0))
  store %struct._IO_FILE* %285, %struct._IO_FILE** %9, align 8
  %286 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %287 = icmp ne %struct._IO_FILE* %286, null
  br i1 %287, label %292, label %288

288:                                              ; preds = %283
  %289 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %290 = load i8*, i8** %7, align 8
  %291 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %289, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.26, i32 0, i32 0), i8* %290)
  br label %292

292:                                              ; preds = %288, %283
  br label %295

293:                                              ; preds = %280
  %294 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %294, %struct._IO_FILE** %9, align 8
  br label %295

295:                                              ; preds = %293, %292
  %296 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %297 = icmp ne %struct._IO_FILE* %296, null
  br i1 %297, label %298, label %317

298:                                              ; preds = %295
  %299 = load i8*, i8** %13, align 8
  %300 = load i32, i32* %15, align 4
  %301 = zext i32 %300 to i64
  %302 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %303 = call i64 @fwrite(i8* %299, i64 1, i64 %301, %struct._IO_FILE* %302)
  %304 = load i32, i32* %15, align 4
  %305 = zext i32 %304 to i64
  %306 = icmp ne i64 %303, %305
  br i1 %306, label %307, label %310

307:                                              ; preds = %298
  %308 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %309 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %308, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.29, i32 0, i32 0))
  br label %310

310:                                              ; preds = %307, %298
  %311 = load i8*, i8** %7, align 8
  %312 = icmp ne i8* %311, null
  br i1 %312, label %313, label %316

313:                                              ; preds = %310
  %314 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %315 = call i32 @fclose(%struct._IO_FILE* %314)
  br label %316

316:                                              ; preds = %313, %310
  br label %317

317:                                              ; preds = %316, %295
  br label %321

318:                                              ; preds = %261
  %319 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %320 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %319, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.30, i32 0, i32 0))
  br label %321

321:                                              ; preds = %318, %317
  %322 = load i8*, i8** %13, align 8
  call void @free(i8* %322) #5
  br label %326

323:                                              ; preds = %245
  %324 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %325 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %324, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.31, i32 0, i32 0))
  br label %326

326:                                              ; preds = %323, %321
  %327 = load i8*, i8** %11, align 8
  call void @free(i8* %327) #5
  store i32 0, i32* %3, align 4
  br label %328

328:                                              ; preds = %326, %244, %186, %162, %141
  %329 = load i32, i32* %3, align 4
  ret i32 %329
}

declare void @LZG_InitEncoderConfig(%struct.lzg_encoder_config_t*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @printf(i8*, ...) #1

declare i8* @LZG_VersionString() #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @LZG_MaxEncodedSize(i32) #1

declare i32 @LZG_Encode(i8*, i32, i8*, i32, %struct.lzg_encoder_config_t*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
