; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7018.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tk = type { %struct.tk*, %struct.tk*, i8*, i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"parse.h\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"opcodes.c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"opcodes.h\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [24 x i8] c"unable to open parse.h\0A\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"unable to open output file(s)\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"#define TK_\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"#define %s%d\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"addopcodes.awk\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"printf\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"#define TK_%-27s %3d\0A\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"TK_\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.14 = private unnamed_addr constant [9 x i8] c"case OP_\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"same as TK_\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"no-push\00", align 1
@.str.17 = private unnamed_addr constant [49 x i8] c"/* Automatically generated file. Do not edit */\0A\00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"char *sqliteOpcodeNames[] = {\0A\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"  \22???\22,\0A\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"  \22%s\22,\0A\00", align 1
@.str.21 = private unnamed_addr constant [18 x i8] c"#define %-30s %3d\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"    /* same as %s */\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1
@nopush = internal global [10 x i32] zeroinitializer, align 16
@.str.25 = private unnamed_addr constant [27 x i8] c"#define NOPUSH_MASK_%d %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca [512 x i8], align 16
  %11 = alloca [1024 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.tk*, align 8
  %17 = alloca %struct.tk*, align 8
  %18 = alloca %struct.tk*, align 8
  %19 = alloca [64 x i8], align 16
  %20 = alloca i32, align 4
  %21 = alloca %struct.tk*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca %struct.tk*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca %struct.tk*, align 8
  %30 = alloca %struct.tk*, align 8
  %31 = alloca %struct.tk*, align 8
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %12, align 4
  store i32 -1, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store %struct.tk* null, %struct.tk** %16, align 8
  store %struct.tk* null, %struct.tk** %17, align 8
  store %struct.tk* null, %struct.tk** %18, align 8
  %34 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %34, i8 0, i64 1024, i1 false)
  %35 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %35, %struct._IO_FILE** %8, align 8
  %36 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %36, %struct._IO_FILE** %6, align 8
  %37 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %37, %struct._IO_FILE** %7, align 8
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %39 = icmp eq %struct._IO_FILE* %38, null
  br i1 %39, label %40, label %43

40:                                               ; preds = %2
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

43:                                               ; preds = %2
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %45 = icmp eq %struct._IO_FILE* %44, null
  br i1 %45, label %49, label %46

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %48 = icmp eq %struct._IO_FILE* %47, null
  br i1 %48, label %49, label %52

49:                                               ; preds = %46, %43
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %102, %52
  %54 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %56 = call i8* @fgets(i8* %54, i32 512, %struct._IO_FILE* %55)
  %57 = icmp ne i8* %56, null
  br i1 %57, label %58, label %103

58:                                               ; preds = %53
  %59 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %60 = call i32 @strncmp(i8* %59, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i64 11) #7
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %102

62:                                               ; preds = %58
  %63 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %64 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %65 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %63, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* %64, i32* %20) #8
  %66 = icmp eq i32 %65, 2
  br i1 %66, label %67, label %101

67:                                               ; preds = %62
  %68 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %69 = call i64 @strlen(i8* %68) #7
  %70 = add i64 32, %69
  %71 = add i64 %70, 1
  %72 = call noalias i8* @malloc(i64 %71) #8
  %73 = bitcast i8* %72 to %struct.tk*
  store %struct.tk* %73, %struct.tk** %21, align 8
  %74 = load %struct.tk*, %struct.tk** %16, align 8
  %75 = load %struct.tk*, %struct.tk** %21, align 8
  %76 = getelementptr inbounds %struct.tk, %struct.tk* %75, i32 0, i32 0
  store %struct.tk* %74, %struct.tk** %76, align 8
  %77 = load %struct.tk*, %struct.tk** %21, align 8
  %78 = getelementptr inbounds %struct.tk, %struct.tk* %77, i32 0, i32 1
  store %struct.tk* null, %struct.tk** %78, align 8
  %79 = load %struct.tk*, %struct.tk** %21, align 8
  %80 = getelementptr inbounds %struct.tk, %struct.tk* %79, i64 1
  %81 = bitcast %struct.tk* %80 to i8*
  %82 = load %struct.tk*, %struct.tk** %21, align 8
  %83 = getelementptr inbounds %struct.tk, %struct.tk* %82, i32 0, i32 2
  store i8* %81, i8** %83, align 8
  %84 = load i32, i32* %20, align 4
  %85 = load %struct.tk*, %struct.tk** %21, align 8
  %86 = getelementptr inbounds %struct.tk, %struct.tk* %85, i32 0, i32 3
  store i32 %84, i32* %86, align 8
  %87 = load %struct.tk*, %struct.tk** %21, align 8
  %88 = getelementptr inbounds %struct.tk, %struct.tk* %87, i32 0, i32 4
  store i32 0, i32* %88, align 4
  %89 = load %struct.tk*, %struct.tk** %21, align 8
  %90 = getelementptr inbounds %struct.tk, %struct.tk* %89, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8
  %92 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %93 = call i8* @strcpy(i8* %91, i8* %92) #8
  %94 = load %struct.tk*, %struct.tk** %21, align 8
  store %struct.tk* %94, %struct.tk** %16, align 8
  %95 = load i32, i32* %20, align 4
  %96 = load i32, i32* %14, align 4
  %97 = icmp sgt i32 %95, %96
  br i1 %97, label %98, label %100

98:                                               ; preds = %67
  %99 = load i32, i32* %20, align 4
  store i32 %99, i32* %14, align 4
  br label %100

100:                                              ; preds = %98, %67
  br label %101

101:                                              ; preds = %100, %62
  br label %102

102:                                              ; preds = %101, %58
  br label %53

103:                                              ; preds = %53
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %105 = call i32 @fclose(%struct._IO_FILE* %104)
  %106 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %106, %struct._IO_FILE** %9, align 8
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %108 = icmp ne %struct._IO_FILE* %107, null
  br i1 %108, label %109, label %206

109:                                              ; preds = %103
  %110 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  store %struct._IO_FILE* %110, %struct._IO_FILE** %8, align 8
  br label %111

111:                                              ; preds = %200, %109
  %112 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %114 = call i8* @fgets(i8* %112, i32 512, %struct._IO_FILE* %113)
  %115 = icmp ne i8* %114, null
  br i1 %115, label %116, label %201

116:                                              ; preds = %111
  %117 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %118 = call i8* @strstr(i8* %117, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)) #7
  %119 = icmp ne i8* %118, null
  br i1 %119, label %120, label %200

120:                                              ; preds = %116
  %121 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %122 = call i8* @strstr(i8* %121, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)) #7
  %123 = icmp ne i8* %122, null
  br i1 %123, label %124, label %200

124:                                              ; preds = %120
  store i8* null, i8** %22, align 8
  %125 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  store i8* %125, i8** %23, align 8
  store i32 0, i32* %12, align 4
  br label %126

126:                                              ; preds = %143, %124
  %127 = load i8*, i8** %23, align 8
  %128 = icmp ne i8* %127, null
  br i1 %128, label %129, label %132

129:                                              ; preds = %126
  %130 = load i32, i32* %12, align 4
  %131 = icmp slt i32 %130, 3
  br label %132

132:                                              ; preds = %129, %126
  %133 = phi i1 [ false, %126 ], [ %131, %129 ]
  br i1 %133, label %134, label %146

134:                                              ; preds = %132
  %135 = load i8*, i8** %23, align 8
  %136 = call i8* @strchr(i8* %135, i32 34) #7
  store i8* %136, i8** %23, align 8
  %137 = load i8*, i8** %23, align 8
  %138 = icmp ne i8* %137, null
  br i1 %138, label %139, label %142

139:                                              ; preds = %134
  %140 = load i8*, i8** %23, align 8
  %141 = getelementptr inbounds i8, i8* %140, i32 1
  store i8* %141, i8** %23, align 8
  br label %142

142:                                              ; preds = %139, %134
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %12, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %12, align 4
  br label %126

146:                                              ; preds = %132
  %147 = load i8*, i8** %23, align 8
  %148 = icmp ne i8* %147, null
  br i1 %148, label %149, label %158

149:                                              ; preds = %146
  %150 = load i8*, i8** %23, align 8
  %151 = call i8* @strchr(i8* %150, i32 34) #7
  store i8* %151, i8** %24, align 8
  %152 = load i8*, i8** %24, align 8
  %153 = icmp ne i8* %152, null
  br i1 %153, label %154, label %157

154:                                              ; preds = %149
  %155 = load i8*, i8** %23, align 8
  store i8* %155, i8** %22, align 8
  %156 = load i8*, i8** %24, align 8
  store i8 0, i8* %156, align 1
  br label %157

157:                                              ; preds = %154, %149
  br label %158

158:                                              ; preds = %157, %146
  %159 = load i8*, i8** %22, align 8
  %160 = icmp ne i8* %159, null
  br i1 %160, label %161, label %199

161:                                              ; preds = %158
  %162 = load i8*, i8** %22, align 8
  %163 = call i64 @strlen(i8* %162) #7
  %164 = add i64 32, %163
  %165 = add i64 %164, 3
  %166 = add i64 %165, 1
  %167 = call noalias i8* @malloc(i64 %166) #8
  %168 = bitcast i8* %167 to %struct.tk*
  store %struct.tk* %168, %struct.tk** %25, align 8
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %170 = load i8*, i8** %22, align 8
  %171 = load i32, i32* %14, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %14, align 4
  %173 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %169, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i8* %170, i32 %172)
  %174 = load %struct.tk*, %struct.tk** %16, align 8
  %175 = load %struct.tk*, %struct.tk** %25, align 8
  %176 = getelementptr inbounds %struct.tk, %struct.tk* %175, i32 0, i32 0
  store %struct.tk* %174, %struct.tk** %176, align 8
  %177 = load %struct.tk*, %struct.tk** %25, align 8
  %178 = getelementptr inbounds %struct.tk, %struct.tk* %177, i32 0, i32 1
  store %struct.tk* null, %struct.tk** %178, align 8
  %179 = load %struct.tk*, %struct.tk** %25, align 8
  %180 = getelementptr inbounds %struct.tk, %struct.tk* %179, i64 1
  %181 = bitcast %struct.tk* %180 to i8*
  %182 = load %struct.tk*, %struct.tk** %25, align 8
  %183 = getelementptr inbounds %struct.tk, %struct.tk* %182, i32 0, i32 2
  store i8* %181, i8** %183, align 8
  %184 = load i32, i32* %14, align 4
  %185 = load %struct.tk*, %struct.tk** %25, align 8
  %186 = getelementptr inbounds %struct.tk, %struct.tk* %185, i32 0, i32 3
  store i32 %184, i32* %186, align 8
  %187 = load %struct.tk*, %struct.tk** %25, align 8
  %188 = getelementptr inbounds %struct.tk, %struct.tk* %187, i32 0, i32 4
  store i32 0, i32* %188, align 4
  %189 = load %struct.tk*, %struct.tk** %25, align 8
  %190 = getelementptr inbounds %struct.tk, %struct.tk* %189, i32 0, i32 2
  %191 = load i8*, i8** %190, align 8
  %192 = call i8* @strcpy(i8* %191, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0)) #8
  %193 = load %struct.tk*, %struct.tk** %25, align 8
  %194 = getelementptr inbounds %struct.tk, %struct.tk* %193, i32 0, i32 2
  %195 = load i8*, i8** %194, align 8
  %196 = load i8*, i8** %22, align 8
  %197 = call i8* @strcat(i8* %195, i8* %196) #8
  %198 = load %struct.tk*, %struct.tk** %25, align 8
  store %struct.tk* %198, %struct.tk** %16, align 8
  br label %199

199:                                              ; preds = %161, %158
  br label %200

200:                                              ; preds = %199, %120, %116
  br label %111

201:                                              ; preds = %111
  %202 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %203 = call i32 @fclose(%struct._IO_FILE* %202)
  %204 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %205 = call i32 @fclose(%struct._IO_FILE* %204)
  br label %206

206:                                              ; preds = %201, %103
  br label %207

207:                                              ; preds = %310, %223, %206
  %208 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %209 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %210 = call i8* @fgets(i8* %208, i32 512, %struct._IO_FILE* %209)
  %211 = icmp ne i8* %210, null
  br i1 %211, label %212, label %311

212:                                              ; preds = %207
  %213 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %214 = call i32 @strncmp(i8* %213, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i64 7) #7
  %215 = icmp eq i32 %214, 0
  br i1 %215, label %216, label %310

216:                                              ; preds = %212
  %217 = getelementptr inbounds [512 x i8], [512 x i8]* %10, i32 0, i32 0
  %218 = getelementptr inbounds i8, i8* %217, i64 5
  store i8* %218, i8** %26, align 8
  %219 = load i8*, i8** %26, align 8
  %220 = call i8* @strchr(i8* %219, i32 58) #7
  store i8* %220, i8** %27, align 8
  %221 = load i8*, i8** %27, align 8
  %222 = icmp eq i8* %221, null
  br i1 %222, label %223, label %224

223:                                              ; preds = %216
  br label %207

224:                                              ; preds = %216
  %225 = load i8*, i8** %27, align 8
  store i8 0, i8* %225, align 1
  %226 = load i8*, i8** %26, align 8
  %227 = call i64 @strlen(i8* %226) #7
  %228 = add i64 32, %227
  %229 = add i64 %228, 1
  %230 = call noalias i8* @malloc(i64 %229) #8
  %231 = bitcast i8* %230 to %struct.tk*
  store %struct.tk* %231, %struct.tk** %29, align 8
  %232 = load %struct.tk*, %struct.tk** %29, align 8
  %233 = getelementptr inbounds %struct.tk, %struct.tk* %232, i32 0, i32 1
  store %struct.tk* null, %struct.tk** %233, align 8
  %234 = load %struct.tk*, %struct.tk** %29, align 8
  %235 = getelementptr inbounds %struct.tk, %struct.tk* %234, i32 0, i32 0
  store %struct.tk* null, %struct.tk** %235, align 8
  %236 = load %struct.tk*, %struct.tk** %29, align 8
  %237 = getelementptr inbounds %struct.tk, %struct.tk* %236, i64 1
  %238 = bitcast %struct.tk* %237 to i8*
  %239 = load %struct.tk*, %struct.tk** %29, align 8
  %240 = getelementptr inbounds %struct.tk, %struct.tk* %239, i32 0, i32 2
  store i8* %238, i8** %240, align 8
  %241 = load %struct.tk*, %struct.tk** %29, align 8
  %242 = getelementptr inbounds %struct.tk, %struct.tk* %241, i32 0, i32 3
  store i32 -1, i32* %242, align 8
  %243 = load %struct.tk*, %struct.tk** %29, align 8
  %244 = getelementptr inbounds %struct.tk, %struct.tk* %243, i32 0, i32 4
  store i32 0, i32* %244, align 4
  %245 = load %struct.tk*, %struct.tk** %29, align 8
  %246 = getelementptr inbounds %struct.tk, %struct.tk* %245, i32 0, i32 2
  %247 = load i8*, i8** %246, align 8
  %248 = load i8*, i8** %26, align 8
  %249 = call i8* @strcpy(i8* %247, i8* %248) #8
  %250 = load %struct.tk*, %struct.tk** %29, align 8
  call void @append(%struct.tk** %17, %struct.tk* %250)
  %251 = load i8*, i8** %27, align 8
  %252 = getelementptr inbounds i8, i8* %251, i64 1
  %253 = call i8* @strstr(i8* %252, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0)) #7
  store i8* %253, i8** %28, align 8
  %254 = load i8*, i8** %28, align 8
  %255 = icmp ne i8* %254, null
  br i1 %255, label %256, label %261

256:                                              ; preds = %224
  %257 = load i8*, i8** %28, align 8
  %258 = call i8* @strstr(i8* %257, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0)) #7
  store i8* %258, i8** %28, align 8
  %259 = load i8*, i8** %28, align 8
  %260 = getelementptr inbounds i8, i8* %259, i64 3
  store i8* %260, i8** %27, align 8
  br label %261

261:                                              ; preds = %256, %224
  %262 = load i8*, i8** %28, align 8
  %263 = icmp ne i8* %262, null
  br i1 %263, label %264, label %300

264:                                              ; preds = %261
  %265 = load %struct.tk*, %struct.tk** %16, align 8
  store %struct.tk* %265, %struct.tk** %30, align 8
  br label %266

266:                                              ; preds = %295, %264
  %267 = load %struct.tk*, %struct.tk** %30, align 8
  %268 = icmp ne %struct.tk* %267, null
  br i1 %268, label %269, label %299

269:                                              ; preds = %266
  %270 = load i8*, i8** %28, align 8
  %271 = load %struct.tk*, %struct.tk** %30, align 8
  %272 = getelementptr inbounds %struct.tk, %struct.tk* %271, i32 0, i32 2
  %273 = load i8*, i8** %272, align 8
  %274 = load %struct.tk*, %struct.tk** %30, align 8
  %275 = getelementptr inbounds %struct.tk, %struct.tk* %274, i32 0, i32 2
  %276 = load i8*, i8** %275, align 8
  %277 = call i64 @strlen(i8* %276) #7
  %278 = call i32 @memcmp(i8* %270, i8* %273, i64 %277) #7
  %279 = icmp eq i32 %278, 0
  br i1 %279, label %280, label %294

280:                                              ; preds = %269
  %281 = load %struct.tk*, %struct.tk** %30, align 8
  %282 = load %struct.tk*, %struct.tk** %29, align 8
  %283 = getelementptr inbounds %struct.tk, %struct.tk* %282, i32 0, i32 1
  store %struct.tk* %281, %struct.tk** %283, align 8
  %284 = load %struct.tk*, %struct.tk** %30, align 8
  %285 = getelementptr inbounds %struct.tk, %struct.tk* %284, i32 0, i32 3
  %286 = load i32, i32* %285, align 8
  %287 = load %struct.tk*, %struct.tk** %29, align 8
  %288 = getelementptr inbounds %struct.tk, %struct.tk* %287, i32 0, i32 3
  store i32 %286, i32* %288, align 8
  %289 = load %struct.tk*, %struct.tk** %29, align 8
  %290 = getelementptr inbounds %struct.tk, %struct.tk* %289, i32 0, i32 3
  %291 = load i32, i32* %290, align 8
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i64 0, i64 %292
  store i8 1, i8* %293, align 1
  br label %299

294:                                              ; preds = %269
  br label %295

295:                                              ; preds = %294
  %296 = load %struct.tk*, %struct.tk** %30, align 8
  %297 = getelementptr inbounds %struct.tk, %struct.tk* %296, i32 0, i32 0
  %298 = load %struct.tk*, %struct.tk** %297, align 8
  store %struct.tk* %298, %struct.tk** %30, align 8
  br label %266

299:                                              ; preds = %280, %266
  br label %300

300:                                              ; preds = %299, %261
  %301 = load i8*, i8** %27, align 8
  %302 = getelementptr inbounds i8, i8* %301, i64 1
  %303 = call i8* @strstr(i8* %302, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0)) #7
  store i8* %303, i8** %28, align 8
  %304 = load i8*, i8** %28, align 8
  %305 = icmp ne i8* %304, null
  br i1 %305, label %306, label %309

306:                                              ; preds = %300
  %307 = load %struct.tk*, %struct.tk** %29, align 8
  %308 = getelementptr inbounds %struct.tk, %struct.tk* %307, i32 0, i32 4
  store i32 1, i32* %308, align 4
  br label %309

309:                                              ; preds = %306, %300
  br label %310

310:                                              ; preds = %309, %212
  br label %207

311:                                              ; preds = %207
  %312 = load %struct.tk*, %struct.tk** %17, align 8
  %313 = icmp ne %struct.tk* %312, null
  br i1 %313, label %314, label %375

314:                                              ; preds = %311
  %315 = load %struct.tk*, %struct.tk** %17, align 8
  store %struct.tk* %315, %struct.tk** %31, align 8
  br label %316

316:                                              ; preds = %343, %314
  %317 = load %struct.tk*, %struct.tk** %31, align 8
  %318 = icmp ne %struct.tk* %317, null
  br i1 %318, label %319, label %347

319:                                              ; preds = %316
  %320 = load %struct.tk*, %struct.tk** %31, align 8
  %321 = getelementptr inbounds %struct.tk, %struct.tk* %320, i32 0, i32 3
  %322 = load i32, i32* %321, align 8
  %323 = icmp slt i32 %322, 0
  br i1 %323, label %324, label %340

324:                                              ; preds = %319
  %325 = load i32, i32* %12, align 4
  %326 = add nsw i32 %325, 1
  store i32 %326, i32* %12, align 4
  br label %327

327:                                              ; preds = %333, %324
  %328 = load i32, i32* %12, align 4
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i64 0, i64 %329
  %331 = load i8, i8* %330, align 1
  %332 = icmp ne i8 %331, 0
  br i1 %332, label %333, label %336

333:                                              ; preds = %327
  %334 = load i32, i32* %12, align 4
  %335 = add nsw i32 %334, 1
  store i32 %335, i32* %12, align 4
  br label %327

336:                                              ; preds = %327
  %337 = load i32, i32* %12, align 4
  %338 = load %struct.tk*, %struct.tk** %31, align 8
  %339 = getelementptr inbounds %struct.tk, %struct.tk* %338, i32 0, i32 3
  store i32 %337, i32* %339, align 8
  br label %340

340:                                              ; preds = %336, %319
  %341 = load i32, i32* %15, align 4
  %342 = add nsw i32 %341, 1
  store i32 %342, i32* %15, align 4
  br label %343

343:                                              ; preds = %340
  %344 = load %struct.tk*, %struct.tk** %31, align 8
  %345 = getelementptr inbounds %struct.tk, %struct.tk* %344, i32 0, i32 0
  %346 = load %struct.tk*, %struct.tk** %345, align 8
  store %struct.tk* %346, %struct.tk** %31, align 8
  br label %316

347:                                              ; preds = %316
  %348 = load i32, i32* %15, align 4
  %349 = sext i32 %348 to i64
  %350 = mul i64 32, %349
  %351 = call noalias i8* @malloc(i64 %350) #8
  %352 = bitcast i8* %351 to %struct.tk*
  store %struct.tk* %352, %struct.tk** %18, align 8
  store i32 0, i32* %15, align 4
  %353 = load %struct.tk*, %struct.tk** %17, align 8
  store %struct.tk* %353, %struct.tk** %31, align 8
  br label %354

354:                                              ; preds = %366, %347
  %355 = load %struct.tk*, %struct.tk** %31, align 8
  %356 = icmp ne %struct.tk* %355, null
  br i1 %356, label %357, label %370

357:                                              ; preds = %354
  %358 = load %struct.tk*, %struct.tk** %18, align 8
  %359 = load i32, i32* %15, align 4
  %360 = add nsw i32 %359, 1
  store i32 %360, i32* %15, align 4
  %361 = sext i32 %359 to i64
  %362 = getelementptr inbounds %struct.tk, %struct.tk* %358, i64 %361
  %363 = load %struct.tk*, %struct.tk** %31, align 8
  %364 = bitcast %struct.tk* %362 to i8*
  %365 = bitcast %struct.tk* %363 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %364, i8* align 8 %365, i64 32, i1 false)
  br label %366

366:                                              ; preds = %357
  %367 = load %struct.tk*, %struct.tk** %31, align 8
  %368 = getelementptr inbounds %struct.tk, %struct.tk* %367, i32 0, i32 0
  %369 = load %struct.tk*, %struct.tk** %368, align 8
  store %struct.tk* %369, %struct.tk** %31, align 8
  br label %354

370:                                              ; preds = %354
  %371 = load %struct.tk*, %struct.tk** %18, align 8
  %372 = bitcast %struct.tk* %371 to i8*
  %373 = load i32, i32* %15, align 4
  %374 = sext i32 %373 to i64
  call void @qsort(i8* %372, i64 %374, i64 32, i32 (i8*, i8*)* @opsort)
  br label %375

375:                                              ; preds = %370, %311
  %376 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %377 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %376, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.17, i32 0, i32 0))
  %378 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %379 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %378, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.18, i32 0, i32 0))
  %380 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %381 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %380, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.17, i32 0, i32 0))
  store i32 0, i32* %12, align 4
  store i32 -1, i32* %13, align 4
  br label %382

382:                                              ; preds = %445, %375
  %383 = load i32, i32* %12, align 4
  %384 = load i32, i32* %15, align 4
  %385 = icmp slt i32 %383, %384
  br i1 %385, label %386, label %448

386:                                              ; preds = %382
  br label %387

387:                                              ; preds = %397, %386
  %388 = load i32, i32* %13, align 4
  %389 = add nsw i32 %388, 1
  store i32 %389, i32* %13, align 4
  %390 = load %struct.tk*, %struct.tk** %18, align 8
  %391 = load i32, i32* %12, align 4
  %392 = sext i32 %391 to i64
  %393 = getelementptr inbounds %struct.tk, %struct.tk* %390, i64 %392
  %394 = getelementptr inbounds %struct.tk, %struct.tk* %393, i32 0, i32 3
  %395 = load i32, i32* %394, align 8
  %396 = icmp slt i32 %389, %395
  br i1 %396, label %397, label %400

397:                                              ; preds = %387
  %398 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %399 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %398, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0))
  br label %387

400:                                              ; preds = %387
  %401 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %402 = load %struct.tk*, %struct.tk** %18, align 8
  %403 = load i32, i32* %12, align 4
  %404 = sext i32 %403 to i64
  %405 = getelementptr inbounds %struct.tk, %struct.tk* %402, i64 %404
  %406 = getelementptr inbounds %struct.tk, %struct.tk* %405, i32 0, i32 2
  %407 = load i8*, i8** %406, align 8
  %408 = getelementptr inbounds i8, i8* %407, i64 3
  %409 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %401, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* %408)
  %410 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %411 = load %struct.tk*, %struct.tk** %18, align 8
  %412 = load i32, i32* %12, align 4
  %413 = sext i32 %412 to i64
  %414 = getelementptr inbounds %struct.tk, %struct.tk* %411, i64 %413
  %415 = getelementptr inbounds %struct.tk, %struct.tk* %414, i32 0, i32 2
  %416 = load i8*, i8** %415, align 8
  %417 = load %struct.tk*, %struct.tk** %18, align 8
  %418 = load i32, i32* %12, align 4
  %419 = sext i32 %418 to i64
  %420 = getelementptr inbounds %struct.tk, %struct.tk* %417, i64 %419
  %421 = getelementptr inbounds %struct.tk, %struct.tk* %420, i32 0, i32 3
  %422 = load i32, i32* %421, align 8
  %423 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %410, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0), i8* %416, i32 %422)
  %424 = load %struct.tk*, %struct.tk** %18, align 8
  %425 = load i32, i32* %12, align 4
  %426 = sext i32 %425 to i64
  %427 = getelementptr inbounds %struct.tk, %struct.tk* %424, i64 %426
  %428 = getelementptr inbounds %struct.tk, %struct.tk* %427, i32 0, i32 1
  %429 = load %struct.tk*, %struct.tk** %428, align 8
  %430 = icmp ne %struct.tk* %429, null
  br i1 %430, label %431, label %442

431:                                              ; preds = %400
  %432 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %433 = load %struct.tk*, %struct.tk** %18, align 8
  %434 = load i32, i32* %12, align 4
  %435 = sext i32 %434 to i64
  %436 = getelementptr inbounds %struct.tk, %struct.tk* %433, i64 %435
  %437 = getelementptr inbounds %struct.tk, %struct.tk* %436, i32 0, i32 1
  %438 = load %struct.tk*, %struct.tk** %437, align 8
  %439 = getelementptr inbounds %struct.tk, %struct.tk* %438, i32 0, i32 2
  %440 = load i8*, i8** %439, align 8
  %441 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %432, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0), i8* %440)
  br label %442

442:                                              ; preds = %431, %400
  %443 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %444 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %443, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  br label %445

445:                                              ; preds = %442
  %446 = load i32, i32* %12, align 4
  %447 = add nsw i32 %446, 1
  store i32 %447, i32* %12, align 4
  br label %382

448:                                              ; preds = %382
  %449 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %450 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %449, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0))
  store i32 0, i32* %12, align 4
  br label %451

451:                                              ; preds = %486, %448
  %452 = load i32, i32* %12, align 4
  %453 = load i32, i32* %15, align 4
  %454 = icmp slt i32 %452, %453
  br i1 %454, label %455, label %489

455:                                              ; preds = %451
  %456 = load %struct.tk*, %struct.tk** %18, align 8
  %457 = load i32, i32* %12, align 4
  %458 = sext i32 %457 to i64
  %459 = getelementptr inbounds %struct.tk, %struct.tk* %456, i64 %458
  %460 = getelementptr inbounds %struct.tk, %struct.tk* %459, i32 0, i32 4
  %461 = load i32, i32* %460, align 4
  %462 = icmp ne i32 %461, 0
  br i1 %462, label %463, label %485

463:                                              ; preds = %455
  %464 = load %struct.tk*, %struct.tk** %18, align 8
  %465 = load i32, i32* %12, align 4
  %466 = sext i32 %465 to i64
  %467 = getelementptr inbounds %struct.tk, %struct.tk* %464, i64 %466
  %468 = getelementptr inbounds %struct.tk, %struct.tk* %467, i32 0, i32 3
  %469 = load i32, i32* %468, align 8
  %470 = srem i32 %469, 16
  store i32 %470, i32* %32, align 4
  %471 = load %struct.tk*, %struct.tk** %18, align 8
  %472 = load i32, i32* %12, align 4
  %473 = sext i32 %472 to i64
  %474 = getelementptr inbounds %struct.tk, %struct.tk* %471, i64 %473
  %475 = getelementptr inbounds %struct.tk, %struct.tk* %474, i32 0, i32 3
  %476 = load i32, i32* %475, align 8
  %477 = sdiv i32 %476, 16
  store i32 %477, i32* %33, align 4
  %478 = load i32, i32* %32, align 4
  %479 = shl i32 1, %478
  %480 = load i32, i32* %33, align 4
  %481 = sext i32 %480 to i64
  %482 = getelementptr inbounds [10 x i32], [10 x i32]* @nopush, i64 0, i64 %481
  %483 = load i32, i32* %482, align 4
  %484 = or i32 %483, %479
  store i32 %484, i32* %482, align 4
  br label %485

485:                                              ; preds = %463, %455
  br label %486

486:                                              ; preds = %485
  %487 = load i32, i32* %12, align 4
  %488 = add nsw i32 %487, 1
  store i32 %488, i32* %12, align 4
  br label %451

489:                                              ; preds = %451
  store i32 0, i32* %12, align 4
  br label %490

490:                                              ; preds = %501, %489
  %491 = load i32, i32* %12, align 4
  %492 = icmp slt i32 %491, 10
  br i1 %492, label %493, label %504

493:                                              ; preds = %490
  %494 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %495 = load i32, i32* %12, align 4
  %496 = load i32, i32* %12, align 4
  %497 = sext i32 %496 to i64
  %498 = getelementptr inbounds [10 x i32], [10 x i32]* @nopush, i64 0, i64 %497
  %499 = load i32, i32* %498, align 4
  %500 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %494, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.25, i32 0, i32 0), i32 %495, i32 %499)
  br label %501

501:                                              ; preds = %493
  %502 = load i32, i32* %12, align 4
  %503 = add nsw i32 %502, 1
  store i32 %503, i32* %12, align 4
  br label %490

504:                                              ; preds = %490
  %505 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %506 = call i32 @fclose(%struct._IO_FILE* %505)
  %507 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %508 = call i32 @fclose(%struct._IO_FILE* %507)
  ret i32 0
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #4

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #4

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @append(%struct.tk** %0, %struct.tk* %1) #0 {
  %3 = alloca %struct.tk**, align 8
  %4 = alloca %struct.tk*, align 8
  %5 = alloca %struct.tk*, align 8
  store %struct.tk** %0, %struct.tk*** %3, align 8
  store %struct.tk* %1, %struct.tk** %4, align 8
  %6 = load %struct.tk**, %struct.tk*** %3, align 8
  %7 = load %struct.tk*, %struct.tk** %6, align 8
  store %struct.tk* %7, %struct.tk** %5, align 8
  %8 = load %struct.tk*, %struct.tk** %4, align 8
  %9 = getelementptr inbounds %struct.tk, %struct.tk* %8, i32 0, i32 0
  store %struct.tk* null, %struct.tk** %9, align 8
  %10 = load %struct.tk*, %struct.tk** %5, align 8
  %11 = icmp ne %struct.tk* %10, null
  br i1 %11, label %12, label %26

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %18, %12
  %14 = load %struct.tk*, %struct.tk** %5, align 8
  %15 = getelementptr inbounds %struct.tk, %struct.tk* %14, i32 0, i32 0
  %16 = load %struct.tk*, %struct.tk** %15, align 8
  %17 = icmp ne %struct.tk* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %13
  %19 = load %struct.tk*, %struct.tk** %5, align 8
  %20 = getelementptr inbounds %struct.tk, %struct.tk* %19, i32 0, i32 0
  %21 = load %struct.tk*, %struct.tk** %20, align 8
  store %struct.tk* %21, %struct.tk** %5, align 8
  br label %13

22:                                               ; preds = %13
  %23 = load %struct.tk*, %struct.tk** %4, align 8
  %24 = load %struct.tk*, %struct.tk** %5, align 8
  %25 = getelementptr inbounds %struct.tk, %struct.tk* %24, i32 0, i32 0
  store %struct.tk* %23, %struct.tk** %25, align 8
  br label %29

26:                                               ; preds = %2
  %27 = load %struct.tk*, %struct.tk** %4, align 8
  %28 = load %struct.tk**, %struct.tk*** %3, align 8
  store %struct.tk* %27, %struct.tk** %28, align 8
  br label %29

29:                                               ; preds = %26, %22
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @opsort(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tk*, align 8
  %6 = alloca %struct.tk*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.tk*
  store %struct.tk* %8, %struct.tk** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.tk*
  store %struct.tk* %10, %struct.tk** %6, align 8
  %11 = load %struct.tk*, %struct.tk** %5, align 8
  %12 = getelementptr inbounds %struct.tk, %struct.tk* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.tk*, %struct.tk** %6, align 8
  %15 = getelementptr inbounds %struct.tk, %struct.tk* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = sub nsw i32 %13, %16
  ret i32 %17
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
