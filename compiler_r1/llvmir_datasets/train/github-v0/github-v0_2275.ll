; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2275.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VObj = type { i32, i32, i32, i32, i32, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"P5\0A%d %d\0A%d\0A\00", align 1
@width = common global i32 0, align 4
@height = common global i32 0, align 4
@rgb_tab = common global i8* null, align 8
@wrap = common global i32 0, align 4
@seed = global i32 1, align 4
@objs = common global [10 x %struct.VObj] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [45 x i8] c"usage: %s file\0Agenerate a test video stream\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"%s%02d.pgm\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @pgmyuv_save(i8* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %7, align 4
  %20 = mul nsw i32 %18, %19
  %21 = sext i32 %20 to i64
  %22 = call noalias i8* @malloc(i64 %21) #4
  store i8* %22, i8** %15, align 8
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %7, align 4
  %25 = mul nsw i32 %23, %24
  %26 = sdiv i32 %25, 4
  %27 = sext i32 %26 to i64
  %28 = call noalias i8* @malloc(i64 %27) #4
  store i8* %28, i8** %16, align 8
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %7, align 4
  %31 = mul nsw i32 %29, %30
  %32 = sdiv i32 %31, 4
  %33 = sext i32 %32 to i64
  %34 = call noalias i8* @malloc(i64 %33) #4
  store i8* %34, i8** %17, align 8
  %35 = load i8*, i8** %15, align 8
  %36 = load i8*, i8** %16, align 8
  %37 = load i8*, i8** %17, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %7, align 4
  call void @rgb24_to_yuv420p(i8* %35, i8* %36, i8* %37, i8* %38, i32 %39, i32 %40)
  %41 = load i8*, i8** %5, align 8
  %42 = call %struct._IO_FILE* @fopen(i8* %41, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %42, %struct._IO_FILE** %9, align 8
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %44 = load i32, i32* %6, align 4
  %45 = load i32, i32* %7, align 4
  %46 = mul nsw i32 %45, 3
  %47 = sdiv i32 %46, 2
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 %44, i32 %47, i32 255)
  %49 = load i8*, i8** %15, align 8
  %50 = load i32, i32* %6, align 4
  %51 = load i32, i32* %7, align 4
  %52 = mul nsw i32 %50, %51
  %53 = sext i32 %52 to i64
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %55 = call i64 @fwrite(i8* %49, i64 1, i64 %53, %struct._IO_FILE* %54)
  %56 = load i32, i32* %7, align 4
  %57 = sdiv i32 %56, 2
  store i32 %57, i32* %11, align 4
  %58 = load i32, i32* %6, align 4
  %59 = sdiv i32 %58, 2
  store i32 %59, i32* %12, align 4
  %60 = load i8*, i8** %16, align 8
  store i8* %60, i8** %13, align 8
  %61 = load i8*, i8** %17, align 8
  store i8* %61, i8** %14, align 8
  store i32 0, i32* %10, align 4
  br label %62

62:                                               ; preds = %85, %4
  %63 = load i32, i32* %10, align 4
  %64 = load i32, i32* %11, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %88

66:                                               ; preds = %62
  %67 = load i8*, i8** %13, align 8
  %68 = load i32, i32* %12, align 4
  %69 = sext i32 %68 to i64
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %71 = call i64 @fwrite(i8* %67, i64 1, i64 %69, %struct._IO_FILE* %70)
  %72 = load i8*, i8** %14, align 8
  %73 = load i32, i32* %12, align 4
  %74 = sext i32 %73 to i64
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %76 = call i64 @fwrite(i8* %72, i64 1, i64 %74, %struct._IO_FILE* %75)
  %77 = load i32, i32* %12, align 4
  %78 = load i8*, i8** %13, align 8
  %79 = sext i32 %77 to i64
  %80 = getelementptr inbounds i8, i8* %78, i64 %79
  store i8* %80, i8** %13, align 8
  %81 = load i32, i32* %12, align 4
  %82 = load i8*, i8** %14, align 8
  %83 = sext i32 %81 to i64
  %84 = getelementptr inbounds i8, i8* %82, i64 %83
  store i8* %84, i8** %14, align 8
  br label %85

85:                                               ; preds = %66
  %86 = load i32, i32* %10, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %10, align 4
  br label %62

88:                                               ; preds = %62
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %90 = call i32 @fclose(%struct._IO_FILE* %89)
  %91 = load i8*, i8** %15, align 8
  call void @free(i8* %91) #4
  %92 = load i8*, i8** %16, align 8
  call void @free(i8* %92) #4
  %93 = load i8*, i8** %17, align 8
  call void @free(i8* %93) #4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rgb24_to_yuv420p(i8* %0, i8* %1, i8* %2, i8* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %24 = load i32, i32* %11, align 4
  store i32 %24, i32* %13, align 4
  %25 = load i32, i32* %11, align 4
  %26 = mul nsw i32 %25, 3
  store i32 %26, i32* %14, align 4
  %27 = load i8*, i8** %10, align 8
  store i8* %27, i8** %23, align 8
  store i32 0, i32* %16, align 4
  br label %28

28:                                               ; preds = %234, %6
  %29 = load i32, i32* %16, align 4
  %30 = load i32, i32* %12, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %237

32:                                               ; preds = %28
  store i32 0, i32* %15, align 4
  br label %33

33:                                               ; preds = %222, %32
  %34 = load i32, i32* %15, align 4
  %35 = load i32, i32* %11, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %225

37:                                               ; preds = %33
  %38 = load i8*, i8** %23, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  store i32 %41, i32* %17, align 4
  %42 = load i8*, i8** %23, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  store i32 %45, i32* %18, align 4
  %46 = load i8*, i8** %23, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 2
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  store i32 %49, i32* %19, align 4
  %50 = load i32, i32* %17, align 4
  store i32 %50, i32* %20, align 4
  %51 = load i32, i32* %18, align 4
  store i32 %51, i32* %21, align 4
  %52 = load i32, i32* %19, align 4
  store i32 %52, i32* %22, align 4
  %53 = load i32, i32* %17, align 4
  %54 = mul nsw i32 77, %53
  %55 = load i32, i32* %18, align 4
  %56 = mul nsw i32 150, %55
  %57 = add nsw i32 %54, %56
  %58 = load i32, i32* %19, align 4
  %59 = mul nsw i32 29, %58
  %60 = add nsw i32 %57, %59
  %61 = add nsw i32 %60, 128
  %62 = ashr i32 %61, 8
  %63 = trunc i32 %62 to i8
  %64 = load i8*, i8** %7, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 0
  store i8 %63, i8* %65, align 1
  %66 = load i8*, i8** %23, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 3
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  store i32 %69, i32* %17, align 4
  %70 = load i8*, i8** %23, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 4
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  store i32 %73, i32* %18, align 4
  %74 = load i8*, i8** %23, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 5
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  store i32 %77, i32* %19, align 4
  %78 = load i32, i32* %17, align 4
  %79 = load i32, i32* %20, align 4
  %80 = add nsw i32 %79, %78
  store i32 %80, i32* %20, align 4
  %81 = load i32, i32* %18, align 4
  %82 = load i32, i32* %21, align 4
  %83 = add nsw i32 %82, %81
  store i32 %83, i32* %21, align 4
  %84 = load i32, i32* %19, align 4
  %85 = load i32, i32* %22, align 4
  %86 = add nsw i32 %85, %84
  store i32 %86, i32* %22, align 4
  %87 = load i32, i32* %17, align 4
  %88 = mul nsw i32 77, %87
  %89 = load i32, i32* %18, align 4
  %90 = mul nsw i32 150, %89
  %91 = add nsw i32 %88, %90
  %92 = load i32, i32* %19, align 4
  %93 = mul nsw i32 29, %92
  %94 = add nsw i32 %91, %93
  %95 = add nsw i32 %94, 128
  %96 = ashr i32 %95, 8
  %97 = trunc i32 %96 to i8
  %98 = load i8*, i8** %7, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 1
  store i8 %97, i8* %99, align 1
  %100 = load i32, i32* %14, align 4
  %101 = load i8*, i8** %23, align 8
  %102 = sext i32 %100 to i64
  %103 = getelementptr inbounds i8, i8* %101, i64 %102
  store i8* %103, i8** %23, align 8
  %104 = load i32, i32* %13, align 4
  %105 = load i8*, i8** %7, align 8
  %106 = sext i32 %104 to i64
  %107 = getelementptr inbounds i8, i8* %105, i64 %106
  store i8* %107, i8** %7, align 8
  %108 = load i8*, i8** %23, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 0
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  store i32 %111, i32* %17, align 4
  %112 = load i8*, i8** %23, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 1
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  store i32 %115, i32* %18, align 4
  %116 = load i8*, i8** %23, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 2
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  store i32 %119, i32* %19, align 4
  %120 = load i32, i32* %17, align 4
  %121 = load i32, i32* %20, align 4
  %122 = add nsw i32 %121, %120
  store i32 %122, i32* %20, align 4
  %123 = load i32, i32* %18, align 4
  %124 = load i32, i32* %21, align 4
  %125 = add nsw i32 %124, %123
  store i32 %125, i32* %21, align 4
  %126 = load i32, i32* %19, align 4
  %127 = load i32, i32* %22, align 4
  %128 = add nsw i32 %127, %126
  store i32 %128, i32* %22, align 4
  %129 = load i32, i32* %17, align 4
  %130 = mul nsw i32 77, %129
  %131 = load i32, i32* %18, align 4
  %132 = mul nsw i32 150, %131
  %133 = add nsw i32 %130, %132
  %134 = load i32, i32* %19, align 4
  %135 = mul nsw i32 29, %134
  %136 = add nsw i32 %133, %135
  %137 = add nsw i32 %136, 128
  %138 = ashr i32 %137, 8
  %139 = trunc i32 %138 to i8
  %140 = load i8*, i8** %7, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 0
  store i8 %139, i8* %141, align 1
  %142 = load i8*, i8** %23, align 8
  %143 = getelementptr inbounds i8, i8* %142, i64 3
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  store i32 %145, i32* %17, align 4
  %146 = load i8*, i8** %23, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 4
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  store i32 %149, i32* %18, align 4
  %150 = load i8*, i8** %23, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 5
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  store i32 %153, i32* %19, align 4
  %154 = load i32, i32* %17, align 4
  %155 = load i32, i32* %20, align 4
  %156 = add nsw i32 %155, %154
  store i32 %156, i32* %20, align 4
  %157 = load i32, i32* %18, align 4
  %158 = load i32, i32* %21, align 4
  %159 = add nsw i32 %158, %157
  store i32 %159, i32* %21, align 4
  %160 = load i32, i32* %19, align 4
  %161 = load i32, i32* %22, align 4
  %162 = add nsw i32 %161, %160
  store i32 %162, i32* %22, align 4
  %163 = load i32, i32* %17, align 4
  %164 = mul nsw i32 77, %163
  %165 = load i32, i32* %18, align 4
  %166 = mul nsw i32 150, %165
  %167 = add nsw i32 %164, %166
  %168 = load i32, i32* %19, align 4
  %169 = mul nsw i32 29, %168
  %170 = add nsw i32 %167, %169
  %171 = add nsw i32 %170, 128
  %172 = ashr i32 %171, 8
  %173 = trunc i32 %172 to i8
  %174 = load i8*, i8** %7, align 8
  %175 = getelementptr inbounds i8, i8* %174, i64 1
  store i8 %173, i8* %175, align 1
  %176 = load i32, i32* %20, align 4
  %177 = mul nsw i32 -43, %176
  %178 = load i32, i32* %21, align 4
  %179 = mul nsw i32 85, %178
  %180 = sub nsw i32 %177, %179
  %181 = load i32, i32* %22, align 4
  %182 = mul nsw i32 128, %181
  %183 = add nsw i32 %180, %182
  %184 = add nsw i32 %183, 512
  %185 = sub nsw i32 %184, 1
  %186 = ashr i32 %185, 10
  %187 = add nsw i32 %186, 128
  %188 = trunc i32 %187 to i8
  %189 = load i8*, i8** %8, align 8
  %190 = getelementptr inbounds i8, i8* %189, i64 0
  store i8 %188, i8* %190, align 1
  %191 = load i32, i32* %20, align 4
  %192 = mul nsw i32 128, %191
  %193 = load i32, i32* %21, align 4
  %194 = mul nsw i32 107, %193
  %195 = sub nsw i32 %192, %194
  %196 = load i32, i32* %22, align 4
  %197 = mul nsw i32 21, %196
  %198 = sub nsw i32 %195, %197
  %199 = add nsw i32 %198, 512
  %200 = sub nsw i32 %199, 1
  %201 = ashr i32 %200, 10
  %202 = add nsw i32 %201, 128
  %203 = trunc i32 %202 to i8
  %204 = load i8*, i8** %9, align 8
  %205 = getelementptr inbounds i8, i8* %204, i64 0
  store i8 %203, i8* %205, align 1
  %206 = load i8*, i8** %8, align 8
  %207 = getelementptr inbounds i8, i8* %206, i32 1
  store i8* %207, i8** %8, align 8
  %208 = load i8*, i8** %9, align 8
  %209 = getelementptr inbounds i8, i8* %208, i32 1
  store i8* %209, i8** %9, align 8
  %210 = load i32, i32* %14, align 4
  %211 = sub nsw i32 0, %210
  %212 = add nsw i32 %211, 6
  %213 = load i8*, i8** %23, align 8
  %214 = sext i32 %212 to i64
  %215 = getelementptr inbounds i8, i8* %213, i64 %214
  store i8* %215, i8** %23, align 8
  %216 = load i32, i32* %13, align 4
  %217 = sub nsw i32 0, %216
  %218 = add nsw i32 %217, 2
  %219 = load i8*, i8** %7, align 8
  %220 = sext i32 %218 to i64
  %221 = getelementptr inbounds i8, i8* %219, i64 %220
  store i8* %221, i8** %7, align 8
  br label %222

222:                                              ; preds = %37
  %223 = load i32, i32* %15, align 4
  %224 = add nsw i32 %223, 2
  store i32 %224, i32* %15, align 4
  br label %33

225:                                              ; preds = %33
  %226 = load i32, i32* %14, align 4
  %227 = load i8*, i8** %23, align 8
  %228 = sext i32 %226 to i64
  %229 = getelementptr inbounds i8, i8* %227, i64 %228
  store i8* %229, i8** %23, align 8
  %230 = load i32, i32* %13, align 4
  %231 = load i8*, i8** %7, align 8
  %232 = sext i32 %230 to i64
  %233 = getelementptr inbounds i8, i8* %231, i64 %232
  store i8* %233, i8** %7, align 8
  br label %234

234:                                              ; preds = %225
  %235 = load i32, i32* %16, align 4
  %236 = add nsw i32 %235, 2
  store i32 %236, i32* %16, align 4
  br label %28

237:                                              ; preds = %28
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @put_pixel(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %25, label %14

14:                                               ; preds = %5
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* @width, align 4
  %17 = icmp sge i32 %15, %16
  br i1 %17, label %25, label %18

18:                                               ; preds = %14
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %25, label %21

21:                                               ; preds = %18
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* @height, align 4
  %24 = icmp sge i32 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %21, %18, %14, %5
  br label %49

26:                                               ; preds = %21
  %27 = load i8*, i8** @rgb_tab, align 8
  %28 = load i32, i32* %7, align 4
  %29 = load i32, i32* @wrap, align 4
  %30 = mul nsw i32 %28, %29
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %27, i64 %31
  %33 = load i32, i32* %6, align 4
  %34 = mul nsw i32 %33, 3
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %32, i64 %35
  store i8* %36, i8** %11, align 8
  %37 = load i32, i32* %8, align 4
  %38 = trunc i32 %37 to i8
  %39 = load i8*, i8** %11, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 0
  store i8 %38, i8* %40, align 1
  %41 = load i32, i32* %9, align 4
  %42 = trunc i32 %41 to i8
  %43 = load i8*, i8** %11, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  store i8 %42, i8* %44, align 1
  %45 = load i32, i32* %10, align 4
  %46 = trunc i32 %45 to i8
  %47 = load i8*, i8** %11, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 2
  store i8 %46, i8* %48, align 1
  br label %49

49:                                               ; preds = %26, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @int_cos(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = and i32 %5, 255
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp sge i32 %7, 128
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  %11 = sub nsw i32 256, %10
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %9, %1
  store i32 0, i32* %4, align 4
  %13 = load i32, i32* %2, align 4
  %14 = icmp sgt i32 %13, 64
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  store i32 -1, i32* %4, align 4
  %16 = load i32, i32* %2, align 4
  %17 = sub nsw i32 128, %16
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %15, %12
  %19 = load i32, i32* %2, align 4
  %20 = load i32, i32* %2, align 4
  %21 = mul nsw i32 %19, %20
  %22 = ashr i32 %21, 4
  %23 = sub nsw i32 256, %22
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  %25 = load i32, i32* %4, align 4
  %26 = xor i32 %24, %25
  %27 = load i32, i32* %4, align 4
  %28 = sub nsw i32 %26, %27
  store i32 %28, i32* %3, align 4
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gen_image(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.VObj*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %73

21:                                               ; preds = %3
  store i32 0, i32* %12, align 4
  br label %22

22:                                               ; preds = %69, %21
  %23 = load i32, i32* %12, align 4
  %24 = icmp slt i32 %23, 10
  br i1 %24, label %25, label %72

25:                                               ; preds = %22
  %26 = load i32, i32* %5, align 4
  %27 = call i32 @myrnd(i32* @seed, i32 %26)
  %28 = load i32, i32* %12, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [10 x %struct.VObj], [10 x %struct.VObj]* @objs, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.VObj, %struct.VObj* %30, i32 0, i32 0
  store i32 %27, i32* %31, align 4
  %32 = load i32, i32* %6, align 4
  %33 = call i32 @myrnd(i32* @seed, i32 %32)
  %34 = load i32, i32* %12, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [10 x %struct.VObj], [10 x %struct.VObj]* @objs, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.VObj, %struct.VObj* %36, i32 0, i32 1
  store i32 %33, i32* %37, align 4
  %38 = load i32, i32* %5, align 4
  %39 = sdiv i32 %38, 4
  %40 = call i32 @myrnd(i32* @seed, i32 %39)
  %41 = add i32 %40, 10
  %42 = load i32, i32* %12, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [10 x %struct.VObj], [10 x %struct.VObj]* @objs, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.VObj, %struct.VObj* %44, i32 0, i32 2
  store i32 %41, i32* %45, align 4
  %46 = load i32, i32* %6, align 4
  %47 = sdiv i32 %46, 4
  %48 = call i32 @myrnd(i32* @seed, i32 %47)
  %49 = add i32 %48, 10
  %50 = load i32, i32* %12, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [10 x %struct.VObj], [10 x %struct.VObj]* @objs, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.VObj, %struct.VObj* %52, i32 0, i32 3
  store i32 %49, i32* %53, align 4
  %54 = call i32 @myrnd(i32* @seed, i32 256)
  %55 = load i32, i32* %12, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [10 x %struct.VObj], [10 x %struct.VObj]* @objs, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.VObj, %struct.VObj* %57, i32 0, i32 4
  store i32 %54, i32* %58, align 4
  %59 = call i32 @myrnd(i32* @seed, i32 256)
  %60 = load i32, i32* %12, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [10 x %struct.VObj], [10 x %struct.VObj]* @objs, i64 0, i64 %61
  %63 = getelementptr inbounds %struct.VObj, %struct.VObj* %62, i32 0, i32 5
  store i32 %59, i32* %63, align 4
  %64 = call i32 @myrnd(i32* @seed, i32 256)
  %65 = load i32, i32* %12, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [10 x %struct.VObj], [10 x %struct.VObj]* @objs, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.VObj, %struct.VObj* %67, i32 0, i32 6
  store i32 %64, i32* %68, align 4
  br label %69

69:                                               ; preds = %25
  %70 = load i32, i32* %12, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %12, align 4
  br label %22

72:                                               ; preds = %22
  br label %73

73:                                               ; preds = %72, %3
  %74 = load i32, i32* %4, align 4
  %75 = mul nsw i32 %74, 256
  %76 = sdiv i32 %75, 50
  %77 = call i32 @int_cos(i32 %76)
  %78 = mul nsw i32 %77, 35
  store i32 %78, i32* %13, align 4
  %79 = load i32, i32* %4, align 4
  %80 = mul nsw i32 %79, 256
  %81 = sdiv i32 %80, 50
  %82 = add nsw i32 %81, 25
  %83 = call i32 @int_cos(i32 %82)
  %84 = mul nsw i32 %83, 30
  store i32 %84, i32* %14, align 4
  store i32 0, i32* %11, align 4
  br label %85

85:                                               ; preds = %126, %73
  %86 = load i32, i32* %11, align 4
  %87 = load i32, i32* %6, align 4
  %88 = icmp slt i32 %86, %87
  br i1 %88, label %89, label %129

89:                                               ; preds = %85
  store i32 0, i32* %10, align 4
  br label %90

90:                                               ; preds = %122, %89
  %91 = load i32, i32* %10, align 4
  %92 = load i32, i32* %5, align 4
  %93 = icmp slt i32 %91, %92
  br i1 %93, label %94, label %125

94:                                               ; preds = %90
  %95 = load i32, i32* %10, align 4
  %96 = shl i32 %95, 8
  %97 = load i32, i32* %13, align 4
  %98 = add nsw i32 %96, %97
  store i32 %98, i32* %15, align 4
  %99 = load i32, i32* %11, align 4
  %100 = shl i32 %99, 8
  %101 = load i32, i32* %13, align 4
  %102 = add nsw i32 %100, %101
  store i32 %102, i32* %16, align 4
  %103 = load i32, i32* %16, align 4
  %104 = mul nsw i32 %103, 7
  %105 = ashr i32 %104, 8
  %106 = and i32 %105, 255
  store i32 %106, i32* %7, align 4
  %107 = load i32, i32* %15, align 4
  %108 = load i32, i32* %16, align 4
  %109 = add nsw i32 %107, %108
  %110 = mul nsw i32 %109, 9
  %111 = ashr i32 %110, 8
  %112 = and i32 %111, 255
  store i32 %112, i32* %8, align 4
  %113 = load i32, i32* %15, align 4
  %114 = mul nsw i32 %113, 5
  %115 = ashr i32 %114, 8
  %116 = and i32 %115, 255
  store i32 %116, i32* %9, align 4
  %117 = load i32, i32* %10, align 4
  %118 = load i32, i32* %11, align 4
  %119 = load i32, i32* %7, align 4
  %120 = load i32, i32* %8, align 4
  %121 = load i32, i32* %9, align 4
  call void @put_pixel(i32 %117, i32 %118, i32 %119, i32 %120, i32 %121)
  br label %122

122:                                              ; preds = %94
  %123 = load i32, i32* %10, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %10, align 4
  br label %90

125:                                              ; preds = %90
  br label %126

126:                                              ; preds = %125
  %127 = load i32, i32* %11, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %11, align 4
  br label %85

129:                                              ; preds = %85
  %130 = load i32, i32* %4, align 4
  store i32 %130, i32* %17, align 4
  store i32 0, i32* %11, align 4
  br label %131

131:                                              ; preds = %153, %129
  %132 = load i32, i32* %11, align 4
  %133 = icmp slt i32 %132, 26
  br i1 %133, label %134, label %156

134:                                              ; preds = %131
  store i32 0, i32* %10, align 4
  br label %135

135:                                              ; preds = %149, %134
  %136 = load i32, i32* %10, align 4
  %137 = icmp slt i32 %136, 26
  br i1 %137, label %138, label %152

138:                                              ; preds = %135
  %139 = call i32 @myrnd(i32* %17, i32 256)
  store i32 %139, i32* %7, align 4
  %140 = call i32 @myrnd(i32* %17, i32 256)
  store i32 %140, i32* %8, align 4
  %141 = call i32 @myrnd(i32* %17, i32 256)
  store i32 %141, i32* %9, align 4
  %142 = load i32, i32* %10, align 4
  %143 = add nsw i32 %142, 10
  %144 = load i32, i32* %11, align 4
  %145 = add nsw i32 %144, 30
  %146 = load i32, i32* %7, align 4
  %147 = load i32, i32* %8, align 4
  %148 = load i32, i32* %9, align 4
  call void @put_pixel(i32 %143, i32 %145, i32 %146, i32 %147, i32 %148)
  br label %149

149:                                              ; preds = %138
  %150 = load i32, i32* %10, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %10, align 4
  br label %135

152:                                              ; preds = %135
  br label %153

153:                                              ; preds = %152
  %154 = load i32, i32* %11, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %11, align 4
  br label %131

156:                                              ; preds = %131
  store i32 0, i32* %12, align 4
  br label %157

157:                                              ; preds = %230, %156
  %158 = load i32, i32* %12, align 4
  %159 = icmp slt i32 %158, 10
  br i1 %159, label %160, label %233

160:                                              ; preds = %157
  %161 = load i32, i32* %12, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [10 x %struct.VObj], [10 x %struct.VObj]* @objs, i64 0, i64 %162
  store %struct.VObj* %163, %struct.VObj** %18, align 8
  %164 = load i32, i32* %12, align 4
  store i32 %164, i32* %17, align 4
  store i32 0, i32* %11, align 4
  br label %165

165:                                              ; preds = %214, %160
  %166 = load i32, i32* %11, align 4
  %167 = load %struct.VObj*, %struct.VObj** %18, align 8
  %168 = getelementptr inbounds %struct.VObj, %struct.VObj* %167, i32 0, i32 3
  %169 = load i32, i32* %168, align 4
  %170 = icmp slt i32 %166, %169
  br i1 %170, label %171, label %217

171:                                              ; preds = %165
  store i32 0, i32* %10, align 4
  br label %172

172:                                              ; preds = %210, %171
  %173 = load i32, i32* %10, align 4
  %174 = load %struct.VObj*, %struct.VObj** %18, align 8
  %175 = getelementptr inbounds %struct.VObj, %struct.VObj* %174, i32 0, i32 2
  %176 = load i32, i32* %175, align 4
  %177 = icmp slt i32 %173, %176
  br i1 %177, label %178, label %213

178:                                              ; preds = %172
  %179 = load %struct.VObj*, %struct.VObj** %18, align 8
  %180 = getelementptr inbounds %struct.VObj, %struct.VObj* %179, i32 0, i32 4
  %181 = load i32, i32* %180, align 4
  store i32 %181, i32* %7, align 4
  %182 = load %struct.VObj*, %struct.VObj** %18, align 8
  %183 = getelementptr inbounds %struct.VObj, %struct.VObj* %182, i32 0, i32 5
  %184 = load i32, i32* %183, align 4
  store i32 %184, i32* %8, align 4
  %185 = load %struct.VObj*, %struct.VObj** %18, align 8
  %186 = getelementptr inbounds %struct.VObj, %struct.VObj* %185, i32 0, i32 6
  %187 = load i32, i32* %186, align 4
  store i32 %187, i32* %9, align 4
  %188 = call i32 @myrnd(i32* %17, i32 50)
  %189 = load i32, i32* %7, align 4
  %190 = add i32 %189, %188
  store i32 %190, i32* %7, align 4
  %191 = call i32 @myrnd(i32* %17, i32 50)
  %192 = load i32, i32* %8, align 4
  %193 = add i32 %192, %191
  store i32 %193, i32* %8, align 4
  %194 = call i32 @myrnd(i32* %17, i32 50)
  %195 = load i32, i32* %9, align 4
  %196 = add i32 %195, %194
  store i32 %196, i32* %9, align 4
  %197 = load i32, i32* %10, align 4
  %198 = load %struct.VObj*, %struct.VObj** %18, align 8
  %199 = getelementptr inbounds %struct.VObj, %struct.VObj* %198, i32 0, i32 0
  %200 = load i32, i32* %199, align 4
  %201 = add nsw i32 %197, %200
  %202 = load i32, i32* %11, align 4
  %203 = load %struct.VObj*, %struct.VObj** %18, align 8
  %204 = getelementptr inbounds %struct.VObj, %struct.VObj* %203, i32 0, i32 1
  %205 = load i32, i32* %204, align 4
  %206 = add nsw i32 %202, %205
  %207 = load i32, i32* %7, align 4
  %208 = load i32, i32* %8, align 4
  %209 = load i32, i32* %9, align 4
  call void @put_pixel(i32 %201, i32 %206, i32 %207, i32 %208, i32 %209)
  br label %210

210:                                              ; preds = %178
  %211 = load i32, i32* %10, align 4
  %212 = add nsw i32 %211, 1
  store i32 %212, i32* %10, align 4
  br label %172

213:                                              ; preds = %172
  br label %214

214:                                              ; preds = %213
  %215 = load i32, i32* %11, align 4
  %216 = add nsw i32 %215, 1
  store i32 %216, i32* %11, align 4
  br label %165

217:                                              ; preds = %165
  %218 = call i32 @myrnd(i32* @seed, i32 21)
  %219 = sub i32 %218, 10
  %220 = load %struct.VObj*, %struct.VObj** %18, align 8
  %221 = getelementptr inbounds %struct.VObj, %struct.VObj* %220, i32 0, i32 0
  %222 = load i32, i32* %221, align 4
  %223 = add i32 %222, %219
  store i32 %223, i32* %221, align 4
  %224 = call i32 @myrnd(i32* @seed, i32 21)
  %225 = sub i32 %224, 10
  %226 = load %struct.VObj*, %struct.VObj** %18, align 8
  %227 = getelementptr inbounds %struct.VObj, %struct.VObj* %226, i32 0, i32 1
  %228 = load i32, i32* %227, align 4
  %229 = add i32 %228, %225
  store i32 %229, i32* %227, align 4
  br label %230

230:                                              ; preds = %217
  %231 = load i32, i32* %12, align 4
  %232 = add nsw i32 %231, 1
  store i32 %232, i32* %12, align 4
  br label %157

233:                                              ; preds = %157
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myrnd(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32*, i32** %3, align 8
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = mul i32 %9, 314159
  %11 = add i32 %10, 1
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 256
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = lshr i32 %15, 24
  store i32 %16, i32* %6, align 4
  br label %21

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %4, align 4
  %20 = urem i32 %18, %19
  store i32 %20, i32* %6, align 4
  br label %21

21:                                               ; preds = %17, %14
  %22 = load i32, i32* %5, align 4
  %23 = load i32*, i32** %3, align 8
  store i32 %22, i32* %23, align 4
  %24 = load i32, i32* %6, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [1024 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 2
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 0
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i8* %15)
  call void @exit(i32 1) #5
  unreachable

17:                                               ; preds = %2
  store i32 352, i32* %6, align 4
  store i32 288, i32* %7, align 4
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %7, align 4
  %20 = mul nsw i32 %18, %19
  %21 = mul nsw i32 %20, 3
  %22 = sext i32 %21 to i64
  %23 = call noalias i8* @malloc(i64 %22) #4
  store i8* %23, i8** @rgb_tab, align 8
  %24 = load i32, i32* %6, align 4
  %25 = mul nsw i32 %24, 3
  store i32 %25, i32* @wrap, align 4
  %26 = load i32, i32* %6, align 4
  store i32 %26, i32* @width, align 4
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* @height, align 4
  store i32 0, i32* %8, align 4
  br label %28

28:                                               ; preds = %45, %17
  %29 = load i32, i32* %8, align 4
  %30 = icmp slt i32 %29, 50
  br i1 %30, label %31, label %48

31:                                               ; preds = %28
  %32 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 1
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %8, align 4
  %37 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %32, i64 1024, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* %35, i32 %36) #4
  %38 = load i32, i32* %8, align 4
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %7, align 4
  call void @gen_image(i32 %38, i32 %39, i32 %40)
  %41 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %7, align 4
  %44 = load i8*, i8** @rgb_tab, align 8
  call void @pgmyuv_save(i8* %41, i32 %42, i32 %43, i8* %44)
  br label %45

45:                                               ; preds = %31
  %46 = load i32, i32* %8, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %8, align 4
  br label %28

48:                                               ; preds = %28
  %49 = load i8*, i8** @rgb_tab, align 8
  call void @free(i8* %49) #4
  ret i32 0
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
