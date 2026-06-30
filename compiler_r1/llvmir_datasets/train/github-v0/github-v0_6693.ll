; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6693.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.asn_TYPE_descriptor_s = type { i8*, i8*, %struct.asn_TYPE_operation_s*, i32*, i32, i32*, i32, %struct.asn_encoding_constraints_s, %struct.asn_TYPE_member_s*, i32, i8* }
%struct.asn_TYPE_operation_s = type { void (%struct.asn_TYPE_descriptor_s*, i8*, i32)*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, i32, i32 (i8*, i64, i8*)*, i8*)*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, i8**, i8*, i64, i32)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, i8*, i32, i32, i32 (i8*, i64, i8*)*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, i8**, i8*, i8*, i64)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, i8*, i32, i32, i32 (i8*, i64, i8*)*, i8*)*, {}*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_oer_constraints_s*, i8*, i32 (i8*, i64, i8*)*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_per_constraints_s*, i8**, %struct.asn_bit_data_s*)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_per_constraints_s*, i8*, %struct.asn_bit_outp_s*)*, { i32, i64 } (%struct.asn_TYPE_descriptor_s*, i8**, %struct.asn_encoding_constraints_s*, i64)*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, i32, i32)* }
%struct.asn_codec_ctx_s = type { i64 }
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
%struct.asn_INTEGER_specifics_s = type { %struct.asn_INTEGER_enum_map_s*, i32*, i32, i32, i32, i32, i32 }
%struct.asn_INTEGER_enum_map_s = type { i64, i64, i8* }
%struct.ASN__PRIMITIVE_TYPE_s = type { i8*, i64 }

@asn_DEF_INTEGER = external global %struct.asn_TYPE_descriptor_s, align 8

; Function Attrs: noinline nounwind optnone uwtable
define { i32, i64 } @NativeInteger_decode_oer(%struct.asn_codec_ctx_s* %0, %struct.asn_TYPE_descriptor_s* %1, %struct.asn_oer_constraints_s* %2, i8** %3, i8* %4, i64 %5) #0 {
  %7 = alloca %struct.asn_dec_rval_s, align 8
  %8 = alloca %struct.asn_codec_ctx_s*, align 8
  %9 = alloca %struct.asn_TYPE_descriptor_s*, align 8
  %10 = alloca %struct.asn_oer_constraints_s*, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.asn_INTEGER_specifics_s*, align 8
  %15 = alloca %struct.asn_dec_rval_s, align 8
  %16 = alloca i64*, align 8
  %17 = alloca %struct.ASN__PRIMITIVE_TYPE_s, align 8
  %18 = alloca %struct.ASN__PRIMITIVE_TYPE_s*, align 8
  %19 = alloca %struct.asn_dec_rval_s, align 8
  %20 = alloca %struct.asn_dec_rval_s, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  store %struct.asn_codec_ctx_s* %0, %struct.asn_codec_ctx_s** %8, align 8
  store %struct.asn_TYPE_descriptor_s* %1, %struct.asn_TYPE_descriptor_s** %9, align 8
  store %struct.asn_oer_constraints_s* %2, %struct.asn_oer_constraints_s** %10, align 8
  store i8** %3, i8*** %11, align 8
  store i8* %4, i8** %12, align 8
  store i64 %5, i64* %13, align 8
  %25 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %9, align 8
  %26 = getelementptr inbounds %struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* %25, i32 0, i32 10
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.asn_INTEGER_specifics_s*
  store %struct.asn_INTEGER_specifics_s* %28, %struct.asn_INTEGER_specifics_s** %14, align 8
  %29 = bitcast %struct.asn_dec_rval_s* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %29, i8 0, i64 16, i1 false)
  %30 = load i8**, i8*** %11, align 8
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to i64*
  store i64* %32, i64** %16, align 8
  store %struct.ASN__PRIMITIVE_TYPE_s* %17, %struct.ASN__PRIMITIVE_TYPE_s** %18, align 8
  %33 = bitcast %struct.ASN__PRIMITIVE_TYPE_s* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %33, i8 0, i64 16, i1 false)
  %34 = load i64*, i64** %16, align 8
  %35 = icmp ne i64* %34, null
  br i1 %35, label %52, label %36

36:                                               ; preds = %6
  %37 = call noalias i8* @calloc(i64 1, i64 8) #4
  %38 = load i8**, i8*** %11, align 8
  store i8* %37, i8** %38, align 8
  %39 = bitcast i8* %37 to i64*
  store i64* %39, i64** %16, align 8
  %40 = load i64*, i64** %16, align 8
  %41 = icmp ne i64* %40, null
  br i1 %41, label %51, label %42

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %42
  %44 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %19, i32 0, i32 0
  store i32 2, i32* %44, align 8
  %45 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %19, i32 0, i32 1
  store i64 0, i64* %45, align 8
  br label %46

46:                                               ; preds = %43
  br label %47

47:                                               ; preds = %46
  %48 = bitcast %struct.asn_dec_rval_s* %7 to i8*
  %49 = bitcast %struct.asn_dec_rval_s* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %48, i8* align 8 %49, i64 16, i1 false)
  br label %124

50:                                               ; No predecessors!
  br label %51

51:                                               ; preds = %50, %36
  br label %52

52:                                               ; preds = %51, %6
  %53 = load %struct.asn_codec_ctx_s*, %struct.asn_codec_ctx_s** %8, align 8
  %54 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %9, align 8
  %55 = load %struct.asn_oer_constraints_s*, %struct.asn_oer_constraints_s** %10, align 8
  %56 = bitcast %struct.ASN__PRIMITIVE_TYPE_s** %18 to i8**
  %57 = load i8*, i8** %12, align 8
  %58 = load i64, i64* %13, align 8
  %59 = call { i32, i64 } @INTEGER_decode_oer(%struct.asn_codec_ctx_s* %53, %struct.asn_TYPE_descriptor_s* %54, %struct.asn_oer_constraints_s* %55, i8** %56, i8* %57, i64 %58)
  %60 = bitcast %struct.asn_dec_rval_s* %20 to { i32, i64 }*
  %61 = getelementptr inbounds { i32, i64 }, { i32, i64 }* %60, i32 0, i32 0
  %62 = extractvalue { i32, i64 } %59, 0
  store i32 %62, i32* %61, align 8
  %63 = getelementptr inbounds { i32, i64 }, { i32, i64 }* %60, i32 0, i32 1
  %64 = extractvalue { i32, i64 } %59, 1
  store i64 %64, i64* %63, align 8
  %65 = bitcast %struct.asn_dec_rval_s* %15 to i8*
  %66 = bitcast %struct.asn_dec_rval_s* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 8 %66, i64 16, i1 false)
  %67 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %15, i32 0, i32 0
  %68 = load i32, i32* %67, align 8
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %77

70:                                               ; preds = %52
  %71 = load %struct.asn_TYPE_operation_s*, %struct.asn_TYPE_operation_s** getelementptr inbounds (%struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i32 0, i32 2), align 8
  %72 = getelementptr inbounds %struct.asn_TYPE_operation_s, %struct.asn_TYPE_operation_s* %71, i32 0, i32 0
  %73 = load void (%struct.asn_TYPE_descriptor_s*, i8*, i32)*, void (%struct.asn_TYPE_descriptor_s*, i8*, i32)** %72, align 8
  %74 = bitcast %struct.ASN__PRIMITIVE_TYPE_s* %17 to i8*
  call void %73(%struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i8* %74, i32 1)
  %75 = bitcast %struct.asn_dec_rval_s* %7 to i8*
  %76 = bitcast %struct.asn_dec_rval_s* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %75, i8* align 8 %76, i64 16, i1 false)
  br label %124

77:                                               ; preds = %52
  %78 = load %struct.asn_INTEGER_specifics_s*, %struct.asn_INTEGER_specifics_s** %14, align 8
  %79 = icmp ne %struct.asn_INTEGER_specifics_s* %78, null
  br i1 %79, label %80, label %103

80:                                               ; preds = %77
  %81 = load %struct.asn_INTEGER_specifics_s*, %struct.asn_INTEGER_specifics_s** %14, align 8
  %82 = getelementptr inbounds %struct.asn_INTEGER_specifics_s, %struct.asn_INTEGER_specifics_s* %81, i32 0, i32 6
  %83 = load i32, i32* %82, align 8
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %103

85:                                               ; preds = %80
  %86 = call i32 @asn_INTEGER2ulong(%struct.ASN__PRIMITIVE_TYPE_s* %17, i64* %21)
  %87 = icmp eq i32 %86, 0
  %88 = zext i1 %87 to i32
  store i32 %88, i32* %22, align 4
  %89 = load %struct.asn_TYPE_operation_s*, %struct.asn_TYPE_operation_s** getelementptr inbounds (%struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i32 0, i32 2), align 8
  %90 = getelementptr inbounds %struct.asn_TYPE_operation_s, %struct.asn_TYPE_operation_s* %89, i32 0, i32 0
  %91 = load void (%struct.asn_TYPE_descriptor_s*, i8*, i32)*, void (%struct.asn_TYPE_descriptor_s*, i8*, i32)** %90, align 8
  %92 = bitcast %struct.ASN__PRIMITIVE_TYPE_s* %17 to i8*
  call void %91(%struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i8* %92, i32 1)
  %93 = load i32, i32* %22, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %98

95:                                               ; preds = %85
  %96 = load i64, i64* %21, align 8
  %97 = load i64*, i64** %16, align 8
  store i64 %96, i64* %97, align 8
  br label %102

98:                                               ; preds = %85
  %99 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %15, i32 0, i32 0
  store i32 2, i32* %99, align 8
  %100 = bitcast %struct.asn_dec_rval_s* %7 to i8*
  %101 = bitcast %struct.asn_dec_rval_s* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %100, i8* align 8 %101, i64 16, i1 false)
  br label %124

102:                                              ; preds = %95
  br label %121

103:                                              ; preds = %80, %77
  %104 = call i32 @asn_INTEGER2long(%struct.ASN__PRIMITIVE_TYPE_s* %17, i64* %23)
  %105 = icmp eq i32 %104, 0
  %106 = zext i1 %105 to i32
  store i32 %106, i32* %24, align 4
  %107 = load %struct.asn_TYPE_operation_s*, %struct.asn_TYPE_operation_s** getelementptr inbounds (%struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i32 0, i32 2), align 8
  %108 = getelementptr inbounds %struct.asn_TYPE_operation_s, %struct.asn_TYPE_operation_s* %107, i32 0, i32 0
  %109 = load void (%struct.asn_TYPE_descriptor_s*, i8*, i32)*, void (%struct.asn_TYPE_descriptor_s*, i8*, i32)** %108, align 8
  %110 = bitcast %struct.ASN__PRIMITIVE_TYPE_s* %17 to i8*
  call void %109(%struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i8* %110, i32 1)
  %111 = load i32, i32* %24, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %116

113:                                              ; preds = %103
  %114 = load i64, i64* %23, align 8
  %115 = load i64*, i64** %16, align 8
  store i64 %114, i64* %115, align 8
  br label %120

116:                                              ; preds = %103
  %117 = getelementptr inbounds %struct.asn_dec_rval_s, %struct.asn_dec_rval_s* %15, i32 0, i32 0
  store i32 2, i32* %117, align 8
  %118 = bitcast %struct.asn_dec_rval_s* %7 to i8*
  %119 = bitcast %struct.asn_dec_rval_s* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %118, i8* align 8 %119, i64 16, i1 false)
  br label %124

120:                                              ; preds = %113
  br label %121

121:                                              ; preds = %120, %102
  %122 = bitcast %struct.asn_dec_rval_s* %7 to i8*
  %123 = bitcast %struct.asn_dec_rval_s* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %122, i8* align 8 %123, i64 16, i1 false)
  br label %124

124:                                              ; preds = %121, %116, %98, %70, %47
  %125 = bitcast %struct.asn_dec_rval_s* %7 to { i32, i64 }*
  %126 = load { i32, i64 }, { i32, i64 }* %125, align 8
  ret { i32, i64 } %126
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare { i32, i64 } @INTEGER_decode_oer(%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_oer_constraints_s*, i8**, i8*, i64) #2

declare i32 @asn_INTEGER2ulong(%struct.ASN__PRIMITIVE_TYPE_s*, i64*) #2

declare i32 @asn_INTEGER2long(%struct.ASN__PRIMITIVE_TYPE_s*, i64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @NativeInteger_encode_oer(%struct.asn_enc_rval_s* noalias sret %0, %struct.asn_TYPE_descriptor_s* %1, %struct.asn_oer_constraints_s* %2, i8* %3, i32 (i8*, i64, i8*)* %4, i8* %5) #0 {
  %7 = alloca %struct.asn_TYPE_descriptor_s*, align 8
  %8 = alloca %struct.asn_oer_constraints_s*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32 (i8*, i64, i8*)*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.asn_INTEGER_specifics_s*, align 8
  %13 = alloca %struct.ASN__PRIMITIVE_TYPE_s, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.asn_enc_rval_s, align 8
  %16 = alloca %struct.asn_enc_rval_s, align 8
  %17 = alloca %struct.asn_enc_rval_s, align 8
  store %struct.asn_TYPE_descriptor_s* %1, %struct.asn_TYPE_descriptor_s** %7, align 8
  store %struct.asn_oer_constraints_s* %2, %struct.asn_oer_constraints_s** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 (i8*, i64, i8*)* %4, i32 (i8*, i64, i8*)** %10, align 8
  store i8* %5, i8** %11, align 8
  %18 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %7, align 8
  %19 = getelementptr inbounds %struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* %18, i32 0, i32 10
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.asn_INTEGER_specifics_s*
  store %struct.asn_INTEGER_specifics_s* %21, %struct.asn_INTEGER_specifics_s** %12, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %36, label %24

24:                                               ; preds = %6
  br label %25

25:                                               ; preds = %24
  %26 = getelementptr inbounds %struct.asn_enc_rval_s, %struct.asn_enc_rval_s* %15, i32 0, i32 0
  store i64 -1, i64* %26, align 8
  %27 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %7, align 8
  %28 = getelementptr inbounds %struct.asn_enc_rval_s, %struct.asn_enc_rval_s* %15, i32 0, i32 1
  store %struct.asn_TYPE_descriptor_s* %27, %struct.asn_TYPE_descriptor_s** %28, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = getelementptr inbounds %struct.asn_enc_rval_s, %struct.asn_enc_rval_s* %15, i32 0, i32 2
  store i8* %29, i8** %30, align 8
  br label %31

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = bitcast %struct.asn_enc_rval_s* %0 to i8*
  %34 = bitcast %struct.asn_enc_rval_s* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %33, i8* align 8 %34, i64 24, i1 false)
  br label %86

35:                                               ; No predecessors!
  br label %36

36:                                               ; preds = %35, %6
  %37 = load i8*, i8** %9, align 8
  %38 = bitcast i8* %37 to i64*
  %39 = load i64, i64* %38, align 8
  store i64 %39, i64* %14, align 8
  %40 = bitcast %struct.ASN__PRIMITIVE_TYPE_s* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %40, i8 0, i64 16, i1 false)
  br label %41

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.asn_INTEGER_specifics_s*, %struct.asn_INTEGER_specifics_s** %12, align 8
  %44 = icmp ne %struct.asn_INTEGER_specifics_s* %43, null
  br i1 %44, label %45, label %54

45:                                               ; preds = %42
  %46 = load %struct.asn_INTEGER_specifics_s*, %struct.asn_INTEGER_specifics_s** %12, align 8
  %47 = getelementptr inbounds %struct.asn_INTEGER_specifics_s, %struct.asn_INTEGER_specifics_s* %46, i32 0, i32 6
  %48 = load i32, i32* %47, align 8
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %45
  %51 = load i64, i64* %14, align 8
  %52 = call i32 @asn_ulong2INTEGER(%struct.ASN__PRIMITIVE_TYPE_s* %13, i64 %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %58, label %74

54:                                               ; preds = %45, %42
  %55 = load i64, i64* %14, align 8
  %56 = call i32 @asn_long2INTEGER(%struct.ASN__PRIMITIVE_TYPE_s* %13, i64 %55)
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %74

58:                                               ; preds = %54, %50
  %59 = load %struct.asn_TYPE_operation_s*, %struct.asn_TYPE_operation_s** getelementptr inbounds (%struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i32 0, i32 2), align 8
  %60 = getelementptr inbounds %struct.asn_TYPE_operation_s, %struct.asn_TYPE_operation_s* %59, i32 0, i32 0
  %61 = load void (%struct.asn_TYPE_descriptor_s*, i8*, i32)*, void (%struct.asn_TYPE_descriptor_s*, i8*, i32)** %60, align 8
  %62 = bitcast %struct.ASN__PRIMITIVE_TYPE_s* %13 to i8*
  call void %61(%struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i8* %62, i32 1)
  br label %63

63:                                               ; preds = %58
  %64 = getelementptr inbounds %struct.asn_enc_rval_s, %struct.asn_enc_rval_s* %16, i32 0, i32 0
  store i64 -1, i64* %64, align 8
  %65 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %7, align 8
  %66 = getelementptr inbounds %struct.asn_enc_rval_s, %struct.asn_enc_rval_s* %16, i32 0, i32 1
  store %struct.asn_TYPE_descriptor_s* %65, %struct.asn_TYPE_descriptor_s** %66, align 8
  %67 = load i8*, i8** %9, align 8
  %68 = getelementptr inbounds %struct.asn_enc_rval_s, %struct.asn_enc_rval_s* %16, i32 0, i32 2
  store i8* %67, i8** %68, align 8
  br label %69

69:                                               ; preds = %63
  br label %70

70:                                               ; preds = %69
  %71 = bitcast %struct.asn_enc_rval_s* %0 to i8*
  %72 = bitcast %struct.asn_enc_rval_s* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %71, i8* align 8 %72, i64 24, i1 false)
  br label %86

73:                                               ; No predecessors!
  br label %86

74:                                               ; preds = %54, %50
  %75 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %7, align 8
  %76 = load %struct.asn_oer_constraints_s*, %struct.asn_oer_constraints_s** %8, align 8
  %77 = bitcast %struct.ASN__PRIMITIVE_TYPE_s* %13 to i8*
  %78 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %10, align 8
  %79 = load i8*, i8** %11, align 8
  call void @INTEGER_encode_oer(%struct.asn_enc_rval_s* sret %17, %struct.asn_TYPE_descriptor_s* %75, %struct.asn_oer_constraints_s* %76, i8* %77, i32 (i8*, i64, i8*)* %78, i8* %79)
  %80 = load %struct.asn_TYPE_operation_s*, %struct.asn_TYPE_operation_s** getelementptr inbounds (%struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i32 0, i32 2), align 8
  %81 = getelementptr inbounds %struct.asn_TYPE_operation_s, %struct.asn_TYPE_operation_s* %80, i32 0, i32 0
  %82 = load void (%struct.asn_TYPE_descriptor_s*, i8*, i32)*, void (%struct.asn_TYPE_descriptor_s*, i8*, i32)** %81, align 8
  %83 = bitcast %struct.ASN__PRIMITIVE_TYPE_s* %13 to i8*
  call void %82(%struct.asn_TYPE_descriptor_s* @asn_DEF_INTEGER, i8* %83, i32 1)
  %84 = bitcast %struct.asn_enc_rval_s* %0 to i8*
  %85 = bitcast %struct.asn_enc_rval_s* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %84, i8* align 8 %85, i64 24, i1 false)
  br label %86

86:                                               ; preds = %74, %73, %70, %32
  ret void
}

declare i32 @asn_ulong2INTEGER(%struct.ASN__PRIMITIVE_TYPE_s*, i64) #2

declare i32 @asn_long2INTEGER(%struct.ASN__PRIMITIVE_TYPE_s*, i64) #2

declare void @INTEGER_encode_oer(%struct.asn_enc_rval_s* sret, %struct.asn_TYPE_descriptor_s*, %struct.asn_oer_constraints_s*, i8*, i32 (i8*, i64, i8*)*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
