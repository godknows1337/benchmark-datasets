; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1680.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._G_fpos_t = type { i64, %struct.__mbstate_t }
%struct.__mbstate_t = type { i32, %union.anon }
%union.anon = type { i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [58 x i8] c"usage: lzma2eva <loadadddr> <entry> <lzmafile> <evafile>\0A\00", align 1
@main.buf = internal global [4096 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"fopen\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"w+b\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"fread\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"fwrite\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"fgetpos\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"fsetpos\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"fseek\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"fclose\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

3:                                                ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @pexit(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @perror(i8* %3)
  call void @exit(i32 1) #4
  unreachable

4:                                                ; No predecessors!
  ret void
}

declare void @perror(i8*) #1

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
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct._G_fpos_t, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %struct._G_fpos_t, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 -18017663, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i32 0, i32* %17, align 4
  store i32 123339265, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  store i32 0, i32* %22, align 4
  %27 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @crc32 to i32 (i32, i32, i32, ...)*)(i32 0, i32 0, i32 0)
  store i32 %27, i32* %23, align 4
  store i32 0, i32* %24, align 4
  store i32 0, i32* %25, align 4
  %28 = load i32, i32* %4, align 4
  %29 = icmp ne i32 %28, 5
  br i1 %29, label %30, label %31

30:                                               ; preds = %2
  call void @usage()
  br label %31

31:                                               ; preds = %30, %2
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i64 @strtoul(i8* %34, i8** null, i32 0) #5
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %17, align 4
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 2
  %39 = load i8*, i8** %38, align 8
  %40 = call i64 @strtoul(i8* %39, i8** null, i32 0) #5
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %25, align 4
  %42 = load i8**, i8*** %5, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 3
  %44 = load i8*, i8** %43, align 8
  store i8* %44, i8** %6, align 8
  %45 = load i8**, i8*** %5, align 8
  %46 = getelementptr inbounds i8*, i8** %45, i64 4
  %47 = load i8*, i8** %46, align 8
  store i8* %47, i8** %7, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = call %struct._IO_FILE* @fopen(i8* %48, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %49, %struct._IO_FILE** %8, align 8
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %51 = icmp ne %struct._IO_FILE* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %31
  call void @pexit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  br label %53

53:                                               ; preds = %52, %31
  %54 = load i8*, i8** %7, align 8
  %55 = call %struct._IO_FILE* @fopen(i8* %54, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %55, %struct._IO_FILE** %9, align 8
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %57 = icmp ne %struct._IO_FILE* %56, null
  br i1 %57, label %59, label %58

58:                                               ; preds = %53
  call void @pexit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  br label %59

59:                                               ; preds = %58, %53
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %61 = call i64 @fread(i8* %11, i64 1, i64 1, %struct._IO_FILE* %60)
  %62 = icmp ne i64 1, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %59
  call void @pexit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %64

64:                                               ; preds = %63, %59
  %65 = bitcast i32* %12 to i8*
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %67 = call i64 @fread(i8* %65, i64 4, i64 1, %struct._IO_FILE* %66)
  %68 = icmp ne i64 1, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  call void @pexit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %70

70:                                               ; preds = %69, %64
  %71 = bitcast i64* %13 to i8*
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %73 = call i64 @fread(i8* %71, i64 8, i64 1, %struct._IO_FILE* %72)
  %74 = icmp ne i64 1, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %70
  call void @pexit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %76

76:                                               ; preds = %75, %70
  %77 = bitcast i32* %14 to i8*
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %79 = call i64 @fwrite(i8* %77, i64 4, i64 1, %struct._IO_FILE* %78)
  %80 = icmp ne i64 1, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %76
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %82

82:                                               ; preds = %81, %76
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %84 = call i32 @fgetpos(%struct._IO_FILE* %83, %struct._G_fpos_t* %16)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %82
  call void @pexit(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  br label %87

87:                                               ; preds = %86, %82
  %88 = bitcast i32* %15 to i8*
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %90 = call i64 @fwrite(i8* %88, i64 4, i64 1, %struct._IO_FILE* %89)
  %91 = icmp ne i64 1, %90
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %93

93:                                               ; preds = %92, %87
  %94 = bitcast i32* %17 to i8*
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %96 = call i64 @fwrite(i8* %94, i64 4, i64 1, %struct._IO_FILE* %95)
  %97 = icmp ne i64 1, %96
  br i1 %97, label %98, label %99

98:                                               ; preds = %93
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %99

99:                                               ; preds = %98, %93
  %100 = bitcast i32* %18 to i8*
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %102 = call i64 @fwrite(i8* %100, i64 4, i64 1, %struct._IO_FILE* %101)
  %103 = icmp ne i64 1, %102
  br i1 %103, label %104, label %105

104:                                              ; preds = %99
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %105

105:                                              ; preds = %104, %99
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %107 = call i32 @fgetpos(%struct._IO_FILE* %106, %struct._G_fpos_t* %21)
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %105
  call void @pexit(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  br label %110

110:                                              ; preds = %109, %105
  %111 = bitcast i32* %20 to i8*
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %113 = call i64 @fwrite(i8* %111, i64 4, i64 1, %struct._IO_FILE* %112)
  %114 = icmp ne i64 1, %113
  br i1 %114, label %115, label %116

115:                                              ; preds = %110
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %116

116:                                              ; preds = %115, %110
  %117 = load i64, i64* %13, align 8
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %22, align 4
  %119 = bitcast i32* %22 to i8*
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %121 = call i64 @fwrite(i8* %119, i64 4, i64 1, %struct._IO_FILE* %120)
  %122 = icmp ne i64 1, %121
  br i1 %122, label %123, label %124

123:                                              ; preds = %116
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %124

124:                                              ; preds = %123, %116
  %125 = bitcast i32* %23 to i8*
  %126 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %127 = call i64 @fwrite(i8* %125, i64 4, i64 1, %struct._IO_FILE* %126)
  %128 = icmp ne i64 1, %127
  br i1 %128, label %129, label %130

129:                                              ; preds = %124
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %130

130:                                              ; preds = %129, %124
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %132 = call i64 @fwrite(i8* %11, i64 1, i64 1, %struct._IO_FILE* %131)
  %133 = icmp ne i64 1, %132
  br i1 %133, label %134, label %135

134:                                              ; preds = %130
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %135

135:                                              ; preds = %134, %130
  %136 = bitcast i32* %12 to i8*
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %138 = call i64 @fwrite(i8* %136, i64 4, i64 1, %struct._IO_FILE* %137)
  %139 = icmp ne i64 1, %138
  br i1 %139, label %140, label %141

140:                                              ; preds = %135
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %141

141:                                              ; preds = %140, %135
  %142 = bitcast i32* %24 to i8*
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %144 = call i64 @fwrite(i8* %142, i64 3, i64 1, %struct._IO_FILE* %143)
  %145 = icmp ne i64 1, %144
  br i1 %145, label %146, label %147

146:                                              ; preds = %141
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %147

147:                                              ; preds = %146, %141
  br label %148

148:                                              ; preds = %164, %147
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %150 = call i64 @fread(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @main.buf, i32 0, i32 0), i64 1, i64 4096, %struct._IO_FILE* %149)
  store i64 %150, i64* %10, align 8
  %151 = icmp ult i64 0, %150
  br i1 %151, label %152, label %168

152:                                              ; preds = %148
  %153 = load i64, i64* %10, align 8
  %154 = load i32, i32* %20, align 4
  %155 = zext i32 %154 to i64
  %156 = add i64 %155, %153
  %157 = trunc i64 %156 to i32
  store i32 %157, i32* %20, align 4
  %158 = load i64, i64* %10, align 8
  %159 = load i64, i64* %10, align 8
  %160 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %161 = call i64 @fwrite(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @main.buf, i32 0, i32 0), i64 1, i64 %159, %struct._IO_FILE* %160)
  %162 = icmp ne i64 %158, %161
  br i1 %162, label %163, label %164

163:                                              ; preds = %152
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %164

164:                                              ; preds = %163, %152
  %165 = load i32, i32* %23, align 4
  %166 = load i64, i64* %10, align 8
  %167 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @crc32 to i32 (i32, i8*, i64, ...)*)(i32 %165, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @main.buf, i32 0, i32 0), i64 %166)
  store i32 %167, i32* %23, align 4
  br label %148

168:                                              ; preds = %148
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %170 = call i32 @ferror(%struct._IO_FILE* %169) #5
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %173

172:                                              ; preds = %168
  call void @pexit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %173

173:                                              ; preds = %172, %168
  %174 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %175 = call i32 @fclose(%struct._IO_FILE* %174)
  %176 = load i32, i32* %20, align 4
  %177 = add i32 %176, 24
  store i32 %177, i32* %15, align 4
  %178 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %179 = call i32 @fsetpos(%struct._IO_FILE* %178, %struct._G_fpos_t* %16)
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %182

181:                                              ; preds = %173
  call void @pexit(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  br label %182

182:                                              ; preds = %181, %173
  %183 = bitcast i32* %15 to i8*
  %184 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %185 = call i64 @fwrite(i8* %183, i64 4, i64 1, %struct._IO_FILE* %184)
  %186 = icmp ne i64 1, %185
  br i1 %186, label %187, label %188

187:                                              ; preds = %182
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %188

188:                                              ; preds = %187, %182
  %189 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %190 = call i32 @fsetpos(%struct._IO_FILE* %189, %struct._G_fpos_t* %21)
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %192, label %193

192:                                              ; preds = %188
  call void @pexit(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  br label %193

193:                                              ; preds = %192, %188
  %194 = bitcast i32* %20 to i8*
  %195 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %196 = call i64 @fwrite(i8* %194, i64 4, i64 1, %struct._IO_FILE* %195)
  %197 = icmp ne i64 1, %196
  br i1 %197, label %198, label %199

198:                                              ; preds = %193
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %199

199:                                              ; preds = %198, %193
  %200 = bitcast i32* %22 to i8*
  %201 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %202 = call i64 @fwrite(i8* %200, i64 4, i64 1, %struct._IO_FILE* %201)
  %203 = icmp ne i64 1, %202
  br i1 %203, label %204, label %205

204:                                              ; preds = %199
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %205

205:                                              ; preds = %204, %199
  %206 = bitcast i32* %23 to i8*
  %207 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %208 = call i64 @fwrite(i8* %206, i64 4, i64 1, %struct._IO_FILE* %207)
  %209 = icmp ne i64 1, %208
  br i1 %209, label %210, label %211

210:                                              ; preds = %205
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %211

211:                                              ; preds = %210, %205
  %212 = load i32, i32* %15, align 4
  %213 = load i32, i32* %19, align 4
  %214 = add i32 %213, %212
  store i32 %214, i32* %19, align 4
  %215 = load i32, i32* %17, align 4
  %216 = load i32, i32* %19, align 4
  %217 = add i32 %216, %215
  store i32 %217, i32* %19, align 4
  %218 = bitcast i32* %18 to i8*
  %219 = getelementptr inbounds i8, i8* %218, i64 0
  %220 = load i8, i8* %219, align 4
  %221 = zext i8 %220 to i32
  %222 = load i32, i32* %19, align 4
  %223 = add i32 %222, %221
  store i32 %223, i32* %19, align 4
  %224 = bitcast i32* %18 to i8*
  %225 = getelementptr inbounds i8, i8* %224, i64 1
  %226 = load i8, i8* %225, align 1
  %227 = zext i8 %226 to i32
  %228 = load i32, i32* %19, align 4
  %229 = add i32 %228, %227
  store i32 %229, i32* %19, align 4
  %230 = bitcast i32* %18 to i8*
  %231 = getelementptr inbounds i8, i8* %230, i64 2
  %232 = load i8, i8* %231, align 2
  %233 = zext i8 %232 to i32
  %234 = load i32, i32* %19, align 4
  %235 = add i32 %234, %233
  store i32 %235, i32* %19, align 4
  %236 = bitcast i32* %18 to i8*
  %237 = getelementptr inbounds i8, i8* %236, i64 3
  %238 = load i8, i8* %237, align 1
  %239 = zext i8 %238 to i32
  %240 = load i32, i32* %19, align 4
  %241 = add i32 %240, %239
  store i32 %241, i32* %19, align 4
  %242 = bitcast i32* %20 to i8*
  %243 = getelementptr inbounds i8, i8* %242, i64 0
  %244 = load i8, i8* %243, align 4
  %245 = zext i8 %244 to i32
  %246 = load i32, i32* %19, align 4
  %247 = add i32 %246, %245
  store i32 %247, i32* %19, align 4
  %248 = bitcast i32* %20 to i8*
  %249 = getelementptr inbounds i8, i8* %248, i64 1
  %250 = load i8, i8* %249, align 1
  %251 = zext i8 %250 to i32
  %252 = load i32, i32* %19, align 4
  %253 = add i32 %252, %251
  store i32 %253, i32* %19, align 4
  %254 = bitcast i32* %20 to i8*
  %255 = getelementptr inbounds i8, i8* %254, i64 2
  %256 = load i8, i8* %255, align 2
  %257 = zext i8 %256 to i32
  %258 = load i32, i32* %19, align 4
  %259 = add i32 %258, %257
  store i32 %259, i32* %19, align 4
  %260 = bitcast i32* %20 to i8*
  %261 = getelementptr inbounds i8, i8* %260, i64 3
  %262 = load i8, i8* %261, align 1
  %263 = zext i8 %262 to i32
  %264 = load i32, i32* %19, align 4
  %265 = add i32 %264, %263
  store i32 %265, i32* %19, align 4
  %266 = bitcast i32* %22 to i8*
  %267 = getelementptr inbounds i8, i8* %266, i64 0
  %268 = load i8, i8* %267, align 4
  %269 = zext i8 %268 to i32
  %270 = load i32, i32* %19, align 4
  %271 = add i32 %270, %269
  store i32 %271, i32* %19, align 4
  %272 = bitcast i32* %22 to i8*
  %273 = getelementptr inbounds i8, i8* %272, i64 1
  %274 = load i8, i8* %273, align 1
  %275 = zext i8 %274 to i32
  %276 = load i32, i32* %19, align 4
  %277 = add i32 %276, %275
  store i32 %277, i32* %19, align 4
  %278 = bitcast i32* %22 to i8*
  %279 = getelementptr inbounds i8, i8* %278, i64 2
  %280 = load i8, i8* %279, align 2
  %281 = zext i8 %280 to i32
  %282 = load i32, i32* %19, align 4
  %283 = add i32 %282, %281
  store i32 %283, i32* %19, align 4
  %284 = bitcast i32* %22 to i8*
  %285 = getelementptr inbounds i8, i8* %284, i64 3
  %286 = load i8, i8* %285, align 1
  %287 = zext i8 %286 to i32
  %288 = load i32, i32* %19, align 4
  %289 = add i32 %288, %287
  store i32 %289, i32* %19, align 4
  %290 = bitcast i32* %23 to i8*
  %291 = getelementptr inbounds i8, i8* %290, i64 0
  %292 = load i8, i8* %291, align 4
  %293 = zext i8 %292 to i32
  %294 = load i32, i32* %19, align 4
  %295 = add i32 %294, %293
  store i32 %295, i32* %19, align 4
  %296 = bitcast i32* %23 to i8*
  %297 = getelementptr inbounds i8, i8* %296, i64 1
  %298 = load i8, i8* %297, align 1
  %299 = zext i8 %298 to i32
  %300 = load i32, i32* %19, align 4
  %301 = add i32 %300, %299
  store i32 %301, i32* %19, align 4
  %302 = bitcast i32* %23 to i8*
  %303 = getelementptr inbounds i8, i8* %302, i64 2
  %304 = load i8, i8* %303, align 2
  %305 = zext i8 %304 to i32
  %306 = load i32, i32* %19, align 4
  %307 = add i32 %306, %305
  store i32 %307, i32* %19, align 4
  %308 = bitcast i32* %23 to i8*
  %309 = getelementptr inbounds i8, i8* %308, i64 3
  %310 = load i8, i8* %309, align 1
  %311 = zext i8 %310 to i32
  %312 = load i32, i32* %19, align 4
  %313 = add i32 %312, %311
  store i32 %313, i32* %19, align 4
  %314 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %315 = call i32 @fseek(%struct._IO_FILE* %314, i64 0, i32 1)
  %316 = icmp ne i32 %315, 0
  br i1 %316, label %317, label %318

317:                                              ; preds = %211
  call void @pexit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0))
  br label %318

318:                                              ; preds = %317, %211
  br label %319

319:                                              ; preds = %338, %318
  %320 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %321 = call i64 @fread(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @main.buf, i32 0, i32 0), i64 1, i64 4096, %struct._IO_FILE* %320)
  store i64 %321, i64* %10, align 8
  %322 = icmp ult i64 0, %321
  br i1 %322, label %323, label %339

323:                                              ; preds = %319
  store i64 0, i64* %26, align 8
  br label %324

324:                                              ; preds = %335, %323
  %325 = load i64, i64* %26, align 8
  %326 = load i64, i64* %10, align 8
  %327 = icmp ult i64 %325, %326
  br i1 %327, label %328, label %338

328:                                              ; preds = %324
  %329 = load i64, i64* %26, align 8
  %330 = getelementptr inbounds [4096 x i8], [4096 x i8]* @main.buf, i64 0, i64 %329
  %331 = load i8, i8* %330, align 1
  %332 = zext i8 %331 to i32
  %333 = load i32, i32* %19, align 4
  %334 = add i32 %333, %332
  store i32 %334, i32* %19, align 4
  br label %335

335:                                              ; preds = %328
  %336 = load i64, i64* %26, align 8
  %337 = add i64 %336, 1
  store i64 %337, i64* %26, align 8
  br label %324

338:                                              ; preds = %324
  br label %319

339:                                              ; preds = %319
  %340 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %341 = call i32 @ferror(%struct._IO_FILE* %340) #5
  %342 = icmp ne i32 %341, 0
  br i1 %342, label %343, label %344

343:                                              ; preds = %339
  call void @pexit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %344

344:                                              ; preds = %343, %339
  %345 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %346 = call i32 @fseek(%struct._IO_FILE* %345, i64 0, i32 1)
  %347 = icmp ne i32 %346, 0
  br i1 %347, label %348, label %349

348:                                              ; preds = %344
  call void @pexit(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0))
  br label %349

349:                                              ; preds = %348, %344
  %350 = load i32, i32* %19, align 4
  %351 = xor i32 %350, -1
  %352 = add i32 %351, 1
  store i32 %352, i32* %19, align 4
  %353 = bitcast i32* %19 to i8*
  %354 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %355 = call i64 @fwrite(i8* %353, i64 4, i64 1, %struct._IO_FILE* %354)
  %356 = icmp ne i64 1, %355
  br i1 %356, label %357, label %358

357:                                              ; preds = %349
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %358

358:                                              ; preds = %357, %349
  %359 = bitcast i32* %24 to i8*
  %360 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %361 = call i64 @fwrite(i8* %359, i64 4, i64 1, %struct._IO_FILE* %360)
  %362 = icmp ne i64 1, %361
  br i1 %362, label %363, label %364

363:                                              ; preds = %358
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %364

364:                                              ; preds = %363, %358
  %365 = bitcast i32* %25 to i8*
  %366 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %367 = call i64 @fwrite(i8* %365, i64 4, i64 1, %struct._IO_FILE* %366)
  %368 = icmp ne i64 1, %367
  br i1 %368, label %369, label %370

369:                                              ; preds = %364
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %370

370:                                              ; preds = %369, %364
  %371 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %372 = call i32 @fclose(%struct._IO_FILE* %371)
  %373 = icmp ne i32 %372, 0
  br i1 %373, label %374, label %375

374:                                              ; preds = %370
  call void @pexit(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0))
  br label %375

375:                                              ; preds = %374, %370
  ret i32 0
}

declare i32 @crc32(...) #1

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fgetpos(%struct._IO_FILE*, %struct._G_fpos_t*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #3

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @fsetpos(%struct._IO_FILE*, %struct._G_fpos_t*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
