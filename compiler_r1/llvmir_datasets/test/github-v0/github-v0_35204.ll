; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35204.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_lc7981_320x64_init_seq = internal constant [52 x i8] c"\FF\D0\FF\E1\FF\CF\FF\D1\FF2\FF\E1\00\FF\E02\FF\E1\01\FF\E0\07\FF\E1\02\FF\E0\1D\FF\E1\03\FF\E0\7F\FF\E1\08\FF\E0\00\FF\E1\09\FF\E0\00\FF\0A\FF\D0\FF\FE", align 16
@u8g_dev_lc7981_320x64_8bit_buf = global [240 x i8] zeroinitializer, align 16
@u8g_dev_lc7981_320x64_8bit_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -16, i8* getelementptr inbounds ([240 x i8], [240 x i8]* @u8g_dev_lc7981_320x64_8bit_buf, i32 0, i32 0) }, align 8
@u8g_dev_lc7981_320x64_8bit = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_lc7981_320x64_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_lc7981_320x64_8bit_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_lc7981_320x64_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct._u8g_t*, align 8
  %6 = alloca %struct._u8g_dev_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i8*, align 8
  %13 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %5, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %102 [
    i32 10, label %16
    i32 11, label %23
    i32 21, label %24
  ]

16:                                               ; preds = %4
  %17 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %19 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8 zeroext -1)
  %20 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %21 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %22 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %20, %struct._u8g_dev_t* %21, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @u8g_dev_lc7981_320x64_init_seq, i32 0, i32 0))
  br label %102

23:                                               ; preds = %4
  br label %102

24:                                               ; preds = %4
  %25 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %26 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %28, %struct._u8g_pb_t** %13, align 8
  %29 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %29, %struct._u8g_dev_t* %30, i8 zeroext 1)
  %31 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %32 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %31, %struct._u8g_dev_t* %32, i8 zeroext 1)
  %33 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %34 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %34, i32 0, i32 2
  %36 = load i8, i8* %35, align 2
  store i8 %36, i8* %9, align 1
  %37 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %38 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %12, align 8
  store i16 30, i16* %11, align 2
  %40 = load i8, i8* %9, align 1
  %41 = zext i8 %40 to i32
  %42 = load i16, i16* %11, align 2
  %43 = zext i16 %42 to i32
  %44 = mul nsw i32 %43, %41
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %11, align 2
  store i8 0, i8* %10, align 1
  br label %46

46:                                               ; preds = %96, %24
  %47 = load i8, i8* %10, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp slt i32 %48, 8
  br i1 %49, label %50, label %99

50:                                               ; preds = %46
  %51 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %52 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %51, %struct._u8g_dev_t* %52, i8 zeroext 1)
  %53 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %54 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %55 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %53, %struct._u8g_dev_t* %54, i8 zeroext 10)
  %56 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %57 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %56, %struct._u8g_dev_t* %57, i8 zeroext 0)
  %58 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %59 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %60 = load i16, i16* %11, align 2
  %61 = zext i16 %60 to i32
  %62 = and i32 %61, 255
  %63 = trunc i32 %62 to i8
  %64 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %58, %struct._u8g_dev_t* %59, i8 zeroext %63)
  %65 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %66 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %65, %struct._u8g_dev_t* %66, i8 zeroext 1)
  %67 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %68 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %69 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %67, %struct._u8g_dev_t* %68, i8 zeroext 11)
  %70 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %71 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %70, %struct._u8g_dev_t* %71, i8 zeroext 0)
  %72 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %73 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %74 = load i16, i16* %11, align 2
  %75 = zext i16 %74 to i32
  %76 = ashr i32 %75, 8
  %77 = trunc i32 %76 to i8
  %78 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %72, %struct._u8g_dev_t* %73, i8 zeroext %77)
  %79 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %80 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %79, %struct._u8g_dev_t* %80, i8 zeroext 1)
  %81 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %82 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %83 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %81, %struct._u8g_dev_t* %82, i8 zeroext 12)
  %84 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %85 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %84, %struct._u8g_dev_t* %85, i8 zeroext 0)
  %86 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %87 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %88 = load i8*, i8** %12, align 8
  %89 = call zeroext i8 @u8g_WriteSequence(%struct._u8g_t* %86, %struct._u8g_dev_t* %87, i8 zeroext 30, i8* %88)
  %90 = load i8*, i8** %12, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 30
  store i8* %91, i8** %12, align 8
  %92 = load i16, i16* %11, align 2
  %93 = zext i16 %92 to i32
  %94 = add nsw i32 %93, 30
  %95 = trunc i32 %94 to i16
  store i16 %95, i16* %11, align 2
  br label %96

96:                                               ; preds = %50
  %97 = load i8, i8* %10, align 1
  %98 = add i8 %97, 1
  store i8 %98, i8* %10, align 1
  br label %46

99:                                               ; preds = %46
  %100 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %101 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %100, %struct._u8g_dev_t* %101, i8 zeroext 0)
  br label %102

102:                                              ; preds = %99, %23, %16, %4
  %103 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %104 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %105 = load i8, i8* %7, align 1
  %106 = load i8*, i8** %8, align 8
  %107 = call zeroext i8 @u8g_dev_pb8h1f_base_fn(%struct._u8g_t* %103, %struct._u8g_dev_t* %104, i8 zeroext %105, i8* %106)
  ret i8 %107
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t*, %struct._u8g_dev_t*, i8*) #1

declare void @u8g_SetAddress(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_SetChipSelect(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteSequence(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_dev_pb8h1f_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
