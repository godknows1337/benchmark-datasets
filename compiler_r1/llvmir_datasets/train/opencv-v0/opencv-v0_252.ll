; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/252.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libtiff/tif_extension.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.tiff = type { i8*, i32, i32, i32, i64, i64, i64*, i16, i16, %struct.TIFFDirectory, %struct.TIFFDirectory, %union.anon, i16, i32, i16, i32, i64, i64, i16, i64, i32, i32, i64, i32, {}*, {}*, i32 (%struct.tiff*, i16)*, {}*, i32, i32 (%struct.tiff*, i16)*, {}*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*, i32*, i32*)*, i8*, i64, i64, i8*, i64, i64, i64, i8*, i64, i8*, i64, i32 (i8*, i8**, i64*)*, void (i8*, i8*, i64)*, i8*, i64 (i8*, i8*, i64)*, i64 (i8*, i8*, i64)*, i64 (i8*, i64, i32)*, i32 (i8*)*, i64 (i8*)*, void (%struct.tiff*, i8*, i64)*, %struct._TIFFField**, i64, %struct._TIFFField*, %struct.TIFFTagMethods, %struct.client_info*, %struct._TIFFFieldArray*, i64 }
%struct.TIFFDirectory = type { [4 x i64], i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i32, i16, i16, double*, double*, float, float, i16, i16, float, float, [2 x i16], [3 x i16*], [2 x i16], i16, i16*, i32, i32, i64*, i64*, i32, i16, i64*, [2 x i16], i16, [3 x i16*], float*, i32, i8*, i32, %struct.TIFFTagValue* }
%struct.TIFFTagValue = type { %struct._TIFFField*, i32, i8* }
%union.anon = type { %struct.TIFFHeaderBig }
%struct.TIFFHeaderBig = type { i16, i16, i16, i16, i64 }
%struct._TIFFField = type { i32, i16, i16, i32, i32, i32, i32, i16, i8, i8, i8*, %struct._TIFFFieldArray* }
%struct.TIFFTagMethods = type { i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, void (%struct.tiff*, %struct.__sFILE*, i64)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.client_info = type { %struct.client_info*, i8*, i8* }
%struct._TIFFFieldArray = type { i32, i32, i32, %struct._TIFFField* }

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @TIFFGetTagListCount(%struct.tiff* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 45
  %3 = load i32, i32* %2, align 8, !tbaa !2
  ret i32 %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @TIFFGetTagListEntry(%struct.tiff* nocapture readonly %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp slt i32 %1, 0
  br i1 %3, label %16, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 45
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = icmp sgt i32 %6, %1
  br i1 %7, label %8, label %16

8:                                                ; preds = %4
  %9 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 46
  %10 = load %struct.TIFFTagValue*, %struct.TIFFTagValue** %9, align 8, !tbaa !10
  %11 = sext i32 %1 to i64
  %12 = getelementptr inbounds %struct.TIFFTagValue, %struct.TIFFTagValue* %10, i64 %11, i32 0
  %13 = load %struct._TIFFField*, %struct._TIFFField** %12, align 8, !tbaa !11
  %14 = getelementptr inbounds %struct._TIFFField, %struct._TIFFField* %13, i64 0, i32 0
  %15 = load i32, i32* %14, align 8, !tbaa !13
  br label %16

16:                                               ; preds = %8, %4, %2
  %17 = phi i32 [ %15, %8 ], [ -1, %4 ], [ -1, %2 ]
  ret i32 %17
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden %struct.TIFFTagMethods* @TIFFAccessTagMethods(%struct.tiff* readnone %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 65
  ret %struct.TIFFTagMethods* %2
}

; Function Attrs: nounwind readonly ssp uwtable
define hidden i8* @TIFFGetClientInfo(%struct.tiff* nocapture readonly %0, i8* nocapture readonly %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 66
  %4 = load %struct.client_info*, %struct.client_info** %3, align 8, !tbaa !15
  %5 = icmp eq %struct.client_info* %4, null
  br i1 %5, label %21, label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %13, %6
  %8 = phi %struct.client_info* [ %15, %13 ], [ %4, %6 ]
  %9 = getelementptr inbounds %struct.client_info, %struct.client_info* %8, i64 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !16
  %11 = tail call i32 @strcmp(i8* %10, i8* %1)
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %7
  %14 = getelementptr inbounds %struct.client_info, %struct.client_info* %8, i64 0, i32 0
  %15 = load %struct.client_info*, %struct.client_info** %14, align 8, !tbaa !15
  %16 = icmp eq %struct.client_info* %15, null
  br i1 %16, label %20, label %7

17:                                               ; preds = %7
  %18 = getelementptr inbounds %struct.client_info, %struct.client_info* %8, i64 0, i32 1
  %19 = load i8*, i8** %18, align 8, !tbaa !18
  br label %21

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20, %17, %2
  %22 = phi i8* [ %19, %17 ], [ null, %2 ], [ null, %20 ]
  ret i8* %22
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define hidden void @TIFFSetClientInfo(%struct.tiff* nocapture %0, i8* %1, i8* %2) local_unnamed_addr #4 {
  %4 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 66
  %5 = load %struct.client_info*, %struct.client_info** %4, align 8, !tbaa !15
  %6 = icmp eq %struct.client_info* %5, null
  br i1 %6, label %21, label %7

7:                                                ; preds = %3
  br label %8

8:                                                ; preds = %14, %7
  %9 = phi %struct.client_info* [ %16, %14 ], [ %5, %7 ]
  %10 = getelementptr inbounds %struct.client_info, %struct.client_info* %9, i64 0, i32 2
  %11 = load i8*, i8** %10, align 8, !tbaa !16
  %12 = tail call i32 @strcmp(i8* %11, i8* %2)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %18, label %14

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.client_info, %struct.client_info* %9, i64 0, i32 0
  %16 = load %struct.client_info*, %struct.client_info** %15, align 8, !tbaa !15
  %17 = icmp eq %struct.client_info* %16, null
  br i1 %17, label %20, label %8

18:                                               ; preds = %8
  %19 = getelementptr inbounds %struct.client_info, %struct.client_info* %9, i64 0, i32 1
  store i8* %1, i8** %19, align 8, !tbaa !18
  br label %36

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20, %3
  %22 = tail call i8* @_TIFFmalloc(i64 24) #8
  %23 = bitcast %struct.client_info** %4 to i64*
  %24 = load i64, i64* %23, align 8, !tbaa !19
  %25 = bitcast i8* %22 to i64*
  store i64 %24, i64* %25, align 8, !tbaa !23
  %26 = tail call i64 @strlen(i8* %2)
  %27 = add i64 %26, 1
  %28 = tail call i8* @_TIFFmalloc(i64 %27) #8
  %29 = getelementptr inbounds i8, i8* %22, i64 16
  %30 = bitcast i8* %29 to i8**
  store i8* %28, i8** %30, align 8, !tbaa !16
  %31 = call i64 @llvm.objectsize.i64.p0i8(i8* %28, i1 false, i1 false, i1 false)
  %32 = tail call i8* @__strcpy_chk(i8* %28, i8* %2, i64 %31) #8
  %33 = getelementptr inbounds i8, i8* %22, i64 8
  %34 = bitcast i8* %33 to i8**
  store i8* %1, i8** %34, align 8, !tbaa !18
  %35 = bitcast %struct.client_info** %4 to i8**
  store i8* %22, i8** %35, align 8, !tbaa !19
  br label %36

36:                                               ; preds = %21, %18
  ret void
}

declare i8* @_TIFFmalloc(i64) local_unnamed_addr #5

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind
declare i8* @__strcpy_chk(i8*, i8*, i64) local_unnamed_addr #6

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #7

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 264}
!3 = !{!"", !4, i64 0, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !7, i64 60, !7, i64 62, !7, i64 64, !7, i64 66, !7, i64 68, !7, i64 70, !7, i64 72, !7, i64 74, !6, i64 76, !7, i64 80, !7, i64 82, !8, i64 88, !8, i64 96, !9, i64 104, !9, i64 108, !7, i64 112, !7, i64 114, !9, i64 116, !9, i64 120, !4, i64 124, !4, i64 128, !4, i64 152, !7, i64 156, !8, i64 160, !6, i64 168, !6, i64 172, !8, i64 176, !8, i64 184, !6, i64 192, !7, i64 196, !8, i64 200, !4, i64 208, !7, i64 212, !4, i64 216, !8, i64 240, !6, i64 248, !8, i64 256, !6, i64 264, !8, i64 272}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"int", !4, i64 0}
!7 = !{!"short", !4, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"float", !4, i64 0}
!10 = !{!3, !8, i64 272}
!11 = !{!12, !8, i64 0}
!12 = !{!"", !8, i64 0, !6, i64 8, !8, i64 16}
!13 = !{!14, !6, i64 0}
!14 = !{!"_TIFFField", !6, i64 0, !7, i64 4, !7, i64 6, !4, i64 8, !6, i64 12, !4, i64 16, !4, i64 20, !7, i64 24, !4, i64 26, !4, i64 27, !8, i64 32, !8, i64 40}
!15 = !{!8, !8, i64 0}
!16 = !{!17, !8, i64 16}
!17 = !{!"client_info", !8, i64 0, !8, i64 8, !8, i64 16}
!18 = !{!17, !8, i64 8}
!19 = !{!20, !8, i64 1056}
!20 = !{!"tiff", !8, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !21, i64 24, !21, i64 32, !8, i64 40, !7, i64 48, !7, i64 50, !3, i64 56, !3, i64 336, !4, i64 616, !7, i64 632, !6, i64 636, !7, i64 640, !6, i64 644, !21, i64 648, !21, i64 656, !7, i64 664, !21, i64 672, !6, i64 680, !6, i64 684, !21, i64 688, !6, i64 696, !8, i64 704, !8, i64 712, !8, i64 720, !8, i64 728, !6, i64 736, !8, i64 744, !8, i64 752, !8, i64 760, !8, i64 768, !8, i64 776, !8, i64 784, !8, i64 792, !8, i64 800, !8, i64 808, !8, i64 816, !8, i64 824, !8, i64 832, !8, i64 840, !8, i64 848, !21, i64 856, !21, i64 864, !8, i64 872, !21, i64 880, !21, i64 888, !21, i64 896, !8, i64 904, !21, i64 912, !8, i64 920, !21, i64 928, !8, i64 936, !8, i64 944, !8, i64 952, !8, i64 960, !8, i64 968, !8, i64 976, !8, i64 984, !8, i64 992, !8, i64 1000, !8, i64 1008, !21, i64 1016, !8, i64 1024, !22, i64 1032, !8, i64 1056, !8, i64 1064, !21, i64 1072}
!21 = !{!"long", !4, i64 0}
!22 = !{!"", !8, i64 0, !8, i64 8, !8, i64 16}
!23 = !{!17, !8, i64 0}
