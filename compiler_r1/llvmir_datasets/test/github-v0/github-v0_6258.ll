; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6258.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [14 x i8] c"!<stdin>:193:\00", align 1
@__func__.path_canon = private unnamed_addr constant [11 x i8] c"path_canon\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @path_canon(i8* %0, i8* %1, i8* %2, i8* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %17 = load i8*, i8** %10, align 8
  store i8* %17, i8** %14, align 8
  store i32 1, i32* %16, align 4
  br label %18

18:                                               ; preds = %206, %6
  %19 = load i8*, i8** %8, align 8
  %20 = load i8*, i8** %9, align 8
  %21 = icmp ult i8* %19, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %18
  %23 = load i8*, i8** %10, align 8
  %24 = load i8*, i8** %11, align 8
  %25 = icmp ult i8* %23, %24
  br label %26

26:                                               ; preds = %22, %18
  %27 = phi i1 [ false, %18 ], [ %25, %22 ]
  br i1 %27, label %28, label %207

28:                                               ; preds = %26
  %29 = load i32, i32* %16, align 4
  switch i32 %29, label %206 [
    i32 1, label %30
    i32 2, label %44
    i32 3, label %81
    i32 4, label %114
    i32 5, label %157
  ]

30:                                               ; preds = %28
  store i32 2, i32* %16, align 4
  %31 = load i8*, i8** %8, align 8
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = load i32, i32* %12, align 4
  %35 = icmp eq i32 %33, %34
  br i1 %35, label %36, label %43

36:                                               ; preds = %30
  %37 = load i32, i32* %13, align 4
  %38 = trunc i32 %37 to i8
  %39 = load i8*, i8** %10, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %10, align 8
  store i8 %38, i8* %39, align 1
  %41 = load i8*, i8** %8, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %8, align 8
  br label %206

43:                                               ; preds = %30
  br label %44

44:                                               ; preds = %43, %28
  %45 = load i8*, i8** %8, align 8
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %57

49:                                               ; preds = %44
  %50 = load i8*, i8** %10, align 8
  store i8 0, i8* %50, align 1
  %51 = load i8*, i8** %10, align 8
  %52 = load i8*, i8** %14, align 8
  %53 = ptrtoint i8* %51 to i64
  %54 = ptrtoint i8* %52 to i64
  %55 = sub i64 %53, %54
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %7, align 4
  br label %211

57:                                               ; preds = %44
  %58 = load i8*, i8** %8, align 8
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = load i32, i32* %12, align 4
  %62 = icmp eq i32 %60, %61
  br i1 %62, label %63, label %66

63:                                               ; preds = %57
  %64 = load i8*, i8** %8, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %8, align 8
  br label %206

66:                                               ; preds = %57
  %67 = load i8*, i8** %8, align 8
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = icmp eq i32 %69, 46
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  store i32 4, i32* %16, align 4
  br label %73

72:                                               ; preds = %66
  store i32 3, i32* %16, align 4
  br label %73

73:                                               ; preds = %72, %71
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  %76 = load i8*, i8** %8, align 8
  %77 = getelementptr inbounds i8, i8* %76, i32 1
  store i8* %77, i8** %8, align 8
  %78 = load i8, i8* %76, align 1
  %79 = load i8*, i8** %10, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %10, align 8
  store i8 %78, i8* %79, align 1
  br label %206

81:                                               ; preds = %28
  %82 = load i8*, i8** %8, align 8
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %94

86:                                               ; preds = %81
  %87 = load i8*, i8** %10, align 8
  store i8 0, i8* %87, align 1
  %88 = load i8*, i8** %10, align 8
  %89 = load i8*, i8** %14, align 8
  %90 = ptrtoint i8* %88 to i64
  %91 = ptrtoint i8* %89 to i64
  %92 = sub i64 %90, %91
  %93 = trunc i64 %92 to i32
  store i32 %93, i32* %7, align 4
  br label %211

94:                                               ; preds = %81
  %95 = load i8*, i8** %8, align 8
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = load i32, i32* %12, align 4
  %99 = icmp eq i32 %97, %98
  br i1 %99, label %100, label %107

100:                                              ; preds = %94
  store i32 2, i32* %16, align 4
  %101 = load i32, i32* %13, align 4
  %102 = trunc i32 %101 to i8
  %103 = load i8*, i8** %10, align 8
  %104 = getelementptr inbounds i8, i8* %103, i32 1
  store i8* %104, i8** %10, align 8
  store i8 %102, i8* %103, align 1
  %105 = load i8*, i8** %8, align 8
  %106 = getelementptr inbounds i8, i8* %105, i32 1
  store i8* %106, i8** %8, align 8
  br label %206

107:                                              ; preds = %94
  br label %108

108:                                              ; preds = %107
  %109 = load i8*, i8** %8, align 8
  %110 = getelementptr inbounds i8, i8* %109, i32 1
  store i8* %110, i8** %8, align 8
  %111 = load i8, i8* %109, align 1
  %112 = load i8*, i8** %10, align 8
  %113 = getelementptr inbounds i8, i8* %112, i32 1
  store i8* %113, i8** %10, align 8
  store i8 %111, i8* %112, align 1
  br label %206

114:                                              ; preds = %28
  %115 = load i8*, i8** %8, align 8
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %119, label %129

119:                                              ; preds = %114
  %120 = load i8*, i8** %10, align 8
  %121 = getelementptr inbounds i8, i8* %120, i32 -1
  store i8* %121, i8** %10, align 8
  %122 = load i8*, i8** %10, align 8
  store i8 0, i8* %122, align 1
  %123 = load i8*, i8** %10, align 8
  %124 = load i8*, i8** %14, align 8
  %125 = ptrtoint i8* %123 to i64
  %126 = ptrtoint i8* %124 to i64
  %127 = sub i64 %125, %126
  %128 = trunc i64 %127 to i32
  store i32 %128, i32* %7, align 4
  br label %211

129:                                              ; preds = %114
  %130 = load i8*, i8** %8, align 8
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = load i32, i32* %12, align 4
  %134 = icmp eq i32 %132, %133
  br i1 %134, label %135, label %138

135:                                              ; preds = %129
  store i32 2, i32* %16, align 4
  %136 = load i8*, i8** %10, align 8
  %137 = getelementptr inbounds i8, i8* %136, i32 -1
  store i8* %137, i8** %10, align 8
  br label %206

138:                                              ; preds = %129
  %139 = load i8*, i8** %8, align 8
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = icmp eq i32 %141, 46
  br i1 %142, label %143, label %149

143:                                              ; preds = %138
  store i32 5, i32* %16, align 4
  %144 = load i8*, i8** %8, align 8
  %145 = getelementptr inbounds i8, i8* %144, i32 1
  store i8* %145, i8** %8, align 8
  %146 = load i8, i8* %144, align 1
  %147 = load i8*, i8** %10, align 8
  %148 = getelementptr inbounds i8, i8* %147, i32 1
  store i8* %148, i8** %10, align 8
  store i8 %146, i8* %147, align 1
  br label %206

149:                                              ; preds = %138
  br label %150

150:                                              ; preds = %149
  br label %151

151:                                              ; preds = %150
  store i32 3, i32* %16, align 4
  %152 = load i8*, i8** %8, align 8
  %153 = getelementptr inbounds i8, i8* %152, i32 1
  store i8* %153, i8** %8, align 8
  %154 = load i8, i8* %152, align 1
  %155 = load i8*, i8** %10, align 8
  %156 = getelementptr inbounds i8, i8* %155, i32 1
  store i8* %156, i8** %10, align 8
  store i8 %154, i8* %155, align 1
  br label %206

157:                                              ; preds = %28
  %158 = load i8*, i8** %8, align 8
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = icmp eq i32 %160, 0
  br i1 %161, label %168, label %162

162:                                              ; preds = %157
  %163 = load i8*, i8** %8, align 8
  %164 = load i8, i8* %163, align 1
  %165 = zext i8 %164 to i32
  %166 = load i32, i32* %12, align 4
  %167 = icmp eq i32 %165, %166
  br i1 %167, label %168, label %200

168:                                              ; preds = %162, %157
  store i32 2, i32* %16, align 4
  %169 = load i8*, i8** %10, align 8
  %170 = getelementptr inbounds i8, i8* %169, i64 -2
  store i8* %170, i8** %10, align 8
  %171 = load i8*, i8** %10, align 8
  %172 = getelementptr inbounds i8, i8* %171, i64 -1
  store i8* %172, i8** %15, align 8
  %173 = load i8*, i8** %10, align 8
  %174 = load i8*, i8** %14, align 8
  %175 = icmp eq i8* %173, %174
  br i1 %175, label %180, label %176

176:                                              ; preds = %168
  %177 = load i8*, i8** %15, align 8
  %178 = load i8*, i8** %14, align 8
  %179 = icmp eq i8* %177, %178
  br i1 %179, label %180, label %181

180:                                              ; preds = %176, %168
  br label %206

181:                                              ; preds = %176
  br label %182

182:                                              ; preds = %197, %181
  %183 = load i8*, i8** %10, align 8
  %184 = getelementptr inbounds i8, i8* %183, i32 -1
  store i8* %184, i8** %10, align 8
  %185 = load i8*, i8** %10, align 8
  %186 = getelementptr inbounds i8, i8* %185, i64 -1
  store i8* %186, i8** %15, align 8
  br label %187

187:                                              ; preds = %182
  %188 = load i8*, i8** %10, align 8
  %189 = load i8*, i8** %14, align 8
  %190 = icmp ugt i8* %188, %189
  br i1 %190, label %191, label %197

191:                                              ; preds = %187
  %192 = load i8*, i8** %15, align 8
  %193 = load i8, i8* %192, align 1
  %194 = zext i8 %193 to i32
  %195 = load i32, i32* %13, align 4
  %196 = icmp ne i32 %194, %195
  br label %197

197:                                              ; preds = %191, %187
  %198 = phi i1 [ false, %187 ], [ %196, %191 ]
  br i1 %198, label %182, label %199

199:                                              ; preds = %197
  br label %206

200:                                              ; preds = %162
  store i32 3, i32* %16, align 4
  %201 = load i8*, i8** %8, align 8
  %202 = getelementptr inbounds i8, i8* %201, i32 1
  store i8* %202, i8** %8, align 8
  %203 = load i8, i8* %201, align 1
  %204 = load i8*, i8** %10, align 8
  %205 = getelementptr inbounds i8, i8* %204, i32 1
  store i8* %205, i8** %10, align 8
  store i8 %203, i8* %204, align 1
  br label %206

206:                                              ; preds = %200, %199, %180, %151, %143, %135, %108, %100, %75, %63, %36, %28
  br label %18

207:                                              ; preds = %26
  %208 = call i32 @msgno_loc0(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.path_canon, i32 0, i32 0))
  %209 = call i32* @__errno_location() #3
  store i32 34, i32* %209, align 4
  %210 = call i32 @msgno_amno0(i32 34)
  store i32 -1, i32* %7, align 4
  br label %211

211:                                              ; preds = %207, %119, %86, %49
  %212 = load i32, i32* %7, align 4
  ret i32 %212
}

declare i32 @msgno_loc0(i8*, i8*) #1

declare i32 @msgno_amno0(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @path_name(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %7, align 8
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %41, %3
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = icmp ult i8* %11, %12
  br i1 %13, label %14, label %19

14:                                               ; preds = %10
  %15 = load i8*, i8** %4, align 8
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp ne i32 %17, 0
  br label %19

19:                                               ; preds = %14, %10
  %20 = phi i1 [ false, %10 ], [ %18, %14 ]
  br i1 %20, label %21, label %44

21:                                               ; preds = %19
  %22 = load i32, i32* %8, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %33

24:                                               ; preds = %21
  %25 = load i8*, i8** %4, align 8
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %24
  %31 = load i8*, i8** %4, align 8
  store i8* %31, i8** %7, align 8
  store i32 1, i32* %8, align 4
  br label %32

32:                                               ; preds = %30, %24
  br label %41

33:                                               ; preds = %21
  %34 = load i8*, i8** %4, align 8
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = load i32, i32* %6, align 4
  %38 = icmp eq i32 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  store i32 0, i32* %8, align 4
  br label %40

40:                                               ; preds = %39, %33
  br label %41

41:                                               ; preds = %40, %32
  %42 = load i8*, i8** %4, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %4, align 8
  br label %10

44:                                               ; preds = %19
  %45 = load i8*, i8** %7, align 8
  ret i8* %45
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
