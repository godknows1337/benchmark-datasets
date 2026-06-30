; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46565.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@main.input = internal constant [6 x i8] c"f\C3\B6\C3\B6\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"%s:%d: assertion failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@main.input.3 = internal constant [6 x i8] c"f\C3\B6\C3\B6\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"\C3\B6\00", align 1
@main.input.5 = internal constant [6 x i8] c"f\C3\B6\C3\B6\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"\B6\C3\00", align 1
@main.input.7 = internal constant [30 x i8] c"\C3\84BC \C3\84BCD\C3\84B \C3\84BCD\C3\84BCD\C3\84BDE\00", align 16
@.str.8 = private unnamed_addr constant [10 x i8] c"\C3\84BCD\C3\84BD\00", align 1
@main.input.9 = internal constant [30 x i8] c"\C3\84BC \C3\84BCD\C3\84B \C3\84BCD\C3\84BCD\C3\84BDE\00", align 16
@.str.10 = private unnamed_addr constant [10 x i8] c"\C3\84BCD\C3\84BE\00", align 1
@.str.11 = private unnamed_addr constant [137 x i8] c"AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA\00", align 1
@.str.12 = private unnamed_addr constant [171 x i8] c"AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87A\C3\87\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %19 = call i8* @setlocale(i32 6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0)) #5
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %228

22:                                               ; preds = %0
  %23 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @main.input, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0))
  %24 = sext i32 %23 to i64
  %25 = inttoptr i64 %24 to i8*
  store i8* %25, i8** %2, align 8
  br label %26

26:                                               ; preds = %22
  %27 = load i8*, i8** %2, align 8
  %28 = icmp eq i8* %27, getelementptr inbounds ([6 x i8], [6 x i8]* @main.input, i32 0, i32 0)
  br i1 %28, label %34, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 204)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 @fflush(%struct._IO_FILE* %32)
  call void @abort() #6
  unreachable

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34
  %36 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @main.input.3, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %37 = sext i32 %36 to i64
  %38 = inttoptr i64 %37 to i8*
  store i8* %38, i8** %3, align 8
  br label %39

39:                                               ; preds = %35
  %40 = load i8*, i8** %3, align 8
  %41 = icmp eq i8* %40, getelementptr inbounds ([6 x i8], [6 x i8]* @main.input.3, i32 0, i64 1)
  br i1 %41, label %47, label %42

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 210)
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 @fflush(%struct._IO_FILE* %45)
  call void @abort() #6
  unreachable

47:                                               ; preds = %39
  br label %48

48:                                               ; preds = %47
  %49 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @main.input.5, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %50 = sext i32 %49 to i64
  %51 = inttoptr i64 %50 to i8*
  store i8* %51, i8** %4, align 8
  br label %52

52:                                               ; preds = %48
  %53 = load i8*, i8** %4, align 8
  %54 = icmp eq i8* %53, null
  br i1 %54, label %60, label %55

55:                                               ; preds = %52
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 216)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 @fflush(%struct._IO_FILE* %58)
  call void @abort() #6
  unreachable

60:                                               ; preds = %52
  br label %61

61:                                               ; preds = %60
  %62 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @main.input.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %63 = sext i32 %62 to i64
  %64 = inttoptr i64 %63 to i8*
  store i8* %64, i8** %5, align 8
  br label %65

65:                                               ; preds = %61
  %66 = load i8*, i8** %5, align 8
  %67 = icmp eq i8* %66, getelementptr inbounds ([30 x i8], [30 x i8]* @main.input.7, i32 0, i64 19)
  br i1 %67, label %73, label %68

68:                                               ; preds = %65
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 222)
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = call i32 @fflush(%struct._IO_FILE* %71)
  call void @abort() #6
  unreachable

73:                                               ; preds = %65
  br label %74

74:                                               ; preds = %73
  %75 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @main.input.9, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  %76 = sext i32 %75 to i64
  %77 = inttoptr i64 %76 to i8*
  store i8* %77, i8** %6, align 8
  br label %78

78:                                               ; preds = %74
  %79 = load i8*, i8** %6, align 8
  %80 = icmp eq i8* %79, null
  br i1 %80, label %86, label %81

81:                                               ; preds = %78
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 228)
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = call i32 @fflush(%struct._IO_FILE* %84)
  call void @abort() #6
  unreachable

86:                                               ; preds = %78
  br label %87

87:                                               ; preds = %86
  store i64 10000, i64* %7, align 8
  store i64 1000000, i64* %8, align 8
  store i8* getelementptr inbounds ([137 x i8], [137 x i8]* @.str.11, i32 0, i32 0), i8** %9, align 8
  %88 = load i64, i64* %8, align 8
  %89 = add i64 %88, 1
  %90 = call noalias i8* @malloc(i64 %89) #5
  store i8* %90, i8** %10, align 8
  %91 = load i8*, i8** %10, align 8
  %92 = icmp ne i8* %91, null
  br i1 %92, label %93, label %128

93:                                               ; preds = %87
  %94 = load i8*, i8** %10, align 8
  %95 = load i64, i64* %8, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %94, i8 65, i64 %95, i1 false)
  %96 = load i8*, i8** %10, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 0
  store i8 -61, i8* %97, align 1
  %98 = load i8*, i8** %10, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 1
  store i8 -124, i8* %99, align 1
  %100 = load i8*, i8** %10, align 8
  %101 = load i64, i64* %8, align 8
  %102 = getelementptr inbounds i8, i8* %100, i64 %101
  store i8 0, i8* %102, align 1
  br label %103

103:                                              ; preds = %123, %93
  %104 = load i64, i64* %7, align 8
  %105 = icmp ugt i64 %104, 0
  br i1 %105, label %106, label %126

106:                                              ; preds = %103
  br label %107

107:                                              ; preds = %106
  %108 = load i8*, i8** %10, align 8
  %109 = load i8*, i8** %9, align 8
  %110 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* %108, i8* %109)
  %111 = sext i32 %110 to i64
  %112 = inttoptr i64 %111 to i8*
  %113 = load i8*, i8** %10, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 2
  %115 = icmp eq i8* %112, %114
  br i1 %115, label %121, label %116

116:                                              ; preds = %107
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %117, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 248)
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %120 = call i32 @fflush(%struct._IO_FILE* %119)
  call void @abort() #6
  unreachable

121:                                              ; preds = %107
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  %124 = load i64, i64* %7, align 8
  %125 = add i64 %124, -1
  store i64 %125, i64* %7, align 8
  br label %103

126:                                              ; preds = %103
  %127 = load i8*, i8** %10, align 8
  call void @free(i8* %127) #5
  br label %128

128:                                              ; preds = %126, %87
  store i64 10000, i64* %11, align 8
  store i64 1000000, i64* %12, align 8
  store i8* getelementptr inbounds ([171 x i8], [171 x i8]* @.str.12, i32 0, i32 0), i8** %13, align 8
  %129 = load i64, i64* %12, align 8
  %130 = add i64 %129, 1
  %131 = call noalias i8* @malloc(i64 %130) #5
  store i8* %131, i8** %14, align 8
  %132 = load i8*, i8** %14, align 8
  %133 = icmp ne i8* %132, null
  br i1 %133, label %134, label %163

134:                                              ; preds = %128
  %135 = load i8*, i8** %14, align 8
  %136 = load i64, i64* %12, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %135, i8 65, i64 %136, i1 false)
  %137 = load i8*, i8** %14, align 8
  %138 = load i64, i64* %12, align 8
  %139 = getelementptr inbounds i8, i8* %137, i64 %138
  store i8 0, i8* %139, align 1
  br label %140

140:                                              ; preds = %158, %134
  %141 = load i64, i64* %11, align 8
  %142 = icmp ugt i64 %141, 0
  br i1 %142, label %143, label %161

143:                                              ; preds = %140
  br label %144

144:                                              ; preds = %143
  %145 = load i8*, i8** %13, align 8
  %146 = load i8*, i8** %14, align 8
  %147 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* %145, i8* %146)
  %148 = sext i32 %147 to i64
  %149 = inttoptr i64 %148 to i8*
  %150 = icmp eq i8* %149, null
  br i1 %150, label %156, label %151

151:                                              ; preds = %144
  %152 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %153 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %152, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 275)
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %155 = call i32 @fflush(%struct._IO_FILE* %154)
  call void @abort() #6
  unreachable

156:                                              ; preds = %144
  br label %157

157:                                              ; preds = %156
  br label %158

158:                                              ; preds = %157
  %159 = load i64, i64* %11, align 8
  %160 = add i64 %159, -1
  store i64 %160, i64* %11, align 8
  br label %140

161:                                              ; preds = %140
  %162 = load i8*, i8** %14, align 8
  call void @free(i8* %162) #5
  br label %163

163:                                              ; preds = %161, %128
  store i64 1000000, i64* %15, align 8
  %164 = load i64, i64* %15, align 8
  %165 = mul i64 2, %164
  %166 = add i64 %165, 3
  %167 = call noalias i8* @malloc(i64 %166) #5
  store i8* %167, i8** %16, align 8
  %168 = load i64, i64* %15, align 8
  %169 = add i64 %168, 3
  %170 = call noalias i8* @malloc(i64 %169) #5
  store i8* %170, i8** %17, align 8
  %171 = load i8*, i8** %16, align 8
  %172 = icmp ne i8* %171, null
  br i1 %172, label %173, label %225

173:                                              ; preds = %163
  %174 = load i8*, i8** %17, align 8
  %175 = icmp ne i8* %174, null
  br i1 %175, label %176, label %225

176:                                              ; preds = %173
  %177 = load i8*, i8** %16, align 8
  %178 = load i64, i64* %15, align 8
  %179 = mul i64 2, %178
  call void @llvm.memset.p0i8.i64(i8* align 1 %177, i8 65, i64 %179, i1 false)
  %180 = load i8*, i8** %16, align 8
  %181 = load i64, i64* %15, align 8
  %182 = mul i64 2, %181
  %183 = getelementptr inbounds i8, i8* %180, i64 %182
  store i8 -61, i8* %183, align 1
  %184 = load i8*, i8** %16, align 8
  %185 = load i64, i64* %15, align 8
  %186 = mul i64 2, %185
  %187 = add i64 %186, 1
  %188 = getelementptr inbounds i8, i8* %184, i64 %187
  store i8 -121, i8* %188, align 1
  %189 = load i8*, i8** %16, align 8
  %190 = load i64, i64* %15, align 8
  %191 = mul i64 2, %190
  %192 = add i64 %191, 2
  %193 = getelementptr inbounds i8, i8* %189, i64 %192
  store i8 0, i8* %193, align 1
  %194 = load i8*, i8** %17, align 8
  %195 = load i64, i64* %15, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %194, i8 65, i64 %195, i1 false)
  %196 = load i8*, i8** %17, align 8
  %197 = load i64, i64* %15, align 8
  %198 = getelementptr inbounds i8, i8* %196, i64 %197
  store i8 -61, i8* %198, align 1
  %199 = load i8*, i8** %17, align 8
  %200 = load i64, i64* %15, align 8
  %201 = add i64 %200, 1
  %202 = getelementptr inbounds i8, i8* %199, i64 %201
  store i8 -121, i8* %202, align 1
  %203 = load i8*, i8** %17, align 8
  %204 = load i64, i64* %15, align 8
  %205 = add i64 %204, 2
  %206 = getelementptr inbounds i8, i8* %203, i64 %205
  store i8 0, i8* %206, align 1
  %207 = load i8*, i8** %16, align 8
  %208 = load i8*, i8** %17, align 8
  %209 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* %207, i8* %208)
  %210 = sext i32 %209 to i64
  %211 = inttoptr i64 %210 to i8*
  store i8* %211, i8** %18, align 8
  br label %212

212:                                              ; preds = %176
  %213 = load i8*, i8** %18, align 8
  %214 = load i8*, i8** %16, align 8
  %215 = load i64, i64* %15, align 8
  %216 = getelementptr inbounds i8, i8* %214, i64 %215
  %217 = icmp eq i8* %213, %216
  br i1 %217, label %223, label %218

218:                                              ; preds = %212
  %219 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %220 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %219, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 300)
  %221 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %222 = call i32 @fflush(%struct._IO_FILE* %221)
  call void @abort() #6
  unreachable

223:                                              ; preds = %212
  br label %224

224:                                              ; preds = %223
  br label %225

225:                                              ; preds = %224, %173, %163
  %226 = load i8*, i8** %17, align 8
  call void @free(i8* %226) #5
  %227 = load i8*, i8** %16, align 8
  call void @free(i8* %227) #5
  store i32 0, i32* %1, align 4
  br label %228

228:                                              ; preds = %225, %21
  %229 = load i32, i32* %1, align 4
  ret i32 %229
}

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #1

declare i32 @mbsstr(...) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
