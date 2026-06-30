; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25025.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@progname = internal global i8* null, align 8
@.str = private unnamed_addr constant [12 x i8] c"mount.fuse.\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"mount.fuseblk.\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [55 x i8] c"usage: %s %s destination [-t type] [-o opt[,opts...]]\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"source\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"type#[source]\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"-v\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"-t\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"%s: missing argument to option '-t'\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"fuse.\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"fuseblk.\00", align 1
@.str.10 = private unnamed_addr constant [49 x i8] c"%s: empty type given as argument to option '-t'\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"-o\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.13 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"user\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"nouser\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"users\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"auto\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"noauto\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"_netdev\00", align 1
@main.ignore_opts = private unnamed_addr constant [8 x i8*] [i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i8* null], align 16
@.str.20 = private unnamed_addr constant [8 x i8] c"setuid=\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"nodev\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"nosuid\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"dev\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"suid\00", align 1
@.str.25 = private unnamed_addr constant [27 x i8] c"%s: empty filesystem type\0A\00", align 1
@.str.26 = private unnamed_addr constant [18 x i8] c"%s: empty source\0A\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"su\00", align 1
@.str.28 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"HOME\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"/root\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"/bin/sh\00", align 1
@.str.33 = private unnamed_addr constant [35 x i8] c"%s: failed to execute /bin/sh: %s\0A\00", align 1
@.str.34 = private unnamed_addr constant [31 x i8] c"%s: failed to allocate memory\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca [8 x i8*], align 16
  %21 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %6, align 8
  store i8* null, i8** %10, align 8
  store i8* null, i8** %11, align 8
  store i8* null, i8** %12, align 8
  store i32 1, i32* %14, align 4
  store i32 1, i32* %15, align 4
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 0
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** @progname, align 8
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 0
  %27 = load i8*, i8** %26, align 8
  %28 = call i8* @strrchr(i8* %27, i32 47) #7
  store i8* %28, i8** %9, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %2
  %32 = load i8*, i8** %9, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %9, align 8
  br label %38

34:                                               ; preds = %2
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 0
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** %9, align 8
  br label %38

38:                                               ; preds = %34, %31
  %39 = load i8*, i8** %9, align 8
  %40 = call i32 @strncmp(i8* %39, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 11) #7
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %38
  %43 = load i8*, i8** %9, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 11
  store i8* %44, i8** %6, align 8
  br label %45

45:                                               ; preds = %42, %38
  %46 = load i8*, i8** %9, align 8
  %47 = call i32 @strncmp(i8* %46, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i64 14) #7
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %45
  %50 = load i8*, i8** %9, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 14
  store i8* %51, i8** %6, align 8
  br label %52

52:                                               ; preds = %49, %45
  %53 = load i8*, i8** %6, align 8
  %54 = icmp ne i8* %53, null
  br i1 %54, label %55, label %61

55:                                               ; preds = %52
  %56 = load i8*, i8** %6, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = load i8, i8* %57, align 1
  %59 = icmp ne i8 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %55
  store i8* null, i8** %6, align 8
  br label %61

61:                                               ; preds = %60, %55, %52
  %62 = load i32, i32* %4, align 4
  %63 = icmp slt i32 %62, 3
  br i1 %63, label %64, label %72

64:                                               ; preds = %61
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = load i8*, i8** @progname, align 8
  %67 = load i8*, i8** %6, align 8
  %68 = icmp ne i8* %67, null
  %69 = zext i1 %68 to i64
  %70 = select i1 %68, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0)
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i32 0, i32 0), i8* %66, i8* %70)
  call void @exit(i32 1) #8
  unreachable

72:                                               ; preds = %61
  %73 = load i8**, i8*** %5, align 8
  %74 = getelementptr inbounds i8*, i8** %73, i64 1
  %75 = load i8*, i8** %74, align 8
  store i8* %75, i8** %7, align 8
  %76 = load i8*, i8** %7, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 0
  %78 = load i8, i8* %77, align 1
  %79 = icmp ne i8 %78, 0
  br i1 %79, label %81, label %80

80:                                               ; preds = %72
  store i8* null, i8** %7, align 8
  br label %81

81:                                               ; preds = %80, %72
  %82 = load i8**, i8*** %5, align 8
  %83 = getelementptr inbounds i8*, i8** %82, i64 2
  %84 = load i8*, i8** %83, align 8
  store i8* %84, i8** %8, align 8
  store i32 3, i32* %13, align 4
  br label %85

85:                                               ; preds = %226, %81
  %86 = load i32, i32* %13, align 4
  %87 = load i32, i32* %4, align 4
  %88 = icmp slt i32 %86, %87
  br i1 %88, label %89, label %229

89:                                               ; preds = %85
  %90 = load i8**, i8*** %5, align 8
  %91 = load i32, i32* %13, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i8*, i8** %90, i64 %92
  %94 = load i8*, i8** %93, align 8
  %95 = call i32 @strcmp(i8* %94, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)) #7
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %89
  br label %226

98:                                               ; preds = %89
  %99 = load i8**, i8*** %5, align 8
  %100 = load i32, i32* %13, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i8*, i8** %99, i64 %101
  %103 = load i8*, i8** %102, align 8
  %104 = call i32 @strcmp(i8* %103, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #7
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %106, label %146

106:                                              ; preds = %98
  %107 = load i32, i32* %13, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %13, align 4
  %109 = load i32, i32* %13, align 4
  %110 = load i32, i32* %4, align 4
  %111 = icmp eq i32 %109, %110
  br i1 %111, label %112, label %116

112:                                              ; preds = %106
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %114 = load i8*, i8** @progname, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %113, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i8* %114)
  call void @exit(i32 1) #8
  unreachable

116:                                              ; preds = %106
  %117 = load i8**, i8*** %5, align 8
  %118 = load i32, i32* %13, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds i8*, i8** %117, i64 %119
  %121 = load i8*, i8** %120, align 8
  store i8* %121, i8** %6, align 8
  %122 = load i8*, i8** %6, align 8
  %123 = call i32 @strncmp(i8* %122, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i64 5) #7
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %125, label %128

125:                                              ; preds = %116
  %126 = load i8*, i8** %6, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 5
  store i8* %127, i8** %6, align 8
  br label %136

128:                                              ; preds = %116
  %129 = load i8*, i8** %6, align 8
  %130 = call i32 @strncmp(i8* %129, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i64 8) #7
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %135

132:                                              ; preds = %128
  %133 = load i8*, i8** %6, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 8
  store i8* %134, i8** %6, align 8
  br label %135

135:                                              ; preds = %132, %128
  br label %136

136:                                              ; preds = %135, %125
  %137 = load i8*, i8** %6, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 0
  %139 = load i8, i8* %138, align 1
  %140 = icmp ne i8 %139, 0
  br i1 %140, label %145, label %141

141:                                              ; preds = %136
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = load i8*, i8** @progname, align 8
  %144 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.10, i32 0, i32 0), i8* %143)
  call void @exit(i32 1) #8
  unreachable

145:                                              ; preds = %136
  br label %224

146:                                              ; preds = %98
  %147 = load i8**, i8*** %5, align 8
  %148 = load i32, i32* %13, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i8*, i8** %147, i64 %149
  %151 = load i8*, i8** %150, align 8
  %152 = call i32 @strcmp(i8* %151, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0)) #7
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %154, label %223

154:                                              ; preds = %146
  %155 = load i32, i32* %13, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %13, align 4
  %157 = load i32, i32* %13, align 4
  %158 = load i32, i32* %4, align 4
  %159 = icmp eq i32 %157, %158
  br i1 %159, label %160, label %161

160:                                              ; preds = %154
  br label %229

161:                                              ; preds = %154
  %162 = load i8**, i8*** %5, align 8
  %163 = load i32, i32* %13, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i8*, i8** %162, i64 %164
  %166 = load i8*, i8** %165, align 8
  %167 = call i8* @xstrdup(i8* %166)
  store i8* %167, i8** %16, align 8
  %168 = load i8*, i8** %16, align 8
  %169 = call i8* @strtok(i8* %168, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0)) #9
  store i8* %169, i8** %17, align 8
  br label %170

170:                                              ; preds = %220, %161
  %171 = load i8*, i8** %17, align 8
  %172 = icmp ne i8* %171, null
  br i1 %172, label %173, label %222

173:                                              ; preds = %170
  store i32 0, i32* %19, align 4
  %174 = bitcast [8 x i8*]* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %174, i8* align 16 bitcast ([8 x i8*]* @main.ignore_opts to i8*), i64 64, i1 false)
  %175 = load i8*, i8** %17, align 8
  %176 = call i32 @strncmp(i8* %175, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i64 7) #7
  %177 = icmp eq i32 %176, 0
  br i1 %177, label %178, label %182

178:                                              ; preds = %173
  %179 = load i8*, i8** %17, align 8
  %180 = getelementptr inbounds i8, i8* %179, i64 7
  %181 = call i8* @xstrdup(i8* %180)
  store i8* %181, i8** %12, align 8
  store i32 1, i32* %19, align 4
  br label %182

182:                                              ; preds = %178, %173
  store i32 0, i32* %18, align 4
  br label %183

183:                                              ; preds = %199, %182
  %184 = load i32, i32* %18, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [8 x i8*], [8 x i8*]* %20, i64 0, i64 %185
  %187 = load i8*, i8** %186, align 8
  %188 = icmp ne i8* %187, null
  br i1 %188, label %189, label %202

189:                                              ; preds = %183
  %190 = load i8*, i8** %17, align 8
  %191 = load i32, i32* %18, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [8 x i8*], [8 x i8*]* %20, i64 0, i64 %192
  %194 = load i8*, i8** %193, align 8
  %195 = call i32 @strcmp(i8* %190, i8* %194) #7
  %196 = icmp eq i32 %195, 0
  br i1 %196, label %197, label %198

197:                                              ; preds = %189
  store i32 1, i32* %19, align 4
  br label %198

198:                                              ; preds = %197, %189
  br label %199

199:                                              ; preds = %198
  %200 = load i32, i32* %18, align 4
  %201 = add nsw i32 %200, 1
  store i32 %201, i32* %18, align 4
  br label %183

202:                                              ; preds = %183
  %203 = load i32, i32* %19, align 4
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %220, label %205

205:                                              ; preds = %202
  %206 = load i8*, i8** %17, align 8
  %207 = call i32 @strcmp(i8* %206, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0)) #7
  %208 = icmp eq i32 %207, 0
  br i1 %208, label %209, label %210

209:                                              ; preds = %205
  store i32 0, i32* %14, align 4
  br label %216

210:                                              ; preds = %205
  %211 = load i8*, i8** %17, align 8
  %212 = call i32 @strcmp(i8* %211, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0)) #7
  %213 = icmp eq i32 %212, 0
  br i1 %213, label %214, label %215

214:                                              ; preds = %210
  store i32 0, i32* %15, align 4
  br label %215

215:                                              ; preds = %214, %210
  br label %216

216:                                              ; preds = %215, %209
  %217 = load i8*, i8** %17, align 8
  %218 = load i8*, i8** %10, align 8
  %219 = call i8* @add_option(i8* %217, i8* %218)
  store i8* %219, i8** %10, align 8
  br label %220

220:                                              ; preds = %216, %202
  %221 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0)) #9
  store i8* %221, i8** %17, align 8
  br label %170

222:                                              ; preds = %170
  br label %223

223:                                              ; preds = %222, %146
  br label %224

224:                                              ; preds = %223, %145
  br label %225

225:                                              ; preds = %224
  br label %226

226:                                              ; preds = %225, %97
  %227 = load i32, i32* %13, align 4
  %228 = add nsw i32 %227, 1
  store i32 %228, i32* %13, align 4
  br label %85

229:                                              ; preds = %160, %85
  %230 = load i32, i32* %14, align 4
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %235

232:                                              ; preds = %229
  %233 = load i8*, i8** %10, align 8
  %234 = call i8* @add_option(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* %233)
  store i8* %234, i8** %10, align 8
  br label %235

235:                                              ; preds = %232, %229
  %236 = load i32, i32* %15, align 4
  %237 = icmp ne i32 %236, 0
  br i1 %237, label %238, label %241

238:                                              ; preds = %235
  %239 = load i8*, i8** %10, align 8
  %240 = call i8* @add_option(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* %239)
  store i8* %240, i8** %10, align 8
  br label %241

241:                                              ; preds = %238, %235
  %242 = load i8*, i8** %6, align 8
  %243 = icmp ne i8* %242, null
  br i1 %243, label %272, label %244

244:                                              ; preds = %241
  %245 = load i8*, i8** %7, align 8
  %246 = icmp ne i8* %245, null
  br i1 %246, label %247, label %267

247:                                              ; preds = %244
  %248 = load i8*, i8** %7, align 8
  %249 = call i8* @xstrdup(i8* %248)
  store i8* %249, i8** %6, align 8
  %250 = load i8*, i8** %6, align 8
  %251 = call i8* @strchr(i8* %250, i32 35) #7
  store i8* %251, i8** %7, align 8
  %252 = load i8*, i8** %7, align 8
  %253 = icmp ne i8* %252, null
  br i1 %253, label %254, label %257

254:                                              ; preds = %247
  %255 = load i8*, i8** %7, align 8
  %256 = getelementptr inbounds i8, i8* %255, i32 1
  store i8* %256, i8** %7, align 8
  store i8 0, i8* %255, align 1
  br label %257

257:                                              ; preds = %254, %247
  %258 = load i8*, i8** %6, align 8
  %259 = getelementptr inbounds i8, i8* %258, i64 0
  %260 = load i8, i8* %259, align 1
  %261 = icmp ne i8 %260, 0
  br i1 %261, label %266, label %262

262:                                              ; preds = %257
  %263 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %264 = load i8*, i8** @progname, align 8
  %265 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %263, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.25, i32 0, i32 0), i8* %264)
  call void @exit(i32 1) #8
  unreachable

266:                                              ; preds = %257
  br label %271

267:                                              ; preds = %244
  %268 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %269 = load i8*, i8** @progname, align 8
  %270 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %268, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.26, i32 0, i32 0), i8* %269)
  call void @exit(i32 1) #8
  unreachable

271:                                              ; preds = %266
  br label %272

272:                                              ; preds = %271, %241
  %273 = load i8*, i8** %6, align 8
  call void @add_arg(i8** %11, i8* %273)
  %274 = load i8*, i8** %7, align 8
  %275 = icmp ne i8* %274, null
  br i1 %275, label %276, label %278

276:                                              ; preds = %272
  %277 = load i8*, i8** %7, align 8
  call void @add_arg(i8** %11, i8* %277)
  br label %278

278:                                              ; preds = %276, %272
  %279 = load i8*, i8** %8, align 8
  call void @add_arg(i8** %11, i8* %279)
  %280 = load i8*, i8** %10, align 8
  %281 = icmp ne i8* %280, null
  br i1 %281, label %282, label %284

282:                                              ; preds = %278
  call void @add_arg(i8** %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  %283 = load i8*, i8** %10, align 8
  call void @add_arg(i8** %11, i8* %283)
  br label %284

284:                                              ; preds = %282, %278
  %285 = load i8*, i8** %12, align 8
  %286 = icmp ne i8* %285, null
  br i1 %286, label %287, label %297

287:                                              ; preds = %284
  %288 = load i8*, i8** %12, align 8
  %289 = getelementptr inbounds i8, i8* %288, i64 0
  %290 = load i8, i8* %289, align 1
  %291 = sext i8 %290 to i32
  %292 = icmp ne i32 %291, 0
  br i1 %292, label %293, label %297

293:                                              ; preds = %287
  %294 = load i8*, i8** %11, align 8
  store i8* %294, i8** %21, align 8
  store i8* null, i8** %11, align 8
  call void @add_arg(i8** %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0))
  call void @add_arg(i8** %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.28, i32 0, i32 0))
  %295 = load i8*, i8** %12, align 8
  call void @add_arg(i8** %11, i8* %295)
  call void @add_arg(i8** %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0))
  %296 = load i8*, i8** %21, align 8
  call void @add_arg(i8** %11, i8* %296)
  br label %303

297:                                              ; preds = %287, %284
  %298 = call i8* @getenv(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0)) #9
  %299 = icmp ne i8* %298, null
  br i1 %299, label %302, label %300

300:                                              ; preds = %297
  %301 = call i32 @setenv(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0), i32 0) #9
  br label %302

302:                                              ; preds = %300, %297
  br label %303

303:                                              ; preds = %302, %293
  %304 = load i8*, i8** %11, align 8
  %305 = call i32 (i8*, i8*, i8*, i8*, i8*, ...) bitcast (i32 (...)* @execl to i32 (i8*, i8*, i8*, i8*, i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i8* %304, i8* null)
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %307 = load i8*, i8** @progname, align 8
  %308 = call i32* @__errno_location() #10
  %309 = load i32, i32* %308, align 4
  %310 = call i8* @strerror(i32 %309) #9
  %311 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %306, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.33, i32 0, i32 0), i8* %307, i8* %310)
  ret i32 1
}

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @xstrdup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call noalias i8* @strdup(i8* %4) #9
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %12, label %8

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = load i8*, i8** @progname, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.34, i32 0, i32 0), i8* %10)
  call void @exit(i32 1) #8
  unreachable

12:                                               ; preds = %1
  %13 = load i8*, i8** %3, align 8
  ret i8* %13
}

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @add_option(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  %10 = call i64 @strlen(i8* %9) #7
  br label %12

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11, %8
  %13 = phi i64 [ %10, %8 ], [ 0, %11 ]
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %5, align 4
  %15 = load i8*, i8** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, 1
  %18 = sext i32 %17 to i64
  %19 = load i8*, i8** %3, align 8
  %20 = call i64 @strlen(i8* %19) #7
  %21 = add i64 %18, %20
  %22 = add i64 %21, 1
  %23 = call i8* @xrealloc(i8* %15, i64 %22)
  store i8* %23, i8** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %30, label %26

26:                                               ; preds = %12
  %27 = load i8*, i8** %4, align 8
  %28 = load i8*, i8** %3, align 8
  %29 = call i8* @strcpy(i8* %27, i8* %28) #9
  br label %36

30:                                               ; preds = %12
  %31 = load i8*, i8** %4, align 8
  %32 = call i8* @strcat(i8* %31, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0)) #9
  %33 = load i8*, i8** %4, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = call i8* @strcat(i8* %33, i8* %34) #9
  br label %36

36:                                               ; preds = %30, %26
  %37 = load i8*, i8** %4, align 8
  ret i8* %37
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_arg(i8** %0, i8* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i64 @strlen(i8* %9) #7
  store i64 %10, i64* %5, align 8
  %11 = load i8**, i8*** %3, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %2
  %15 = load i8**, i8*** %3, align 8
  %16 = load i8*, i8** %15, align 8
  %17 = call i64 @strlen(i8* %16) #7
  br label %19

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18, %14
  %20 = phi i64 [ %17, %14 ], [ 0, %18 ]
  store i64 %20, i64* %6, align 8
  %21 = load i8**, i8*** %3, align 8
  %22 = load i8*, i8** %21, align 8
  %23 = load i64, i64* %6, align 8
  %24 = load i64, i64* %5, align 8
  %25 = mul i64 %24, 4
  %26 = add i64 %23, %25
  %27 = add i64 %26, 4
  %28 = call i8* @xrealloc(i8* %22, i64 %27)
  store i8* %28, i8** %7, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = load i64, i64* %6, align 8
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  store i8* %31, i8** %8, align 8
  %32 = load i8**, i8*** %3, align 8
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %19
  %36 = load i8*, i8** %8, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %8, align 8
  store i8 32, i8* %36, align 1
  br label %38

38:                                               ; preds = %35, %19
  %39 = load i8*, i8** %8, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %8, align 8
  store i8 39, i8* %39, align 1
  br label %41

41:                                               ; preds = %65, %38
  %42 = load i8*, i8** %4, align 8
  %43 = load i8, i8* %42, align 1
  %44 = icmp ne i8 %43, 0
  br i1 %44, label %45, label %68

45:                                               ; preds = %41
  %46 = load i8*, i8** %4, align 8
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 39
  br i1 %49, label %50, label %59

50:                                               ; preds = %45
  %51 = load i8*, i8** %8, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %8, align 8
  store i8 39, i8* %51, align 1
  %53 = load i8*, i8** %8, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %8, align 8
  store i8 92, i8* %53, align 1
  %55 = load i8*, i8** %8, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %8, align 8
  store i8 39, i8* %55, align 1
  %57 = load i8*, i8** %8, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %8, align 8
  store i8 39, i8* %57, align 1
  br label %64

59:                                               ; preds = %45
  %60 = load i8*, i8** %4, align 8
  %61 = load i8, i8* %60, align 1
  %62 = load i8*, i8** %8, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %8, align 8
  store i8 %61, i8* %62, align 1
  br label %64

64:                                               ; preds = %59, %50
  br label %65

65:                                               ; preds = %64
  %66 = load i8*, i8** %4, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %4, align 8
  br label %41

68:                                               ; preds = %41
  %69 = load i8*, i8** %8, align 8
  %70 = getelementptr inbounds i8, i8* %69, i32 1
  store i8* %70, i8** %8, align 8
  store i8 39, i8* %69, align 1
  %71 = load i8*, i8** %8, align 8
  store i8 0, i8* %71, align 1
  %72 = load i8*, i8** %7, align 8
  %73 = load i8**, i8*** %3, align 8
  store i8* %72, i8** %73, align 8
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #4

; Function Attrs: nounwind
declare i32 @setenv(i8*, i8*, i32) #4

declare i32 @execl(...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #4

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #5

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #4

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @xrealloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i8* @realloc(i8* %6, i64 %7) #9
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %2
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load i8*, i8** @progname, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.34, i32 0, i32 0), i8* %13)
  call void @exit(i32 1) #8
  unreachable

15:                                               ; preds = %2
  %16 = load i8*, i8** %5, align 8
  ret i8* %16
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #4

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #4

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind }
attributes #10 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
