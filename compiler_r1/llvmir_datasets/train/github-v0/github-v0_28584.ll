; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.asn_codec_ctx_s = type { i64 }
%struct.asn_TYPE_descriptor_s = type { i8*, i8*, %struct.asn_TYPE_operation_s*, i32*, i32, i32*, i32, %struct.asn_encoding_constraints_s, %struct.asn_TYPE_member_s*, i32, i8* }
%struct.asn_TYPE_operation_s = type { void (%struct.asn_TYPE_descriptor_s*, i8*, i32)*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, i32, i32 (i8*, i64, i8*)*, i8*)*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, i8**, i8*, i64, i32)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, i8*, i32, i32, i32 (i8*, i64, i8*)*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, i8**, i8*, i8*, i64)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, i8*, i32, i32, i32 (i8*, i64, i8*)*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_oer_constraints_s*, i8**, i8*, i64)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_oer_constraints_s*, i8*, i32 (i8*, i64, i8*)*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_per_constraints_s*, i8**, %struct.asn_bit_data_s*)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_per_constraints_s*, i8*, %struct.asn_bit_outp_s*)*, { i32, i64 } (%struct.asn_TYPE_descriptor_s*, i8**, %struct.asn_encoding_constraints_s*, i64)*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, i32, i32)* }
%struct.asn_enc_rval_s = type { i64, %struct.asn_TYPE_descriptor_s*, i8* }
%struct.asn_oer_constraints_s = type { %struct.asn_oer_constraint_number_s, i64 }
%struct.asn_oer_constraint_number_s = type { i32, i32 }
%struct.asn_per_constraints_s = type { %struct.asn_per_constraint_s, %struct.asn_per_constraint_s, i32 (i32)*, i32 (i32)* }
%struct.asn_per_constraint_s = type { i32, i32, i32, i64, i64 }
%struct.asn_bit_data_s = type { i8*, i64, i64, i64, i32 (%struct.asn_bit_data_s*)*, i8* }
%struct.asn_bit_outp_s = type { i8*, i64, i64, [32 x i8], i32 (i8*, i64, i8*)*, i8*, i64 }
%struct.asn_encoding_constraints_s = type { %struct.asn_oer_constraints_s*, %struct.asn_per_constraints_s*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)*, i8*)* }
%struct.asn_TYPE_member_s = type { i32, i32, i32, i32, i32, %struct.asn_TYPE_descriptor_s*, { %struct.asn_TYPE_descriptor_s*, i32 } (%struct.asn_TYPE_descriptor_s*, i8*)*, %struct.asn_encoding_constraints_s, i32 (i8*)*, i32 (i8**)*, i8* }
%struct.asn_dec_rval_s = type { i32, i64 }
%struct.xer__cb_arg = type { i32, i64, i8*, i32 }
%struct.asn_struct_ctx_s = type { i16, i16, i32, i8*, i64 }

@.str = private unnamed_addr constant [9 x i8] c"ret == 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.xer_next_token = private unnamed_addr constant [73 x i8] c"ssize_t xer_next_token(int *, const void *, size_t, pxer_chunk_type_e *)\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"arg.chunk_size\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"arg.chunk_buf == buffer\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"ch_type == PXER_TAG && size\00", align 1
@__PRETTY_FUNCTION__.xer_decode_general = private unnamed_addr constant [210 x i8] c"asn_dec_rval_t xer_decode_general(const asn_codec_ctx_t *, asn_struct_ctx_t *, void *, const char *, const void *, size_t, int (*)(void *, const void *, size_t), ssize_t (*)(void *, const void *, size_t, int))\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"*depth > 0\00", align 1
@__PRETTY_FUNCTION__.xer_skip_unknown = private unnamed_addr constant [55 x i8] c"int xer_skip_unknown(xer_check_tag_e, ber_tlv_len_t *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define { i32, i64 } @xer_decode(%struct.asn_codec_ctx_s* %0, %struct.asn_TYPE_descriptor_s* %1, i8** %2, i8* %3, i64 %4) #0 {
  %6 = alloca %struct.asn_dec_rval_s, align 8
  %7 = alloca %struct.asn_codec_ctx_s*, align 8
  %8 = alloca %struct.asn_TYPE_descriptor_s*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.asn_codec_ctx_s, align 8
  store %struct.asn_codec_ctx_s* %0, %struct.asn_codec_ctx_s** %7, align 8
  store %struct.asn_TYPE_descriptor_s* %1, %struct.asn_TYPE_descriptor_s** %8, align 8
  store i8** %2, i8*** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %13 = load %struct.asn_codec_ctx_s*, %struct.asn_codec_ctx_s** %7, align 8
  %14 = icmp ne %struct.asn_codec_ctx_s* %13, null
  br i1 %14, label %15, label %25

15:                                               ; preds = %5
  %16 = load %struct.asn_codec_ctx_s*, %struct.asn_codec_ctx_s** %7, align 8
  %17 = getelementptr inbounds %struct.asn_codec_ctx_s, %struct.asn_codec_ctx_s* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct.asn_codec_ctx_s*, %struct.asn_codec_ctx_s** %7, align 8
  %22 = bitcast %struct.asn_codec_ctx_s* %12 to i8*
  %23 = bitcast %struct.asn_codec_ctx_s* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %23, i64 8, i1 false)
  store %struct.asn_codec_ctx_s* %12, %struct.asn_codec_ctx_s** %7, align 8
  br label %24

24:                                               ; preds = %20, %15
  br label %28

25:                                               ; preds = %5
  %26 = bitcast %struct.asn_codec_ctx_s* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 8, i1 false)
  %27 = getelementptr inbounds %struct.asn_codec_ctx_s, %struct.asn_codec_ctx_s* %12, i32 0, i32 0
  store i64 30000, i64* %27, align 8
  store %struct.asn_codec_ctx_s* %12, %struct.asn_codec_ctx_s** %7, align 8
  br label %28

28:                                               ; preds = %25, %24
  %29 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %8, align 8
  %30 = getelementptr inbounds %struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* %29, i32 0, i32 2
  %31 = load %struct.asn_TYPE_operation_s*, %struct.asn_TYPE_operation_s** %30, align 8
  %32 = getelementptr inbounds %struct.asn_TYPE_operation_s, %struct.asn_TYPE_operation_s* %31, i32 0, i32 5
  %33 = load { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, i8**, i8*, i8*, i64)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, i8**, i8*, i8*, i64)** %32, align 8
  %34 = load %struct.asn_codec_ctx_s*, %struct.asn_codec_ctx_s** %7, align 8
  %35 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %8, align 8
  %36 = load i8**, i8*** %9, align 8
  %37 = load i8*, i8** %10, align 8
  %38 = load i64, i64* %11, align 8
  %39 = call { i32, i64 } %33(%struct.asn_codec_ctx_s* %34, %struct.asn_TYPE_descriptor_s* %35, i8** %36, i8* null, i8* %37, i64 %38)
  %40 = bitcast %struct.asn_dec_rval_s* %6 to { i32, i64 }*
  %41 = getelementptr inbounds { i32, i64 }, { i32, i64 }* %40, i32 0, i32 0
  %42 = extractvalue { i32, i64 } %39, 0
  store i32 %42, i32* %41, align 8
  %43 = getelementptr inbounds { i32, i64 }, { i32, i64 }* %40, i32 0, i32 1
  %44 = extractvalue { i32, i64 } %39, 1
  store i64 %44, i64* %43, align 8
  %45 = bitcast %struct.asn_dec_rval_s* %6 to { i32, i64 }*
  %46 = load { i32, i64 }, { i32, i64 }* %45, align 8
  ret { i32, i64 } %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @xer_next_token(i32* %0, i8* %1, i64 %2, i32* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.xer__cb_arg, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store i32* %0, i32** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32* %3, i32** %9, align 8
  %13 = load i32*, i32** %6, align 8
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %11, align 4
  %15 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %10, i32 0, i32 3
  store i32 1, i32* %15, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i64, i64* %8, align 8
  %18 = bitcast %struct.xer__cb_arg* %10 to i8*
  %19 = call i64 @pxml_parse(i32* %11, i8* %16, i64 %17, i32 (i32, i8*, i64, i8*)* @xer__token_cb, i8* %18)
  store i64 %19, i64* %12, align 8
  %20 = load i64, i64* %12, align 8
  %21 = icmp slt i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i64 -1, i64* %5, align 8
  br label %67

23:                                               ; preds = %4
  %24 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %10, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %23
  %28 = load i64, i64* %12, align 8
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  br label %33

31:                                               ; preds = %27
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2030, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.xer_next_token, i32 0, i32 0)) #4
  unreachable

32:                                               ; No predecessors!
  br label %33

33:                                               ; preds = %32, %30
  %34 = load i32*, i32** %9, align 8
  store i32 0, i32* %34, align 4
  store i64 0, i64* %5, align 8
  br label %67

35:                                               ; preds = %23
  %36 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %10, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %42

40:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2034, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.xer_next_token, i32 0, i32 0)) #4
  unreachable

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %39
  %43 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %10, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = load i8*, i8** %7, align 8
  %46 = icmp eq i8* %44, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  br label %50

48:                                               ; preds = %42
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2035, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.xer_next_token, i32 0, i32 0)) #4
  unreachable

49:                                               ; No predecessors!
  br label %50

50:                                               ; preds = %49, %47
  br label %51

51:                                               ; preds = %50
  %52 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %10, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  switch i32 %53, label %62 [
    i32 0, label %54
    i32 1, label %56
    i32 3, label %58
    i32 2, label %60
    i32 4, label %60
  ]

54:                                               ; preds = %51
  %55 = load i32*, i32** %9, align 8
  store i32 2, i32* %55, align 4
  br label %62

56:                                               ; preds = %51
  %57 = load i32*, i32** %9, align 8
  store i32 0, i32* %57, align 4
  store i64 0, i64* %5, align 8
  br label %67

58:                                               ; preds = %51
  %59 = load i32*, i32** %9, align 8
  store i32 1, i32* %59, align 4
  br label %62

60:                                               ; preds = %51, %51
  %61 = load i32*, i32** %9, align 8
  store i32 3, i32* %61, align 4
  br label %62

62:                                               ; preds = %60, %58, %54, %51
  %63 = load i32, i32* %11, align 4
  %64 = load i32*, i32** %6, align 8
  store i32 %63, i32* %64, align 4
  %65 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %10, i32 0, i32 1
  %66 = load i64, i64* %65, align 8
  store i64 %66, i64* %5, align 8
  br label %67

67:                                               ; preds = %62, %56, %33, %22
  %68 = load i64, i64* %5, align 8
  ret i64 %68
}

declare i64 @pxml_parse(i32*, i8*, i64, i32 (i32, i8*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xer__token_cb(i32 %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.xer__cb_arg*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load i8*, i8** %8, align 8
  %11 = bitcast i8* %10 to %struct.xer__cb_arg*
  store %struct.xer__cb_arg* %11, %struct.xer__cb_arg** %9, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.xer__cb_arg*, %struct.xer__cb_arg** %9, align 8
  %14 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %13, i32 0, i32 0
  store i32 %12, i32* %14, align 8
  %15 = load i64, i64* %7, align 8
  %16 = load %struct.xer__cb_arg*, %struct.xer__cb_arg** %9, align 8
  %17 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %16, i32 0, i32 1
  store i64 %15, i64* %17, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load %struct.xer__cb_arg*, %struct.xer__cb_arg** %9, align 8
  %20 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %19, i32 0, i32 2
  store i8* %18, i8** %20, align 8
  %21 = load %struct.xer__cb_arg*, %struct.xer__cb_arg** %9, align 8
  %22 = getelementptr inbounds %struct.xer__cb_arg, %struct.xer__cb_arg* %21, i32 0, i32 3
  store i32 0, i32* %22, align 8
  ret i32 -1
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xer_check_tag(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %13 = load i8*, i8** %5, align 8
  store i8* %13, i8** %8, align 8
  store i32 1, i32* %10, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %14, 2
  br i1 %15, label %31, label %16

16:                                               ; preds = %3
  %17 = load i8*, i8** %8, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 60
  br i1 %21, label %31, label %22

22:                                               ; preds = %16
  %23 = load i8*, i8** %8, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sub nsw i32 %24, 1
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %23, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp ne i32 %29, 62
  br i1 %30, label %31, label %38

31:                                               ; preds = %22, %16, %3
  %32 = load i32, i32* %6, align 4
  %33 = icmp sge i32 %32, 2
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36, %31
  store i32 0, i32* %4, align 4
  br label %141

38:                                               ; preds = %22
  %39 = load i8*, i8** %8, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp eq i32 %42, 47
  br i1 %43, label %44, label %62

44:                                               ; preds = %38
  %45 = load i8*, i8** %8, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 2
  store i8* %46, i8** %8, align 8
  %47 = load i32, i32* %6, align 4
  %48 = sub nsw i32 %47, 3
  store i32 %48, i32* %6, align 4
  store i32 2, i32* %10, align 4
  %49 = load i32, i32* %6, align 4
  %50 = icmp sgt i32 %49, 0
  br i1 %50, label %51, label %61

51:                                               ; preds = %44
  %52 = load i8*, i8** %8, align 8
  %53 = load i32, i32* %6, align 4
  %54 = sub nsw i32 %53, 1
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %52, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 47
  br i1 %59, label %60, label %61

60:                                               ; preds = %51
  store i32 0, i32* %4, align 4
  br label %141

61:                                               ; preds = %51, %44
  br label %82

62:                                               ; preds = %38
  %63 = load i8*, i8** %8, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %8, align 8
  %65 = load i32, i32* %6, align 4
  %66 = sub nsw i32 %65, 2
  store i32 %66, i32* %6, align 4
  %67 = load i32, i32* %6, align 4
  %68 = icmp sgt i32 %67, 0
  br i1 %68, label %69, label %81

69:                                               ; preds = %62
  %70 = load i8*, i8** %8, align 8
  %71 = load i32, i32* %6, align 4
  %72 = sub nsw i32 %71, 1
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %70, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp eq i32 %76, 47
  br i1 %77, label %78, label %81

78:                                               ; preds = %69
  store i32 3, i32* %10, align 4
  %79 = load i32, i32* %6, align 4
  %80 = add nsw i32 %79, -1
  store i32 %80, i32* %6, align 4
  br label %81

81:                                               ; preds = %78, %69, %62
  br label %82

82:                                               ; preds = %81, %61
  %83 = load i8*, i8** %7, align 8
  %84 = icmp ne i8* %83, null
  br i1 %84, label %85, label %89

85:                                               ; preds = %82
  %86 = load i8*, i8** %7, align 8
  %87 = load i8, i8* %86, align 1
  %88 = icmp ne i8 %87, 0
  br i1 %88, label %92, label %89

89:                                               ; preds = %85, %82
  %90 = load i32, i32* %10, align 4
  %91 = or i32 4, %90
  store i32 %91, i32* %4, align 4
  br label %141

92:                                               ; preds = %85
  %93 = load i8*, i8** %8, align 8
  %94 = load i32, i32* %6, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8, i8* %93, i64 %95
  store i8* %96, i8** %9, align 8
  br label %97

97:                                               ; preds = %127, %92
  %98 = load i8*, i8** %8, align 8
  %99 = load i8*, i8** %9, align 8
  %100 = icmp ult i8* %98, %99
  br i1 %100, label %101, label %132

101:                                              ; preds = %97
  %102 = load i8*, i8** %8, align 8
  %103 = load i8, i8* %102, align 1
  %104 = sext i8 %103 to i32
  store i32 %104, i32* %11, align 4
  %105 = load i8*, i8** %7, align 8
  %106 = load i8, i8* %105, align 1
  %107 = sext i8 %106 to i32
  store i32 %107, i32* %12, align 4
  %108 = load i32, i32* %11, align 4
  %109 = load i32, i32* %12, align 4
  %110 = icmp ne i32 %108, %109
  br i1 %110, label %111, label %122

111:                                              ; preds = %101
  %112 = load i32, i32* %12, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %114, label %119

114:                                              ; preds = %111
  %115 = load i32, i32* %11, align 4
  switch i32 %115, label %118 [
    i32 9, label %116
    i32 10, label %116
    i32 12, label %116
    i32 13, label %116
    i32 32, label %116
  ]

116:                                              ; preds = %114, %114, %114, %114, %114
  %117 = load i32, i32* %10, align 4
  store i32 %117, i32* %4, align 4
  br label %141

118:                                              ; preds = %114
  br label %119

119:                                              ; preds = %118, %111
  %120 = load i32, i32* %10, align 4
  %121 = or i32 4, %120
  store i32 %121, i32* %4, align 4
  br label %141

122:                                              ; preds = %101
  %123 = load i32, i32* %11, align 4
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %122
  store i32 0, i32* %4, align 4
  br label %141

126:                                              ; preds = %122
  br label %127

127:                                              ; preds = %126
  %128 = load i8*, i8** %8, align 8
  %129 = getelementptr inbounds i8, i8* %128, i32 1
  store i8* %129, i8** %8, align 8
  %130 = load i8*, i8** %7, align 8
  %131 = getelementptr inbounds i8, i8* %130, i32 1
  store i8* %131, i8** %7, align 8
  br label %97

132:                                              ; preds = %97
  %133 = load i8*, i8** %7, align 8
  %134 = load i8, i8* %133, align 1
  %135 = icmp ne i8 %134, 0
  br i1 %135, label %136, label %139

136:                                              ; preds = %132
  %137 = load i32, i32* %10, align 4
  %138 = or i32 4, %137
  store i32 %138, i32* %4, align 4
  br label %141

139:                                              ; preds = %132
  %140 = load i32, i32* %10, align 4
  store i32 %140, i32* %4, align 4
  br label %141

141:                                              ; preds = %139, %136, %125, %119, %116, %89, %60, %37
  %142 = load i32, i32* %4, align 4
  ret i32 %142
}

; Function Attrs: noinline nounwind optnone uwtable
define { i32, i64 } @xer_decode_general(%struct.asn_codec_ctx_s* %0, %struct.asn_struct_ctx_s* %1, i8* %2, i8* %3, i8* %4, i64 %5, i32 (i8*, i8*, i64)* %6, i64 (i8*, i8*, i64, i32)* %7) #0 {
  %9 = alloca %struct.asn_dec_rval_s, align 8
  %10 = alloca %struct.asn_codec_ctx_s*, align 8
  %11 = alloca %struct.asn_struct_ctx_s*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32 (i8*, i8*, i64)*, align 8
  %17 = alloca i64 (i8*, i8*, i64, i32)*, align 8
  %18 = alloca %struct.asn_dec_rval_s, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  store %struct.asn_codec_ctx_s* %0, %struct.asn_codec_ctx_s** %10, align 8
  store %struct.asn_struct_ctx_s* %1, %struct.asn_struct_ctx_s** %11, align 8
  store i8* %2, i8** %12, align 8
  store i8* %3, i8** %13, align 8
  store i8* %4, i8** %14, align 8
  store i64 %5, i64* %15, align 8
  store i32 (i8*, i8*, i64)* %6, i32 (i8*, i8*, i64)** %16, align 8
  store i64 (i8*, i8*, i64, i32)* %7, i64 (i8*, i8*, i64, i32)** %17, align 8
  store i64 0, i64* %19, align 8
  %30 = load %struct.asn_codec_ctx_s*, %struct.asn_codec_ctx_s** %10, align 8
  %31 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %32 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %31, i32 0, i32 0
  %33 = load i16, i16* %32, align 8
  %34 = sext i16 %33 to i32
  %35 = icmp sgt i32 %34, 1
  br i1 %35, label %36, label %51

36:                                               ; preds = %8
  br label %37

37:                                               ; preds = %36
  %38 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 2, i32* %38, align 8
  %39 = load i64, i64* %19, align 8
  %40 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %39, i64* %40, align 8
  %41 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46, %37
  %48 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %49 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %48, i8* align 8 %49, i64 16, i1 false)
  br label %376

50:                                               ; No predecessors!
  br label %51

51:                                               ; preds = %50, %8
  br label %52

52:                                               ; preds = %356, %274, %177, %104, %51
  %53 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %54 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %53, i32 0, i32 2
  %55 = load i8*, i8** %14, align 8
  %56 = load i64, i64* %15, align 8
  %57 = call i64 @xer_next_token(i32* %54, i8* %55, i64 %56, i32* %20)
  store i64 %57, i64* %21, align 8
  %58 = load i64, i64* %21, align 8
  %59 = icmp eq i64 %58, -1
  br i1 %59, label %60, label %75

60:                                               ; preds = %52
  br label %61

61:                                               ; preds = %60
  %62 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 2, i32* %62, align 8
  %63 = load i64, i64* %19, align 8
  %64 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %63, i64* %64, align 8
  %65 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %61
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70, %61
  %72 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %73 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %72, i8* align 8 %73, i64 16, i1 false)
  br label %376

74:                                               ; No predecessors!
  br label %180

75:                                               ; preds = %52
  %76 = load i32, i32* %20, align 4
  switch i32 %76, label %179 [
    i32 0, label %77
    i32 3, label %92
    i32 2, label %105
    i32 1, label %178
  ]

77:                                               ; preds = %75
  br label %78

78:                                               ; preds = %77
  %79 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 1, i32* %79, align 8
  %80 = load i64, i64* %19, align 8
  %81 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %80, i64* %81, align 8
  %82 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %78
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87, %78
  %89 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %90 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %89, i8* align 8 %90, i64 16, i1 false)
  br label %376

91:                                               ; No predecessors!
  br label %92

92:                                               ; preds = %91, %75
  br label %93

93:                                               ; preds = %92
  %94 = load i64, i64* %21, align 8
  store i64 %94, i64* %23, align 8
  %95 = load i8*, i8** %14, align 8
  %96 = load i64, i64* %23, align 8
  %97 = getelementptr inbounds i8, i8* %95, i64 %96
  store i8* %97, i8** %14, align 8
  %98 = load i64, i64* %23, align 8
  %99 = load i64, i64* %15, align 8
  %100 = sub i64 %99, %98
  store i64 %100, i64* %15, align 8
  %101 = load i64, i64* %23, align 8
  %102 = load i64, i64* %19, align 8
  %103 = add i64 %102, %101
  store i64 %103, i64* %19, align 8
  br label %104

104:                                              ; preds = %93
  br label %52

105:                                              ; preds = %75
  %106 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %107 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %106, i32 0, i32 0
  %108 = load i16, i16* %107, align 8
  %109 = sext i16 %108 to i32
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %105
  br label %165

112:                                              ; preds = %105
  br label %113

113:                                              ; preds = %112
  %114 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** %17, align 8
  %115 = load i8*, i8** %12, align 8
  %116 = load i8*, i8** %14, align 8
  %117 = load i64, i64* %21, align 8
  %118 = load i64, i64* %21, align 8
  %119 = load i64, i64* %15, align 8
  %120 = icmp ult i64 %118, %119
  %121 = zext i1 %120 to i32
  %122 = call i64 %114(i8* %115, i8* %116, i64 %117, i32 %121)
  store i64 %122, i64* %24, align 8
  %123 = load i64, i64* %24, align 8
  %124 = icmp eq i64 %123, -1
  br i1 %124, label %125, label %140

125:                                              ; preds = %113
  br label %126

126:                                              ; preds = %125
  %127 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 2, i32* %127, align 8
  %128 = load i64, i64* %19, align 8
  %129 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %128, i64* %129, align 8
  %130 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %131 = load i32, i32* %130, align 8
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %136

133:                                              ; preds = %126
  br label %134

134:                                              ; preds = %133
  br label %135

135:                                              ; preds = %134
  br label %136

136:                                              ; preds = %135, %126
  %137 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %138 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %137, i8* align 8 %138, i64 16, i1 false)
  br label %376

139:                                              ; No predecessors!
  br label %140

140:                                              ; preds = %139, %113
  %141 = load i64, i64* %24, align 8
  %142 = icmp eq i64 %141, 0
  br i1 %142, label %143, label %162

143:                                              ; preds = %140
  %144 = load i64, i64* %15, align 8
  %145 = load i64, i64* %21, align 8
  %146 = icmp eq i64 %144, %145
  br i1 %146, label %147, label %162

147:                                              ; preds = %143
  br label %148

148:                                              ; preds = %147
  %149 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 1, i32* %149, align 8
  %150 = load i64, i64* %19, align 8
  %151 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %150, i64* %151, align 8
  %152 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %153 = load i32, i32* %152, align 8
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %158

155:                                              ; preds = %148
  br label %156

156:                                              ; preds = %155
  br label %157

157:                                              ; preds = %156
  br label %158

158:                                              ; preds = %157, %148
  %159 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %160 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %159, i8* align 8 %160, i64 16, i1 false)
  br label %376

161:                                              ; No predecessors!
  br label %162

162:                                              ; preds = %161, %143, %140
  %163 = load i64, i64* %24, align 8
  store i64 %163, i64* %21, align 8
  br label %164

164:                                              ; preds = %162
  br label %165

165:                                              ; preds = %164, %111
  br label %166

166:                                              ; preds = %165
  %167 = load i64, i64* %21, align 8
  store i64 %167, i64* %25, align 8
  %168 = load i8*, i8** %14, align 8
  %169 = load i64, i64* %25, align 8
  %170 = getelementptr inbounds i8, i8* %168, i64 %169
  store i8* %170, i8** %14, align 8
  %171 = load i64, i64* %25, align 8
  %172 = load i64, i64* %15, align 8
  %173 = sub i64 %172, %171
  store i64 %173, i64* %15, align 8
  %174 = load i64, i64* %25, align 8
  %175 = load i64, i64* %19, align 8
  %176 = add i64 %175, %174
  store i64 %176, i64* %19, align 8
  br label %177

177:                                              ; preds = %166
  br label %52

178:                                              ; preds = %75
  br label %179

179:                                              ; preds = %178, %75
  br label %180

180:                                              ; preds = %179, %74
  %181 = load i32, i32* %20, align 4
  %182 = icmp eq i32 %181, 1
  br i1 %182, label %183, label %187

183:                                              ; preds = %180
  %184 = load i64, i64* %15, align 8
  %185 = icmp ne i64 %184, 0
  br i1 %185, label %186, label %187

186:                                              ; preds = %183
  br label %189

187:                                              ; preds = %183, %180
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2222, i8* getelementptr inbounds ([210 x i8], [210 x i8]* @__PRETTY_FUNCTION__.xer_decode_general, i32 0, i32 0)) #4
  unreachable

188:                                              ; No predecessors!
  br label %189

189:                                              ; preds = %188, %186
  %190 = load i8*, i8** %14, align 8
  %191 = load i64, i64* %21, align 8
  %192 = trunc i64 %191 to i32
  %193 = load i8*, i8** %13, align 8
  %194 = call i32 @xer_check_tag(i8* %190, i32 %192, i8* %193)
  store i32 %194, i32* %22, align 4
  %195 = load i32, i32* %22, align 4
  switch i32 %195, label %358 [
    i32 3, label %196
    i32 1, label %256
    i32 2, label %277
    i32 7, label %312
  ]

196:                                              ; preds = %189
  %197 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %198 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %197, i32 0, i32 0
  %199 = load i16, i16* %198, align 8
  %200 = icmp ne i16 %199, 0
  br i1 %200, label %201, label %202

201:                                              ; preds = %196
  br label %359

202:                                              ; preds = %196
  br label %203

203:                                              ; preds = %202
  %204 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** %17, align 8
  %205 = load i8*, i8** %12, align 8
  %206 = load i64, i64* %15, align 8
  %207 = icmp ugt i64 %206, 0
  %208 = zext i1 %207 to i32
  %209 = call i64 %204(i8* %205, i8* null, i64 0, i32 %208)
  %210 = icmp eq i64 %209, -1
  br i1 %210, label %211, label %226

211:                                              ; preds = %203
  br label %212

212:                                              ; preds = %211
  %213 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 2, i32* %213, align 8
  %214 = load i64, i64* %19, align 8
  %215 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %214, i64* %215, align 8
  %216 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %217 = load i32, i32* %216, align 8
  %218 = icmp ne i32 %217, 0
  br i1 %218, label %219, label %222

219:                                              ; preds = %212
  br label %220

220:                                              ; preds = %219
  br label %221

221:                                              ; preds = %220
  br label %222

222:                                              ; preds = %221, %212
  %223 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %224 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %223, i8* align 8 %224, i64 16, i1 false)
  br label %376

225:                                              ; No predecessors!
  br label %226

226:                                              ; preds = %225, %203
  br label %227

227:                                              ; preds = %226
  br label %228

228:                                              ; preds = %227
  %229 = load i64, i64* %21, align 8
  store i64 %229, i64* %26, align 8
  %230 = load i8*, i8** %14, align 8
  %231 = load i64, i64* %26, align 8
  %232 = getelementptr inbounds i8, i8* %230, i64 %231
  store i8* %232, i8** %14, align 8
  %233 = load i64, i64* %26, align 8
  %234 = load i64, i64* %15, align 8
  %235 = sub i64 %234, %233
  store i64 %235, i64* %15, align 8
  %236 = load i64, i64* %26, align 8
  %237 = load i64, i64* %19, align 8
  %238 = add i64 %237, %236
  store i64 %238, i64* %19, align 8
  br label %239

239:                                              ; preds = %228
  %240 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %241 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %240, i32 0, i32 0
  store i16 2, i16* %241, align 8
  br label %242

242:                                              ; preds = %239
  %243 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 0, i32* %243, align 8
  %244 = load i64, i64* %19, align 8
  %245 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %244, i64* %245, align 8
  %246 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %247 = load i32, i32* %246, align 8
  %248 = icmp ne i32 %247, 0
  br i1 %248, label %249, label %252

249:                                              ; preds = %242
  br label %250

250:                                              ; preds = %249
  br label %251

251:                                              ; preds = %250
  br label %252

252:                                              ; preds = %251, %242
  %253 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %254 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %253, i8* align 8 %254, i64 16, i1 false)
  br label %376

255:                                              ; No predecessors!
  br label %256

256:                                              ; preds = %255, %189
  %257 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %258 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %257, i32 0, i32 0
  %259 = load i16, i16* %258, align 8
  %260 = icmp ne i16 %259, 0
  br i1 %260, label %261, label %262

261:                                              ; preds = %256
  br label %359

262:                                              ; preds = %256
  br label %263

263:                                              ; preds = %262
  %264 = load i64, i64* %21, align 8
  store i64 %264, i64* %27, align 8
  %265 = load i8*, i8** %14, align 8
  %266 = load i64, i64* %27, align 8
  %267 = getelementptr inbounds i8, i8* %265, i64 %266
  store i8* %267, i8** %14, align 8
  %268 = load i64, i64* %27, align 8
  %269 = load i64, i64* %15, align 8
  %270 = sub i64 %269, %268
  store i64 %270, i64* %15, align 8
  %271 = load i64, i64* %27, align 8
  %272 = load i64, i64* %19, align 8
  %273 = add i64 %272, %271
  store i64 %273, i64* %19, align 8
  br label %274

274:                                              ; preds = %263
  %275 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %276 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %275, i32 0, i32 0
  store i16 1, i16* %276, align 8
  br label %52

277:                                              ; preds = %189
  %278 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %279 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %278, i32 0, i32 0
  %280 = load i16, i16* %279, align 8
  %281 = icmp ne i16 %280, 0
  br i1 %281, label %283, label %282

282:                                              ; preds = %277
  br label %359

283:                                              ; preds = %277
  br label %284

284:                                              ; preds = %283
  %285 = load i64, i64* %21, align 8
  store i64 %285, i64* %28, align 8
  %286 = load i8*, i8** %14, align 8
  %287 = load i64, i64* %28, align 8
  %288 = getelementptr inbounds i8, i8* %286, i64 %287
  store i8* %288, i8** %14, align 8
  %289 = load i64, i64* %28, align 8
  %290 = load i64, i64* %15, align 8
  %291 = sub i64 %290, %289
  store i64 %291, i64* %15, align 8
  %292 = load i64, i64* %28, align 8
  %293 = load i64, i64* %19, align 8
  %294 = add i64 %293, %292
  store i64 %294, i64* %19, align 8
  br label %295

295:                                              ; preds = %284
  %296 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %297 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %296, i32 0, i32 0
  store i16 2, i16* %297, align 8
  br label %298

298:                                              ; preds = %295
  %299 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 0, i32* %299, align 8
  %300 = load i64, i64* %19, align 8
  %301 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %300, i64* %301, align 8
  %302 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %303 = load i32, i32* %302, align 8
  %304 = icmp ne i32 %303, 0
  br i1 %304, label %305, label %308

305:                                              ; preds = %298
  br label %306

306:                                              ; preds = %305
  br label %307

307:                                              ; preds = %306
  br label %308

308:                                              ; preds = %307, %298
  %309 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %310 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %309, i8* align 8 %310, i64 16, i1 false)
  br label %376

311:                                              ; No predecessors!
  br label %312

312:                                              ; preds = %311, %189
  %313 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %16, align 8
  %314 = icmp ne i32 (i8*, i8*, i64)* %313, null
  br i1 %314, label %315, label %357

315:                                              ; preds = %312
  %316 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %16, align 8
  %317 = load i8*, i8** %12, align 8
  %318 = load i8*, i8** %14, align 8
  %319 = load i64, i64* %21, align 8
  %320 = call i32 %316(i8* %317, i8* %318, i64 %319)
  %321 = icmp sge i32 %320, 0
  br i1 %321, label %322, label %357

322:                                              ; preds = %315
  br label %323

323:                                              ; preds = %322
  %324 = load i64, i64* %21, align 8
  store i64 %324, i64* %29, align 8
  %325 = load i8*, i8** %14, align 8
  %326 = load i64, i64* %29, align 8
  %327 = getelementptr inbounds i8, i8* %325, i64 %326
  store i8* %327, i8** %14, align 8
  %328 = load i64, i64* %29, align 8
  %329 = load i64, i64* %15, align 8
  %330 = sub i64 %329, %328
  store i64 %330, i64* %15, align 8
  %331 = load i64, i64* %29, align 8
  %332 = load i64, i64* %19, align 8
  %333 = add i64 %332, %331
  store i64 %333, i64* %19, align 8
  br label %334

334:                                              ; preds = %323
  %335 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %336 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %335, i32 0, i32 0
  %337 = load i16, i16* %336, align 8
  %338 = icmp ne i16 %337, 0
  br i1 %338, label %356, label %339

339:                                              ; preds = %334
  %340 = load %struct.asn_struct_ctx_s*, %struct.asn_struct_ctx_s** %11, align 8
  %341 = getelementptr inbounds %struct.asn_struct_ctx_s, %struct.asn_struct_ctx_s* %340, i32 0, i32 0
  store i16 2, i16* %341, align 8
  br label %342

342:                                              ; preds = %339
  %343 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 0, i32* %343, align 8
  %344 = load i64, i64* %19, align 8
  %345 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %344, i64* %345, align 8
  %346 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %347 = load i32, i32* %346, align 8
  %348 = icmp ne i32 %347, 0
  br i1 %348, label %349, label %352

349:                                              ; preds = %342
  br label %350

350:                                              ; preds = %349
  br label %351

351:                                              ; preds = %350
  br label %352

352:                                              ; preds = %351, %342
  %353 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %354 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %353, i8* align 8 %354, i64 16, i1 false)
  br label %376

355:                                              ; No predecessors!
  br label %356

356:                                              ; preds = %355, %334
  br label %52

357:                                              ; preds = %315, %312
  br label %358

358:                                              ; preds = %357, %189
  br label %359

359:                                              ; preds = %358, %282, %261, %201
  br label %360

360:                                              ; preds = %359
  br label %361

361:                                              ; preds = %360
  br label %362

362:                                              ; preds = %361
  br label %363

363:                                              ; preds = %362
  %364 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  store i32 2, i32* %364, align 8
  %365 = load i64, i64* %19, align 8
  %366 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 1
  store i64 %365, i64* %366, align 8
  %367 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %18, i32 0, i32 0
  %368 = load i32, i32* %367, align 8
  %369 = icmp ne i32 %368, 0
  br i1 %369, label %370, label %373

370:                                              ; preds = %363
  br label %371

371:                                              ; preds = %370
  br label %372

372:                                              ; preds = %371
  br label %373

373:                                              ; preds = %372, %363
  %374 = bitcast %struct.asn_dec_rval_s* %9 to i8*
  %375 = bitcast %struct.asn_dec_rval_s* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %374, i8* align 8 %375, i64 16, i1 false)
  br label %376

376:                                              ; preds = %373, %352, %308, %252, %222, %158, %136, %88, %71, %47
  %377 = bitcast %struct.asn_dec_rval_s* %9 to { i32, i64 }*
  %378 = load { i32, i64 }, { i32, i64 }* %377, align 8
  ret { i32, i64 } %378
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @xer_whitespace_span(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = getelementptr inbounds i8, i8* %8, i64 %9
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %22, %2
  %12 = load i8*, i8** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ult i8* %12, %13
  br i1 %14, label %15, label %25

15:                                               ; preds = %11
  %16 = load i8*, i8** %5, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  switch i32 %18, label %20 [
    i32 9, label %19
    i32 10, label %19
    i32 13, label %19
    i32 32, label %19
  ]

19:                                               ; preds = %15, %15, %15, %15
  br label %22

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  br label %25

22:                                               ; preds = %19
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %5, align 8
  br label %11

25:                                               ; preds = %21, %11
  %26 = load i8*, i8** %5, align 8
  %27 = load i8*, i8** %3, align 8
  %28 = ptrtoint i8* %26 to i64
  %29 = ptrtoint i8* %27 to i64
  %30 = sub i64 %28, %29
  ret i64 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xer_skip_unknown(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  store i32 %0, i32* %4, align 4
  store i64* %1, i64** %5, align 8
  %6 = load i64*, i64** %5, align 8
  %7 = load i64, i64* %6, align 8
  %8 = icmp sgt i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2308, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.xer_skip_unknown, i32 0, i32 0)) #4
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %30 [
    i32 3, label %14
    i32 7, label %14
    i32 1, label %15
    i32 5, label %15
    i32 2, label %19
    i32 6, label %19
  ]

14:                                               ; preds = %12, %12
  store i32 0, i32* %3, align 4
  br label %31

15:                                               ; preds = %12, %12
  %16 = load i64*, i64** %5, align 8
  %17 = load i64, i64* %16, align 8
  %18 = add nsw i64 %17, 1
  store i64 %18, i64* %16, align 8
  store i32 0, i32* %3, align 4
  br label %31

19:                                               ; preds = %12, %12
  %20 = load i64*, i64** %5, align 8
  %21 = load i64, i64* %20, align 8
  %22 = add nsw i64 %21, -1
  store i64 %22, i64* %20, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %19
  %25 = load i32, i32* %4, align 4
  %26 = icmp eq i32 %25, 2
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 2, i32 1
  store i32 %28, i32* %3, align 4
  br label %31

29:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %31

30:                                               ; preds = %12
  store i32 -1, i32* %3, align 4
  br label %31

31:                                               ; preds = %30, %29, %24, %15, %14
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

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
