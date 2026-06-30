; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47970.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.asn_per_constraints_s = type { %struct.asn_per_constraint_s, %struct.asn_per_constraint_s, i32 (i32)*, i32 (i32)* }
%struct.asn_per_constraint_s = type { i32, i32, i32, i64, i64 }
%struct.asn_TYPE_operation_s = type { void (%struct.asn_TYPE_descriptor_s*, i8*, i32)*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, i32, i32 (i8*, i64, i8*)*, i8*)*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, i8**, i8*, i64, i32)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, i8*, i32, i32, i32 (i8*, i64, i8*)*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, i8**, i8*, i8*, i64)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, i8*, i32, i32, i32 (i8*, i64, i8*)*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_oer_constraints_s*, i8**, i8*, i64)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_oer_constraints_s*, i8*, i32 (i8*, i64, i8*)*, i8*)*, { i32, i64 } (%struct.asn_codec_ctx_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_per_constraints_s*, i8**, %struct.asn_bit_data_s*)*, void (%struct.asn_enc_rval_s*, %struct.asn_TYPE_descriptor_s*, %struct.asn_per_constraints_s*, i8*, %struct.asn_bit_outp_s*)*, { i32, i64 } (%struct.asn_TYPE_descriptor_s*, i8**, %struct.asn_encoding_constraints_s*, i64)*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, i32, i32)* }
%struct.asn_TYPE_descriptor_s = type { i8*, i8*, %struct.asn_TYPE_operation_s*, i32*, i32, i32*, i32, %struct.asn_encoding_constraints_s, %struct.asn_TYPE_member_s*, i32, i8* }
%struct.asn_encoding_constraints_s = type { %struct.asn_oer_constraints_s*, %struct.asn_per_constraints_s*, {}* }
%struct.asn_oer_constraints_s = type { %struct.asn_oer_constraint_number_s, i64 }
%struct.asn_oer_constraint_number_s = type { i32, i32 }
%struct.asn_TYPE_member_s = type { i32, i32, i32, i32, i32, %struct.asn_TYPE_descriptor_s*, { %struct.asn_TYPE_descriptor_s*, i32 } (%struct.asn_TYPE_descriptor_s*, i8*)*, %struct.asn_encoding_constraints_s, i32 (i8*)*, i32 (i8**)*, i8* }
%struct.asn_codec_ctx_s = type { i64 }
%struct.asn_enc_rval_s = type { i64, %struct.asn_TYPE_descriptor_s*, i8* }
%struct.asn_bit_data_s = type { i8*, i64, i64, i64, i32 (%struct.asn_bit_data_s*)*, i8* }
%struct.asn_bit_outp_s = type { i8*, i64, i64, [32 x i8], i32 (i8*, i64, i8*)*, i8*, i64 }

@.str = private unnamed_addr constant [28 x i8] c"%s: value not given (%s:%d)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"%s: constraint failed (%s:%d)\00", align 1
@asn_PER_type_TcpPort_constr_1 = global %struct.asn_per_constraints_s { %struct.asn_per_constraint_s { i32 2, i32 16, i32 16, i64 1, i64 65535 }, %struct.asn_per_constraint_s { i32 0, i32 -1, i32 -1, i64 0, i64 0 }, i32 (i32)* null, i32 (i32)* null }, align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"TcpPort\00", align 1
@asn_OP_NativeInteger = external global %struct.asn_TYPE_operation_s, align 8
@asn_DEF_TcpPort_tags_1 = internal constant [1 x i32] [i32 8], align 4
@asn_OER_type_TcpPort_constr_1 = internal global %struct.asn_oer_constraints_s { %struct.asn_oer_constraint_number_s { i32 2, i32 1 }, i64 -1 }, align 8
@asn_DEF_TcpPort = global { i8*, i8*, %struct.asn_TYPE_operation_s*, i32*, i32, i32*, i32, { %struct.asn_oer_constraints_s*, %struct.asn_per_constraints_s*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)*, i8*)* }, %struct.asn_TYPE_member_s*, i32, i8* } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), %struct.asn_TYPE_operation_s* @asn_OP_NativeInteger, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @asn_DEF_TcpPort_tags_1, i32 0, i32 0), i32 1, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @asn_DEF_TcpPort_tags_1, i32 0, i32 0), i32 1, { %struct.asn_oer_constraints_s*, %struct.asn_per_constraints_s*, i32 (%struct.asn_TYPE_descriptor_s*, i8*, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)*, i8*)* } { %struct.asn_oer_constraints_s* @asn_OER_type_TcpPort_constr_1, %struct.asn_per_constraints_s* @asn_PER_type_TcpPort_constr_1, i32 (%struct.asn_TYPE_descriptor_s*, i8*, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)*, i8*)* @TcpPort_constraint }, %struct.asn_TYPE_member_s* null, i32 0, i8* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TcpPort_constraint(%struct.asn_TYPE_descriptor_s* %0, i8* %1, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.asn_TYPE_descriptor_s*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store %struct.asn_TYPE_descriptor_s* %0, %struct.asn_TYPE_descriptor_s** %6, align 8
  store i8* %1, i8** %7, align 8
  store void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)* %2, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %25, label %13

13:                                               ; preds = %4
  %14 = load void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)*, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)** %8, align 8
  %15 = icmp ne void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)* %14, null
  br i1 %15, label %16, label %24

16:                                               ; preds = %13
  %17 = load void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)*, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)** %8, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %6, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %6, align 8
  %22 = getelementptr inbounds %struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  call void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...) %17(i8* %18, %struct.asn_TYPE_descriptor_s* %19, i8* %20, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* %23, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2167)
  br label %24

24:                                               ; preds = %16, %13
  store i32 -1, i32* %5, align 4
  br label %47

25:                                               ; preds = %4
  %26 = load i8*, i8** %7, align 8
  %27 = bitcast i8* %26 to i64*
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %10, align 8
  %29 = load i64, i64* %10, align 8
  %30 = icmp sge i64 %29, 1
  br i1 %30, label %31, label %35

31:                                               ; preds = %25
  %32 = load i64, i64* %10, align 8
  %33 = icmp sle i64 %32, 65535
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 0, i32* %5, align 4
  br label %47

35:                                               ; preds = %31, %25
  %36 = load void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)*, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)** %8, align 8
  %37 = icmp ne void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)* %36, null
  br i1 %37, label %38, label %46

38:                                               ; preds = %35
  %39 = load void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)*, void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...)** %8, align 8
  %40 = load i8*, i8** %9, align 8
  %41 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %6, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = load %struct.asn_TYPE_descriptor_s*, %struct.asn_TYPE_descriptor_s** %6, align 8
  %44 = getelementptr inbounds %struct.asn_TYPE_descriptor_s, %struct.asn_TYPE_descriptor_s* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  call void (i8*, %struct.asn_TYPE_descriptor_s*, i8*, i8*, ...) %39(i8* %40, %struct.asn_TYPE_descriptor_s* %41, i8* %42, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %45, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2179)
  br label %46

46:                                               ; preds = %38, %35
  store i32 -1, i32* %5, align 4
  br label %47

47:                                               ; preds = %46, %34, %24
  %48 = load i32, i32* %5, align 4
  ret i32 %48
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
