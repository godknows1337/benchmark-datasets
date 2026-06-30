; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23611.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bf_key_st = type { [18 x i64], [1024 x i64] }

@__argc = global i32 4, align 4
@.str = private unnamed_addr constant [3 x i8] c"bf\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"1234567890abcdef\00", align 1
@__argv = global [5 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0)], align 16
@stdin = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [45 x i8] c"Usage: blowfish {e|d} <intput> <output> key\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"key must be in hexadecimal notation\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"Bad key value.\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"w\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bf_key_st, align 8
  %7 = alloca [8 x i8], align 1
  %8 = alloca [40 x i8], align 16
  %9 = alloca [40 x i8], align 16
  %10 = alloca [8 x i8], align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8, align 1
  %17 = alloca %struct._IO_FILE*, align 8
  %18 = alloca %struct._IO_FILE*, align 8
  %19 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %20 = bitcast [8 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %20, i8 0, i64 8, i1 false)
  store volatile i32 -11692, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i32 -1, i32* %14, align 4
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %21, %struct._IO_FILE** %17, align 8
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %22, %struct._IO_FILE** %18, align 8
  %23 = load volatile i32, i32* @__argc, align 4
  store i32 %23, i32* %4, align 4
  store i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @__argv, i32 0, i32 0), i8*** %5, align 8
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %24, 3
  br i1 %25, label %26, label %28

26:                                               ; preds = %2
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

28:                                               ; preds = %2
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 1
  %31 = load i8*, i8** %30, align 8
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %33, 101
  br i1 %34, label %42, label %35

35:                                               ; preds = %28
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 1
  %38 = load i8*, i8** %37, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 69
  br i1 %41, label %42, label %43

42:                                               ; preds = %35, %28
  store i32 1, i32* %14, align 4
  br label %61

43:                                               ; preds = %35
  %44 = load i8**, i8*** %5, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i64 1
  %46 = load i8*, i8** %45, align 8
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 100
  br i1 %49, label %57, label %50

50:                                               ; preds = %43
  %51 = load i8**, i8*** %5, align 8
  %52 = getelementptr inbounds i8*, i8** %51, i64 1
  %53 = load i8*, i8** %52, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp eq i32 %55, 68
  br i1 %56, label %57, label %58

57:                                               ; preds = %50, %43
  store i32 0, i32* %14, align 4
  br label %60

58:                                               ; preds = %50
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

60:                                               ; preds = %57
  br label %61

61:                                               ; preds = %60, %42
  %62 = load i8**, i8*** %5, align 8
  %63 = getelementptr inbounds i8*, i8** %62, i64 4
  %64 = load i8*, i8** %63, align 8
  store i8* %64, i8** %15, align 8
  br label %65

65:                                               ; preds = %129, %61
  %66 = load i32, i32* %13, align 4
  %67 = icmp slt i32 %66, 64
  br i1 %67, label %68, label %73

68:                                               ; preds = %65
  %69 = load i8*, i8** %15, align 8
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp ne i32 %71, 0
  br label %73

73:                                               ; preds = %68, %65
  %74 = phi i1 [ false, %65 ], [ %72, %68 ]
  br i1 %74, label %75, label %130

75:                                               ; preds = %73
  %76 = load i8*, i8** %15, align 8
  %77 = getelementptr inbounds i8, i8* %76, i32 1
  store i8* %77, i8** %15, align 8
  %78 = load i8, i8* %76, align 1
  %79 = sext i8 %78 to i32
  %80 = call i32 @toupper(i32 %79) #7
  %81 = trunc i32 %80 to i8
  store i8 %81, i8* %16, align 1
  %82 = load i8, i8* %16, align 1
  %83 = sext i8 %82 to i32
  %84 = icmp sge i32 %83, 48
  br i1 %84, label %85, label %96

85:                                               ; preds = %75
  %86 = load i8, i8* %16, align 1
  %87 = sext i8 %86 to i32
  %88 = icmp sle i32 %87, 57
  br i1 %88, label %89, label %96

89:                                               ; preds = %85
  %90 = load i32, i32* %12, align 4
  %91 = shl i32 %90, 4
  %92 = load i8, i8* %16, align 1
  %93 = sext i8 %92 to i32
  %94 = add nsw i32 %91, %93
  %95 = sub nsw i32 %94, 48
  store i32 %95, i32* %12, align 4
  br label %115

96:                                               ; preds = %85, %75
  %97 = load i8, i8* %16, align 1
  %98 = sext i8 %97 to i32
  %99 = icmp sge i32 %98, 65
  br i1 %99, label %100, label %112

100:                                              ; preds = %96
  %101 = load i8, i8* %16, align 1
  %102 = sext i8 %101 to i32
  %103 = icmp sle i32 %102, 70
  br i1 %103, label %104, label %112

104:                                              ; preds = %100
  %105 = load i32, i32* %12, align 4
  %106 = shl i32 %105, 4
  %107 = load i8, i8* %16, align 1
  %108 = sext i8 %107 to i32
  %109 = add nsw i32 %106, %108
  %110 = sub nsw i32 %109, 65
  %111 = add nsw i32 %110, 10
  store i32 %111, i32* %12, align 4
  br label %114

112:                                              ; preds = %100, %96
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

114:                                              ; preds = %104
  br label %115

115:                                              ; preds = %114, %89
  %116 = load i32, i32* %13, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %13, align 4
  %118 = and i32 %116, 1
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %129

120:                                              ; preds = %115
  %121 = load i32, i32* %12, align 4
  %122 = and i32 %121, 255
  %123 = trunc i32 %122 to i8
  %124 = load i32, i32* %13, align 4
  %125 = sdiv i32 %124, 2
  %126 = sub nsw i32 %125, 1
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 %127
  store i8 %123, i8* %128, align 1
  br label %129

129:                                              ; preds = %120, %115
  br label %65

130:                                              ; preds = %73
  %131 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i32 0, i32 0
  call void @BF_set_key(%struct.bf_key_st* %6, i32 8, i8* %131)
  %132 = load i8*, i8** %15, align 8
  %133 = load i8, i8* %132, align 1
  %134 = icmp ne i8 %133, 0
  br i1 %134, label %135, label %137

135:                                              ; preds = %130
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

137:                                              ; preds = %130
  %138 = load i8**, i8*** %5, align 8
  %139 = getelementptr inbounds i8*, i8** %138, i64 2
  %140 = load i8*, i8** %139, align 8
  %141 = icmp ne i8* %140, null
  br i1 %141, label %142, label %150

142:                                              ; preds = %137
  %143 = load i8**, i8*** %5, align 8
  %144 = getelementptr inbounds i8*, i8** %143, i64 2
  %145 = load i8*, i8** %144, align 8
  %146 = call %struct._IO_FILE* @fopen(i8* %145, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %146, %struct._IO_FILE** %17, align 8
  %147 = icmp eq %struct._IO_FILE* %146, null
  br i1 %147, label %148, label %150

148:                                              ; preds = %142
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

150:                                              ; preds = %142, %137
  %151 = load i8**, i8*** %5, align 8
  %152 = getelementptr inbounds i8*, i8** %151, i64 3
  %153 = load i8*, i8** %152, align 8
  %154 = icmp ne i8* %153, null
  br i1 %154, label %155, label %163

155:                                              ; preds = %150
  %156 = load i8**, i8*** %5, align 8
  %157 = getelementptr inbounds i8*, i8** %156, i64 3
  %158 = load i8*, i8** %157, align 8
  %159 = call %struct._IO_FILE* @fopen(i8* %158, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %159, %struct._IO_FILE** %18, align 8
  %160 = icmp eq %struct._IO_FILE* %159, null
  br i1 %160, label %161, label %163

161:                                              ; preds = %155
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

163:                                              ; preds = %155, %150
  store i32 0, i32* %13, align 4
  br label %164

164:                                              ; preds = %209, %163
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %166 = call i32 @feof(%struct._IO_FILE* %165) #8
  %167 = icmp ne i32 %166, 0
  %168 = xor i1 %167, true
  br i1 %168, label %169, label %210

169:                                              ; preds = %164
  br label %170

170:                                              ; preds = %179, %169
  %171 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %172 = call i32 @feof(%struct._IO_FILE* %171) #8
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %177, label %174

174:                                              ; preds = %170
  %175 = load i32, i32* %13, align 4
  %176 = icmp slt i32 %175, 40
  br label %177

177:                                              ; preds = %174, %170
  %178 = phi i1 [ false, %170 ], [ %176, %174 ]
  br i1 %178, label %179, label %187

179:                                              ; preds = %177
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %181 = call i32 @_IO_getc(%struct._IO_FILE* %180)
  %182 = trunc i32 %181 to i8
  %183 = load i32, i32* %13, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %13, align 4
  %185 = sext i32 %183 to i64
  %186 = getelementptr inbounds [40 x i8], [40 x i8]* %8, i64 0, i64 %185
  store i8 %182, i8* %186, align 1
  br label %170

187:                                              ; preds = %177
  %188 = getelementptr inbounds [40 x i8], [40 x i8]* %8, i32 0, i32 0
  %189 = getelementptr inbounds [40 x i8], [40 x i8]* %9, i32 0, i32 0
  %190 = load i32, i32* %13, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds [8 x i8], [8 x i8]* %10, i32 0, i32 0
  %193 = load i32, i32* %14, align 4
  call void @BF_cfb64_encrypt(i8* %188, i8* %189, i64 %191, %struct.bf_key_st* %6, i8* %192, i32* %11, i32 %193)
  store i32 0, i32* %19, align 4
  br label %194

194:                                              ; preds = %206, %187
  %195 = load i32, i32* %19, align 4
  %196 = load i32, i32* %13, align 4
  %197 = icmp slt i32 %195, %196
  br i1 %197, label %198, label %209

198:                                              ; preds = %194
  %199 = load i32, i32* %19, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds [40 x i8], [40 x i8]* %9, i64 0, i64 %200
  %202 = load i8, i8* %201, align 1
  %203 = zext i8 %202 to i32
  %204 = load %struct._IO_FILE*, %struct._IO_FILE** %18, align 8
  %205 = call i32 @fputc(i32 %203, %struct._IO_FILE* %204)
  br label %206

206:                                              ; preds = %198
  %207 = load i32, i32* %19, align 4
  %208 = add nsw i32 %207, 1
  store i32 %208, i32* %19, align 4
  br label %194

209:                                              ; preds = %194
  store i32 0, i32* %13, align 4
  br label %164

210:                                              ; preds = %164
  %211 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %212 = call i32 @fclose(%struct._IO_FILE* %211)
  %213 = load %struct._IO_FILE*, %struct._IO_FILE** %18, align 8
  %214 = call i32 @fclose(%struct._IO_FILE* %213)
  call void @exit(i32 1) #6
  unreachable

215:                                              ; No predecessors!
  %216 = load i32, i32* %3, align 4
  ret i32 %216
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #3

declare void @BF_set_key(%struct.bf_key_st*, i32, i8*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #4

declare i32 @_IO_getc(%struct._IO_FILE*) #1

declare void @BF_cfb64_encrypt(i8*, i8*, i64, %struct.bf_key_st*, i8*, i32*, i32) #1

declare i32 @fputc(i32, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
