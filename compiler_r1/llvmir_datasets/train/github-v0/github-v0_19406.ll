; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19406.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }

@got_signal = common global i32 0, align 4
@jmpenv = common global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16
@.str = private unnamed_addr constant [15 x i8] c"MALLOC_OPTIONS\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"S\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [27 x i8] c"unable to allocate memory\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"abcd\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"strlcpy: failed zero-length buffer test (1a)\0A\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"strlcpy: failed large buffer test (2a)\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"strlcpy: failed large buffer test (2b)\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"strlcpy: failed large buffer test (2c)\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"strlcpy: failed small buffer test (3a)\0A\00", align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"strlcpy: failed small buffer test (3b)\0A\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"strlcpy: failed small buffer test (3c)\0A\00", align 1
@.str.11 = private unnamed_addr constant [41 x i8] c"strlcpy: failed 1-byte buffer test (4a)\0A\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c"strlcpy: failed 1-byte buffer test (4b)\0A\00", align 1
@.str.13 = private unnamed_addr constant [41 x i8] c"strlcpy: failed 1-byte buffer test (4c)\0A\00", align 1
@.str.14 = private unnamed_addr constant [69 x i8] c"strlcpy: failed NULL dst test (5a), expected signal %d, got len %zu\0A\00", align 1
@.str.15 = private unnamed_addr constant [64 x i8] c"strlcpy: failed NULL dst test (5b), expected signal %d, got %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [69 x i8] c"strlcpy: failed NULL src test (6a), expected signal %d, got len %zu\0A\00", align 1
@.str.17 = private unnamed_addr constant [64 x i8] c"strlcpy: failed NULL src test (6b), expected signal %d, got %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* @got_signal, align 4
  call void @siglongjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jmpenv, i32 0, i32 0), i32 1) #8
  unreachable

4:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @siglongjmp(%struct.__jmp_buf_tag*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sigaction, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %13, align 4
  %14 = call i32 @setenv(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i32 0) #9
  %15 = call i32 @getpagesize() #10
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %12, align 8
  %17 = load i64, i64* %12, align 8
  %18 = call noalias i8* @malloc(i64 %17) #9
  store i8* %18, i8** %6, align 8
  %19 = load i64, i64* %12, align 8
  %20 = call noalias i8* @malloc(i64 %19) #9
  store i8* %20, i8** %7, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %2
  %24 = load i8*, i8** %7, align 8
  %25 = icmp eq i8* %24, null
  br i1 %25, label %26, label %29

26:                                               ; preds = %23, %2
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %248

29:                                               ; preds = %23
  %30 = load i8*, i8** %6, align 8
  %31 = load i64, i64* %12, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %30, i8 122, i64 %31, i1 false)
  %32 = load i8*, i8** %6, align 8
  %33 = load i64, i64* %12, align 8
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  store i8* %34, i8** %9, align 8
  %35 = call i64 @strlcpy(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 0)
  store i64 %35, i64* %11, align 8
  %36 = load i64, i64* %11, align 8
  %37 = icmp ne i64 %36, 4
  br i1 %37, label %38, label %43

38:                                               ; preds = %29
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0))
  %41 = load i32, i32* %13, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %13, align 4
  br label %43

43:                                               ; preds = %38, %29
  %44 = load i8*, i8** %6, align 8
  %45 = load i64, i64* %12, align 8
  %46 = call i64 @strlcpy(i8* %44, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 %45)
  store i64 %46, i64* %11, align 8
  %47 = load i64, i64* %11, align 8
  %48 = icmp ne i64 %47, 4
  br i1 %48, label %49, label %54

49:                                               ; preds = %43
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0))
  %52 = load i32, i32* %13, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %13, align 4
  br label %54

54:                                               ; preds = %49, %43
  %55 = load i8*, i8** %6, align 8
  %56 = call i32 @memcmp(i8* %55, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 5) #11
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %63

58:                                               ; preds = %54
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0))
  %61 = load i32, i32* %13, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %13, align 4
  br label %63

63:                                               ; preds = %58, %54
  %64 = load i8*, i8** %6, align 8
  %65 = load i64, i64* %11, align 8
  %66 = getelementptr inbounds i8, i8* %64, i64 %65
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  store i8* %67, i8** %8, align 8
  br label %68

68:                                               ; preds = %83, %63
  %69 = load i8*, i8** %8, align 8
  %70 = load i8*, i8** %9, align 8
  %71 = icmp ult i8* %69, %70
  br i1 %71, label %72, label %86

72:                                               ; preds = %68
  %73 = load i8*, i8** %8, align 8
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp ne i32 %75, 122
  br i1 %76, label %77, label %82

77:                                               ; preds = %72
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0))
  %80 = load i32, i32* %13, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %13, align 4
  br label %86

82:                                               ; preds = %72
  br label %83

83:                                               ; preds = %82
  %84 = load i8*, i8** %8, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %8, align 8
  br label %68

86:                                               ; preds = %77, %68
  %87 = load i8*, i8** %6, align 8
  %88 = load i64, i64* %12, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %87, i8 122, i64 %88, i1 false)
  %89 = load i8*, i8** %7, align 8
  %90 = load i64, i64* %12, align 8
  %91 = sub i64 %90, 1
  call void @llvm.memset.p0i8.i64(i8* align 1 %89, i8 120, i64 %91, i1 false)
  %92 = load i8*, i8** %7, align 8
  %93 = load i64, i64* %12, align 8
  %94 = sub i64 %93, 1
  %95 = getelementptr inbounds i8, i8* %92, i64 %94
  store i8 0, i8* %95, align 1
  %96 = load i8*, i8** %6, align 8
  %97 = load i8*, i8** %7, align 8
  %98 = load i64, i64* %12, align 8
  %99 = udiv i64 %98, 2
  %100 = call i64 @strlcpy(i8* %96, i8* %97, i64 %99)
  store i64 %100, i64* %11, align 8
  %101 = load i64, i64* %11, align 8
  %102 = load i64, i64* %12, align 8
  %103 = sub i64 %102, 1
  %104 = icmp ne i64 %101, %103
  br i1 %104, label %105, label %110

105:                                              ; preds = %86
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %107 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0))
  %108 = load i32, i32* %13, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %13, align 4
  br label %110

110:                                              ; preds = %105, %86
  %111 = load i64, i64* %12, align 8
  %112 = udiv i64 %111, 2
  %113 = sub i64 %112, 1
  store i64 %113, i64* %11, align 8
  %114 = load i8*, i8** %6, align 8
  %115 = load i8*, i8** %7, align 8
  %116 = load i64, i64* %11, align 8
  %117 = call i32 @memcmp(i8* %114, i8* %115, i64 %116) #11
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %126, label %119

119:                                              ; preds = %110
  %120 = load i8*, i8** %6, align 8
  %121 = load i64, i64* %11, align 8
  %122 = getelementptr inbounds i8, i8* %120, i64 %121
  %123 = load i8, i8* %122, align 1
  %124 = sext i8 %123 to i32
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %131

126:                                              ; preds = %119, %110
  %127 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %128 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %127, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0))
  %129 = load i32, i32* %13, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %13, align 4
  br label %131

131:                                              ; preds = %126, %119
  %132 = load i8*, i8** %6, align 8
  %133 = load i64, i64* %11, align 8
  %134 = getelementptr inbounds i8, i8* %132, i64 %133
  %135 = getelementptr inbounds i8, i8* %134, i64 1
  store i8* %135, i8** %8, align 8
  br label %136

136:                                              ; preds = %151, %131
  %137 = load i8*, i8** %8, align 8
  %138 = load i8*, i8** %9, align 8
  %139 = icmp ult i8* %137, %138
  br i1 %139, label %140, label %154

140:                                              ; preds = %136
  %141 = load i8*, i8** %8, align 8
  %142 = load i8, i8* %141, align 1
  %143 = sext i8 %142 to i32
  %144 = icmp ne i32 %143, 122
  br i1 %144, label %145, label %150

145:                                              ; preds = %140
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %147 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %146, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0))
  %148 = load i32, i32* %13, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %13, align 4
  br label %154

150:                                              ; preds = %140
  br label %151

151:                                              ; preds = %150
  %152 = load i8*, i8** %8, align 8
  %153 = getelementptr inbounds i8, i8* %152, i32 1
  store i8* %153, i8** %8, align 8
  br label %136

154:                                              ; preds = %145, %136
  %155 = load i8*, i8** %6, align 8
  %156 = load i64, i64* %12, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %155, i8 122, i64 %156, i1 false)
  %157 = load i8*, i8** %6, align 8
  %158 = call i64 @strlcpy(i8* %157, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 1)
  store i64 %158, i64* %11, align 8
  %159 = load i64, i64* %11, align 8
  %160 = icmp ne i64 %159, 4
  br i1 %160, label %161, label %166

161:                                              ; preds = %154
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %163 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %162, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.11, i32 0, i32 0))
  %164 = load i32, i32* %13, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %13, align 4
  br label %166

166:                                              ; preds = %161, %154
  %167 = load i8*, i8** %6, align 8
  %168 = getelementptr inbounds i8, i8* %167, i64 0
  %169 = load i8, i8* %168, align 1
  %170 = sext i8 %169 to i32
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %177

172:                                              ; preds = %166
  %173 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %174 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %173, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.12, i32 0, i32 0))
  %175 = load i32, i32* %13, align 4
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %13, align 4
  br label %177

177:                                              ; preds = %172, %166
  %178 = load i8*, i8** %6, align 8
  %179 = getelementptr inbounds i8, i8* %178, i64 1
  store i8* %179, i8** %8, align 8
  br label %180

180:                                              ; preds = %195, %177
  %181 = load i8*, i8** %8, align 8
  %182 = load i8*, i8** %9, align 8
  %183 = icmp ult i8* %181, %182
  br i1 %183, label %184, label %198

184:                                              ; preds = %180
  %185 = load i8*, i8** %8, align 8
  %186 = load i8, i8* %185, align 1
  %187 = sext i8 %186 to i32
  %188 = icmp ne i32 %187, 122
  br i1 %188, label %189, label %194

189:                                              ; preds = %184
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %191 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.13, i32 0, i32 0))
  %192 = load i32, i32* %13, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %13, align 4
  br label %198

194:                                              ; preds = %184
  br label %195

195:                                              ; preds = %194
  %196 = load i8*, i8** %8, align 8
  %197 = getelementptr inbounds i8, i8* %196, i32 1
  store i8* %197, i8** %8, align 8
  br label %180

198:                                              ; preds = %189, %180
  %199 = bitcast %struct.sigaction* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %199, i8 0, i64 152, i1 false)
  %200 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %10, i32 0, i32 1
  %201 = call i32 @sigemptyset(%struct.__sigset_t* %200) #9
  %202 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %10, i32 0, i32 0
  %203 = bitcast %union.anon* %202 to void (i32)**
  store void (i32)* @handler, void (i32)** %203, align 8
  %204 = call i32 @sigaction(i32 11, %struct.sigaction* %10, %struct.sigaction* null) #9
  %205 = call i32 @sigaction(i32 7, %struct.sigaction* %10, %struct.sigaction* null) #9
  store volatile i32 0, i32* @got_signal, align 4
  %206 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jmpenv, i32 0, i32 0), i32 1) #12
  %207 = icmp eq i32 %206, 0
  br i1 %207, label %208, label %215

208:                                              ; preds = %198
  %209 = call i64 @strlcpy(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 8)
  store i64 %209, i64* %11, align 8
  %210 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %211 = load i64, i64* %11, align 8
  %212 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %210, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.14, i32 0, i32 0), i32 11, i64 %211)
  %213 = load i32, i32* %13, align 4
  %214 = add nsw i32 %213, 1
  store i32 %214, i32* %13, align 4
  br label %225

215:                                              ; preds = %198
  %216 = load volatile i32, i32* @got_signal, align 4
  %217 = icmp ne i32 %216, 11
  br i1 %217, label %218, label %224

218:                                              ; preds = %215
  %219 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %220 = load volatile i32, i32* @got_signal, align 4
  %221 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %219, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.15, i32 0, i32 0), i32 11, i32 %220)
  %222 = load i32, i32* %13, align 4
  %223 = add nsw i32 %222, 1
  store i32 %223, i32* %13, align 4
  br label %224

224:                                              ; preds = %218, %215
  br label %225

225:                                              ; preds = %224, %208
  store volatile i32 0, i32* @got_signal, align 4
  %226 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jmpenv, i32 0, i32 0), i32 1) #12
  %227 = icmp eq i32 %226, 0
  br i1 %227, label %228, label %236

228:                                              ; preds = %225
  %229 = load i8*, i8** %6, align 8
  %230 = call i64 @strlcpy(i8* %229, i8* null, i64 8)
  store i64 %230, i64* %11, align 8
  %231 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %232 = load i64, i64* %11, align 8
  %233 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %231, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.16, i32 0, i32 0), i32 11, i64 %232)
  %234 = load i32, i32* %13, align 4
  %235 = add nsw i32 %234, 1
  store i32 %235, i32* %13, align 4
  br label %246

236:                                              ; preds = %225
  %237 = load volatile i32, i32* @got_signal, align 4
  %238 = icmp ne i32 %237, 11
  br i1 %238, label %239, label %245

239:                                              ; preds = %236
  %240 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %241 = load volatile i32, i32* @got_signal, align 4
  %242 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %240, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.17, i32 0, i32 0), i32 11, i32 %241)
  %243 = load i32, i32* %13, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* %13, align 4
  br label %245

245:                                              ; preds = %239, %236
  br label %246

246:                                              ; preds = %245, %228
  %247 = load i32, i32* %13, align 4
  store i32 %247, i32* %3, align 4
  br label %248

248:                                              ; preds = %246, %26
  %249 = load i32, i32* %3, align 4
  ret i32 %249
}

; Function Attrs: nounwind
declare i32 @setenv(i8*, i8*, i32) #2

; Function Attrs: nounwind readnone
declare i32 @getpagesize() #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #4

declare i64 @strlcpy(i8*, i8*, i64) #4

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #5

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind }
attributes #10 = { nounwind readnone }
attributes #11 = { nounwind readonly }
attributes #12 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
