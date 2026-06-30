; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1066.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@save_argc = internal global i32 0, align 4
@save_argv = internal global i8** null, align 8
@environ = external global i8**, align 8
@ps_buffer = internal global i8* null, align 8
@ps_buffer_size = internal global i64 0, align 8
@new_environ = internal global i8** null, align 8
@frozen_environ = internal global i8** null, align 8
@.str = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"Not available on this OS\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Not initialized correctly\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Buffer not contiguous\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Unknown error code\00", align 1
@ps_buffer_cur_len = internal global i64 0, align 8
@empty_environ = internal global [1 x i8*] zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8** @save_ps_args(i32 %0, i8** %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* @save_argc, align 4
  %13 = load i8**, i8*** %5, align 8
  store i8** %13, i8*** @save_argv, align 8
  store i8* null, i8** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %49, %2
  %15 = load i32, i32* %7, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %14
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %18, %19
  br label %21

21:                                               ; preds = %17, %14
  %22 = phi i1 [ false, %14 ], [ %20, %17 ]
  br i1 %22, label %23, label %52

23:                                               ; preds = %21
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %36

26:                                               ; preds = %23
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  %29 = load i8**, i8*** %5, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8*, i8** %29, i64 %31
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %28, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %26
  store i32 1, i32* %7, align 4
  br label %36

36:                                               ; preds = %35, %26, %23
  %37 = load i8**, i8*** %5, align 8
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = load i8**, i8*** %5, align 8
  %43 = load i32, i32* %8, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %42, i64 %44
  %46 = load i8*, i8** %45, align 8
  %47 = call i64 @strlen(i8* %46) #4
  %48 = getelementptr inbounds i8, i8* %41, i64 %47
  store i8* %48, i8** %6, align 8
  br label %49

49:                                               ; preds = %36
  %50 = load i32, i32* %8, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %8, align 4
  br label %14

52:                                               ; preds = %21
  store i32 0, i32* %8, align 4
  br label %53

53:                                               ; preds = %88, %52
  %54 = load i32, i32* %7, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %63

56:                                               ; preds = %53
  %57 = load i8**, i8*** @environ, align 8
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %57, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = icmp ne i8* %61, null
  br label %63

63:                                               ; preds = %56, %53
  %64 = phi i1 [ false, %53 ], [ %62, %56 ]
  br i1 %64, label %65, label %91

65:                                               ; preds = %63
  %66 = load i8*, i8** %6, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  %68 = load i8**, i8*** @environ, align 8
  %69 = load i32, i32* %8, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i8*, i8** %68, i64 %70
  %72 = load i8*, i8** %71, align 8
  %73 = icmp ne i8* %67, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %65
  store i32 1, i32* %7, align 4
  br label %75

75:                                               ; preds = %74, %65
  %76 = load i8**, i8*** @environ, align 8
  %77 = load i32, i32* %8, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8*, i8** %76, i64 %78
  %80 = load i8*, i8** %79, align 8
  %81 = load i8**, i8*** @environ, align 8
  %82 = load i32, i32* %8, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8*, i8** %81, i64 %83
  %85 = load i8*, i8** %84, align 8
  %86 = call i64 @strlen(i8* %85) #4
  %87 = getelementptr inbounds i8, i8* %80, i64 %86
  store i8* %87, i8** %6, align 8
  br label %88

88:                                               ; preds = %75
  %89 = load i32, i32* %8, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %8, align 4
  br label %53

91:                                               ; preds = %63
  %92 = load i32, i32* %7, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  br label %229

95:                                               ; preds = %91
  %96 = load i8**, i8*** %5, align 8
  %97 = getelementptr inbounds i8*, i8** %96, i64 0
  %98 = load i8*, i8** %97, align 8
  store i8* %98, i8** @ps_buffer, align 8
  %99 = load i8*, i8** %6, align 8
  %100 = load i8**, i8*** %5, align 8
  %101 = getelementptr inbounds i8*, i8** %100, i64 0
  %102 = load i8*, i8** %101, align 8
  %103 = ptrtoint i8* %99 to i64
  %104 = ptrtoint i8* %102 to i64
  %105 = sub i64 %103, %104
  store i64 %105, i64* @ps_buffer_size, align 8
  %106 = load i32, i32* %8, align 4
  %107 = add nsw i32 %106, 1
  %108 = sext i32 %107 to i64
  %109 = mul i64 %108, 8
  %110 = call noalias i8* @malloc(i64 %109) #5
  %111 = bitcast i8* %110 to i8**
  store i8** %111, i8*** @new_environ, align 8
  %112 = load i32, i32* %8, align 4
  %113 = add nsw i32 %112, 1
  %114 = sext i32 %113 to i64
  %115 = mul i64 %114, 8
  %116 = call noalias i8* @malloc(i64 %115) #5
  %117 = bitcast i8* %116 to i8**
  store i8** %117, i8*** @frozen_environ, align 8
  %118 = load i8**, i8*** @new_environ, align 8
  %119 = icmp ne i8** %118, null
  br i1 %119, label %120, label %123

120:                                              ; preds = %95
  %121 = load i8**, i8*** @frozen_environ, align 8
  %122 = icmp ne i8** %121, null
  br i1 %122, label %124, label %123

123:                                              ; preds = %120, %95
  br label %229

124:                                              ; preds = %120
  store i32 0, i32* %8, align 4
  br label %125

125:                                              ; preds = %151, %124
  %126 = load i8**, i8*** @environ, align 8
  %127 = load i32, i32* %8, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i8*, i8** %126, i64 %128
  %130 = load i8*, i8** %129, align 8
  %131 = icmp ne i8* %130, null
  br i1 %131, label %132, label %154

132:                                              ; preds = %125
  %133 = load i8**, i8*** @environ, align 8
  %134 = load i32, i32* %8, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i8*, i8** %133, i64 %135
  %137 = load i8*, i8** %136, align 8
  %138 = call noalias i8* @strdup(i8* %137) #5
  %139 = load i8**, i8*** @new_environ, align 8
  %140 = load i32, i32* %8, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i8*, i8** %139, i64 %141
  store i8* %138, i8** %142, align 8
  %143 = load i8**, i8*** @new_environ, align 8
  %144 = load i32, i32* %8, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i8*, i8** %143, i64 %145
  %147 = load i8*, i8** %146, align 8
  %148 = icmp ne i8* %147, null
  br i1 %148, label %150, label %149

149:                                              ; preds = %132
  br label %229

150:                                              ; preds = %132
  br label %151

151:                                              ; preds = %150
  %152 = load i32, i32* %8, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %8, align 4
  br label %125

154:                                              ; preds = %125
  %155 = load i8**, i8*** @new_environ, align 8
  %156 = load i32, i32* %8, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds i8*, i8** %155, i64 %157
  store i8* null, i8** %158, align 8
  %159 = load i8**, i8*** @new_environ, align 8
  store i8** %159, i8*** @environ, align 8
  %160 = load i8**, i8*** @frozen_environ, align 8
  %161 = bitcast i8** %160 to i8*
  %162 = load i8**, i8*** @new_environ, align 8
  %163 = bitcast i8** %162 to i8*
  %164 = load i32, i32* %8, align 4
  %165 = add nsw i32 %164, 1
  %166 = sext i32 %165 to i64
  %167 = mul i64 8, %166
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %161, i8* align 1 %163, i64 %167, i1 false)
  %168 = load i32, i32* %4, align 4
  %169 = add nsw i32 %168, 1
  %170 = sext i32 %169 to i64
  %171 = mul i64 %170, 8
  %172 = call noalias i8* @malloc(i64 %171) #5
  %173 = bitcast i8* %172 to i8**
  store i8** %173, i8*** %9, align 8
  %174 = load i8**, i8*** %9, align 8
  %175 = icmp ne i8** %174, null
  br i1 %175, label %177, label %176

176:                                              ; preds = %154
  br label %229

177:                                              ; preds = %154
  store i32 0, i32* %10, align 4
  br label %178

178:                                              ; preds = %203, %177
  %179 = load i32, i32* %10, align 4
  %180 = load i32, i32* %4, align 4
  %181 = icmp slt i32 %179, %180
  br i1 %181, label %182, label %206

182:                                              ; preds = %178
  %183 = load i8**, i8*** %5, align 8
  %184 = load i32, i32* %10, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i8*, i8** %183, i64 %185
  %187 = load i8*, i8** %186, align 8
  %188 = call noalias i8* @strdup(i8* %187) #5
  %189 = load i8**, i8*** %9, align 8
  %190 = load i32, i32* %10, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds i8*, i8** %189, i64 %191
  store i8* %188, i8** %192, align 8
  %193 = load i8**, i8*** %9, align 8
  %194 = load i32, i32* %10, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i8*, i8** %193, i64 %195
  %197 = load i8*, i8** %196, align 8
  %198 = icmp ne i8* %197, null
  br i1 %198, label %202, label %199

199:                                              ; preds = %182
  %200 = load i8**, i8*** %9, align 8
  %201 = bitcast i8** %200 to i8*
  call void @free(i8* %201) #5
  br label %229

202:                                              ; preds = %182
  br label %203

203:                                              ; preds = %202
  %204 = load i32, i32* %10, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %10, align 4
  br label %178

206:                                              ; preds = %178
  %207 = load i8**, i8*** %9, align 8
  %208 = load i32, i32* %4, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i8*, i8** %207, i64 %209
  store i8* null, i8** %210, align 8
  %211 = load i8**, i8*** %9, align 8
  store i8** %211, i8*** %5, align 8
  store i32 1, i32* %11, align 4
  br label %212

212:                                              ; preds = %224, %206
  %213 = load i32, i32* %11, align 4
  %214 = load i32, i32* @save_argc, align 4
  %215 = icmp slt i32 %213, %214
  br i1 %215, label %216, label %227

216:                                              ; preds = %212
  %217 = load i8*, i8** @ps_buffer, align 8
  %218 = load i64, i64* @ps_buffer_size, align 8
  %219 = getelementptr inbounds i8, i8* %217, i64 %218
  %220 = load i8**, i8*** @save_argv, align 8
  %221 = load i32, i32* %11, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds i8*, i8** %220, i64 %222
  store i8* %219, i8** %223, align 8
  br label %224

224:                                              ; preds = %216
  %225 = load i32, i32* %11, align 4
  %226 = add nsw i32 %225, 1
  store i32 %226, i32* %11, align 4
  br label %212

227:                                              ; preds = %212
  %228 = load i8**, i8*** %5, align 8
  store i8** %228, i8*** %3, align 8
  br label %231

229:                                              ; preds = %199, %176, %149, %123, %94
  store i8** null, i8*** @save_argv, align 8
  store i32 0, i32* @save_argc, align 4
  store i8* null, i8** @ps_buffer, align 8
  store i64 0, i64* @ps_buffer_size, align 8
  %230 = load i8**, i8*** %5, align 8
  store i8** %230, i8*** %3, align 8
  br label %231

231:                                              ; preds = %229, %227
  %232 = load i8**, i8*** %3, align 8
  ret i8** %232
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_ps_title_available() #0 {
  %1 = alloca i32, align 4
  %2 = load i8**, i8*** @save_argv, align 8
  %3 = icmp ne i8** %2, null
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i32 2, i32* %1, align 4
  br label %10

5:                                                ; preds = %0
  %6 = load i8*, i8** @ps_buffer, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %5
  store i32 3, i32* %1, align 4
  br label %10

9:                                                ; preds = %5
  store i32 0, i32* %1, align 4
  br label %10

10:                                               ; preds = %9, %8, %4
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ps_title_errno(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %10

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %10

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %10

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %10

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %10

10:                                               ; preds = %9, %8, %7, %6, %5
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_ps_title(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %5 = call i32 @is_ps_title_available()
  store i32 %5, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load i32, i32* %4, align 4
  store i32 %9, i32* %2, align 4
  br label %32

10:                                               ; preds = %1
  %11 = load i8*, i8** @ps_buffer, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = load i64, i64* @ps_buffer_size, align 8
  %14 = call i8* @strncpy(i8* %11, i8* %12, i64 %13) #5
  %15 = load i8*, i8** @ps_buffer, align 8
  %16 = load i64, i64* @ps_buffer_size, align 8
  %17 = sub i64 %16, 1
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  store i8 0, i8* %18, align 1
  %19 = load i8*, i8** @ps_buffer, align 8
  %20 = call i64 @strlen(i8* %19) #4
  store i64 %20, i64* @ps_buffer_cur_len, align 8
  %21 = load i64, i64* @ps_buffer_cur_len, align 8
  %22 = load i64, i64* @ps_buffer_size, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %10
  %25 = load i8*, i8** @ps_buffer, align 8
  %26 = load i64, i64* @ps_buffer_cur_len, align 8
  %27 = getelementptr inbounds i8, i8* %25, i64 %26
  %28 = load i64, i64* @ps_buffer_size, align 8
  %29 = load i64, i64* @ps_buffer_cur_len, align 8
  %30 = sub i64 %28, %29
  call void @llvm.memset.p0i8.i64(i8* align 1 %27, i8 0, i64 %30, i1 false)
  br label %31

31:                                               ; preds = %24, %10
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %8
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_ps_title(i32* %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i8** %1, i8*** %5, align 8
  %7 = call i32 @is_ps_title_available()
  store i32 %7, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %6, align 4
  store i32 %11, i32* %3, align 4
  br label %18

12:                                               ; preds = %2
  %13 = load i64, i64* @ps_buffer_cur_len, align 8
  %14 = trunc i64 %13 to i32
  %15 = load i32*, i32** %4, align 8
  store i32 %14, i32* %15, align 4
  %16 = load i8*, i8** @ps_buffer, align 8
  %17 = load i8**, i8*** %5, align 8
  store i8* %16, i8** %17, align 8
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %12, %10
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cleanup_ps_args(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8** %0, i8*** %2, align 8
  %5 = load i8**, i8*** @save_argv, align 8
  %6 = icmp ne i8** %5, null
  br i1 %6, label %7, label %48

7:                                                ; preds = %1
  store i8** null, i8*** @save_argv, align 8
  store i32 0, i32* @save_argc, align 4
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %21, %7
  %9 = load i8**, i8*** @frozen_environ, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i8*, i8** %9, i64 %11
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %24

15:                                               ; preds = %8
  %16 = load i8**, i8*** @frozen_environ, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  %20 = load i8*, i8** %19, align 8
  call void @free(i8* %20) #5
  br label %21

21:                                               ; preds = %15
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %8

24:                                               ; preds = %8
  %25 = load i8**, i8*** @frozen_environ, align 8
  %26 = bitcast i8** %25 to i8*
  call void @free(i8* %26) #5
  %27 = load i8**, i8*** @new_environ, align 8
  %28 = bitcast i8** %27 to i8*
  call void @free(i8* %28) #5
  store i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @empty_environ, i32 0, i32 0), i8*** @environ, align 8
  store i32 0, i32* %4, align 4
  br label %29

29:                                               ; preds = %42, %24
  %30 = load i8**, i8*** %2, align 8
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %45

36:                                               ; preds = %29
  %37 = load i8**, i8*** %2, align 8
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  %41 = load i8*, i8** %40, align 8
  call void @free(i8* %41) #5
  br label %42

42:                                               ; preds = %36
  %43 = load i32, i32* %4, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %4, align 4
  br label %29

45:                                               ; preds = %29
  %46 = load i8**, i8*** %2, align 8
  %47 = bitcast i8** %46 to i8*
  call void @free(i8* %47) #5
  br label %48

48:                                               ; preds = %45, %1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
