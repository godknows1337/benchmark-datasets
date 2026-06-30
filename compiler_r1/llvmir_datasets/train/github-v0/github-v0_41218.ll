; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41218.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.option = type { i8*, i32, i32*, i32 }

@.str = private unnamed_addr constant [7 x i8] c"format\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"separator\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"equal-width\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@SeqLongOptions = global [6 x %struct.option] [%struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 0, i32* null, i32 102 }, %struct.option { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 0, i32* null, i32 115 }, %struct.option { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 0, i32* null, i32 119 }, %struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 0, i32* null, i32 104 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 0, i32* null, i32 86 }, %struct.option zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"+f:s:whV\00", align 1
@optind = external global i32, align 4
@optarg = external global i8*, align 8
@.str.7 = private unnamed_addr constant [22 x i8] c"Invalid format string\00", align 1
@.str.8 = private unnamed_addr constant [473 x i8] c"usage: seq [options] [[first] increment] last\0AThe seq utility prints a sequence of numbers between the given range.\0AOptions are:\0A  -f, --format=format -- Specify the printf-style format to print values in.\0A  -s, --separator=string -- Specify the separator (default newline).\0A  -w, --equal-width -- Pad with leading zeros so all values have the \0A      same width.\0A  --help -- Show this help text and exit.\0A  --version -- Print the application version information and exit.\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"FALSE\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.SeqMain = private unnamed_addr constant [26 x i8] c"INT SeqMain(INT, CHAR **)\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"Cannot have -f and -w together\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"Argument expected\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"Invalid value\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"Too many arguments\00", align 1
@.str.15 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"%s%0*.*f\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SeqMain(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca double, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca double, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca double, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %15, align 4
  store i8* null, i8** %16, align 8
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i8** %22, align 8
  store double 1.000000e+00, double* %23, align 8
  store double 1.000000e+00, double* %18, align 8
  br label %26

26:                                               ; preds = %92, %2
  %27 = load i32, i32* %4, align 4
  %28 = load i8**, i8*** %5, align 8
  %29 = call i32 @getopt_long(i32 %27, i8** %28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %struct.option* getelementptr inbounds ([6 x %struct.option], [6 x %struct.option]* @SeqLongOptions, i32 0, i32 0), i32* null)
  store i32 %29, i32* %21, align 4
  %30 = load i32, i32* %21, align 4
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  br label %93

33:                                               ; preds = %26
  %34 = load i32, i32* %21, align 4
  %35 = icmp eq i32 %34, 63
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %21, align 4
  %38 = icmp eq i32 %37, 58
  br i1 %38, label %39, label %75

39:                                               ; preds = %36, %33
  %40 = load i32, i32* @optind, align 4
  %41 = icmp sgt i32 %40, 1
  br i1 %41, label %42, label %74

42:                                               ; preds = %39
  %43 = load i8**, i8*** %5, align 8
  %44 = load i32, i32* @optind, align 4
  %45 = sub nsw i32 %44, 1
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8*, i8** %43, i64 %46
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 0
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp eq i32 %51, 45
  br i1 %52, label %53, label %74

53:                                               ; preds = %42
  %54 = call i16** @__ctype_b_loc() #6
  %55 = load i16*, i16** %54, align 8
  %56 = load i8**, i8*** %5, align 8
  %57 = load i32, i32* @optind, align 4
  %58 = sub nsw i32 %57, 1
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %56, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 1
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i16, i16* %55, i64 %65
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = and i32 %68, 2048
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %53
  %72 = load i32, i32* @optind, align 4
  %73 = sub nsw i32 %72, 1
  store i32 %73, i32* @optind, align 4
  br label %93

74:                                               ; preds = %53, %42, %39
  store i32 1, i32* %24, align 4
  br label %292

75:                                               ; preds = %36
  %76 = load i32, i32* %21, align 4
  switch i32 %76, label %91 [
    i32 102, label %77
    i32 115, label %85
    i32 119, label %87
    i32 86, label %88
    i32 104, label %89
  ]

77:                                               ; preds = %75
  %78 = load i8*, i8** @optarg, align 8
  store i8* %78, i8** %16, align 8
  %79 = load i8*, i8** %16, align 8
  %80 = call i32 @SeqCheckFormat(i8* %79)
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %77
  %83 = load i8*, i8** %16, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* %83, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %24, align 4
  br label %292

84:                                               ; preds = %77
  br label %92

85:                                               ; preds = %75
  %86 = load i8*, i8** @optarg, align 8
  store i8* %86, i8** %22, align 8
  br label %92

87:                                               ; preds = %75
  store i32 1, i32* %15, align 4
  br label %92

88:                                               ; preds = %75
  call void @SwPrintVersion(i32 1, i32 0)
  store i32 1, i32* %3, align 4
  br label %294

89:                                               ; preds = %75
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([473 x i8], [473 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %294

91:                                               ; preds = %75
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 9755, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.SeqMain, i32 0, i32 0)) #7
  unreachable

92:                                               ; preds = %87, %85, %84
  br label %26

93:                                               ; preds = %71, %32
  store i32 1, i32* %24, align 4
  %94 = load i8*, i8** %16, align 8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %96, label %100

96:                                               ; preds = %93
  %97 = load i32, i32* %15, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %96
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* null, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0))
  br label %292

100:                                              ; preds = %96, %93
  %101 = load i32, i32* @optind, align 4
  store i32 %101, i32* %8, align 4
  %102 = load i32, i32* %8, align 4
  %103 = load i32, i32* %4, align 4
  %104 = icmp sge i32 %102, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %100
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0))
  br label %292

106:                                              ; preds = %100
  %107 = load i32, i32* %4, align 4
  %108 = sub nsw i32 %107, 1
  store i32 %108, i32* %20, align 4
  %109 = load i8**, i8*** %5, align 8
  %110 = load i32, i32* %4, align 4
  %111 = sub nsw i32 %110, 1
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8*, i8** %109, i64 %112
  %114 = load i8*, i8** %113, align 8
  store i8* %114, i8** %7, align 8
  %115 = load i8*, i8** %7, align 8
  %116 = call double @strtod(i8* %115, i8** %6) #8
  store double %116, double* %14, align 8
  %117 = load i8*, i8** %6, align 8
  %118 = load i8, i8* %117, align 1
  %119 = sext i8 %118 to i32
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %123

121:                                              ; preds = %106
  %122 = load i8*, i8** %7, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* %122, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0))
  br label %292

123:                                              ; preds = %106
  %124 = load i32, i32* %8, align 4
  %125 = add nsw i32 %124, 1
  %126 = load i32, i32* %4, align 4
  %127 = icmp slt i32 %125, %126
  br i1 %127, label %128, label %172

128:                                              ; preds = %123
  %129 = load i32, i32* %4, align 4
  %130 = sub nsw i32 %129, 2
  store i32 %130, i32* %20, align 4
  %131 = load i8**, i8*** %5, align 8
  %132 = load i32, i32* %8, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8*, i8** %131, i64 %133
  %135 = load i8*, i8** %134, align 8
  store i8* %135, i8** %7, align 8
  %136 = load i8*, i8** %7, align 8
  %137 = call double @strtod(i8* %136, i8** %6) #8
  store double %137, double* %23, align 8
  %138 = load i8*, i8** %6, align 8
  %139 = load i8, i8* %138, align 1
  %140 = sext i8 %139 to i32
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %144

142:                                              ; preds = %128
  %143 = load i8*, i8** %7, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* %143, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0))
  br label %292

144:                                              ; preds = %128
  %145 = load i32, i32* %8, align 4
  %146 = add nsw i32 %145, 2
  %147 = load i32, i32* %4, align 4
  %148 = icmp slt i32 %146, %147
  br i1 %148, label %149, label %171

149:                                              ; preds = %144
  %150 = load i32, i32* %8, align 4
  %151 = add nsw i32 %150, 3
  %152 = load i32, i32* %4, align 4
  %153 = icmp slt i32 %151, %152
  br i1 %153, label %154, label %155

154:                                              ; preds = %149
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* null, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0))
  br label %292

155:                                              ; preds = %149
  %156 = load i8**, i8*** %5, align 8
  %157 = load i32, i32* %8, align 4
  %158 = add nsw i32 %157, 1
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i8*, i8** %156, i64 %159
  %161 = load i8*, i8** %160, align 8
  store i8* %161, i8** %7, align 8
  %162 = load i8*, i8** %7, align 8
  %163 = call double @strtod(i8* %162, i8** %6) #8
  store double %163, double* %18, align 8
  %164 = load i8*, i8** %6, align 8
  %165 = load i8, i8* %164, align 1
  %166 = sext i8 %165 to i32
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %170

168:                                              ; preds = %155
  %169 = load i8*, i8** %7, align 8
  call void (i32, i8*, i8*, ...) @SwPrintError(i32 0, i8* %169, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0))
  br label %292

170:                                              ; preds = %155
  br label %171

171:                                              ; preds = %170, %144
  br label %172

172:                                              ; preds = %171, %123
  store i32 0, i32* %25, align 4
  store i32 0, i32* %17, align 4
  br label %173

173:                                              ; preds = %213, %172
  %174 = load i32, i32* %8, align 4
  %175 = load i32, i32* %20, align 4
  %176 = icmp sle i32 %174, %175
  br i1 %176, label %177, label %216

177:                                              ; preds = %173
  %178 = load i8**, i8*** %5, align 8
  %179 = load i32, i32* %8, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i8*, i8** %178, i64 %180
  %182 = load i8*, i8** %181, align 8
  store i8* %182, i8** %7, align 8
  %183 = load i8*, i8** %7, align 8
  %184 = call i8* @strchr(i8* %183, i32 46) #9
  store i8* %184, i8** %13, align 8
  %185 = load i8*, i8** %13, align 8
  %186 = icmp eq i8* %185, null
  br i1 %186, label %187, label %191

187:                                              ; preds = %177
  %188 = load i8*, i8** %7, align 8
  %189 = call i64 @strlen(i8* %188) #9
  %190 = trunc i64 %189 to i32
  store i32 %190, i32* %12, align 4
  store i32 0, i32* %10, align 4
  br label %201

191:                                              ; preds = %177
  %192 = load i8*, i8** %13, align 8
  %193 = load i8*, i8** %7, align 8
  %194 = ptrtoint i8* %192 to i64
  %195 = ptrtoint i8* %193 to i64
  %196 = sub i64 %194, %195
  %197 = trunc i64 %196 to i32
  store i32 %197, i32* %12, align 4
  %198 = load i8*, i8** %13, align 8
  %199 = call i64 @strlen(i8* %198) #9
  %200 = trunc i64 %199 to i32
  store i32 %200, i32* %10, align 4
  br label %201

201:                                              ; preds = %191, %187
  %202 = load i32, i32* %25, align 4
  %203 = load i32, i32* %12, align 4
  %204 = icmp slt i32 %202, %203
  br i1 %204, label %205, label %207

205:                                              ; preds = %201
  %206 = load i32, i32* %12, align 4
  store i32 %206, i32* %25, align 4
  br label %207

207:                                              ; preds = %205, %201
  %208 = load i32, i32* %17, align 4
  %209 = load i32, i32* %10, align 4
  %210 = icmp slt i32 %208, %209
  br i1 %210, label %211, label %213

211:                                              ; preds = %207
  %212 = load i32, i32* %10, align 4
  store i32 %212, i32* %17, align 4
  br label %213

213:                                              ; preds = %211, %207
  %214 = load i32, i32* %8, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %8, align 4
  br label %173

216:                                              ; preds = %173
  %217 = load i32, i32* %17, align 4
  %218 = icmp ne i32 %217, 0
  br i1 %218, label %219, label %230

219:                                              ; preds = %216
  %220 = load i32, i32* %17, align 4
  %221 = sub nsw i32 %220, 1
  store i32 %221, i32* %17, align 4
  %222 = load i32, i32* %17, align 4
  %223 = icmp ne i32 %222, 0
  br i1 %223, label %224, label %229

224:                                              ; preds = %219
  %225 = load i32, i32* %17, align 4
  %226 = add nsw i32 %225, 1
  %227 = load i32, i32* %25, align 4
  %228 = add nsw i32 %227, %226
  store i32 %228, i32* %25, align 4
  br label %229

229:                                              ; preds = %224, %219
  br label %230

230:                                              ; preds = %229, %216
  %231 = load i32, i32* %15, align 4
  %232 = icmp eq i32 %231, 0
  br i1 %232, label %233, label %234

233:                                              ; preds = %230
  store i32 0, i32* %25, align 4
  br label %234

234:                                              ; preds = %233, %230
  store i32 0, i32* %24, align 4
  store i32 0, i32* %19, align 4
  %235 = load double, double* %23, align 8
  store double %235, double* %9, align 8
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.15, i32 0, i32 0), i8** %11, align 8
  br label %236

236:                                              ; preds = %276, %234
  %237 = load double, double* %18, align 8
  %238 = fcmp oge double %237, 0.000000e+00
  br i1 %238, label %239, label %245

239:                                              ; preds = %236
  %240 = load double, double* %9, align 8
  %241 = load double, double* %14, align 8
  %242 = fcmp ogt double %240, %241
  br i1 %242, label %243, label %244

243:                                              ; preds = %239
  br label %286

244:                                              ; preds = %239
  br label %251

245:                                              ; preds = %236
  %246 = load double, double* %9, align 8
  %247 = load double, double* %14, align 8
  %248 = fcmp olt double %246, %247
  br i1 %248, label %249, label %250

249:                                              ; preds = %245
  br label %286

250:                                              ; preds = %245
  br label %251

251:                                              ; preds = %250, %244
  %252 = load i8*, i8** %16, align 8
  %253 = icmp ne i8* %252, null
  br i1 %253, label %254, label %266

254:                                              ; preds = %251
  %255 = load i8*, i8** %11, align 8
  %256 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* %255)
  %257 = icmp slt i32 %256, 0
  br i1 %257, label %258, label %259

258:                                              ; preds = %254
  store i32 1, i32* %24, align 4
  br label %286

259:                                              ; preds = %254
  %260 = load i8*, i8** %16, align 8
  %261 = load double, double* %9, align 8
  %262 = call i32 (i8*, ...) @printf(i8* %260, double %261)
  %263 = icmp slt i32 %262, 0
  br i1 %263, label %264, label %265

264:                                              ; preds = %259
  store i32 1, i32* %24, align 4
  br label %286

265:                                              ; preds = %259
  br label %276

266:                                              ; preds = %251
  %267 = load i8*, i8** %11, align 8
  %268 = load i32, i32* %25, align 4
  %269 = load i32, i32* %17, align 4
  %270 = load double, double* %9, align 8
  %271 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* %267, i32 %268, i32 %269, double %270)
  store i32 %271, i32* %24, align 4
  %272 = load i32, i32* %24, align 4
  %273 = icmp slt i32 %272, 0
  br i1 %273, label %274, label %275

274:                                              ; preds = %266
  store i32 1, i32* %24, align 4
  br label %286

275:                                              ; preds = %266
  br label %276

276:                                              ; preds = %275, %265
  %277 = load i8*, i8** %22, align 8
  store i8* %277, i8** %11, align 8
  %278 = load i32, i32* %19, align 4
  %279 = add nsw i32 %278, 1
  store i32 %279, i32* %19, align 4
  %280 = load double, double* %23, align 8
  %281 = load i32, i32* %19, align 4
  %282 = sitofp i32 %281 to double
  %283 = load double, double* %18, align 8
  %284 = fmul double %282, %283
  %285 = fadd double %280, %284
  store double %285, double* %9, align 8
  br label %236

286:                                              ; preds = %274, %264, %258, %249, %243
  %287 = load i32, i32* %19, align 4
  %288 = icmp ne i32 %287, 0
  br i1 %288, label %289, label %291

289:                                              ; preds = %286
  %290 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %291

291:                                              ; preds = %289, %286
  br label %292

292:                                              ; preds = %291, %168, %154, %142, %121, %105, %99, %82, %74
  %293 = load i32, i32* %24, align 4
  store i32 %293, i32* %3, align 4
  br label %294

294:                                              ; preds = %292, %89, %88
  %295 = load i32, i32* %3, align 4
  ret i32 %295
}

declare i32 @getopt_long(i32, i8**, i8*, %struct.option*, i32*) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SeqCheckFormat(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %151, %25, %15, %1
  %6 = load i8*, i8** %3, align 8
  %7 = load i8, i8* %6, align 1
  %8 = sext i8 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %154

10:                                               ; preds = %5
  %11 = load i8*, i8** %3, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp ne i32 %13, 37
  br i1 %14, label %15, label %18

15:                                               ; preds = %10
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  store i8* %17, i8** %3, align 8
  br label %5

18:                                               ; preds = %10
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  store i8* %20, i8** %3, align 8
  %21 = load i8*, i8** %3, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 37
  br i1 %24, label %25, label %28

25:                                               ; preds = %18
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  store i8* %27, i8** %3, align 8
  br label %5

28:                                               ; preds = %18
  %29 = load i32, i32* %4, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %4, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp sgt i32 %31, 1
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i32 0, i32* %2, align 4
  br label %155

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %67, %34
  %36 = load i8*, i8** %3, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 39
  br i1 %39, label %65, label %40

40:                                               ; preds = %35
  %41 = load i8*, i8** %3, align 8
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 45
  br i1 %44, label %65, label %45

45:                                               ; preds = %40
  %46 = load i8*, i8** %3, align 8
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 43
  br i1 %49, label %65, label %50

50:                                               ; preds = %45
  %51 = load i8*, i8** %3, align 8
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 32
  br i1 %54, label %65, label %55

55:                                               ; preds = %50
  %56 = load i8*, i8** %3, align 8
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 35
  br i1 %59, label %65, label %60

60:                                               ; preds = %55
  %61 = load i8*, i8** %3, align 8
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 48
  br label %65

65:                                               ; preds = %60, %55, %50, %45, %40, %35
  %66 = phi i1 [ true, %55 ], [ true, %50 ], [ true, %45 ], [ true, %40 ], [ true, %35 ], [ %64, %60 ]
  br i1 %66, label %67, label %70

67:                                               ; preds = %65
  %68 = load i8*, i8** %3, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  store i8* %69, i8** %3, align 8
  br label %35

70:                                               ; preds = %65
  br label %71

71:                                               ; preds = %83, %70
  %72 = call i16** @__ctype_b_loc() #6
  %73 = load i16*, i16** %72, align 8
  %74 = load i8*, i8** %3, align 8
  %75 = load i8, i8* %74, align 1
  %76 = sext i8 %75 to i32
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i16, i16* %73, i64 %77
  %79 = load i16, i16* %78, align 2
  %80 = zext i16 %79 to i32
  %81 = and i32 %80, 2048
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %86

83:                                               ; preds = %71
  %84 = load i8*, i8** %3, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 1
  store i8* %85, i8** %3, align 8
  br label %71

86:                                               ; preds = %71
  %87 = load i8*, i8** %3, align 8
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 46
  br i1 %90, label %91, label %110

91:                                               ; preds = %86
  %92 = load i8*, i8** %3, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  store i8* %93, i8** %3, align 8
  br label %94

94:                                               ; preds = %106, %91
  %95 = call i16** @__ctype_b_loc() #6
  %96 = load i16*, i16** %95, align 8
  %97 = load i8*, i8** %3, align 8
  %98 = load i8, i8* %97, align 1
  %99 = sext i8 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i16, i16* %96, i64 %100
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i32
  %104 = and i32 %103, 2048
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %109

106:                                              ; preds = %94
  %107 = load i8*, i8** %3, align 8
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  store i8* %108, i8** %3, align 8
  br label %94

109:                                              ; preds = %94
  br label %110

110:                                              ; preds = %109, %86
  %111 = load i8*, i8** %3, align 8
  %112 = load i8, i8* %111, align 1
  %113 = sext i8 %112 to i32
  %114 = icmp ne i32 %113, 102
  br i1 %114, label %115, label %151

115:                                              ; preds = %110
  %116 = load i8*, i8** %3, align 8
  %117 = load i8, i8* %116, align 1
  %118 = sext i8 %117 to i32
  %119 = icmp ne i32 %118, 70
  br i1 %119, label %120, label %151

120:                                              ; preds = %115
  %121 = load i8*, i8** %3, align 8
  %122 = load i8, i8* %121, align 1
  %123 = sext i8 %122 to i32
  %124 = icmp ne i32 %123, 101
  br i1 %124, label %125, label %151

125:                                              ; preds = %120
  %126 = load i8*, i8** %3, align 8
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = icmp ne i32 %128, 69
  br i1 %129, label %130, label %151

130:                                              ; preds = %125
  %131 = load i8*, i8** %3, align 8
  %132 = load i8, i8* %131, align 1
  %133 = sext i8 %132 to i32
  %134 = icmp ne i32 %133, 103
  br i1 %134, label %135, label %151

135:                                              ; preds = %130
  %136 = load i8*, i8** %3, align 8
  %137 = load i8, i8* %136, align 1
  %138 = sext i8 %137 to i32
  %139 = icmp ne i32 %138, 71
  br i1 %139, label %140, label %151

140:                                              ; preds = %135
  %141 = load i8*, i8** %3, align 8
  %142 = load i8, i8* %141, align 1
  %143 = sext i8 %142 to i32
  %144 = icmp ne i32 %143, 65
  br i1 %144, label %145, label %151

145:                                              ; preds = %140
  %146 = load i8*, i8** %3, align 8
  %147 = load i8, i8* %146, align 1
  %148 = sext i8 %147 to i32
  %149 = icmp ne i32 %148, 97
  br i1 %149, label %150, label %151

150:                                              ; preds = %145
  store i32 0, i32* %2, align 4
  br label %155

151:                                              ; preds = %145, %140, %135, %130, %125, %120, %115, %110
  %152 = load i8*, i8** %3, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 1
  store i8* %153, i8** %3, align 8
  br label %5

154:                                              ; preds = %5
  store i32 1, i32* %2, align 4
  br label %155

155:                                              ; preds = %154, %150, %33
  %156 = load i32, i32* %2, align 4
  ret i32 %156
}

declare void @SwPrintError(i32, i8*, i8*, ...) #1

declare void @SwPrintVersion(i32, i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: nounwind
declare double @strtod(i8*, i8**) #4

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #5

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readnone }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
