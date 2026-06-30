; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3780.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bitmap_packer = type { i32, i32, i32, i32, i32, i32, %struct.pos*, %struct.pos*, i32, i32, i32*, i32 }
%struct.pos = type { i32, i32 }
%struct.anon = type { i32, i32, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [36 x i8] c"Invalid OSD / subtitle bitmap size\0A\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"packer->w == 0 || IS_POWER_OF_2(packer->w)\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.packer_pack = private unnamed_addr constant [40 x i8] c"int packer_pack(struct bitmap_packer *)\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"packer->h == 0 || IS_POWER_OF_2(packer->h)\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"<stdin>:714\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"<stdin>:716\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"<stdin>:718\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @packer_reset(%struct.bitmap_packer* %0) #0 {
  %2 = alloca %struct.bitmap_packer*, align 8
  %3 = alloca %struct.bitmap_packer, align 8
  %4 = alloca %struct.bitmap_packer, align 8
  store %struct.bitmap_packer* %0, %struct.bitmap_packer** %2, align 8
  %5 = load %struct.bitmap_packer*, %struct.bitmap_packer** %2, align 8
  %6 = bitcast %struct.bitmap_packer* %3 to i8*
  %7 = bitcast %struct.bitmap_packer* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 64, i1 false)
  %8 = load %struct.bitmap_packer*, %struct.bitmap_packer** %2, align 8
  %9 = bitcast %struct.bitmap_packer* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 64, i1 false)
  %10 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %4, i32 0, i32 2
  %11 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %3, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  store i32 %12, i32* %10, align 8
  %13 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %4, i32 0, i32 3
  %14 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %3, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %13, align 4
  %16 = bitcast %struct.bitmap_packer* %8 to i8*
  %17 = bitcast %struct.bitmap_packer* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %17, i64 64, i1 false)
  %18 = load %struct.bitmap_packer*, %struct.bitmap_packer** %2, align 8
  %19 = bitcast %struct.bitmap_packer* %18 to i8*
  call void @ta_free_children(i8* %19)
  ret void
}

declare void @ta_free_children(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @packer_get_bb(%struct.bitmap_packer* %0, %struct.pos* %1) #0 {
  %3 = alloca %struct.bitmap_packer*, align 8
  %4 = alloca %struct.pos*, align 8
  %5 = alloca %struct.pos, align 4
  %6 = alloca %struct.pos, align 4
  store %struct.bitmap_packer* %0, %struct.bitmap_packer** %3, align 8
  store %struct.pos* %1, %struct.pos** %4, align 8
  %7 = load %struct.pos*, %struct.pos** %4, align 8
  %8 = getelementptr inbounds %struct.pos, %struct.pos* %7, i64 0
  %9 = getelementptr inbounds %struct.pos, %struct.pos* %5, i32 0, i32 0
  store i32 0, i32* %9, align 4
  %10 = getelementptr inbounds %struct.pos, %struct.pos* %5, i32 0, i32 1
  store i32 0, i32* %10, align 4
  %11 = bitcast %struct.pos* %8 to i8*
  %12 = bitcast %struct.pos* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %11, i8* align 4 %12, i64 8, i1 false)
  %13 = load %struct.pos*, %struct.pos** %4, align 8
  %14 = getelementptr inbounds %struct.pos, %struct.pos* %13, i64 1
  %15 = getelementptr inbounds %struct.pos, %struct.pos* %6, i32 0, i32 0
  %16 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %17 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %15, align 4
  %19 = getelementptr inbounds %struct.pos, %struct.pos* %6, i32 0, i32 1
  %20 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %21 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %20, i32 0, i32 9
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %19, align 4
  %23 = bitcast %struct.pos* %14 to i8*
  %24 = bitcast %struct.pos* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %24, i64 8, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @packer_pack(%struct.bitmap_packer* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bitmap_packer*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.pos*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.pos, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.bitmap_packer* %0, %struct.bitmap_packer** %3, align 8
  %16 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %17 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %374

21:                                               ; preds = %1
  %22 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %23 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %4, align 4
  %25 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %26 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %5, align 4
  %28 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %29 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %28, i32 0, i32 6
  %30 = load %struct.pos*, %struct.pos** %29, align 8
  store %struct.pos* %30, %struct.pos** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %31

31:                                               ; preds = %137, %21
  %32 = load i32, i32* %9, align 4
  %33 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %34 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 4
  %36 = icmp slt i32 %32, %35
  br i1 %36, label %37, label %140

37:                                               ; preds = %31
  %38 = load %struct.pos*, %struct.pos** %6, align 8
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.pos, %struct.pos* %38, i64 %40
  %42 = getelementptr inbounds %struct.pos, %struct.pos* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = icmp sle i32 %43, 0
  br i1 %44, label %53, label %45

45:                                               ; preds = %37
  %46 = load %struct.pos*, %struct.pos** %6, align 8
  %47 = load i32, i32* %9, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.pos, %struct.pos* %46, i64 %48
  %50 = getelementptr inbounds %struct.pos, %struct.pos* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = icmp sle i32 %51, 0
  br i1 %52, label %53, label %62

53:                                               ; preds = %45, %37
  %54 = load %struct.pos*, %struct.pos** %6, align 8
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.pos, %struct.pos* %54, i64 %56
  %58 = getelementptr inbounds %struct.pos, %struct.pos* %10, i32 0, i32 0
  store i32 0, i32* %58, align 4
  %59 = getelementptr inbounds %struct.pos, %struct.pos* %10, i32 0, i32 1
  store i32 0, i32* %59, align 4
  %60 = bitcast %struct.pos* %57 to i8*
  %61 = bitcast %struct.pos* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %60, i8* align 4 %61, i64 8, i1 false)
  br label %85

62:                                               ; preds = %45
  %63 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %64 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 8
  %66 = mul nsw i32 %65, 2
  %67 = load %struct.pos*, %struct.pos** %6, align 8
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.pos, %struct.pos* %67, i64 %69
  %71 = getelementptr inbounds %struct.pos, %struct.pos* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 4
  %73 = add nsw i32 %72, %66
  store i32 %73, i32* %71, align 4
  %74 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %75 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %74, i32 0, i32 4
  %76 = load i32, i32* %75, align 8
  %77 = mul nsw i32 %76, 2
  %78 = load %struct.pos*, %struct.pos** %6, align 8
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.pos, %struct.pos* %78, i64 %80
  %82 = getelementptr inbounds %struct.pos, %struct.pos* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 4
  %84 = add nsw i32 %83, %77
  store i32 %84, i32* %82, align 4
  br label %85

85:                                               ; preds = %62, %53
  %86 = load %struct.pos*, %struct.pos** %6, align 8
  %87 = load i32, i32* %9, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds %struct.pos, %struct.pos* %86, i64 %88
  %90 = getelementptr inbounds %struct.pos, %struct.pos* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 4
  %92 = icmp slt i32 %91, 0
  br i1 %92, label %117, label %93

93:                                               ; preds = %85
  %94 = load %struct.pos*, %struct.pos** %6, align 8
  %95 = load i32, i32* %9, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.pos, %struct.pos* %94, i64 %96
  %98 = getelementptr inbounds %struct.pos, %struct.pos* %97, i32 0, i32 0
  %99 = load i32, i32* %98, align 4
  %100 = icmp sgt i32 %99, 65535
  br i1 %100, label %117, label %101

101:                                              ; preds = %93
  %102 = load %struct.pos*, %struct.pos** %6, align 8
  %103 = load i32, i32* %9, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds %struct.pos, %struct.pos* %102, i64 %104
  %106 = getelementptr inbounds %struct.pos, %struct.pos* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %117, label %109

109:                                              ; preds = %101
  %110 = load %struct.pos*, %struct.pos** %6, align 8
  %111 = load i32, i32* %9, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.pos, %struct.pos* %110, i64 %112
  %114 = getelementptr inbounds %struct.pos, %struct.pos* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 4
  %116 = icmp sgt i32 %115, 65535
  br i1 %116, label %117, label %120

117:                                              ; preds = %109, %101, %93, %85
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0))
  call void @abort() #4
  unreachable

120:                                              ; preds = %109
  %121 = load i32, i32* %7, align 4
  %122 = load %struct.pos*, %struct.pos** %6, align 8
  %123 = load i32, i32* %9, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.pos, %struct.pos* %122, i64 %124
  %126 = getelementptr inbounds %struct.pos, %struct.pos* %125, i32 0, i32 0
  %127 = load i32, i32* %126, align 4
  %128 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMAX to i32 (i32, i32, ...)*)(i32 %121, i32 %127)
  store i32 %128, i32* %7, align 4
  %129 = load i32, i32* %8, align 4
  %130 = load %struct.pos*, %struct.pos** %6, align 8
  %131 = load i32, i32* %9, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds %struct.pos, %struct.pos* %130, i64 %132
  %134 = getelementptr inbounds %struct.pos, %struct.pos* %133, i32 0, i32 1
  %135 = load i32, i32* %134, align 4
  %136 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMAX to i32 (i32, i32, ...)*)(i32 %129, i32 %135)
  store i32 %136, i32* %8, align 4
  br label %137

137:                                              ; preds = %120
  %138 = load i32, i32* %9, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %9, align 4
  br label %31

140:                                              ; preds = %31
  %141 = load i32, i32* %7, align 4
  %142 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %143 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %142, i32 0, i32 0
  %144 = load i32, i32* %143, align 8
  %145 = icmp sgt i32 %141, %144
  br i1 %145, label %146, label %154

146:                                              ; preds = %140
  %147 = load i32, i32* %7, align 4
  %148 = sub nsw i32 %147, 1
  %149 = call i32 (i32, ...) bitcast (i32 (...)* @av_log2 to i32 (i32, ...)*)(i32 %148)
  %150 = add nsw i32 %149, 1
  %151 = shl i32 1, %150
  %152 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %153 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %152, i32 0, i32 0
  store i32 %151, i32* %153, align 8
  br label %154

154:                                              ; preds = %146, %140
  %155 = load i32, i32* %8, align 4
  %156 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %157 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %156, i32 0, i32 1
  %158 = load i32, i32* %157, align 4
  %159 = icmp sgt i32 %155, %158
  br i1 %159, label %160, label %168

160:                                              ; preds = %154
  %161 = load i32, i32* %8, align 4
  %162 = sub nsw i32 %161, 1
  %163 = call i32 (i32, ...) bitcast (i32 (...)* @av_log2 to i32 (i32, ...)*)(i32 %162)
  %164 = add nsw i32 %163, 1
  %165 = shl i32 1, %164
  %166 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %167 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %166, i32 0, i32 1
  store i32 %165, i32* %167, align 4
  br label %168

168:                                              ; preds = %160, %154
  br label %169

169:                                              ; preds = %373, %168
  store i32 0, i32* %11, align 4
  %170 = load %struct.pos*, %struct.pos** %6, align 8
  %171 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %172 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %171, i32 0, i32 7
  %173 = load %struct.pos*, %struct.pos** %172, align 8
  %174 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %175 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %174, i32 0, i32 5
  %176 = load i32, i32* %175, align 4
  %177 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %178 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %177, i32 0, i32 0
  %179 = load i32, i32* %178, align 8
  %180 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %181 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %180, i32 0, i32 1
  %182 = load i32, i32* %181, align 4
  %183 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %184 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %183, i32 0, i32 10
  %185 = load i32*, i32** %184, align 8
  %186 = call i32 @pack_rectangles(%struct.pos* %170, %struct.pos* %173, i32 %176, i32 %179, i32 %182, i32* %185, i32* %11)
  store i32 %186, i32* %12, align 4
  %187 = load i32, i32* %12, align 4
  %188 = icmp sge i32 %187, 0
  br i1 %188, label %189, label %305

189:                                              ; preds = %169
  %190 = load i32, i32* %11, align 4
  %191 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %192 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %191, i32 0, i32 0
  %193 = load i32, i32* %192, align 8
  %194 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMIN to i32 (i32, i32, ...)*)(i32 %190, i32 %193)
  %195 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %196 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %195, i32 0, i32 8
  store i32 %194, i32* %196, align 8
  %197 = load i32, i32* %12, align 4
  %198 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %199 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %198, i32 0, i32 1
  %200 = load i32, i32* %199, align 4
  %201 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMIN to i32 (i32, i32, ...)*)(i32 %197, i32 %200)
  %202 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %203 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %202, i32 0, i32 9
  store i32 %201, i32* %203, align 4
  %204 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %205 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %204, i32 0, i32 0
  %206 = load i32, i32* %205, align 8
  %207 = icmp eq i32 %206, 0
  br i1 %207, label %223, label %208

208:                                              ; preds = %189
  %209 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %210 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %209, i32 0, i32 0
  %211 = load i32, i32* %210, align 8
  %212 = icmp sgt i32 %211, 0
  br i1 %212, label %213, label %224

213:                                              ; preds = %208
  %214 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %215 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %214, i32 0, i32 0
  %216 = load i32, i32* %215, align 8
  %217 = sub nsw i32 %216, 1
  %218 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %219 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %218, i32 0, i32 0
  %220 = load i32, i32* %219, align 8
  %221 = and i32 %217, %220
  %222 = icmp ne i32 %221, 0
  br i1 %222, label %224, label %223

223:                                              ; preds = %213, %189
  br label %226

224:                                              ; preds = %213, %208
  call void @__assert_fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 682, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.packer_pack, i32 0, i32 0)) #4
  unreachable

225:                                              ; No predecessors!
  br label %226

226:                                              ; preds = %225, %223
  %227 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %228 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %227, i32 0, i32 1
  %229 = load i32, i32* %228, align 4
  %230 = icmp eq i32 %229, 0
  br i1 %230, label %246, label %231

231:                                              ; preds = %226
  %232 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %233 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %232, i32 0, i32 1
  %234 = load i32, i32* %233, align 4
  %235 = icmp sgt i32 %234, 0
  br i1 %235, label %236, label %247

236:                                              ; preds = %231
  %237 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %238 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %237, i32 0, i32 1
  %239 = load i32, i32* %238, align 4
  %240 = sub nsw i32 %239, 1
  %241 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %242 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %241, i32 0, i32 1
  %243 = load i32, i32* %242, align 4
  %244 = and i32 %240, %243
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %247, label %246

246:                                              ; preds = %236, %226
  br label %249

247:                                              ; preds = %236, %231
  call void @__assert_fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 683, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.packer_pack, i32 0, i32 0)) #4
  unreachable

248:                                              ; No predecessors!
  br label %249

249:                                              ; preds = %248, %246
  %250 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %251 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %250, i32 0, i32 4
  %252 = load i32, i32* %251, align 8
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %254, label %290

254:                                              ; preds = %249
  store i32 0, i32* %13, align 4
  br label %255

255:                                              ; preds = %286, %254
  %256 = load i32, i32* %13, align 4
  %257 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %258 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %257, i32 0, i32 5
  %259 = load i32, i32* %258, align 4
  %260 = icmp slt i32 %256, %259
  br i1 %260, label %261, label %289

261:                                              ; preds = %255
  %262 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %263 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %262, i32 0, i32 4
  %264 = load i32, i32* %263, align 8
  %265 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %266 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %265, i32 0, i32 7
  %267 = load %struct.pos*, %struct.pos** %266, align 8
  %268 = load i32, i32* %13, align 4
  %269 = sext i32 %268 to i64
  %270 = getelementptr inbounds %struct.pos, %struct.pos* %267, i64 %269
  %271 = getelementptr inbounds %struct.pos, %struct.pos* %270, i32 0, i32 0
  %272 = load i32, i32* %271, align 4
  %273 = add nsw i32 %272, %264
  store i32 %273, i32* %271, align 4
  %274 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %275 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %274, i32 0, i32 4
  %276 = load i32, i32* %275, align 8
  %277 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %278 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %277, i32 0, i32 7
  %279 = load %struct.pos*, %struct.pos** %278, align 8
  %280 = load i32, i32* %13, align 4
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds %struct.pos, %struct.pos* %279, i64 %281
  %283 = getelementptr inbounds %struct.pos, %struct.pos* %282, i32 0, i32 1
  %284 = load i32, i32* %283, align 4
  %285 = add nsw i32 %284, %276
  store i32 %285, i32* %283, align 4
  br label %286

286:                                              ; preds = %261
  %287 = load i32, i32* %13, align 4
  %288 = add nsw i32 %287, 1
  store i32 %288, i32* %13, align 4
  br label %255

289:                                              ; preds = %255
  br label %290

290:                                              ; preds = %289, %249
  %291 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %292 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %291, i32 0, i32 0
  %293 = load i32, i32* %292, align 8
  %294 = load i32, i32* %4, align 4
  %295 = icmp ne i32 %293, %294
  br i1 %295, label %302, label %296

296:                                              ; preds = %290
  %297 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %298 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %297, i32 0, i32 1
  %299 = load i32, i32* %298, align 4
  %300 = load i32, i32* %5, align 4
  %301 = icmp ne i32 %299, %300
  br label %302

302:                                              ; preds = %296, %290
  %303 = phi i1 [ true, %290 ], [ %301, %296 ]
  %304 = zext i1 %303 to i32
  store i32 %304, i32* %2, align 4
  br label %374

305:                                              ; preds = %169
  %306 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %307 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %306, i32 0, i32 2
  %308 = load i32, i32* %307, align 8
  %309 = icmp sgt i32 %308, 0
  br i1 %309, label %310, label %314

310:                                              ; preds = %305
  %311 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %312 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %311, i32 0, i32 2
  %313 = load i32, i32* %312, align 8
  br label %315

314:                                              ; preds = %305
  br label %315

315:                                              ; preds = %314, %310
  %316 = phi i32 [ %313, %310 ], [ 2147483647, %314 ]
  store i32 %316, i32* %14, align 4
  %317 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %318 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %317, i32 0, i32 3
  %319 = load i32, i32* %318, align 4
  %320 = icmp sgt i32 %319, 0
  br i1 %320, label %321, label %325

321:                                              ; preds = %315
  %322 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %323 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %322, i32 0, i32 3
  %324 = load i32, i32* %323, align 4
  br label %326

325:                                              ; preds = %315
  br label %326

326:                                              ; preds = %325, %321
  %327 = phi i32 [ %324, %321 ], [ 2147483647, %325 ]
  store i32 %327, i32* %15, align 4
  %328 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %329 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %328, i32 0, i32 0
  %330 = load i32, i32* %329, align 8
  %331 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %332 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %331, i32 0, i32 1
  %333 = load i32, i32* %332, align 4
  %334 = icmp sle i32 %330, %333
  br i1 %334, label %335, label %350

335:                                              ; preds = %326
  %336 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %337 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %336, i32 0, i32 0
  %338 = load i32, i32* %337, align 8
  %339 = load i32, i32* %14, align 4
  %340 = icmp ne i32 %338, %339
  br i1 %340, label %341, label %350

341:                                              ; preds = %335
  %342 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %343 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %342, i32 0, i32 0
  %344 = load i32, i32* %343, align 8
  %345 = mul nsw i32 %344, 2
  %346 = load i32, i32* %14, align 4
  %347 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMIN to i32 (i32, i32, ...)*)(i32 %345, i32 %346)
  %348 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %349 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %348, i32 0, i32 0
  store i32 %347, i32* %349, align 8
  br label %373

350:                                              ; preds = %335, %326
  %351 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %352 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %351, i32 0, i32 1
  %353 = load i32, i32* %352, align 4
  %354 = load i32, i32* %15, align 4
  %355 = icmp ne i32 %353, %354
  br i1 %355, label %356, label %365

356:                                              ; preds = %350
  %357 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %358 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %357, i32 0, i32 1
  %359 = load i32, i32* %358, align 4
  %360 = mul nsw i32 %359, 2
  %361 = load i32, i32* %15, align 4
  %362 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMIN to i32 (i32, i32, ...)*)(i32 %360, i32 %361)
  %363 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %364 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %363, i32 0, i32 1
  store i32 %362, i32* %364, align 4
  br label %372

365:                                              ; preds = %350
  %366 = load i32, i32* %4, align 4
  %367 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %368 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %367, i32 0, i32 0
  store i32 %366, i32* %368, align 8
  %369 = load i32, i32* %5, align 4
  %370 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %371 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %370, i32 0, i32 1
  store i32 %369, i32* %371, align 4
  store i32 -1, i32* %2, align 4
  br label %374

372:                                              ; preds = %356
  br label %373

373:                                              ; preds = %372, %341
  br label %169

374:                                              ; preds = %365, %302, %20
  %375 = load i32, i32* %2, align 4
  ret i32 %375
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @FFMAX(...) #1

declare i32 @av_log2(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pack_rectangles(%struct.pos* %0, %struct.pos* %1, i32 %2, i32 %3, i32 %4, i32* %5, i32* %6) #0 {
  %8 = alloca %struct.pos*, align 8
  %9 = alloca %struct.pos*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca [256 x i32], align 16
  %16 = alloca [256 x i32], align 16
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca [16 x %struct.anon], align 16
  %24 = alloca %struct.anon, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca %struct.pos, align 4
  store %struct.pos* %0, %struct.pos** %8, align 8
  store %struct.pos* %1, %struct.pos** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  store i32* %6, i32** %14, align 8
  %32 = bitcast [256 x i32]* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %32, i8 0, i64 1024, i1 false)
  store i32 0, i32* %17, align 4
  br label %33

33:                                               ; preds = %49, %7
  %34 = load i32, i32* %17, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %52

37:                                               ; preds = %33
  %38 = load %struct.pos*, %struct.pos** %8, align 8
  %39 = load i32, i32* %17, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.pos, %struct.pos* %38, i64 %40
  %42 = getelementptr inbounds %struct.pos, %struct.pos* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = call i32 @size_index(i32 %43)
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [256 x i32], [256 x i32]* %16, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %46, align 4
  br label %49

49:                                               ; preds = %37
  %50 = load i32, i32* %17, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %17, align 4
  br label %33

52:                                               ; preds = %33
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  br label %53

53:                                               ; preds = %84, %52
  %54 = load i32, i32* %19, align 4
  %55 = icmp slt i32 %54, 256
  br i1 %55, label %56, label %87

56:                                               ; preds = %53
  store i32 0, i32* %20, align 4
  br label %57

57:                                               ; preds = %75, %56
  %58 = load i32, i32* %20, align 4
  %59 = icmp slt i32 %58, 16
  br i1 %59, label %60, label %78

60:                                               ; preds = %57
  %61 = load i32, i32* %18, align 4
  %62 = load i32, i32* %19, align 4
  %63 = load i32, i32* %20, align 4
  %64 = add nsw i32 %62, %63
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i64 0, i64 %65
  store i32 %61, i32* %66, align 4
  %67 = load i32, i32* %19, align 4
  %68 = load i32, i32* %20, align 4
  %69 = add nsw i32 %67, %68
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [256 x i32], [256 x i32]* %16, i64 0, i64 %70
  %72 = load i32, i32* %71, align 4
  %73 = load i32, i32* %18, align 4
  %74 = add nsw i32 %73, %72
  store i32 %74, i32* %18, align 4
  br label %75

75:                                               ; preds = %60
  %76 = load i32, i32* %20, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %20, align 4
  br label %57

78:                                               ; preds = %57
  %79 = load i32*, i32** %13, align 8
  %80 = load i32, i32* %18, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %18, align 4
  %82 = sext i32 %80 to i64
  %83 = getelementptr inbounds i32, i32* %79, i64 %82
  store i32 -1, i32* %83, align 4
  br label %84

84:                                               ; preds = %78
  %85 = load i32, i32* %19, align 4
  %86 = add nsw i32 %85, 16
  store i32 %86, i32* %19, align 4
  br label %53

87:                                               ; preds = %53
  store i32 0, i32* %21, align 4
  br label %88

88:                                               ; preds = %108, %87
  %89 = load i32, i32* %21, align 4
  %90 = load i32, i32* %10, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %111

92:                                               ; preds = %88
  %93 = load i32, i32* %21, align 4
  %94 = load i32*, i32** %13, align 8
  %95 = load %struct.pos*, %struct.pos** %8, align 8
  %96 = load i32, i32* %21, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds %struct.pos, %struct.pos* %95, i64 %97
  %99 = getelementptr inbounds %struct.pos, %struct.pos* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 4
  %101 = call i32 @size_index(i32 %100)
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %103, align 4
  %106 = sext i32 %104 to i64
  %107 = getelementptr inbounds i32, i32* %94, i64 %106
  store i32 %93, i32* %107, align 4
  br label %108

108:                                              ; preds = %92
  %109 = load i32, i32* %21, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %21, align 4
  br label %88

111:                                              ; preds = %88
  store i32 0, i32* %22, align 4
  br label %112

112:                                              ; preds = %130, %111
  %113 = load i32, i32* %22, align 4
  %114 = icmp slt i32 %113, 16
  br i1 %114, label %115, label %133

115:                                              ; preds = %112
  %116 = load i32, i32* %22, align 4
  %117 = shl i32 %116, 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i64 0, i64 %118
  %120 = load i32, i32* %119, align 4
  %121 = load i32, i32* %22, align 4
  %122 = shl i32 %121, 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [256 x i32], [256 x i32]* %16, i64 0, i64 %123
  %125 = load i32, i32* %124, align 4
  %126 = sub nsw i32 %120, %125
  %127 = load i32, i32* %22, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i64 0, i64 %128
  store i32 %126, i32* %129, align 4
  br label %130

130:                                              ; preds = %115
  %131 = load i32, i32* %22, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %22, align 4
  br label %112

133:                                              ; preds = %112
  %134 = bitcast [16 x %struct.anon]* %23 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %134, i8 0, i64 192, i1 false)
  %135 = getelementptr inbounds [16 x %struct.anon], [16 x %struct.anon]* %23, i64 0, i64 0
  %136 = getelementptr inbounds %struct.anon, %struct.anon* %135, i32 0, i32 0
  store i32 15, i32* %136, align 4
  %137 = getelementptr inbounds %struct.anon, %struct.anon* %135, i32 0, i32 2
  %138 = load i32, i32* %12, align 4
  store i32 %138, i32* %137, align 4
  %139 = bitcast %struct.anon* %24 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %139, i8 0, i64 12, i1 false)
  store i32 1, i32* %25, align 4
  br label %140

140:                                              ; preds = %248, %133
  %141 = load i32, i32* %25, align 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %249

143:                                              ; preds = %140
  %144 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 2
  %145 = load i32, i32* %144, align 4
  store i32 %145, i32* %26, align 4
  %146 = load i32, i32* %25, align 4
  %147 = add nsw i32 %146, -1
  store i32 %147, i32* %25, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [16 x %struct.anon], [16 x %struct.anon]* %23, i64 0, i64 %148
  %150 = bitcast %struct.anon* %24 to i8*
  %151 = bitcast %struct.anon* %149 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %150, i8* align 4 %151, i64 12, i1 false)
  %152 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 0
  %153 = load i32, i32* %152, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %152, align 4
  br label %155

155:                                              ; preds = %247, %143
  %156 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 0
  %157 = load i32, i32* %156, align 4
  %158 = add nsw i32 %157, -1
  store i32 %158, i32* %156, align 4
  %159 = icmp ne i32 %157, 0
  br i1 %159, label %160, label %248

160:                                              ; preds = %155
  store i32 -1, i32* %27, align 4
  br label %161

161:                                              ; preds = %229, %160
  %162 = load i32*, i32** %13, align 8
  %163 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 0
  %164 = load i32, i32* %163, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i64 0, i64 %165
  %167 = load i32, i32* %166, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i32, i32* %162, i64 %168
  %170 = load i32, i32* %169, align 4
  store i32 %170, i32* %28, align 4
  %171 = icmp sge i32 %170, 0
  br i1 %171, label %172, label %235

172:                                              ; preds = %161
  %173 = load i32, i32* %26, align 4
  %174 = load %struct.pos*, %struct.pos** %8, align 8
  %175 = load i32, i32* %28, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds %struct.pos, %struct.pos* %174, i64 %176
  %178 = getelementptr inbounds %struct.pos, %struct.pos* %177, i32 0, i32 1
  %179 = load i32, i32* %178, align 4
  %180 = add nsw i32 %173, %179
  store i32 %180, i32* %29, align 4
  %181 = load i32, i32* %29, align 4
  %182 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 2
  %183 = load i32, i32* %182, align 4
  %184 = icmp sgt i32 %181, %183
  br i1 %184, label %185, label %186

185:                                              ; preds = %172
  br label %235

186:                                              ; preds = %172
  %187 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 1
  %188 = load i32, i32* %187, align 4
  %189 = load %struct.pos*, %struct.pos** %8, align 8
  %190 = load i32, i32* %28, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds %struct.pos, %struct.pos* %189, i64 %191
  %193 = getelementptr inbounds %struct.pos, %struct.pos* %192, i32 0, i32 0
  %194 = load i32, i32* %193, align 4
  %195 = add nsw i32 %188, %194
  store i32 %195, i32* %30, align 4
  %196 = load i32, i32* %30, align 4
  %197 = load i32, i32* %11, align 4
  %198 = icmp sgt i32 %196, %197
  br i1 %198, label %199, label %200

199:                                              ; preds = %186
  br label %235

200:                                              ; preds = %186
  %201 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 0
  %202 = load i32, i32* %201, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i64 0, i64 %203
  %205 = load i32, i32* %204, align 4
  %206 = add nsw i32 %205, 1
  store i32 %206, i32* %204, align 4
  %207 = load %struct.pos*, %struct.pos** %9, align 8
  %208 = load i32, i32* %28, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds %struct.pos, %struct.pos* %207, i64 %209
  %211 = getelementptr inbounds %struct.pos, %struct.pos* %31, i32 0, i32 0
  %212 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 1
  %213 = load i32, i32* %212, align 4
  store i32 %213, i32* %211, align 4
  %214 = getelementptr inbounds %struct.pos, %struct.pos* %31, i32 0, i32 1
  %215 = load i32, i32* %26, align 4
  store i32 %215, i32* %214, align 4
  %216 = bitcast %struct.pos* %210 to i8*
  %217 = bitcast %struct.pos* %31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %216, i8* align 4 %217, i64 8, i1 false)
  %218 = load i32, i32* %10, align 4
  %219 = add nsw i32 %218, -1
  store i32 %219, i32* %10, align 4
  %220 = load i32, i32* %27, align 4
  %221 = icmp slt i32 %220, 0
  br i1 %221, label %222, label %229

222:                                              ; preds = %200
  %223 = load i32, i32* %25, align 4
  %224 = add nsw i32 %223, 1
  store i32 %224, i32* %25, align 4
  %225 = sext i32 %223 to i64
  %226 = getelementptr inbounds [16 x %struct.anon], [16 x %struct.anon]* %23, i64 0, i64 %225
  %227 = bitcast %struct.anon* %226 to i8*
  %228 = bitcast %struct.anon* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %227, i8* align 4 %228, i64 12, i1 false)
  br label %229

229:                                              ; preds = %222, %200
  %230 = load i32, i32* %30, align 4
  %231 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 1
  store i32 %230, i32* %231, align 4
  %232 = load i32, i32* %27, align 4
  %233 = load i32, i32* %29, align 4
  %234 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMAX to i32 (i32, i32, ...)*)(i32 %232, i32 %233)
  store i32 %234, i32* %27, align 4
  br label %161

235:                                              ; preds = %199, %185, %161
  %236 = load i32*, i32** %14, align 8
  %237 = load i32, i32* %236, align 4
  %238 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 1
  %239 = load i32, i32* %238, align 4
  %240 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMAX to i32 (i32, i32, ...)*)(i32 %237, i32 %239)
  %241 = load i32*, i32** %14, align 8
  store i32 %240, i32* %241, align 4
  %242 = load i32, i32* %27, align 4
  %243 = icmp sgt i32 %242, 0
  br i1 %243, label %244, label %247

244:                                              ; preds = %235
  %245 = load i32, i32* %27, align 4
  %246 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 2
  store i32 %245, i32* %246, align 4
  br label %247

247:                                              ; preds = %244, %235
  br label %155

248:                                              ; preds = %155
  br label %140

249:                                              ; preds = %140
  %250 = load i32, i32* %10, align 4
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %252, label %253

252:                                              ; preds = %249
  br label %255

253:                                              ; preds = %249
  %254 = load i32, i32* %26, align 4
  br label %255

255:                                              ; preds = %253, %252
  %256 = phi i32 [ -1, %252 ], [ %254, %253 ]
  ret i32 %256
}

declare i32 @FFMIN(...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @packer_set_size(%struct.bitmap_packer* %0, i32 %1) #0 {
  %3 = alloca %struct.bitmap_packer*, align 8
  %4 = alloca i32, align 4
  store %struct.bitmap_packer* %0, %struct.bitmap_packer** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %7 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %6, i32 0, i32 5
  store i32 %5, i32* %7, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %10 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %9, i32 0, i32 11
  %11 = load i32, i32* %10, align 8
  %12 = icmp sle i32 %8, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  br label %78

14:                                               ; preds = %2
  %15 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %16 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %15, i32 0, i32 11
  %17 = load i32, i32* %16, align 8
  %18 = mul nsw i32 %17, 2
  %19 = load i32, i32* %4, align 4
  %20 = call i32 (i32, i32, ...) bitcast (i32 (...)* @FFMAX to i32 (i32, i32, ...)*)(i32 %18, i32 %19)
  %21 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %22 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %21, i32 0, i32 11
  store i32 %20, i32* %22, align 8
  %23 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %24 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %23, i32 0, i32 7
  %25 = load %struct.pos*, %struct.pos** %24, align 8
  %26 = bitcast %struct.pos* %25 to i8*
  call void @ta_free(i8* %26)
  %27 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %28 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %27, i32 0, i32 10
  %29 = load i32*, i32** %28, align 8
  %30 = bitcast i32* %29 to i8*
  call void @ta_free(i8* %30)
  %31 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %32 = bitcast %struct.bitmap_packer* %31 to i8*
  %33 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %34 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %33, i32 0, i32 6
  %35 = load %struct.pos*, %struct.pos** %34, align 8
  %36 = bitcast %struct.pos* %35 to i8*
  %37 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %38 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %37, i32 0, i32 11
  %39 = load i32, i32* %38, align 8
  %40 = sext i32 %39 to i64
  %41 = call i64 @ta_calc_array_size(i64 8, i64 %40)
  %42 = call i8* @ta_xrealloc_size(i8* %32, i8* %36, i64 %41)
  %43 = call i8* @ta_dbg_set_loc(i8* %42, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  %44 = bitcast i8* %43 to %struct.pos*
  %45 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %46 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %45, i32 0, i32 6
  store %struct.pos* %44, %struct.pos** %46, align 8
  %47 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %48 = bitcast %struct.bitmap_packer* %47 to i8*
  %49 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %50 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %49, i32 0, i32 11
  %51 = load i32, i32* %50, align 8
  %52 = sext i32 %51 to i64
  %53 = call i64 @ta_calc_array_size(i64 8, i64 %52)
  %54 = call i8* @ta_alloc_size(i8* %48, i64 %53)
  %55 = call i8* @ta_dbg_set_loc(i8* %54, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  %56 = bitcast i8* %55 to %struct.pos*
  %57 = bitcast %struct.pos* %56 to i8*
  %58 = call i8* @ta_oom_p(i8* %57)
  %59 = bitcast i8* %58 to %struct.pos*
  %60 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %61 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %60, i32 0, i32 7
  store %struct.pos* %59, %struct.pos** %61, align 8
  %62 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %63 = bitcast %struct.bitmap_packer* %62 to i8*
  %64 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %65 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %64, i32 0, i32 11
  %66 = load i32, i32* %65, align 8
  %67 = add nsw i32 %66, 16
  %68 = sext i32 %67 to i64
  %69 = call i64 @ta_calc_array_size(i64 4, i64 %68)
  %70 = call i8* @ta_alloc_size(i8* %63, i64 %69)
  %71 = call i8* @ta_dbg_set_loc(i8* %70, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %72 = bitcast i8* %71 to i32*
  %73 = bitcast i32* %72 to i8*
  %74 = call i8* @ta_oom_p(i8* %73)
  %75 = bitcast i8* %74 to i32*
  %76 = load %struct.bitmap_packer*, %struct.bitmap_packer** %3, align 8
  %77 = getelementptr inbounds %struct.bitmap_packer, %struct.bitmap_packer* %76, i32 0, i32 10
  store i32* %75, i32** %77, align 8
  br label %78

78:                                               ; preds = %14, %13
  ret void
}

declare void @ta_free(i8*) #1

declare i8* @ta_dbg_set_loc(i8*, i8*) #1

declare i8* @ta_xrealloc_size(i8*, i8*, i64) #1

declare i64 @ta_calc_array_size(i64, i64) #1

declare i8* @ta_oom_p(i8*) #1

declare i8* @ta_alloc_size(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @size_index(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @av_log2_16bit to i32 (i32, ...)*)(i32 %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = shl i32 %6, 4
  %8 = load i32, i32* %2, align 4
  %9 = shl i32 %8, 4
  %10 = load i32, i32* %3, align 4
  %11 = ashr i32 %9, %10
  %12 = sub nsw i32 -1, %11
  %13 = and i32 %12, 15
  %14 = add nsw i32 %7, %13
  ret i32 %14
}

declare i32 @av_log2_16bit(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
