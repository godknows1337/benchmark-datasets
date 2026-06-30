; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36377.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @pencil_dilate(i32 %0, i32 %1, i32 %2, i8* %3, i32 %4, i8* %5, i32 %6, i32 %7, i32 %8, i8* %9, i32 %10, i32 %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store i32 %0, i32* %13, align 4
  store i32 %1, i32* %14, align 4
  store i32 %2, i32* %15, align 4
  store i8* %3, i8** %16, align 8
  store i32 %4, i32* %17, align 4
  store i8* %5, i8** %18, align 8
  store i32 %6, i32* %19, align 4
  store i32 %7, i32* %20, align 4
  store i32 %8, i32* %21, align 4
  store i8* %9, i8** %22, align 8
  store i32 %10, i32* %23, align 4
  store i32 %11, i32* %24, align 4
  %25 = load i32, i32* %13, align 4
  %26 = load i32, i32* %14, align 4
  %27 = load i32, i32* %15, align 4
  %28 = load i32, i32* %15, align 4
  %29 = zext i32 %28 to i64
  %30 = load i8*, i8** %16, align 8
  %31 = load i32, i32* %17, align 4
  %32 = load i32, i32* %17, align 4
  %33 = zext i32 %32 to i64
  %34 = load i8*, i8** %18, align 8
  %35 = load i32, i32* %19, align 4
  %36 = load i32, i32* %20, align 4
  %37 = load i32, i32* %21, align 4
  %38 = load i32, i32* %21, align 4
  %39 = zext i32 %38 to i64
  %40 = load i8*, i8** %22, align 8
  %41 = load i32, i32* %23, align 4
  %42 = load i32, i32* %24, align 4
  call void @dilate(i32 %25, i32 %26, i32 %27, i8* %30, i32 %31, i8* %34, i32 %35, i32 %36, i32 %37, i8* %40, i32 %41, i32 %42)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dilate(i32 %0, i32 %1, i32 %2, i8* noalias nonnull %3, i32 %4, i8* noalias nonnull %5, i32 %6, i32 %7, i32 %8, i8* noalias nonnull %9, i32 %10, i32 %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i8, align 1
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  store i32 %0, i32* %13, align 4
  store i32 %1, i32* %14, align 4
  store i32 %2, i32* %15, align 4
  store i8* %3, i8** %16, align 8
  store i32 %4, i32* %17, align 4
  store i8* %5, i8** %18, align 8
  store i32 %6, i32* %19, align 4
  store i32 %7, i32* %20, align 4
  store i32 %8, i32* %21, align 4
  store i8* %9, i8** %22, align 8
  store i32 %10, i32* %23, align 4
  store i32 %11, i32* %24, align 4
  %32 = load i32, i32* %13, align 4
  %33 = zext i32 %32 to i64
  %34 = load i32, i32* %15, align 4
  %35 = zext i32 %34 to i64
  %36 = load i32, i32* %13, align 4
  %37 = zext i32 %36 to i64
  %38 = load i32, i32* %17, align 4
  %39 = zext i32 %38 to i64
  %40 = load i32, i32* %19, align 4
  %41 = zext i32 %40 to i64
  %42 = load i32, i32* %21, align 4
  %43 = zext i32 %42 to i64
  %44 = load i32, i32* %13, align 4
  %45 = icmp sgt i32 %44, 0
  %46 = zext i1 %45 to i32
  %47 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %46)
  %48 = load i32, i32* %14, align 4
  %49 = icmp sgt i32 %48, 0
  %50 = zext i1 %49 to i32
  %51 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %50)
  %52 = load i32, i32* %15, align 4
  %53 = load i32, i32* %14, align 4
  %54 = icmp sge i32 %52, %53
  %55 = zext i1 %54 to i32
  %56 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %55)
  %57 = load i32, i32* %17, align 4
  %58 = load i32, i32* %14, align 4
  %59 = icmp sge i32 %57, %58
  %60 = zext i1 %59 to i32
  %61 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %60)
  %62 = load i32, i32* %19, align 4
  %63 = icmp sle i32 %62, 9
  %64 = zext i1 %63 to i32
  %65 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %64)
  %66 = load i32, i32* %20, align 4
  %67 = icmp sle i32 %66, 9
  %68 = zext i1 %67 to i32
  %69 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %68)
  %70 = load i32, i32* %19, align 4
  %71 = icmp sgt i32 %70, 0
  %72 = zext i1 %71 to i32
  %73 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %72)
  %74 = load i32, i32* %20, align 4
  %75 = icmp sgt i32 %74, 0
  %76 = zext i1 %75 to i32
  %77 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %76)
  %78 = load i32, i32* %21, align 4
  %79 = load i32, i32* %20, align 4
  %80 = icmp sge i32 %78, %79
  %81 = zext i1 %80 to i32
  %82 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %81)
  %83 = load i32, i32* %23, align 4
  %84 = icmp sge i32 %83, 0
  %85 = zext i1 %84 to i32
  %86 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %85)
  %87 = load i32, i32* %23, align 4
  %88 = load i32, i32* %19, align 4
  %89 = icmp slt i32 %87, %88
  %90 = zext i1 %89 to i32
  %91 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %90)
  %92 = load i32, i32* %24, align 4
  %93 = icmp sge i32 %92, 0
  %94 = zext i1 %93 to i32
  %95 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %94)
  %96 = load i32, i32* %24, align 4
  %97 = load i32, i32* %20, align 4
  %98 = icmp slt i32 %96, %97
  %99 = zext i1 %98 to i32
  %100 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %99)
  %101 = load i8*, i8** %18, align 8
  %102 = call i32 (i8*, ...) bitcast (i32 (...)* @__pencil_kill to i32 (i8*, ...)*)(i8* %101)
  store i32 0, i32* %25, align 4
  br label %103

103:                                              ; preds = %191, %12
  %104 = load i32, i32* %25, align 4
  %105 = load i32, i32* %13, align 4
  %106 = icmp slt i32 %104, %105
  br i1 %106, label %107, label %194

107:                                              ; preds = %103
  store i32 0, i32* %26, align 4
  br label %108

108:                                              ; preds = %187, %107
  %109 = load i32, i32* %26, align 4
  %110 = load i32, i32* %14, align 4
  %111 = icmp slt i32 %109, %110
  br i1 %111, label %112, label %190

112:                                              ; preds = %108
  store i8 0, i8* %27, align 1
  store i32 0, i32* %28, align 4
  br label %113

113:                                              ; preds = %174, %112
  %114 = load i32, i32* %28, align 4
  %115 = load i32, i32* %19, align 4
  %116 = icmp slt i32 %114, %115
  br i1 %116, label %117, label %177

117:                                              ; preds = %113
  store i32 0, i32* %29, align 4
  br label %118

118:                                              ; preds = %170, %117
  %119 = load i32, i32* %29, align 4
  %120 = load i32, i32* %20, align 4
  %121 = icmp slt i32 %119, %120
  br i1 %121, label %122, label %173

122:                                              ; preds = %118
  %123 = load i32, i32* %25, align 4
  %124 = load i32, i32* %23, align 4
  %125 = sub nsw i32 %123, %124
  %126 = load i32, i32* %28, align 4
  %127 = add nsw i32 %125, %126
  %128 = load i32, i32* %13, align 4
  %129 = sub nsw i32 %128, 1
  %130 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @clamp to i32 (i32, i32, i32, ...)*)(i32 %127, i32 0, i32 %129)
  store i32 %130, i32* %30, align 4
  %131 = load i32, i32* %26, align 4
  %132 = load i32, i32* %24, align 4
  %133 = sub nsw i32 %131, %132
  %134 = load i32, i32* %29, align 4
  %135 = add nsw i32 %133, %134
  %136 = load i32, i32* %14, align 4
  %137 = sub nsw i32 %136, 1
  %138 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @clamp to i32 (i32, i32, i32, ...)*)(i32 %135, i32 0, i32 %137)
  store i32 %138, i32* %31, align 4
  %139 = load i8*, i8** %22, align 8
  %140 = load i32, i32* %28, align 4
  %141 = sext i32 %140 to i64
  %142 = mul nsw i64 %141, %43
  %143 = getelementptr inbounds i8, i8* %139, i64 %142
  %144 = load i32, i32* %29, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i8, i8* %143, i64 %145
  %147 = load i8, i8* %146, align 1
  %148 = zext i8 %147 to i32
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %164

150:                                              ; preds = %122
  %151 = load i8, i8* %27, align 1
  %152 = zext i8 %151 to i32
  %153 = load i8*, i8** %16, align 8
  %154 = load i32, i32* %30, align 4
  %155 = sext i32 %154 to i64
  %156 = mul nsw i64 %155, %35
  %157 = getelementptr inbounds i8, i8* %153, i64 %156
  %158 = load i32, i32* %31, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i8, i8* %157, i64 %159
  %161 = load i8, i8* %160, align 1
  %162 = zext i8 %161 to i32
  %163 = call i32 (i32, i32, ...) bitcast (i32 (...)* @max to i32 (i32, i32, ...)*)(i32 %152, i32 %162)
  br label %167

164:                                              ; preds = %122
  %165 = load i8, i8* %27, align 1
  %166 = zext i8 %165 to i32
  br label %167

167:                                              ; preds = %164, %150
  %168 = phi i32 [ %163, %150 ], [ %166, %164 ]
  %169 = trunc i32 %168 to i8
  store i8 %169, i8* %27, align 1
  br label %170

170:                                              ; preds = %167
  %171 = load i32, i32* %29, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %29, align 4
  br label %118

173:                                              ; preds = %118
  br label %174

174:                                              ; preds = %173
  %175 = load i32, i32* %28, align 4
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %28, align 4
  br label %113

177:                                              ; preds = %113
  %178 = load i8, i8* %27, align 1
  %179 = load i8*, i8** %18, align 8
  %180 = load i32, i32* %25, align 4
  %181 = sext i32 %180 to i64
  %182 = mul nsw i64 %181, %39
  %183 = getelementptr inbounds i8, i8* %179, i64 %182
  %184 = load i32, i32* %26, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i8, i8* %183, i64 %185
  store i8 %178, i8* %186, align 1
  br label %187

187:                                              ; preds = %177
  %188 = load i32, i32* %26, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %26, align 4
  br label %108

190:                                              ; preds = %108
  br label %191

191:                                              ; preds = %190
  %192 = load i32, i32* %25, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %25, align 4
  br label %103

194:                                              ; preds = %103
  ret void
}

declare i32 @__pencil_assume(...) #1

declare i32 @__pencil_kill(...) #1

declare i32 @clamp(...) #1

declare i32 @max(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
