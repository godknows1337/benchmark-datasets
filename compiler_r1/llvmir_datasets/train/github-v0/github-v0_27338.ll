; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27338.bc'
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

@.str = private unnamed_addr constant [6 x i8] c"chomp\00", align 1
@ff_chomp_bsf = constant { i8*, i32*, %struct.AVClass*, i32, i32 (%struct.AVBSFContext*)*, i32 (%struct.AVBSFContext*, %struct.AVPacket*)*, void (%struct.AVBSFContext*)* } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32* null, %struct.AVClass* null, i32 0, i32 (%struct.AVBSFContext*)* null, i32 (%struct.AVBSFContext*, %struct.AVPacket*)* @chomp_filter, void (%struct.AVBSFContext*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @chomp_filter(%struct.AVBSFContext* %0, %struct.AVPacket* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.AVBSFContext*, align 8
  %5 = alloca %struct.AVPacket*, align 8
  %6 = alloca %struct.AVPacket*, align 8
  %7 = alloca i32, align 4
  store %struct.AVBSFContext* %0, %struct.AVBSFContext** %4, align 8
  store %struct.AVPacket* %1, %struct.AVPacket** %5, align 8
  %8 = load %struct.AVBSFContext*, %struct.AVBSFContext** %4, align 8
  %9 = call i32 @ff_bsf_get_packet(%struct.AVBSFContext* %8, %struct.AVPacket** %6)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %3, align 4
  br label %43

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %35, %14
  %16 = load %struct.AVPacket*, %struct.AVPacket** %6, align 8
  %17 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 8
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %33

20:                                               ; preds = %15
  %21 = load %struct.AVPacket*, %struct.AVPacket** %6, align 8
  %22 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.AVPacket*, %struct.AVPacket** %6, align 8
  %25 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 8
  %27 = sub nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %23, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = icmp ne i8 %30, 0
  %32 = xor i1 %31, true
  br label %33

33:                                               ; preds = %20, %15
  %34 = phi i1 [ false, %15 ], [ %32, %20 ]
  br i1 %34, label %35, label %40

35:                                               ; preds = %33
  %36 = load %struct.AVPacket*, %struct.AVPacket** %6, align 8
  %37 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  %39 = add nsw i32 %38, -1
  store i32 %39, i32* %37, align 8
  br label %15

40:                                               ; preds = %33
  %41 = load %struct.AVPacket*, %struct.AVPacket** %5, align 8
  %42 = load %struct.AVPacket*, %struct.AVPacket** %6, align 8
  call void @av_packet_move_ref(%struct.AVPacket* %41, %struct.AVPacket* %42)
  call void @av_packet_free(%struct.AVPacket** %6)
  store i32 0, i32* %3, align 4
  br label %43

43:                                               ; preds = %40, %12
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

declare i32 @ff_bsf_get_packet(%struct.AVBSFContext*, %struct.AVPacket**) #1

declare void @av_packet_move_ref(%struct.AVPacket*, %struct.AVPacket*) #1

declare void @av_packet_free(%struct.AVPacket**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
