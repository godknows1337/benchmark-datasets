; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30905.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nfc_ndef_record_desc_t = type { i32, i8, i8*, i8, i8*, i32 (i8*, i8*, i32*)*, i8* }
%struct.nfc_ac_rec_payload_desc_t = type { i32, %struct.nfc_ac_rec_data_ref_t, i8, i8, %struct.nfc_ac_rec_data_ref_t* }
%struct.nfc_ac_rec_data_ref_t = type { i8, i8* }
%struct.nfc_ndef_bin_payload_desc_t = type { i8*, i32 }

@nfc_ac_rec_type_field = external constant [2 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfc_ac_rec_parse(%struct.nfc_ndef_record_desc_t* %0, %struct.nfc_ac_rec_payload_desc_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nfc_ndef_record_desc_t*, align 8
  %5 = alloca %struct.nfc_ac_rec_payload_desc_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.nfc_ndef_record_desc_t* %0, %struct.nfc_ndef_record_desc_t** %4, align 8
  store %struct.nfc_ac_rec_payload_desc_t* %1, %struct.nfc_ac_rec_payload_desc_t** %5, align 8
  %9 = load %struct.nfc_ndef_record_desc_t*, %struct.nfc_ndef_record_desc_t** %4, align 8
  %10 = getelementptr inbounds %struct.nfc_ndef_record_desc_t, %struct.nfc_ndef_record_desc_t* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 11, i32* %3, align 4
  br label %51

14:                                               ; preds = %2
  %15 = load %struct.nfc_ndef_record_desc_t*, %struct.nfc_ndef_record_desc_t** %4, align 8
  %16 = getelementptr inbounds %struct.nfc_ndef_record_desc_t, %struct.nfc_ndef_record_desc_t* %15, i32 0, i32 3
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i64
  %19 = icmp ne i64 %18, 2
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  store i32 11, i32* %3, align 4
  br label %51

21:                                               ; preds = %14
  %22 = load %struct.nfc_ndef_record_desc_t*, %struct.nfc_ndef_record_desc_t** %4, align 8
  %23 = getelementptr inbounds %struct.nfc_ndef_record_desc_t, %struct.nfc_ndef_record_desc_t* %22, i32 0, i32 4
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 @memcmp(i8* %24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @nfc_ac_rec_type_field, i32 0, i32 0), i64 2) #4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  store i32 11, i32* %3, align 4
  br label %51

28:                                               ; preds = %21
  %29 = load %struct.nfc_ndef_record_desc_t*, %struct.nfc_ndef_record_desc_t** %4, align 8
  %30 = getelementptr inbounds %struct.nfc_ndef_record_desc_t, %struct.nfc_ndef_record_desc_t* %29, i32 0, i32 5
  %31 = load i32 (i8*, i8*, i32*)*, i32 (i8*, i8*, i32*)** %30, align 8
  %32 = icmp ne i32 (i8*, i8*, i32*)* %31, bitcast (i32 (%struct.nfc_ndef_bin_payload_desc_t*, i8*, i32*)* @nfc_ndef_bin_payload_memcopy to i32 (i8*, i8*, i32*)*)
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i32 6, i32* %3, align 4
  br label %51

34:                                               ; preds = %28
  %35 = load %struct.nfc_ndef_record_desc_t*, %struct.nfc_ndef_record_desc_t** %4, align 8
  %36 = getelementptr inbounds %struct.nfc_ndef_record_desc_t, %struct.nfc_ndef_record_desc_t* %35, i32 0, i32 6
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast i8* %37 to %struct.nfc_ndef_bin_payload_desc_t*
  %39 = getelementptr inbounds %struct.nfc_ndef_bin_payload_desc_t, %struct.nfc_ndef_bin_payload_desc_t* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  store i8* %40, i8** %7, align 8
  %41 = load %struct.nfc_ndef_record_desc_t*, %struct.nfc_ndef_record_desc_t** %4, align 8
  %42 = getelementptr inbounds %struct.nfc_ndef_record_desc_t, %struct.nfc_ndef_record_desc_t* %41, i32 0, i32 6
  %43 = load i8*, i8** %42, align 8
  %44 = bitcast i8* %43 to %struct.nfc_ndef_bin_payload_desc_t*
  %45 = getelementptr inbounds %struct.nfc_ndef_bin_payload_desc_t, %struct.nfc_ndef_bin_payload_desc_t* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  store i32 %46, i32* %8, align 4
  %47 = load i8*, i8** %7, align 8
  %48 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %5, align 8
  %49 = call i32 @nfc_ac_payload_parse(i8* %47, i32* %8, %struct.nfc_ac_rec_payload_desc_t* %48)
  store i32 %49, i32* %6, align 4
  %50 = load i32, i32* %6, align 4
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %34, %33, %27, %20, %13
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

declare i32 @nfc_ndef_bin_payload_memcopy(%struct.nfc_ndef_bin_payload_desc_t*, i8*, i32*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfc_ac_payload_parse(i8* %0, i32* %1, %struct.nfc_ac_rec_payload_desc_t* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca %struct.nfc_ac_rec_payload_desc_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i32* %1, i32** %6, align 8
  store %struct.nfc_ac_rec_payload_desc_t* %2, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %18, label %12

12:                                               ; preds = %3
  %13 = load i32*, i32** %6, align 8
  %14 = icmp eq i32* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %17 = icmp eq %struct.nfc_ac_rec_payload_desc_t* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12, %3
  store i32 14, i32* %4, align 4
  br label %120

19:                                               ; preds = %15
  %20 = load i32*, i32** %6, align 8
  %21 = load i32, i32* %20, align 4
  %22 = icmp ult i32 %21, 3
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store i32 9, i32* %4, align 4
  br label %120

24:                                               ; preds = %19
  %25 = load i8*, i8** %5, align 8
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %27, -4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  store i32 7, i32* %4, align 4
  br label %120

31:                                               ; preds = %24
  %32 = load i8*, i8** %5, align 8
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %36 = getelementptr inbounds %struct.nfc_ac_rec_payload_desc_t, %struct.nfc_ac_rec_payload_desc_t* %35, i32 0, i32 0
  store i32 %34, i32* %36, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  store i8* %38, i8** %5, align 8
  %39 = load i32*, i32** %6, align 8
  %40 = load i32, i32* %39, align 4
  %41 = sub i32 %40, 1
  store i32 %41, i32* %39, align 4
  %42 = load i32*, i32** %6, align 8
  %43 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %44 = getelementptr inbounds %struct.nfc_ac_rec_payload_desc_t, %struct.nfc_ac_rec_payload_desc_t* %43, i32 0, i32 1
  %45 = call i32 @ac_rec_reference_field_parse(i8** %5, i32* %42, %struct.nfc_ac_rec_data_ref_t* %44)
  store i32 %45, i32* %8, align 4
  br label %46

46:                                               ; preds = %31
  %47 = load i32, i32* %8, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %51, label %49

49:                                               ; preds = %46
  %50 = load i32, i32* %8, align 4
  store i32 %50, i32* %4, align 4
  br label %120

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %54 = getelementptr inbounds %struct.nfc_ac_rec_payload_desc_t, %struct.nfc_ac_rec_payload_desc_t* %53, i32 0, i32 3
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = load i8*, i8** %5, align 8
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp slt i32 %56, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %52
  store i32 4, i32* %4, align 4
  br label %120

62:                                               ; preds = %52
  %63 = load i8*, i8** %5, align 8
  %64 = load i8, i8* %63, align 1
  %65 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %66 = getelementptr inbounds %struct.nfc_ac_rec_payload_desc_t, %struct.nfc_ac_rec_payload_desc_t* %65, i32 0, i32 3
  store i8 %64, i8* %66, align 1
  %67 = load i8*, i8** %5, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  store i8* %68, i8** %5, align 8
  %69 = load i32*, i32** %6, align 8
  %70 = load i32, i32* %69, align 4
  %71 = sub i32 %70, 1
  store i32 %71, i32* %69, align 4
  %72 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %73 = getelementptr inbounds %struct.nfc_ac_rec_payload_desc_t, %struct.nfc_ac_rec_payload_desc_t* %72, i32 0, i32 3
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %86

77:                                               ; preds = %62
  br label %78

78:                                               ; preds = %77
  %79 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %80 = getelementptr inbounds %struct.nfc_ac_rec_payload_desc_t, %struct.nfc_ac_rec_payload_desc_t* %79, i32 0, i32 4
  %81 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %80, align 8
  %82 = icmp eq %struct.nfc_ac_rec_data_ref_t* %81, null
  br i1 %82, label %83, label %84

83:                                               ; preds = %78
  store i32 14, i32* %4, align 4
  br label %120

84:                                               ; preds = %78
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85, %62
  store i8 0, i8* %9, align 1
  br label %87

87:                                               ; preds = %111, %86
  %88 = load i8, i8* %9, align 1
  %89 = zext i8 %88 to i32
  %90 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %91 = getelementptr inbounds %struct.nfc_ac_rec_payload_desc_t, %struct.nfc_ac_rec_payload_desc_t* %90, i32 0, i32 3
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp slt i32 %89, %93
  br i1 %94, label %95, label %114

95:                                               ; preds = %87
  %96 = load i32*, i32** %6, align 8
  %97 = load %struct.nfc_ac_rec_payload_desc_t*, %struct.nfc_ac_rec_payload_desc_t** %7, align 8
  %98 = getelementptr inbounds %struct.nfc_ac_rec_payload_desc_t, %struct.nfc_ac_rec_payload_desc_t* %97, i32 0, i32 4
  %99 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %98, align 8
  %100 = load i8, i8* %9, align 1
  %101 = zext i8 %100 to i64
  %102 = getelementptr inbounds %struct.nfc_ac_rec_data_ref_t, %struct.nfc_ac_rec_data_ref_t* %99, i64 %101
  %103 = call i32 @ac_rec_reference_field_parse(i8** %5, i32* %96, %struct.nfc_ac_rec_data_ref_t* %102)
  store i32 %103, i32* %8, align 4
  br label %104

104:                                              ; preds = %95
  %105 = load i32, i32* %8, align 4
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %109, label %107

107:                                              ; preds = %104
  %108 = load i32, i32* %8, align 4
  store i32 %108, i32* %4, align 4
  br label %120

109:                                              ; preds = %104
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110
  %112 = load i8, i8* %9, align 1
  %113 = add i8 %112, 1
  store i8 %113, i8* %9, align 1
  br label %87

114:                                              ; preds = %87
  %115 = load i32*, i32** %6, align 8
  %116 = load i32, i32* %115, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %114
  store i32 9, i32* %4, align 4
  br label %120

119:                                              ; preds = %114
  store i32 0, i32* %4, align 4
  br label %120

120:                                              ; preds = %119, %118, %107, %83, %61, %49, %30, %23, %18
  %121 = load i32, i32* %4, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ac_rec_reference_field_parse(i8** %0, i32* %1, %struct.nfc_ac_rec_data_ref_t* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32*, align 8
  %7 = alloca %struct.nfc_ac_rec_data_ref_t*, align 8
  store i8** %0, i8*** %5, align 8
  store i32* %1, i32** %6, align 8
  store %struct.nfc_ac_rec_data_ref_t* %2, %struct.nfc_ac_rec_data_ref_t** %7, align 8
  %8 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %7, align 8
  %9 = getelementptr inbounds %struct.nfc_ac_rec_data_ref_t, %struct.nfc_ac_rec_data_ref_t* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 8
  %11 = zext i8 %10 to i32
  %12 = load i8**, i8*** %5, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp slt i32 %11, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 4, i32* %4, align 4
  br label %71

18:                                               ; preds = %3
  %19 = load i8**, i8*** %5, align 8
  %20 = load i8*, i8** %19, align 8
  %21 = load i8, i8* %20, align 1
  %22 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %7, align 8
  %23 = getelementptr inbounds %struct.nfc_ac_rec_data_ref_t, %struct.nfc_ac_rec_data_ref_t* %22, i32 0, i32 0
  store i8 %21, i8* %23, align 8
  %24 = load i8**, i8*** %5, align 8
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  store i8* %26, i8** %24, align 8
  %27 = load i32*, i32** %6, align 8
  %28 = load i32, i32* %27, align 4
  %29 = sub i32 %28, 1
  store i32 %29, i32* %27, align 4
  %30 = load i32*, i32** %6, align 8
  %31 = load i32, i32* %30, align 4
  %32 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %7, align 8
  %33 = getelementptr inbounds %struct.nfc_ac_rec_data_ref_t, %struct.nfc_ac_rec_data_ref_t* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 8
  %35 = zext i8 %34 to i32
  %36 = icmp ult i32 %31, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %18
  store i32 9, i32* %4, align 4
  br label %71

38:                                               ; preds = %18
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %7, align 8
  %41 = getelementptr inbounds %struct.nfc_ac_rec_data_ref_t, %struct.nfc_ac_rec_data_ref_t* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = icmp eq i8* %42, null
  br i1 %43, label %44, label %45

44:                                               ; preds = %39
  store i32 14, i32* %4, align 4
  br label %71

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %7, align 8
  %48 = getelementptr inbounds %struct.nfc_ac_rec_data_ref_t, %struct.nfc_ac_rec_data_ref_t* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = load i8**, i8*** %5, align 8
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %7, align 8
  %53 = getelementptr inbounds %struct.nfc_ac_rec_data_ref_t, %struct.nfc_ac_rec_data_ref_t* %52, i32 0, i32 0
  %54 = load i8, i8* %53, align 8
  %55 = zext i8 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %51, i64 %55, i1 false)
  %56 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %7, align 8
  %57 = getelementptr inbounds %struct.nfc_ac_rec_data_ref_t, %struct.nfc_ac_rec_data_ref_t* %56, i32 0, i32 0
  %58 = load i8, i8* %57, align 8
  %59 = zext i8 %58 to i32
  %60 = load i8**, i8*** %5, align 8
  %61 = load i8*, i8** %60, align 8
  %62 = sext i32 %59 to i64
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8* %63, i8** %60, align 8
  %64 = load %struct.nfc_ac_rec_data_ref_t*, %struct.nfc_ac_rec_data_ref_t** %7, align 8
  %65 = getelementptr inbounds %struct.nfc_ac_rec_data_ref_t, %struct.nfc_ac_rec_data_ref_t* %64, i32 0, i32 0
  %66 = load i8, i8* %65, align 8
  %67 = zext i8 %66 to i32
  %68 = load i32*, i32** %6, align 8
  %69 = load i32, i32* %68, align 4
  %70 = sub i32 %69, %67
  store i32 %70, i32* %68, align 4
  store i32 0, i32* %4, align 4
  br label %71

71:                                               ; preds = %46, %44, %37, %17
  %72 = load i32, i32* %4, align 4
  ret i32 %72
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
