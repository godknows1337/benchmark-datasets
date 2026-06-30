; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/155.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/repeated_field.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { i64, i64, i64, i64, i8, %"class.google::protobuf::internal::Mutex", i8*, %"struct.google::protobuf::ArenaOptions" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"struct.google::protobuf::ArenaOptions" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)*, i8* (%"class.google::protobuf::Arena"*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.std::type_info"*, i64, i8*)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }

@_ZTIc = external constant i8*

; Function Attrs: ssp uwtable
define hidden i8** @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = add nsw i32 %4, %1
  %6 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %7 = load i32, i32* %6, align 4, !tbaa !8
  %8 = icmp slt i32 %7, %5
  %9 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 3
  %10 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9, align 8, !tbaa !9
  br i1 %8, label %14, label %11

11:                                               ; preds = %2
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10, i64 0, i32 1, i64 %12
  br label %61

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 0
  %16 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %15, align 8, !tbaa !10
  %17 = shl nsw i32 %7, 1
  %18 = icmp slt i32 %17, %5
  %19 = select i1 %18, i32 %5, i32 %17
  %20 = icmp sgt i32 %19, 4
  %21 = select i1 %20, i32 %19, i32 4
  %22 = zext i32 %21 to i64
  %23 = shl nuw nsw i64 %22, 3
  %24 = add nuw nsw i64 %23, 8
  %25 = icmp eq %"class.google::protobuf::Arena"* %16, null
  br i1 %25, label %26, label %29

26:                                               ; preds = %14
  %27 = call i8* @_Znwm(i64 %24)
  %28 = bitcast %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9 to i8**
  store i8* %27, i8** %28, align 8, !tbaa !9
  br label %32

29:                                               ; preds = %14
  %30 = call i8* @_ZN6google8protobuf5Arena15AllocateAlignedEPKSt9type_infom(%"class.google::protobuf::Arena"* nonnull %16, %"class.std::type_info"* bitcast (i8** @_ZTIc to %"class.std::type_info"*), i64 %24)
  %31 = bitcast %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9 to i8**
  store i8* %30, i8** %31, align 8, !tbaa !9
  br label %32

32:                                               ; preds = %29, %26
  %33 = phi i8* [ %30, %29 ], [ %27, %26 ]
  %34 = bitcast i8* %33 to %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*
  store i32 %21, i32* %6, align 4, !tbaa !8
  %35 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10, null
  br i1 %35, label %49, label %36

36:                                               ; preds = %32
  %37 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10, i64 0, i32 0
  %38 = load i32, i32* %37, align 8, !tbaa !11
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %40, label %49

40:                                               ; preds = %36
  %41 = getelementptr inbounds i8, i8* %33, i64 8
  %42 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10, i64 0, i32 1, i64 0
  %43 = bitcast i8** %42 to i8*
  %44 = sext i32 %38 to i64
  %45 = shl nsw i64 %44, 3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 %43, i64 %45, i1 false)
  %46 = load i32, i32* %37, align 8, !tbaa !11
  %47 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9, align 8, !tbaa !9
  %48 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %47, i64 0, i32 0
  store i32 %46, i32* %48, align 8, !tbaa !11
  br label %51

49:                                               ; preds = %36, %32
  %50 = bitcast i8* %33 to i32*
  store i32 0, i32* %50, align 8, !tbaa !11
  br label %51

51:                                               ; preds = %49, %40
  %52 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %34, %49 ], [ %47, %40 ]
  br i1 %25, label %53, label %56

53:                                               ; preds = %51
  %54 = bitcast %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10 to i8*
  call void @_ZdlPv(i8* %54) #6
  %55 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9, align 8, !tbaa !9
  br label %56

56:                                               ; preds = %53, %51
  %57 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %55, %53 ], [ %52, %51 ]
  %58 = load i32, i32* %3, align 8, !tbaa !2
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %57, i64 0, i32 1, i64 %59
  br label %61

61:                                               ; preds = %56, %11
  %62 = phi i8** [ %13, %11 ], [ %60, %56 ]
  ret i8** %62
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase7ReserveEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = icmp slt i32 %4, %1
  br i1 %5, label %6, label %9

6:                                                ; preds = %2
  %7 = sub nsw i32 %1, %4
  %8 = tail call i8** @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nonnull %0, i32 %7)
  br label %9

9:                                                ; preds = %6, %2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase8CloseGapEii(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 3
  %5 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %4, align 8, !tbaa !9
  %6 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %5, null
  br i1 %6, label %39, label %7

7:                                                ; preds = %3
  %8 = add nsw i32 %2, %1
  %9 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %5, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !11
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %16

12:                                               ; preds = %7
  %13 = sext i32 %8 to i64
  %14 = sext i32 %2 to i64
  br label %24

15:                                               ; preds = %24
  br label %16

16:                                               ; preds = %15, %7
  %17 = phi i32 [ %10, %7 ], [ %36, %15 ]
  %18 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %5, %7 ], [ %34, %15 ]
  %19 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %20 = load i32, i32* %19, align 8, !tbaa !2
  %21 = sub nsw i32 %20, %2
  store i32 %21, i32* %19, align 8, !tbaa !2
  %22 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %18, i64 0, i32 0
  %23 = sub nsw i32 %17, %2
  store i32 %23, i32* %22, align 8, !tbaa !11
  br label %39

24:                                               ; preds = %24, %12
  %25 = phi i64 [ %13, %12 ], [ %33, %24 ]
  %26 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %5, %12 ], [ %34, %24 ]
  %27 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %26, i64 0, i32 1, i64 %25
  %28 = bitcast i8** %27 to i64*
  %29 = load i64, i64* %28, align 8, !tbaa !13
  %30 = sub nsw i64 %25, %14
  %31 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %26, i64 0, i32 1, i64 %30
  %32 = bitcast i8** %31 to i64*
  store i64 %29, i64* %32, align 8, !tbaa !13
  %33 = add i64 %25, 1
  %34 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %4, align 8, !tbaa !9
  %35 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %34, i64 0, i32 0
  %36 = load i32, i32* %35, align 8, !tbaa !11
  %37 = sext i32 %36 to i64
  %38 = icmp slt i64 %33, %37
  br i1 %38, label %24, label %15

39:                                               ; preds = %16, %3
  ret void
}

declare i8* @_ZN6google8protobuf5Arena15AllocateAlignedEPKSt9type_infom(%"class.google::protobuf::Arena"*, %"class.std::type_info"*, i64) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 8}
!3 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !4, i64 0, !7, i64 8, !7, i64 12, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!3, !7, i64 12}
!9 = !{!3, !4, i64 16}
!10 = !{!3, !4, i64 0}
!11 = !{!12, !7, i64 0}
!12 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBase3RepE", !7, i64 0, !5, i64 8}
!13 = !{!4, !4, i64 0}
