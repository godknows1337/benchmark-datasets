; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/339.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/validate_metadata.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_error = type opaque
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }

@_ZZ33grpc_validate_header_key_is_legal10grpc_sliceE17legal_header_bits = internal constant [32 x i8] c"\00\00\00\00\00`\FF\03\00\00\00\80\FE\FF\FF\07\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str = private unnamed_addr constant [120 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/validate_metadata.cc\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"Metadata keys cannot be zero length\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Metadata keys cannot start with :\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"Illegal header key\00", align 1
@_ZZ42grpc_validate_header_nonbin_value_is_legal10grpc_sliceE17legal_header_bits = internal constant [32 x i8] c"\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\7F\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str.4 = private unnamed_addr constant [21 x i8] c"Illegal header value\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"-bin\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z33grpc_validate_header_key_is_legal10grpc_slice(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0) local_unnamed_addr #0 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %5 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %4, align 8, !tbaa !2
  %6 = icmp eq %struct.grpc_slice_refcount* %5, null
  %7 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %6, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !7
  br label %15

11:                                               ; preds = %1
  %12 = bitcast %"union.grpc_slice::grpc_slice_data"* %7 to i8*
  %13 = load i8, i8* %12, align 8, !tbaa !10
  %14 = zext i8 %13 to i64
  br label %15

15:                                               ; preds = %11, %8
  %16 = phi i64 [ %10, %8 ], [ %14, %11 ]
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %2, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i64 0, i64 0))
  %19 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str, i64 0, i64 0), i32 66, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2, %struct.grpc_error** null, i64 0)
  br label %35

20:                                               ; preds = %15
  br i1 %6, label %24, label %21

21:                                               ; preds = %20
  %22 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %7, i64 0, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8, !tbaa !12
  br label %27

24:                                               ; preds = %20
  %25 = bitcast %"union.grpc_slice::grpc_slice_data"* %7 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %26 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %25, i64 0, i32 1, i64 0
  br label %27

27:                                               ; preds = %24, %21
  %28 = phi i8* [ %23, %21 ], [ %26, %24 ]
  %29 = load i8, i8* %28, align 1, !tbaa !13
  %30 = icmp eq i8 %29, 58
  br i1 %30, label %31, label %33

31:                                               ; preds = %27
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i64 0, i64 0))
  %32 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str, i64 0, i64 0), i32 70, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  br label %35

33:                                               ; preds = %27
  %34 = call fastcc %struct.grpc_error* @_ZL11conforms_to10grpc_slicePKhPKc(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZZ33grpc_validate_header_key_is_legal10grpc_sliceE17legal_header_bits, i64 0, i64 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0))
  br label %35

35:                                               ; preds = %33, %31, %18
  %36 = phi %struct.grpc_error* [ %19, %18 ], [ %32, %31 ], [ %34, %33 ]
  ret %struct.grpc_error* %36
}

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc %struct.grpc_error* @_ZL11conforms_to10grpc_slicePKhPKc(%struct.grpc_slice* byval(%struct.grpc_slice) align 8 %0, i8* nocapture readonly %1, i8* %2) unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %7 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %6, align 8, !tbaa !2
  %8 = icmp eq %struct.grpc_slice_refcount* %7, null
  %9 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %8, label %15, label %10

10:                                               ; preds = %3
  %11 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %9, i64 0, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !12
  %13 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %14 = load i64, i64* %13, align 8, !tbaa !7
  br label %23

15:                                               ; preds = %3
  %16 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %17 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %16, i64 0, i32 1, i64 0
  %18 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %19 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %18, i64 0, i32 1, i64 0
  %20 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %21 = load i8, i8* %20, align 8, !tbaa !10
  %22 = zext i8 %21 to i64
  br label %23

23:                                               ; preds = %15, %10
  %24 = phi i8* [ %12, %10 ], [ %19, %15 ]
  %25 = phi i8* [ %12, %10 ], [ %17, %15 ]
  %26 = phi i64 [ %14, %10 ], [ %22, %15 ]
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = icmp eq i8* %25, %27
  br i1 %28, label %65, label %29

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %61, %29
  %31 = phi i8* [ %62, %61 ], [ %25, %29 ]
  %32 = load i8, i8* %31, align 1, !tbaa !13
  %33 = lshr i8 %32, 3
  %34 = and i8 %32, 7
  %35 = zext i8 %34 to i32
  %36 = zext i8 %33 to i64
  %37 = getelementptr inbounds i8, i8* %1, i64 %36
  %38 = load i8, i8* %37, align 1, !tbaa !13
  %39 = zext i8 %38 to i32
  %40 = shl i32 1, %35
  %41 = and i32 %40, %39
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %61

43:                                               ; preds = %30
  %44 = call i8* @_Z15grpc_dump_slice10grpc_slicej(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, i32 3)
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %4, i8* %2)
  %45 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str, i64 0, i64 0), i32 42, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  %46 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %6, align 8, !tbaa !2
  %47 = icmp eq %struct.grpc_slice_refcount* %46, null
  br i1 %47, label %51, label %48

48:                                               ; preds = %43
  %49 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %9, i64 0, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8, !tbaa !12
  br label %54

51:                                               ; preds = %43
  %52 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %53 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %52, i64 0, i32 1, i64 0
  br label %54

54:                                               ; preds = %51, %48
  %55 = phi i8* [ %50, %48 ], [ %53, %51 ]
  %56 = ptrtoint i8* %31 to i64
  %57 = ptrtoint i8* %55 to i64
  %58 = sub i64 %56, %57
  %59 = call %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error* %45, i32 4, i64 %58)
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %5, i8* %44)
  %60 = call %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* %59, i32 6, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  call void @gpr_free(i8* %44)
  br label %65

61:                                               ; preds = %30
  %62 = getelementptr inbounds i8, i8* %31, i64 1
  %63 = icmp eq i8* %62, %27
  br i1 %63, label %64, label %30

64:                                               ; preds = %61
  br label %65

65:                                               ; preds = %64, %54, %23
  %66 = phi %struct.grpc_error* [ %60, %54 ], [ null, %23 ], [ null, %64 ]
  ret %struct.grpc_error* %66
}

; Function Attrs: ssp uwtable
define i32 @grpc_header_key_is_legal(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0) local_unnamed_addr #0 {
  %2 = call %struct.grpc_error* @_Z33grpc_validate_header_key_is_legal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0)
  %3 = icmp eq %struct.grpc_error* %2, null
  %4 = zext i1 %3 to i32
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %2)
  ret i32 %4
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z42grpc_validate_header_nonbin_value_is_legal10grpc_slice(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0) local_unnamed_addr #0 {
  %2 = call fastcc %struct.grpc_error* @_ZL11conforms_to10grpc_slicePKhPKc(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZZ42grpc_validate_header_nonbin_value_is_legal10grpc_sliceE17legal_header_bits, i64 0, i64 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0))
  ret %struct.grpc_error* %2
}

; Function Attrs: ssp uwtable
define i32 @grpc_header_nonbin_value_is_legal(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0) local_unnamed_addr #0 {
  %2 = call fastcc %struct.grpc_error* @_ZL11conforms_to10grpc_slicePKhPKc(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZZ42grpc_validate_header_nonbin_value_is_legal10grpc_sliceE17legal_header_bits, i64 0, i64 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0))
  %3 = icmp eq %struct.grpc_error* %2, null
  %4 = zext i1 %3 to i32
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %2)
  ret i32 %4
}

; Function Attrs: nounwind readonly ssp uwtable
define i32 @grpc_is_binary_header(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %3 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %2, align 8, !tbaa !2
  %4 = icmp eq %struct.grpc_slice_refcount* %3, null
  %5 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %4, label %9, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %8 = load i64, i64* %7, align 8, !tbaa !7
  br label %13

9:                                                ; preds = %1
  %10 = bitcast %"union.grpc_slice::grpc_slice_data"* %5 to i8*
  %11 = load i8, i8* %10, align 8, !tbaa !10
  %12 = zext i8 %11 to i64
  br label %13

13:                                               ; preds = %9, %6
  %14 = phi i64 [ %8, %6 ], [ %12, %9 ]
  %15 = icmp ult i64 %14, 5
  br i1 %15, label %36, label %16

16:                                               ; preds = %13
  br i1 %4, label %22, label %17

17:                                               ; preds = %16
  %18 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %5, i64 0, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8, !tbaa !12
  %20 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %21 = load i64, i64* %20, align 8, !tbaa !7
  br label %28

22:                                               ; preds = %16
  %23 = bitcast %"union.grpc_slice::grpc_slice_data"* %5 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %24 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %23, i64 0, i32 1, i64 0
  %25 = bitcast %"union.grpc_slice::grpc_slice_data"* %5 to i8*
  %26 = load i8, i8* %25, align 8, !tbaa !10
  %27 = zext i8 %26 to i64
  br label %28

28:                                               ; preds = %22, %17
  %29 = phi i8* [ %19, %17 ], [ %24, %22 ]
  %30 = phi i64 [ %21, %17 ], [ %27, %22 ]
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  %32 = getelementptr inbounds i8, i8* %31, i64 -4
  %33 = call i32 @memcmp(i8* %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0), i64 4)
  %34 = icmp eq i32 %33, 0
  %35 = zext i1 %34 to i32
  br label %36

36:                                               ; preds = %28, %13
  %37 = phi i32 [ %35, %28 ], [ 0, %13 ]
  ret i32 %37
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #3

declare i8* @_Z15grpc_dump_slice10grpc_slicej(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error*, i32, i64) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !9, i64 8}
!8 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !4, i64 0, !9, i64 8}
!9 = !{!"long", !5, i64 0}
!10 = !{!11, !5, i64 0}
!11 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!12 = !{!8, !4, i64 0}
!13 = !{!5, !5, i64 0}
