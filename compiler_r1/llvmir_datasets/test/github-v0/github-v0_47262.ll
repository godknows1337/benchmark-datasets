; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type { i8*, i8*, i32, i32, %union.anon, double, double, i32, i8* }
%union.anon = type { i64 }
%struct.AVBSFContext = type { %struct.AVClass*, %struct.AVBitStreamFilter*, %struct.AVBSFInternal*, i8*, %struct.AVCodecParameters*, %struct.AVCodecParameters*, %struct.AVRational, %struct.AVRational }
%struct.AVBitStreamFilter = type { i8*, i32*, %struct.AVClass*, i32, {}*, i32 (%struct.AVBSFContext*, %struct.AVPacket*)*, void (%struct.AVBSFContext*)* }
%struct.AVBSFInternal = type opaque
%struct.AVCodecParameters = type { i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32 }
%struct.AVRational = type { i32, i32 }
%struct.AVPacket = type { %struct.AVBufferRef*, i64, i64, i8*, i32, i32, i32, %struct.AVPacketSideData*, i32, i64, i64, i64 }
%struct.AVBufferRef = type { %struct.AVBuffer*, i8*, i32 }
%struct.AVBuffer = type opaque
%struct.AVPacketSideData = type { i8*, i32, i32 }
%struct.NoiseContext = type { %struct.AVClass*, i32, i32 }

@.str = private unnamed_addr constant [6 x i8] c"noise\00", align 1
@noise_class = internal constant %struct.AVClass { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* (i8*)* @av_default_item_name, %struct.AVOption* getelementptr inbounds ([2 x %struct.AVOption], [2 x %struct.AVOption]* @options, i32 0, i32 0), i32 3671808, i32 0, i32 0, i8* (i8*, i8*)* null, %struct.AVClass* (%struct.AVClass*)* null }, align 8
@ff_noise_bsf = constant { i8*, i32*, %struct.AVClass*, i32, i32 (%struct.AVBSFContext*)*, i32 (%struct.AVBSFContext*, %struct.AVPacket*)*, void (%struct.AVBSFContext*)* } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32* null, %struct.AVClass* @noise_class, i32 4, i32 (%struct.AVBSFContext*)* null, i32 (%struct.AVBSFContext*, %struct.AVPacket*)* @noise, void (%struct.AVBSFContext*)* null }, align 8
@options = internal constant [2 x %struct.AVOption] [%struct.AVOption { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* null, i32 8, i32 1, %union.anon zeroinitializer, double 0.000000e+00, double 0x41DFFFFFFFC00000, i32 0, i8* null }, %struct.AVOption zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"amount\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @noise(%struct.AVBSFContext* %0, %struct.AVPacket* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.AVBSFContext*, align 8
  %5 = alloca %struct.AVPacket*, align 8
  %6 = alloca %struct.NoiseContext*, align 8
  %7 = alloca %struct.AVPacket*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.AVBSFContext* %0, %struct.AVBSFContext** %4, align 8
  store %struct.AVPacket* %1, %struct.AVPacket** %5, align 8
  %11 = load %struct.AVBSFContext*, %struct.AVBSFContext** %4, align 8
  %12 = getelementptr inbounds %struct.AVBSFContext, %struct.AVBSFContext* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.NoiseContext*
  store %struct.NoiseContext* %14, %struct.NoiseContext** %6, align 8
  %15 = load %struct.NoiseContext*, %struct.NoiseContext** %6, align 8
  %16 = getelementptr inbounds %struct.NoiseContext, %struct.NoiseContext* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %2
  %20 = load %struct.NoiseContext*, %struct.NoiseContext** %6, align 8
  %21 = getelementptr inbounds %struct.NoiseContext, %struct.NoiseContext* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  br label %29

23:                                               ; preds = %2
  %24 = load %struct.NoiseContext*, %struct.NoiseContext** %6, align 8
  %25 = getelementptr inbounds %struct.NoiseContext, %struct.NoiseContext* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = urem i32 %26, 10001
  %28 = add i32 %27, 1
  br label %29

29:                                               ; preds = %23, %19
  %30 = phi i32 [ %22, %19 ], [ %28, %23 ]
  store i32 %30, i32* %8, align 4
  store i32 0, i32* %10, align 4
  %31 = load %struct.AVBSFContext*, %struct.AVBSFContext** %4, align 8
  %32 = call i32 @ff_bsf_get_packet(%struct.AVBSFContext* %31, %struct.AVPacket** %7)
  store i32 %32, i32* %10, align 4
  %33 = load i32, i32* %10, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %29
  %36 = load i32, i32* %10, align 4
  store i32 %36, i32* %3, align 4
  br label %113

37:                                               ; preds = %29
  %38 = load %struct.AVPacket*, %struct.AVPacket** %5, align 8
  %39 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %40 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 8
  %42 = call i32 @av_new_packet(%struct.AVPacket* %38, i32 %41)
  store i32 %42, i32* %10, align 4
  %43 = load i32, i32* %10, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %37
  br label %106

46:                                               ; preds = %37
  %47 = load %struct.AVPacket*, %struct.AVPacket** %5, align 8
  %48 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %49 = call i32 @av_packet_copy_props(%struct.AVPacket* %47, %struct.AVPacket* %48)
  store i32 %49, i32* %10, align 4
  %50 = load i32, i32* %10, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %46
  br label %106

53:                                               ; preds = %46
  %54 = load %struct.AVPacket*, %struct.AVPacket** %5, align 8
  %55 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %54, i32 0, i32 3
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %58 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %57, i32 0, i32 3
  %59 = load i8*, i8** %58, align 8
  %60 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %61 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 8
  %63 = sext i32 %62 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %59, i64 %63, i1 false)
  store i32 0, i32* %9, align 4
  br label %64

64:                                               ; preds = %102, %53
  %65 = load i32, i32* %9, align 4
  %66 = load %struct.AVPacket*, %struct.AVPacket** %5, align 8
  %67 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %66, i32 0, i32 4
  %68 = load i32, i32* %67, align 8
  %69 = icmp slt i32 %65, %68
  br i1 %69, label %70, label %105

70:                                               ; preds = %64
  %71 = load %struct.AVPacket*, %struct.AVPacket** %5, align 8
  %72 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %71, i32 0, i32 3
  %73 = load i8*, i8** %72, align 8
  %74 = load i32, i32* %9, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %73, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = add nsw i32 %78, 1
  %80 = load %struct.NoiseContext*, %struct.NoiseContext** %6, align 8
  %81 = getelementptr inbounds %struct.NoiseContext, %struct.NoiseContext* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 4
  %83 = add i32 %82, %79
  store i32 %83, i32* %81, align 4
  %84 = load %struct.NoiseContext*, %struct.NoiseContext** %6, align 8
  %85 = getelementptr inbounds %struct.NoiseContext, %struct.NoiseContext* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = load i32, i32* %8, align 4
  %88 = urem i32 %86, %87
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %101

90:                                               ; preds = %70
  %91 = load %struct.NoiseContext*, %struct.NoiseContext** %6, align 8
  %92 = getelementptr inbounds %struct.NoiseContext, %struct.NoiseContext* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 4
  %94 = trunc i32 %93 to i8
  %95 = load %struct.AVPacket*, %struct.AVPacket** %5, align 8
  %96 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %95, i32 0, i32 3
  %97 = load i8*, i8** %96, align 8
  %98 = load i32, i32* %9, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %97, i64 %99
  store i8 %94, i8* %100, align 1
  br label %101

101:                                              ; preds = %90, %70
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %9, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %9, align 4
  br label %64

105:                                              ; preds = %64
  br label %106

106:                                              ; preds = %105, %52, %45
  %107 = load i32, i32* %10, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %106
  %110 = load %struct.AVPacket*, %struct.AVPacket** %5, align 8
  call void @av_packet_unref(%struct.AVPacket* %110)
  br label %111

111:                                              ; preds = %109, %106
  call void @av_packet_free(%struct.AVPacket** %7)
  %112 = load i32, i32* %10, align 4
  store i32 %112, i32* %3, align 4
  br label %113

113:                                              ; preds = %111, %35
  %114 = load i32, i32* %3, align 4
  ret i32 %114
}

declare i8* @av_default_item_name(i8*) #1

declare i32 @ff_bsf_get_packet(%struct.AVBSFContext*, %struct.AVPacket**) #1

declare i32 @av_new_packet(%struct.AVPacket*, i32) #1

declare i32 @av_packet_copy_props(%struct.AVPacket*, %struct.AVPacket*) #1

declare void @av_packet_unref(%struct.AVPacket*) #1

declare void @av_packet_free(%struct.AVPacket**) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
