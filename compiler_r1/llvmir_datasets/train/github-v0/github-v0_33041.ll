; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33041.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [31 x i8] c"Usage: %s <file> [<file> ...]\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"nasm-macros.c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"wt\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Could not open `%s'.\0A\00", align 1
@.str.4 = private unnamed_addr constant [134 x i8] c"/* This file auto-generated from standard.mac by genmacro.c - don't edit it */\0A\0A#include <stddef.h>\0A\0Astatic const char *stdmac[] = {\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"rt\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"'\22;\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"%s:%d: error: unterminated quote\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"*END*TASM*MACROS*\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"    \22\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"\22,\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"    NULL\0A};\0A\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"#define TASM_MACRO_COUNT %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  store i32 -1, i32* %15, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %17, 2
  br i1 %18, label %19, label %25

19:                                               ; preds = %2
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 0
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i8* %23)
  store i32 1, i32* %3, align 4
  br label %230

25:                                               ; preds = %2
  %26 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %26, %struct._IO_FILE** %7, align 8
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %28 = icmp ne %struct._IO_FILE* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %25
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %230

32:                                               ; preds = %25
  %33 = call noalias i8* @malloc(i64 1024) #4
  store i8* %33, i8** %9, align 8
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %8, align 4
  br label %36

36:                                               ; preds = %213, %32
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* %4, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %216

40:                                               ; preds = %36
  %41 = load i8**, i8*** %5, align 8
  %42 = load i32, i32* %8, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %41, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = call %struct._IO_FILE* @fopen(i8* %45, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %46, %struct._IO_FILE** %6, align 8
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %48 = icmp ne %struct._IO_FILE* %47, null
  br i1 %48, label %60, label %49

49:                                               ; preds = %40
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = load i8**, i8*** %5, align 8
  %52 = load i32, i32* %8, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %51, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8* %55)
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %58 = call i32 @fclose(%struct._IO_FILE* %57)
  %59 = call i32 @remove(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0)) #4
  store i32 1, i32* %3, align 4
  br label %230

60:                                               ; preds = %40
  store i32 0, i32* %12, align 4
  br label %61

61:                                               ; preds = %205, %174, %169, %60
  %62 = load i8*, i8** %9, align 8
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %64 = call i8* @fgets(i8* %62, i32 1024, %struct._IO_FILE* %63)
  %65 = icmp ne i8* %64, null
  br i1 %65, label %66, label %210

66:                                               ; preds = %61
  %67 = load i32, i32* %13, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %13, align 4
  %69 = load i32, i32* %12, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %12, align 4
  %71 = load i8*, i8** %9, align 8
  store i8* %71, i8** %10, align 8
  %72 = load i8*, i8** %10, align 8
  store i8* %72, i8** %11, align 8
  br label %73

73:                                               ; preds = %106, %66
  %74 = load i8*, i8** %11, align 8
  %75 = call i8* @strpbrk(i8* %74, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0)) #5
  store i8* %75, i8** %11, align 8
  %76 = icmp ne i8* %75, null
  br i1 %76, label %77, label %109

77:                                               ; preds = %73
  %78 = load i8*, i8** %11, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  %80 = load i8, i8* %79, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp eq i32 %81, 59
  br i1 %82, label %83, label %85

83:                                               ; preds = %77
  %84 = load i8*, i8** %11, align 8
  store i8 0, i8* %84, align 1
  br label %109

85:                                               ; preds = %77
  %86 = load i8*, i8** %11, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  %88 = load i8*, i8** %11, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 0
  %90 = load i8, i8* %89, align 1
  %91 = sext i8 %90 to i32
  %92 = call i8* @strchr(i8* %87, i32 %91) #5
  store i8* %92, i8** %11, align 8
  %93 = icmp eq i8* %92, null
  br i1 %93, label %94, label %106

94:                                               ; preds = %85
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = load i8**, i8*** %5, align 8
  %97 = load i32, i32* %8, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8*, i8** %96, i64 %98
  %100 = load i8*, i8** %99, align 8
  %101 = load i32, i32* %12, align 4
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %100, i32 %101)
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %104 = call i32 @fclose(%struct._IO_FILE* %103)
  %105 = call i32 @remove(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0)) #4
  store i32 1, i32* %3, align 4
  br label %230

106:                                              ; preds = %85
  %107 = load i8*, i8** %11, align 8
  %108 = getelementptr inbounds i8, i8* %107, i32 1
  store i8* %108, i8** %11, align 8
  br label %73

109:                                              ; preds = %83, %73
  br label %110

110:                                              ; preds = %122, %109
  %111 = load i8*, i8** %10, align 8
  %112 = load i8, i8* %111, align 1
  %113 = sext i8 %112 to i32
  %114 = icmp eq i32 %113, 32
  br i1 %114, label %120, label %115

115:                                              ; preds = %110
  %116 = load i8*, i8** %10, align 8
  %117 = load i8, i8* %116, align 1
  %118 = sext i8 %117 to i32
  %119 = icmp eq i32 %118, 9
  br label %120

120:                                              ; preds = %115, %110
  %121 = phi i1 [ true, %110 ], [ %119, %115 ]
  br i1 %121, label %122, label %125

122:                                              ; preds = %120
  %123 = load i8*, i8** %10, align 8
  %124 = getelementptr inbounds i8, i8* %123, i32 1
  store i8* %124, i8** %10, align 8
  br label %110

125:                                              ; preds = %120
  %126 = load i8*, i8** %10, align 8
  %127 = call i64 @strlen(i8* %126) #5
  store i64 %127, i64* %16, align 8
  br label %128

128:                                              ; preds = %159, %125
  %129 = load i64, i64* %16, align 8
  %130 = icmp ugt i64 %129, 0
  br i1 %130, label %131, label %157

131:                                              ; preds = %128
  %132 = load i8*, i8** %10, align 8
  %133 = load i64, i64* %16, align 8
  %134 = sub i64 %133, 1
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  %136 = load i8, i8* %135, align 1
  %137 = sext i8 %136 to i32
  %138 = icmp eq i32 %137, 32
  br i1 %138, label %155, label %139

139:                                              ; preds = %131
  %140 = load i8*, i8** %10, align 8
  %141 = load i64, i64* %16, align 8
  %142 = sub i64 %141, 1
  %143 = getelementptr inbounds i8, i8* %140, i64 %142
  %144 = load i8, i8* %143, align 1
  %145 = sext i8 %144 to i32
  %146 = icmp eq i32 %145, 9
  br i1 %146, label %155, label %147

147:                                              ; preds = %139
  %148 = load i8*, i8** %10, align 8
  %149 = load i64, i64* %16, align 8
  %150 = sub i64 %149, 1
  %151 = getelementptr inbounds i8, i8* %148, i64 %150
  %152 = load i8, i8* %151, align 1
  %153 = sext i8 %152 to i32
  %154 = icmp eq i32 %153, 10
  br label %155

155:                                              ; preds = %147, %139, %131
  %156 = phi i1 [ true, %139 ], [ true, %131 ], [ %154, %147 ]
  br label %157

157:                                              ; preds = %155, %128
  %158 = phi i1 [ false, %128 ], [ %156, %155 ]
  br i1 %158, label %159, label %166

159:                                              ; preds = %157
  %160 = load i8*, i8** %10, align 8
  %161 = load i64, i64* %16, align 8
  %162 = sub i64 %161, 1
  %163 = getelementptr inbounds i8, i8* %160, i64 %162
  store i8 0, i8* %163, align 1
  %164 = load i64, i64* %16, align 8
  %165 = add i64 %164, -1
  store i64 %165, i64* %16, align 8
  br label %128

166:                                              ; preds = %157
  %167 = load i64, i64* %16, align 8
  %168 = icmp eq i64 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %166
  br label %61

170:                                              ; preds = %166
  %171 = load i8*, i8** %10, align 8
  %172 = call i32 @strcmp(i8* %171, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0)) #5
  %173 = icmp eq i32 %172, 0
  br i1 %173, label %174, label %176

174:                                              ; preds = %170
  %175 = load i32, i32* %14, align 4
  store i32 %175, i32* %15, align 4
  br label %61

176:                                              ; preds = %170
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %178 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  br label %179

179:                                              ; preds = %197, %176
  %180 = load i8*, i8** %10, align 8
  %181 = load i8, i8* %180, align 1
  %182 = sext i8 %181 to i32
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %205

184:                                              ; preds = %179
  %185 = load i8*, i8** %10, align 8
  %186 = load i8, i8* %185, align 1
  %187 = sext i8 %186 to i32
  %188 = icmp eq i32 %187, 92
  br i1 %188, label %194, label %189

189:                                              ; preds = %184
  %190 = load i8*, i8** %10, align 8
  %191 = load i8, i8* %190, align 1
  %192 = sext i8 %191 to i32
  %193 = icmp eq i32 %192, 34
  br i1 %193, label %194, label %197

194:                                              ; preds = %189, %184
  %195 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %196 = call i32 @fputc(i32 92, %struct._IO_FILE* %195)
  br label %197

197:                                              ; preds = %194, %189
  %198 = load i8*, i8** %10, align 8
  %199 = load i8, i8* %198, align 1
  %200 = sext i8 %199 to i32
  %201 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %202 = call i32 @fputc(i32 %200, %struct._IO_FILE* %201)
  %203 = load i8*, i8** %10, align 8
  %204 = getelementptr inbounds i8, i8* %203, i32 1
  store i8* %204, i8** %10, align 8
  br label %179

205:                                              ; preds = %179
  %206 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %207 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %206, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  %208 = load i32, i32* %14, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* %14, align 4
  br label %61

210:                                              ; preds = %61
  %211 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %212 = call i32 @fclose(%struct._IO_FILE* %211)
  br label %213

213:                                              ; preds = %210
  %214 = load i32, i32* %8, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %8, align 4
  br label %36

216:                                              ; preds = %36
  %217 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %218 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %217, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0))
  %219 = load i32, i32* %15, align 4
  %220 = icmp eq i32 %219, -1
  br i1 %220, label %221, label %223

221:                                              ; preds = %216
  %222 = load i32, i32* %14, align 4
  store i32 %222, i32* %15, align 4
  br label %223

223:                                              ; preds = %221, %216
  %224 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %225 = load i32, i32* %15, align 4
  %226 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %224, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0), i32 %225)
  %227 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %228 = call i32 @fclose(%struct._IO_FILE* %227)
  %229 = load i8*, i8** %9, align 8
  call void @free(i8* %229) #4
  store i32 0, i32* %3, align 4
  br label %230

230:                                              ; preds = %223, %94, %49, %29, %19
  %231 = load i32, i32* %3, align 4
  ret i32 %231
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @remove(i8*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i8* @strpbrk(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @fputc(i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
