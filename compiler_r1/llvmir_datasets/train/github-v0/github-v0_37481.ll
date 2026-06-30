; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37481.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@block_size = global i64 512, align 8
@block_aligned = global i8 0, align 1
@initial_files = global i64 1000, align 8
@min_file_size = global i64 1024, align 8
@max_file_size = global i64 102400, align 8
@min_write_size = global i64 512, align 8
@max_write_size = global i64 10240, align 8
@io_dir_ratio = global double 9.000000e-01, align 8
@read_write_ratio = global double 5.000000e-01, align 8
@create_delete_ratio = global double 8.000000e-01, align 8
@max_operations = global i64 10000, align 8
@time_limit = global i64 0, align 8
@.str = private unnamed_addr constant [2 x i8] c"-\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"fopen\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"block-size %zu\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"block-aligned %5s\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"initial-files %lu\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"min-file-size %zu\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"max-file-size %zu\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"min-write-size %zu\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"max-write-size %zu\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"io-dir-ratio %lf\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"read-write-ratio %lf\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"create-delete-ratio %lf\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"max-operations %lu\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"time-limit %lu\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.17 = private unnamed_addr constant [33 x i8] c"%s:%d: invalid configuration: %s\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"getline\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"Benchmark parameters:\0A\00", align 1
@.str.21 = private unnamed_addr constant [18 x i8] c"  block size=%zu\0A\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"  block aligned=%s\0A\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"  initial files=%ld\0A\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"  file size=%zu-%zu\0A\00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"  write size=%zu-%zu\0A\00", align 1
@.str.26 = private unnamed_addr constant [46 x i8] c"  I/O operation/directory operation ratio=%f\0A\00", align 1
@.str.27 = private unnamed_addr constant [23 x i8] c"  read/write ratio=%f\0A\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"  create/delete ratio=%f\0A\00", align 1
@.str.29 = private unnamed_addr constant [22 x i8] c"  max operations=%ld\0A\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"  time limit=%ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parse_params(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca [6 x i8], align 1
  store i8* %0, i8** %3, align 8
  store i8* null, i8** %5, align 8
  store i64 0, i64* %6, align 8
  store i32 1, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %16, %struct._IO_FILE** %4, align 8
  br label %24

17:                                               ; preds = %1
  %18 = load i8*, i8** %3, align 8
  %19 = call %struct._IO_FILE* @fopen(i8* %18, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %19, %struct._IO_FILE** %4, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %21 = icmp ne %struct._IO_FILE* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %17
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %265

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23, %15
  br label %25

25:                                               ; preds = %244, %24
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %27 = call i64 @getline(i8** %5, i64* %6, %struct._IO_FILE* %26)
  store i64 %27, i64* %8, align 8
  %28 = icmp sge i64 %27, 0
  br i1 %28, label %29, label %247

29:                                               ; preds = %25
  store i8 0, i8* %10, align 1
  br label %30

30:                                               ; preds = %29
  %31 = load i8, i8* %10, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %44, label %33

33:                                               ; preds = %30
  %34 = load i8*, i8** %5, align 8
  %35 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %34, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i64* @block_size) #5
  %36 = icmp eq i32 %35, 1
  %37 = zext i1 %36 to i32
  %38 = load i8, i8* %10, align 1
  %39 = trunc i8 %38 to i1
  %40 = zext i1 %39 to i32
  %41 = or i32 %40, %37
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i8
  store i8 %43, i8* %10, align 1
  br label %44

44:                                               ; preds = %33, %30
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = load i8, i8* %10, align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %67, label %49

49:                                               ; preds = %46
  %50 = load i8*, i8** %5, align 8
  %51 = getelementptr inbounds [6 x i8], [6 x i8]* %11, i32 0, i32 0
  %52 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %50, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* %51) #5
  %53 = icmp eq i32 %52, 1
  br i1 %53, label %54, label %66

54:                                               ; preds = %49
  %55 = getelementptr inbounds [6 x i8], [6 x i8]* %11, i32 0, i32 0
  %56 = call i32 @strcmp(i8* %55, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0)) #4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %54
  store i8 1, i8* @block_aligned, align 1
  store i8 1, i8* %10, align 1
  br label %65

59:                                               ; preds = %54
  %60 = getelementptr inbounds [6 x i8], [6 x i8]* %11, i32 0, i32 0
  %61 = call i32 @strcmp(i8* %60, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %59
  store i8 1, i8* @block_aligned, align 1
  store i8 1, i8* %10, align 1
  br label %64

64:                                               ; preds = %63, %59
  br label %65

65:                                               ; preds = %64, %58
  br label %66

66:                                               ; preds = %65, %49
  br label %67

67:                                               ; preds = %66, %46
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  %70 = load i8, i8* %10, align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %83, label %72

72:                                               ; preds = %69
  %73 = load i8*, i8** %5, align 8
  %74 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %73, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i64* @initial_files) #5
  %75 = icmp eq i32 %74, 1
  %76 = zext i1 %75 to i32
  %77 = load i8, i8* %10, align 1
  %78 = trunc i8 %77 to i1
  %79 = zext i1 %78 to i32
  %80 = or i32 %79, %76
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i8
  store i8 %82, i8* %10, align 1
  br label %83

83:                                               ; preds = %72, %69
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  %86 = load i8, i8* %10, align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %99, label %88

88:                                               ; preds = %85
  %89 = load i8*, i8** %5, align 8
  %90 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %89, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i64* @min_file_size) #5
  %91 = icmp eq i32 %90, 1
  %92 = zext i1 %91 to i32
  %93 = load i8, i8* %10, align 1
  %94 = trunc i8 %93 to i1
  %95 = zext i1 %94 to i32
  %96 = or i32 %95, %92
  %97 = icmp ne i32 %96, 0
  %98 = zext i1 %97 to i8
  store i8 %98, i8* %10, align 1
  br label %99

99:                                               ; preds = %88, %85
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  %102 = load i8, i8* %10, align 1
  %103 = trunc i8 %102 to i1
  br i1 %103, label %115, label %104

104:                                              ; preds = %101
  %105 = load i8*, i8** %5, align 8
  %106 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %105, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), i64* @max_file_size) #5
  %107 = icmp eq i32 %106, 1
  %108 = zext i1 %107 to i32
  %109 = load i8, i8* %10, align 1
  %110 = trunc i8 %109 to i1
  %111 = zext i1 %110 to i32
  %112 = or i32 %111, %108
  %113 = icmp ne i32 %112, 0
  %114 = zext i1 %113 to i8
  store i8 %114, i8* %10, align 1
  br label %115

115:                                              ; preds = %104, %101
  br label %116

116:                                              ; preds = %115
  br label %117

117:                                              ; preds = %116
  %118 = load i8, i8* %10, align 1
  %119 = trunc i8 %118 to i1
  br i1 %119, label %131, label %120

120:                                              ; preds = %117
  %121 = load i8*, i8** %5, align 8
  %122 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %121, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), i64* @min_write_size) #5
  %123 = icmp eq i32 %122, 1
  %124 = zext i1 %123 to i32
  %125 = load i8, i8* %10, align 1
  %126 = trunc i8 %125 to i1
  %127 = zext i1 %126 to i32
  %128 = or i32 %127, %124
  %129 = icmp ne i32 %128, 0
  %130 = zext i1 %129 to i8
  store i8 %130, i8* %10, align 1
  br label %131

131:                                              ; preds = %120, %117
  br label %132

132:                                              ; preds = %131
  br label %133

133:                                              ; preds = %132
  %134 = load i8, i8* %10, align 1
  %135 = trunc i8 %134 to i1
  br i1 %135, label %147, label %136

136:                                              ; preds = %133
  %137 = load i8*, i8** %5, align 8
  %138 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %137, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i64* @max_write_size) #5
  %139 = icmp eq i32 %138, 1
  %140 = zext i1 %139 to i32
  %141 = load i8, i8* %10, align 1
  %142 = trunc i8 %141 to i1
  %143 = zext i1 %142 to i32
  %144 = or i32 %143, %140
  %145 = icmp ne i32 %144, 0
  %146 = zext i1 %145 to i8
  store i8 %146, i8* %10, align 1
  br label %147

147:                                              ; preds = %136, %133
  br label %148

148:                                              ; preds = %147
  br label %149

149:                                              ; preds = %148
  %150 = load i8, i8* %10, align 1
  %151 = trunc i8 %150 to i1
  br i1 %151, label %163, label %152

152:                                              ; preds = %149
  %153 = load i8*, i8** %5, align 8
  %154 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %153, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), double* @io_dir_ratio) #5
  %155 = icmp eq i32 %154, 1
  %156 = zext i1 %155 to i32
  %157 = load i8, i8* %10, align 1
  %158 = trunc i8 %157 to i1
  %159 = zext i1 %158 to i32
  %160 = or i32 %159, %156
  %161 = icmp ne i32 %160, 0
  %162 = zext i1 %161 to i8
  store i8 %162, i8* %10, align 1
  br label %163

163:                                              ; preds = %152, %149
  br label %164

164:                                              ; preds = %163
  br label %165

165:                                              ; preds = %164
  %166 = load i8, i8* %10, align 1
  %167 = trunc i8 %166 to i1
  br i1 %167, label %179, label %168

168:                                              ; preds = %165
  %169 = load i8*, i8** %5, align 8
  %170 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %169, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), double* @read_write_ratio) #5
  %171 = icmp eq i32 %170, 1
  %172 = zext i1 %171 to i32
  %173 = load i8, i8* %10, align 1
  %174 = trunc i8 %173 to i1
  %175 = zext i1 %174 to i32
  %176 = or i32 %175, %172
  %177 = icmp ne i32 %176, 0
  %178 = zext i1 %177 to i8
  store i8 %178, i8* %10, align 1
  br label %179

179:                                              ; preds = %168, %165
  br label %180

180:                                              ; preds = %179
  br label %181

181:                                              ; preds = %180
  %182 = load i8, i8* %10, align 1
  %183 = trunc i8 %182 to i1
  br i1 %183, label %195, label %184

184:                                              ; preds = %181
  %185 = load i8*, i8** %5, align 8
  %186 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %185, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), double* @create_delete_ratio) #5
  %187 = icmp eq i32 %186, 1
  %188 = zext i1 %187 to i32
  %189 = load i8, i8* %10, align 1
  %190 = trunc i8 %189 to i1
  %191 = zext i1 %190 to i32
  %192 = or i32 %191, %188
  %193 = icmp ne i32 %192, 0
  %194 = zext i1 %193 to i8
  store i8 %194, i8* %10, align 1
  br label %195

195:                                              ; preds = %184, %181
  br label %196

196:                                              ; preds = %195
  br label %197

197:                                              ; preds = %196
  %198 = load i8, i8* %10, align 1
  %199 = trunc i8 %198 to i1
  br i1 %199, label %211, label %200

200:                                              ; preds = %197
  %201 = load i8*, i8** %5, align 8
  %202 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %201, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0), i64* @max_operations) #5
  %203 = icmp eq i32 %202, 1
  %204 = zext i1 %203 to i32
  %205 = load i8, i8* %10, align 1
  %206 = trunc i8 %205 to i1
  %207 = zext i1 %206 to i32
  %208 = or i32 %207, %204
  %209 = icmp ne i32 %208, 0
  %210 = zext i1 %209 to i8
  store i8 %210, i8* %10, align 1
  br label %211

211:                                              ; preds = %200, %197
  br label %212

212:                                              ; preds = %211
  br label %213

213:                                              ; preds = %212
  %214 = load i8, i8* %10, align 1
  %215 = trunc i8 %214 to i1
  br i1 %215, label %227, label %216

216:                                              ; preds = %213
  %217 = load i8*, i8** %5, align 8
  %218 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %217, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i64* @time_limit) #5
  %219 = icmp eq i32 %218, 1
  %220 = zext i1 %219 to i32
  %221 = load i8, i8* %10, align 1
  %222 = trunc i8 %221 to i1
  %223 = zext i1 %222 to i32
  %224 = or i32 %223, %220
  %225 = icmp ne i32 %224, 0
  %226 = zext i1 %225 to i8
  store i8 %226, i8* %10, align 1
  br label %227

227:                                              ; preds = %216, %213
  br label %228

228:                                              ; preds = %227
  %229 = load i8, i8* %10, align 1
  %230 = trunc i8 %229 to i1
  br i1 %230, label %244, label %231

231:                                              ; preds = %228
  %232 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %233 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %234 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %235 = icmp eq %struct._IO_FILE* %233, %234
  br i1 %235, label %236, label %237

236:                                              ; preds = %231
  br label %239

237:                                              ; preds = %231
  %238 = load i8*, i8** %3, align 8
  br label %239

239:                                              ; preds = %237, %236
  %240 = phi i8* [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), %236 ], [ %238, %237 ]
  %241 = load i32, i32* %7, align 4
  %242 = load i8*, i8** %5, align 8
  %243 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %232, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i32 0, i32 0), i8* %240, i32 %241, i8* %242)
  store i32 -1, i32* %9, align 4
  br label %247

244:                                              ; preds = %228
  %245 = load i32, i32* %7, align 4
  %246 = add nsw i32 %245, 1
  store i32 %246, i32* %7, align 4
  br label %25

247:                                              ; preds = %239, %25
  %248 = load i64, i64* %8, align 8
  %249 = icmp eq i64 %248, -1
  br i1 %249, label %250, label %255

250:                                              ; preds = %247
  %251 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %252 = call i32 @feof(%struct._IO_FILE* %251) #5
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %255, label %254

254:                                              ; preds = %250
  call void @perror(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %255

255:                                              ; preds = %254, %250, %247
  %256 = load i8*, i8** %5, align 8
  call void @free(i8* %256) #5
  %257 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %258 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %259 = icmp ne %struct._IO_FILE* %257, %258
  br i1 %259, label %260, label %263

260:                                              ; preds = %255
  %261 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %262 = call i32 @fclose(%struct._IO_FILE* %261)
  br label %263

263:                                              ; preds = %260, %255
  %264 = load i32, i32* %9, align 4
  store i32 %264, i32* %2, align 4
  br label %265

265:                                              ; preds = %263, %22
  %266 = load i32, i32* %2, align 4
  ret i32 %266
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare void @perror(i8*) #2

declare i64 @getline(i8**, i64*, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @dump_params() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.20, i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i64, i64* @block_size, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0), i64 %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = load i8, i8* @block_aligned, align 1
  %8 = trunc i8 %7 to i1
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0), i8* %10)
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load i64, i64* @initial_files, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.23, i32 0, i32 0), i64 %13)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i64, i64* @min_file_size, align 8
  %17 = load i64, i64* @max_file_size, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.24, i32 0, i32 0), i64 %16, i64 %17)
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i64, i64* @min_write_size, align 8
  %21 = load i64, i64* @max_write_size, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.25, i32 0, i32 0), i64 %20, i64 %21)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load double, double* @io_dir_ratio, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.26, i32 0, i32 0), double %24)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = load double, double* @read_write_ratio, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.27, i32 0, i32 0), double %27)
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = load double, double* @create_delete_ratio, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0), double %30)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = load i64, i64* @max_operations, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.29, i32 0, i32 0), i64 %33)
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = load i64, i64* @time_limit, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.30, i32 0, i32 0), i64 %36)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
