; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13940.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stc_glob = type { i32, i32 (%struct.stc_glob*, i8*)*, %struct.stc_glob* (%struct.stc_glob*, i8)*, i32 (%struct.stc_glob*)*, %struct.stc_glob* (%struct.stc_glob*)*, %union.anon, %union.anon.0 }
%union.anon = type { i8* }
%union.anon.0 = type { %struct.stc_glob* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.paren = type { i32, i32, i8 }

@match_glob = internal global %struct.stc_glob* null, align 8
@.str = private unnamed_addr constant [4 x i8] c"pat\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.compile = private unnamed_addr constant [28 x i8] c"glob *compile(const char *)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [38 x i8] c"pattern error: to many nested globs.\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"pattern error: Mismatching brackets.\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"pattern error: Mismatching parenthesis\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"pattern error: Unexpected character '%c'\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"tmp\00", align 1
@__PRETTY_FUNCTION__.handle_operator = private unnamed_addr constant [42 x i8] c"glob *handle_operator(char, const glob *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compile_pattern(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call %struct.stc_glob* @compile(i8* %3)
  store %struct.stc_glob* %4, %struct.stc_glob** @match_glob, align 8
  %5 = load %struct.stc_glob*, %struct.stc_glob** @match_glob, align 8
  %6 = icmp ne %struct.stc_glob* %5, null
  %7 = zext i1 %6 to i64
  %8 = select i1 %6, i32 1, i32 0
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.stc_glob* @compile(i8* %0) #0 {
  %2 = alloca %struct.stc_glob*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [100 x %struct.stc_glob*], align 16
  %5 = alloca %struct.stc_glob**, align 8
  %6 = alloca [100 x %struct.paren], align 16
  %7 = alloca %struct.paren*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca %struct.stc_glob*, align 8
  %12 = alloca %struct.stc_glob*, align 8
  %13 = alloca %struct.paren, align 4
  %14 = alloca %struct.stc_glob*, align 8
  %15 = alloca %struct.stc_glob*, align 8
  %16 = alloca %struct.stc_glob*, align 8
  %17 = alloca %struct.stc_glob*, align 8
  %18 = alloca %struct.stc_glob*, align 8
  %19 = alloca %struct.stc_glob*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca %struct.stc_glob*, align 8
  %23 = alloca %struct.stc_glob*, align 8
  %24 = alloca %struct.stc_glob*, align 8
  %25 = alloca %struct.stc_glob*, align 8
  %26 = alloca i8, align 1
  %27 = alloca %struct.stc_glob*, align 8
  %28 = alloca %struct.stc_glob*, align 8
  %29 = alloca %struct.stc_glob*, align 8
  %30 = alloca %struct.stc_glob*, align 8
  %31 = alloca %struct.stc_glob*, align 8
  %32 = alloca %struct.stc_glob*, align 8
  store i8* %0, i8** %3, align 8
  %33 = bitcast [100 x %struct.stc_glob*]* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %33, i8 0, i64 800, i1 false)
  %34 = getelementptr inbounds [100 x %struct.stc_glob*], [100 x %struct.stc_glob*]* %4, i32 0, i32 0
  store %struct.stc_glob** %34, %struct.stc_glob*** %5, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %35 = getelementptr inbounds [100 x %struct.paren], [100 x %struct.paren]* %6, i32 0, i32 0
  store %struct.paren* %35, %struct.paren** %7, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %39

38:                                               ; preds = %1
  br label %41

39:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 215, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.compile, i32 0, i32 0)) #6
  unreachable

40:                                               ; No predecessors!
  br label %41

41:                                               ; preds = %40, %38
  br label %42

42:                                               ; preds = %321, %41
  %43 = load i8*, i8** %3, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %3, align 8
  %45 = load i8, i8* %43, align 1
  store i8 %45, i8* %10, align 1
  %46 = load i8, i8* %10, align 1
  %47 = icmp ne i8 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %42
  br label %322

49:                                               ; preds = %42
  %50 = load i8, i8* %10, align 1
  %51 = zext i8 %50 to i32
  switch i32 %51, label %292 [
    i32 33, label %52
    i32 63, label %52
    i32 64, label %52
    i32 42, label %52
    i32 43, label %52
    i32 40, label %102
    i32 41, label %104
    i32 91, label %193
    i32 124, label %241
    i32 92, label %288
  ]

52:                                               ; preds = %49, %49, %49, %49, %49
  %53 = load i8*, i8** %3, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp ne i32 %55, 40
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  br label %293

58:                                               ; preds = %52
  %59 = load %struct.paren*, %struct.paren** %7, align 8
  %60 = getelementptr inbounds [100 x %struct.paren], [100 x %struct.paren]* %6, i32 0, i32 0
  %61 = getelementptr inbounds %struct.paren, %struct.paren* %60, i64 100
  %62 = icmp uge %struct.paren* %59, %61
  br i1 %62, label %63, label %66

63:                                               ; preds = %58
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0))
  br label %353

66:                                               ; preds = %58
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %9, align 4
  %69 = icmp sgt i32 %68, 1
  br i1 %69, label %70, label %86

70:                                               ; preds = %67
  %71 = load i32, i32* %9, align 4
  %72 = add nsw i32 %71, -1
  store i32 %72, i32* %9, align 4
  %73 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %74 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %73, i32 -1
  store %struct.stc_glob** %74, %struct.stc_glob*** %5, align 8
  %75 = load %struct.stc_glob*, %struct.stc_glob** %74, align 8
  store %struct.stc_glob* %75, %struct.stc_glob** %11, align 8
  %76 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %77 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %76, i32 -1
  store %struct.stc_glob** %77, %struct.stc_glob*** %5, align 8
  %78 = load %struct.stc_glob*, %struct.stc_glob** %77, align 8
  store %struct.stc_glob* %78, %struct.stc_glob** %12, align 8
  %79 = load %struct.stc_glob*, %struct.stc_glob** %12, align 8
  %80 = load %struct.stc_glob*, %struct.stc_glob** %11, align 8
  %81 = call %struct.stc_glob* @glob_seq(%struct.stc_glob* %79, %struct.stc_glob* %80)
  %82 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %83 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %82, i32 1
  store %struct.stc_glob** %83, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %81, %struct.stc_glob** %82, align 8
  %84 = load %struct.stc_glob*, %struct.stc_glob** %12, align 8
  call void @free_glob(%struct.stc_glob* %84)
  %85 = load %struct.stc_glob*, %struct.stc_glob** %11, align 8
  call void @free_glob(%struct.stc_glob* %85)
  br label %86

86:                                               ; preds = %70, %67
  br label %87

87:                                               ; preds = %86
  %88 = load %struct.paren*, %struct.paren** %7, align 8
  %89 = getelementptr inbounds %struct.paren, %struct.paren* %13, i32 0, i32 0
  %90 = load i32, i32* %8, align 4
  store i32 %90, i32* %89, align 4
  %91 = getelementptr inbounds %struct.paren, %struct.paren* %13, i32 0, i32 1
  %92 = load i32, i32* %9, align 4
  store i32 %92, i32* %91, align 4
  %93 = getelementptr inbounds %struct.paren, %struct.paren* %13, i32 0, i32 2
  %94 = load i8, i8* %10, align 1
  store i8 %94, i8* %93, align 4
  %95 = bitcast %struct.paren* %88 to i8*
  %96 = bitcast %struct.paren* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %95, i8* align 4 %96, i64 12, i1 false)
  %97 = load %struct.paren*, %struct.paren** %7, align 8
  %98 = getelementptr inbounds %struct.paren, %struct.paren* %97, i32 1
  store %struct.paren* %98, %struct.paren** %7, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %99 = load i8*, i8** %3, align 8
  %100 = getelementptr inbounds i8, i8* %99, i32 1
  store i8* %100, i8** %3, align 8
  %101 = load i8, i8* %99, align 1
  store i8 %101, i8* %10, align 1
  br label %321

102:                                              ; preds = %49
  %103 = load i8, i8* %10, align 1
  call void @print_error(i8 signext %103)
  br label %353

104:                                              ; preds = %49
  %105 = load %struct.paren*, %struct.paren** %7, align 8
  %106 = getelementptr inbounds [100 x %struct.paren], [100 x %struct.paren]* %6, i32 0, i32 0
  %107 = icmp eq %struct.paren* %105, %106
  br i1 %107, label %111, label %108

108:                                              ; preds = %104
  %109 = load i32, i32* %9, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %113, label %111

111:                                              ; preds = %108, %104
  %112 = load i8, i8* %10, align 1
  call void @print_error(i8 signext %112)
  br label %353

113:                                              ; preds = %108
  %114 = load %struct.paren*, %struct.paren** %7, align 8
  %115 = getelementptr inbounds %struct.paren, %struct.paren* %114, i32 -1
  store %struct.paren* %115, %struct.paren** %7, align 8
  br label %116

116:                                              ; preds = %113
  br label %117

117:                                              ; preds = %121, %116
  %118 = load i32, i32* %9, align 4
  %119 = add nsw i32 %118, -1
  store i32 %119, i32* %9, align 4
  %120 = icmp sgt i32 %119, 0
  br i1 %120, label %121, label %135

121:                                              ; preds = %117
  %122 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %123 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %122, i32 -1
  store %struct.stc_glob** %123, %struct.stc_glob*** %5, align 8
  %124 = load %struct.stc_glob*, %struct.stc_glob** %123, align 8
  store %struct.stc_glob* %124, %struct.stc_glob** %16, align 8
  %125 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %126 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %125, i32 -1
  store %struct.stc_glob** %126, %struct.stc_glob*** %5, align 8
  %127 = load %struct.stc_glob*, %struct.stc_glob** %126, align 8
  store %struct.stc_glob* %127, %struct.stc_glob** %17, align 8
  %128 = load %struct.stc_glob*, %struct.stc_glob** %17, align 8
  %129 = load %struct.stc_glob*, %struct.stc_glob** %16, align 8
  %130 = call %struct.stc_glob* @glob_seq(%struct.stc_glob* %128, %struct.stc_glob* %129)
  %131 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %132 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %131, i32 1
  store %struct.stc_glob** %132, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %130, %struct.stc_glob** %131, align 8
  %133 = load %struct.stc_glob*, %struct.stc_glob** %17, align 8
  call void @free_glob(%struct.stc_glob* %133)
  %134 = load %struct.stc_glob*, %struct.stc_glob** %16, align 8
  call void @free_glob(%struct.stc_glob* %134)
  br label %117

135:                                              ; preds = %117
  br label %136

136:                                              ; preds = %135
  %137 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %138 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %137, i32 -1
  store %struct.stc_glob** %138, %struct.stc_glob*** %5, align 8
  %139 = load %struct.stc_glob*, %struct.stc_glob** %138, align 8
  store %struct.stc_glob* %139, %struct.stc_glob** %15, align 8
  %140 = load %struct.paren*, %struct.paren** %7, align 8
  %141 = getelementptr inbounds %struct.paren, %struct.paren* %140, i32 0, i32 2
  %142 = load i8, i8* %141, align 4
  %143 = load %struct.stc_glob*, %struct.stc_glob** %15, align 8
  %144 = call %struct.stc_glob* @handle_operator(i8 signext %142, %struct.stc_glob* %143)
  store %struct.stc_glob* %144, %struct.stc_glob** %14, align 8
  %145 = load %struct.stc_glob*, %struct.stc_glob** %15, align 8
  call void @free_glob(%struct.stc_glob* %145)
  %146 = load %struct.stc_glob*, %struct.stc_glob** %14, align 8
  %147 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %148 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %147, i32 1
  store %struct.stc_glob** %148, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %146, %struct.stc_glob** %147, align 8
  br label %149

149:                                              ; preds = %181, %136
  %150 = load i32, i32* %8, align 4
  %151 = icmp sgt i32 %150, 0
  br i1 %151, label %152, label %184

152:                                              ; preds = %149
  %153 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %154 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %153, i32 -1
  store %struct.stc_glob** %154, %struct.stc_glob*** %5, align 8
  %155 = load %struct.stc_glob*, %struct.stc_glob** %154, align 8
  store %struct.stc_glob* %155, %struct.stc_glob** %18, align 8
  %156 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %157 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %156, i32 -1
  store %struct.stc_glob** %157, %struct.stc_glob*** %5, align 8
  %158 = load %struct.stc_glob*, %struct.stc_glob** %157, align 8
  store %struct.stc_glob* %158, %struct.stc_glob** %19, align 8
  %159 = load %struct.paren*, %struct.paren** %7, align 8
  %160 = getelementptr inbounds %struct.paren, %struct.paren* %159, i32 0, i32 2
  %161 = load i8, i8* %160, align 4
  %162 = sext i8 %161 to i32
  %163 = icmp eq i32 %162, 33
  br i1 %163, label %164, label %170

164:                                              ; preds = %152
  %165 = load %struct.stc_glob*, %struct.stc_glob** %19, align 8
  %166 = load %struct.stc_glob*, %struct.stc_glob** %18, align 8
  %167 = call %struct.stc_glob* @glob_and(%struct.stc_glob* %165, %struct.stc_glob* %166)
  %168 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %169 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %168, i32 1
  store %struct.stc_glob** %169, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %167, %struct.stc_glob** %168, align 8
  br label %176

170:                                              ; preds = %152
  %171 = load %struct.stc_glob*, %struct.stc_glob** %19, align 8
  %172 = load %struct.stc_glob*, %struct.stc_glob** %18, align 8
  %173 = call %struct.stc_glob* @glob_or(%struct.stc_glob* %171, %struct.stc_glob* %172)
  %174 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %175 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %174, i32 1
  store %struct.stc_glob** %175, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %173, %struct.stc_glob** %174, align 8
  br label %176

176:                                              ; preds = %170, %164
  %177 = load i32, i32* %9, align 4
  %178 = add nsw i32 %177, -1
  store i32 %178, i32* %9, align 4
  %179 = load %struct.stc_glob*, %struct.stc_glob** %19, align 8
  call void @free_glob(%struct.stc_glob* %179)
  %180 = load %struct.stc_glob*, %struct.stc_glob** %18, align 8
  call void @free_glob(%struct.stc_glob* %180)
  br label %181

181:                                              ; preds = %176
  %182 = load i32, i32* %8, align 4
  %183 = add nsw i32 %182, -1
  store i32 %183, i32* %8, align 4
  br label %149

184:                                              ; preds = %149
  %185 = load %struct.paren*, %struct.paren** %7, align 8
  %186 = getelementptr inbounds %struct.paren, %struct.paren* %185, i32 0, i32 1
  %187 = load i32, i32* %186, align 4
  store i32 %187, i32* %9, align 4
  %188 = load %struct.paren*, %struct.paren** %7, align 8
  %189 = getelementptr inbounds %struct.paren, %struct.paren* %188, i32 0, i32 0
  %190 = load i32, i32* %189, align 4
  store i32 %190, i32* %8, align 4
  %191 = load i32, i32* %9, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %9, align 4
  br label %321

193:                                              ; preds = %49
  br label %194

194:                                              ; preds = %193
  %195 = load i32, i32* %9, align 4
  %196 = icmp sgt i32 %195, 1
  br i1 %196, label %197, label %213

197:                                              ; preds = %194
  %198 = load i32, i32* %9, align 4
  %199 = add nsw i32 %198, -1
  store i32 %199, i32* %9, align 4
  %200 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %201 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %200, i32 -1
  store %struct.stc_glob** %201, %struct.stc_glob*** %5, align 8
  %202 = load %struct.stc_glob*, %struct.stc_glob** %201, align 8
  store %struct.stc_glob* %202, %struct.stc_glob** %22, align 8
  %203 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %204 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %203, i32 -1
  store %struct.stc_glob** %204, %struct.stc_glob*** %5, align 8
  %205 = load %struct.stc_glob*, %struct.stc_glob** %204, align 8
  store %struct.stc_glob* %205, %struct.stc_glob** %23, align 8
  %206 = load %struct.stc_glob*, %struct.stc_glob** %23, align 8
  %207 = load %struct.stc_glob*, %struct.stc_glob** %22, align 8
  %208 = call %struct.stc_glob* @glob_seq(%struct.stc_glob* %206, %struct.stc_glob* %207)
  %209 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %210 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %209, i32 1
  store %struct.stc_glob** %210, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %208, %struct.stc_glob** %209, align 8
  %211 = load %struct.stc_glob*, %struct.stc_glob** %23, align 8
  call void @free_glob(%struct.stc_glob* %211)
  %212 = load %struct.stc_glob*, %struct.stc_glob** %22, align 8
  call void @free_glob(%struct.stc_glob* %212)
  br label %213

213:                                              ; preds = %197, %194
  br label %214

214:                                              ; preds = %213
  %215 = load i8*, i8** %3, align 8
  %216 = call i8* @strchr(i8* %215, i32 93) #7
  store i8* %216, i8** %21, align 8
  %217 = load i8*, i8** %21, align 8
  %218 = icmp ne i8* %217, null
  br i1 %218, label %222, label %219

219:                                              ; preds = %214
  %220 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %221 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %220, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  br label %353

222:                                              ; preds = %214
  %223 = load i8*, i8** %3, align 8
  %224 = call noalias i8* @strdup(i8* %223) #8
  store i8* %224, i8** %20, align 8
  %225 = load i8*, i8** %20, align 8
  %226 = load i8*, i8** %21, align 8
  %227 = load i8*, i8** %3, align 8
  %228 = ptrtoint i8* %226 to i64
  %229 = ptrtoint i8* %227 to i64
  %230 = sub i64 %228, %229
  %231 = getelementptr inbounds i8, i8* %225, i64 %230
  store i8 0, i8* %231, align 1
  %232 = load i8*, i8** %20, align 8
  %233 = call %struct.stc_glob* @glob_cset(i8* %232)
  %234 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %235 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %234, i32 1
  store %struct.stc_glob** %235, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %233, %struct.stc_glob** %234, align 8
  %236 = load i32, i32* %9, align 4
  %237 = add nsw i32 %236, 1
  store i32 %237, i32* %9, align 4
  %238 = load i8*, i8** %20, align 8
  call void @free(i8* %238) #8
  %239 = load i8*, i8** %21, align 8
  %240 = getelementptr inbounds i8, i8* %239, i64 1
  store i8* %240, i8** %3, align 8
  br label %321

241:                                              ; preds = %49
  %242 = load i32, i32* %9, align 4
  %243 = icmp eq i32 %242, 0
  br i1 %243, label %248, label %244

244:                                              ; preds = %241
  %245 = load %struct.paren*, %struct.paren** %7, align 8
  %246 = getelementptr inbounds [100 x %struct.paren], [100 x %struct.paren]* %6, i32 0, i32 0
  %247 = icmp eq %struct.paren* %245, %246
  br i1 %247, label %248, label %250

248:                                              ; preds = %244, %241
  %249 = load i8, i8* %10, align 1
  call void @print_error(i8 signext %249)
  br label %353

250:                                              ; preds = %244
  br label %251

251:                                              ; preds = %250
  br label %252

252:                                              ; preds = %256, %251
  %253 = load i32, i32* %9, align 4
  %254 = add nsw i32 %253, -1
  store i32 %254, i32* %9, align 4
  %255 = icmp sgt i32 %254, 0
  br i1 %255, label %256, label %270

256:                                              ; preds = %252
  %257 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %258 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %257, i32 -1
  store %struct.stc_glob** %258, %struct.stc_glob*** %5, align 8
  %259 = load %struct.stc_glob*, %struct.stc_glob** %258, align 8
  store %struct.stc_glob* %259, %struct.stc_glob** %27, align 8
  %260 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %261 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %260, i32 -1
  store %struct.stc_glob** %261, %struct.stc_glob*** %5, align 8
  %262 = load %struct.stc_glob*, %struct.stc_glob** %261, align 8
  store %struct.stc_glob* %262, %struct.stc_glob** %28, align 8
  %263 = load %struct.stc_glob*, %struct.stc_glob** %28, align 8
  %264 = load %struct.stc_glob*, %struct.stc_glob** %27, align 8
  %265 = call %struct.stc_glob* @glob_seq(%struct.stc_glob* %263, %struct.stc_glob* %264)
  %266 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %267 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %266, i32 1
  store %struct.stc_glob** %267, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %265, %struct.stc_glob** %266, align 8
  %268 = load %struct.stc_glob*, %struct.stc_glob** %28, align 8
  call void @free_glob(%struct.stc_glob* %268)
  %269 = load %struct.stc_glob*, %struct.stc_glob** %27, align 8
  call void @free_glob(%struct.stc_glob* %269)
  br label %252

270:                                              ; preds = %252
  br label %271

271:                                              ; preds = %270
  %272 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %273 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %272, i32 -1
  store %struct.stc_glob** %273, %struct.stc_glob*** %5, align 8
  %274 = load %struct.stc_glob*, %struct.stc_glob** %273, align 8
  store %struct.stc_glob* %274, %struct.stc_glob** %24, align 8
  %275 = load %struct.paren*, %struct.paren** %7, align 8
  %276 = getelementptr inbounds %struct.paren, %struct.paren* %275, i64 -1
  %277 = getelementptr inbounds %struct.paren, %struct.paren* %276, i32 0, i32 2
  %278 = load i8, i8* %277, align 4
  store i8 %278, i8* %26, align 1
  %279 = load i8, i8* %26, align 1
  %280 = load %struct.stc_glob*, %struct.stc_glob** %24, align 8
  %281 = call %struct.stc_glob* @handle_operator(i8 signext %279, %struct.stc_glob* %280)
  store %struct.stc_glob* %281, %struct.stc_glob** %25, align 8
  %282 = load %struct.stc_glob*, %struct.stc_glob** %24, align 8
  call void @free_glob(%struct.stc_glob* %282)
  %283 = load %struct.stc_glob*, %struct.stc_glob** %25, align 8
  %284 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %285 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %284, i32 1
  store %struct.stc_glob** %285, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %283, %struct.stc_glob** %284, align 8
  %286 = load i32, i32* %8, align 4
  %287 = add nsw i32 %286, 1
  store i32 %287, i32* %8, align 4
  br label %321

288:                                              ; preds = %49
  %289 = load i8*, i8** %3, align 8
  %290 = getelementptr inbounds i8, i8* %289, i32 1
  store i8* %290, i8** %3, align 8
  %291 = load i8, i8* %289, align 1
  store i8 %291, i8* %10, align 1
  br label %292

292:                                              ; preds = %288, %49
  br label %293

293:                                              ; preds = %292, %57
  br label %294

294:                                              ; preds = %293
  %295 = load i32, i32* %9, align 4
  %296 = icmp sgt i32 %295, 1
  br i1 %296, label %297, label %313

297:                                              ; preds = %294
  %298 = load i32, i32* %9, align 4
  %299 = add nsw i32 %298, -1
  store i32 %299, i32* %9, align 4
  %300 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %301 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %300, i32 -1
  store %struct.stc_glob** %301, %struct.stc_glob*** %5, align 8
  %302 = load %struct.stc_glob*, %struct.stc_glob** %301, align 8
  store %struct.stc_glob* %302, %struct.stc_glob** %29, align 8
  %303 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %304 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %303, i32 -1
  store %struct.stc_glob** %304, %struct.stc_glob*** %5, align 8
  %305 = load %struct.stc_glob*, %struct.stc_glob** %304, align 8
  store %struct.stc_glob* %305, %struct.stc_glob** %30, align 8
  %306 = load %struct.stc_glob*, %struct.stc_glob** %30, align 8
  %307 = load %struct.stc_glob*, %struct.stc_glob** %29, align 8
  %308 = call %struct.stc_glob* @glob_seq(%struct.stc_glob* %306, %struct.stc_glob* %307)
  %309 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %310 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %309, i32 1
  store %struct.stc_glob** %310, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %308, %struct.stc_glob** %309, align 8
  %311 = load %struct.stc_glob*, %struct.stc_glob** %30, align 8
  call void @free_glob(%struct.stc_glob* %311)
  %312 = load %struct.stc_glob*, %struct.stc_glob** %29, align 8
  call void @free_glob(%struct.stc_glob* %312)
  br label %313

313:                                              ; preds = %297, %294
  br label %314

314:                                              ; preds = %313
  %315 = load i8, i8* %10, align 1
  %316 = call %struct.stc_glob* @glob_char(i8 signext %315)
  %317 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %318 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %317, i32 1
  store %struct.stc_glob** %318, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %316, %struct.stc_glob** %317, align 8
  %319 = load i32, i32* %9, align 4
  %320 = add nsw i32 %319, 1
  store i32 %320, i32* %9, align 4
  br label %321

321:                                              ; preds = %314, %271, %222, %184, %87
  br label %42

322:                                              ; preds = %48
  %323 = load %struct.paren*, %struct.paren** %7, align 8
  %324 = getelementptr inbounds [100 x %struct.paren], [100 x %struct.paren]* %6, i32 0, i32 0
  %325 = icmp ne %struct.paren* %323, %324
  br i1 %325, label %326, label %329

326:                                              ; preds = %322
  %327 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %328 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %327, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %353

329:                                              ; preds = %322
  br label %330

330:                                              ; preds = %329
  br label %331

331:                                              ; preds = %335, %330
  %332 = load i32, i32* %9, align 4
  %333 = add nsw i32 %332, -1
  store i32 %333, i32* %9, align 4
  %334 = icmp sgt i32 %333, 0
  br i1 %334, label %335, label %349

335:                                              ; preds = %331
  %336 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %337 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %336, i32 -1
  store %struct.stc_glob** %337, %struct.stc_glob*** %5, align 8
  %338 = load %struct.stc_glob*, %struct.stc_glob** %337, align 8
  store %struct.stc_glob* %338, %struct.stc_glob** %31, align 8
  %339 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %340 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %339, i32 -1
  store %struct.stc_glob** %340, %struct.stc_glob*** %5, align 8
  %341 = load %struct.stc_glob*, %struct.stc_glob** %340, align 8
  store %struct.stc_glob* %341, %struct.stc_glob** %32, align 8
  %342 = load %struct.stc_glob*, %struct.stc_glob** %32, align 8
  %343 = load %struct.stc_glob*, %struct.stc_glob** %31, align 8
  %344 = call %struct.stc_glob* @glob_seq(%struct.stc_glob* %342, %struct.stc_glob* %343)
  %345 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  %346 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %345, i32 1
  store %struct.stc_glob** %346, %struct.stc_glob*** %5, align 8
  store %struct.stc_glob* %344, %struct.stc_glob** %345, align 8
  %347 = load %struct.stc_glob*, %struct.stc_glob** %32, align 8
  call void @free_glob(%struct.stc_glob* %347)
  %348 = load %struct.stc_glob*, %struct.stc_glob** %31, align 8
  call void @free_glob(%struct.stc_glob* %348)
  br label %331

349:                                              ; preds = %331
  br label %350

350:                                              ; preds = %349
  %351 = getelementptr inbounds [100 x %struct.stc_glob*], [100 x %struct.stc_glob*]* %4, i64 0, i64 0
  %352 = load %struct.stc_glob*, %struct.stc_glob** %351, align 16
  store %struct.stc_glob* %352, %struct.stc_glob** %2, align 8
  br label %356

353:                                              ; preds = %326, %248, %219, %111, %102, %63
  %354 = getelementptr inbounds [100 x %struct.stc_glob*], [100 x %struct.stc_glob*]* %4, i32 0, i32 0
  %355 = load %struct.stc_glob**, %struct.stc_glob*** %5, align 8
  call void @cleanup(%struct.stc_glob** %354, %struct.stc_glob** %355)
  store %struct.stc_glob* null, %struct.stc_glob** %2, align 8
  br label %356

356:                                              ; preds = %353, %350
  %357 = load %struct.stc_glob*, %struct.stc_glob** %2, align 8
  ret %struct.stc_glob* %357
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @match(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct.stc_glob*, %struct.stc_glob** @match_glob, align 8
  %4 = getelementptr inbounds %struct.stc_glob, %struct.stc_glob* %3, i32 0, i32 1
  %5 = load i32 (%struct.stc_glob*, i8*)*, i32 (%struct.stc_glob*, i8*)** %4, align 8
  %6 = load %struct.stc_glob*, %struct.stc_glob** @match_glob, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call i32 %5(%struct.stc_glob* %6, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_pattern() #0 {
  %1 = load %struct.stc_glob*, %struct.stc_glob** @match_glob, align 8
  call void @free_glob(%struct.stc_glob* %1)
  ret void
}

declare void @free_glob(%struct.stc_glob*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.stc_glob* @glob_seq(%struct.stc_glob*, %struct.stc_glob*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_error(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8, i8* %2, align 1
  %5 = sext i8 %4 to i32
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.stc_glob* @handle_operator(i8 signext %0, %struct.stc_glob* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.stc_glob*, align 8
  %5 = alloca %struct.stc_glob*, align 8
  store i8 %0, i8* %3, align 1
  store %struct.stc_glob* %1, %struct.stc_glob** %4, align 8
  store %struct.stc_glob* null, %struct.stc_glob** %5, align 8
  %6 = load i8, i8* %3, align 1
  %7 = sext i8 %6 to i32
  switch i32 %7, label %23 [
    i32 33, label %8
    i32 42, label %11
    i32 43, label %14
    i32 64, label %17
    i32 63, label %20
  ]

8:                                                ; preds = %2
  %9 = load %struct.stc_glob*, %struct.stc_glob** %4, align 8
  %10 = call %struct.stc_glob* @glob_not(%struct.stc_glob* %9)
  store %struct.stc_glob* %10, %struct.stc_glob** %5, align 8
  br label %23

11:                                               ; preds = %2
  %12 = load %struct.stc_glob*, %struct.stc_glob** %4, align 8
  %13 = call %struct.stc_glob* @glob_star(%struct.stc_glob* %12)
  store %struct.stc_glob* %13, %struct.stc_glob** %5, align 8
  br label %23

14:                                               ; preds = %2
  %15 = load %struct.stc_glob*, %struct.stc_glob** %4, align 8
  %16 = call %struct.stc_glob* @glob_plus(%struct.stc_glob* %15)
  store %struct.stc_glob* %16, %struct.stc_glob** %5, align 8
  br label %23

17:                                               ; preds = %2
  %18 = load %struct.stc_glob*, %struct.stc_glob** %4, align 8
  %19 = call %struct.stc_glob* @glob_at(%struct.stc_glob* %18)
  store %struct.stc_glob* %19, %struct.stc_glob** %5, align 8
  br label %23

20:                                               ; preds = %2
  %21 = load %struct.stc_glob*, %struct.stc_glob** %4, align 8
  %22 = call %struct.stc_glob* @glob_opt(%struct.stc_glob* %21)
  store %struct.stc_glob* %22, %struct.stc_glob** %5, align 8
  br label %23

23:                                               ; preds = %20, %17, %14, %11, %8, %2
  %24 = load %struct.stc_glob*, %struct.stc_glob** %5, align 8
  %25 = icmp ne %struct.stc_glob* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  br label %29

27:                                               ; preds = %23
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 192, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.handle_operator, i32 0, i32 0)) #6
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  %30 = load %struct.stc_glob*, %struct.stc_glob** %5, align 8
  ret %struct.stc_glob* %30
}

declare %struct.stc_glob* @glob_and(%struct.stc_glob*, %struct.stc_glob*) #1

declare %struct.stc_glob* @glob_or(%struct.stc_glob*, %struct.stc_glob*) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #4

declare %struct.stc_glob* @glob_cset(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #4

declare %struct.stc_glob* @glob_char(i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cleanup(%struct.stc_glob** %0, %struct.stc_glob** %1) #0 {
  %3 = alloca %struct.stc_glob**, align 8
  %4 = alloca %struct.stc_glob**, align 8
  store %struct.stc_glob** %0, %struct.stc_glob*** %3, align 8
  store %struct.stc_glob** %1, %struct.stc_glob*** %4, align 8
  br label %5

5:                                                ; preds = %9, %2
  %6 = load %struct.stc_glob**, %struct.stc_glob*** %3, align 8
  %7 = load %struct.stc_glob**, %struct.stc_glob*** %4, align 8
  %8 = icmp ne %struct.stc_glob** %6, %7
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  %10 = load %struct.stc_glob**, %struct.stc_glob*** %3, align 8
  %11 = load %struct.stc_glob*, %struct.stc_glob** %10, align 8
  call void @free_glob(%struct.stc_glob* %11)
  %12 = load %struct.stc_glob**, %struct.stc_glob*** %3, align 8
  %13 = getelementptr inbounds %struct.stc_glob*, %struct.stc_glob** %12, i32 1
  store %struct.stc_glob** %13, %struct.stc_glob*** %3, align 8
  br label %5

14:                                               ; preds = %5
  ret void
}

declare %struct.stc_glob* @glob_not(%struct.stc_glob*) #1

declare %struct.stc_glob* @glob_star(%struct.stc_glob*) #1

declare %struct.stc_glob* @glob_plus(%struct.stc_glob*) #1

declare %struct.stc_glob* @glob_at(%struct.stc_glob*) #1

declare %struct.stc_glob* @glob_opt(%struct.stc_glob*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
