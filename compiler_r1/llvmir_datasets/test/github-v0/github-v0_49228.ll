; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49228.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nfc_ndef_bin_payload_desc_t = type { i8*, i32 }
%struct.nfc_ndef_record_desc_t = type { i32, i8, i8*, i8, i8*, i32 (i8*, i8*, i32*)*, i8* }
%struct.win_launchapp_payload_desc_t = type { i8*, i8, i8*, i8 }

@nfc_android_application_rec_declare.android_app_rec_nfc_ndef_bin_payload_desc = internal global %struct.nfc_ndef_bin_payload_desc_t zeroinitializer, align 8
@nfc_android_application_rec_declare.android_app_rec_nfc_ndef_bin_record_desc = internal global %struct.nfc_ndef_record_desc_t { i32 4, i8 0, i8* null, i8 15, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @launchapp_type_str, i32 0, i32 0), i32 (i8*, i8*, i32*)* bitcast (i32 (%struct.nfc_ndef_bin_payload_desc_t*, i8*, i32*)* @nfc_ndef_bin_payload_memcopy to i32 (i8*, i8*, i32*)*), i8* bitcast (%struct.nfc_ndef_bin_payload_desc_t* @nfc_android_application_rec_declare.android_app_rec_nfc_ndef_bin_payload_desc to i8*) }, align 8
@launchapp_type_str = internal constant [15 x i8] c"android.com:pkg", align 1
@nfc_windows_launchapp_rec_declare.win_launchapp_ndef_generic_record_desc = internal global %struct.nfc_ndef_record_desc_t { i32 3, i8 0, i8* null, i8 21, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @win_launchapp_type_str, i32 0, i32 0), i32 (i8*, i8*, i32*)* bitcast (i32 (%struct.win_launchapp_payload_desc_t*, i8*, i32*)* @nfc_win_launchapp_payload_constructor to i32 (i8*, i8*, i32*)*), i8* bitcast (%struct.win_launchapp_payload_desc_t* @m_win_launchapp_dsc to i8*) }, align 8
@win_launchapp_type_str = internal constant [21 x i8] c"windows.com/LaunchApp", align 16
@m_win_launchapp_dsc = internal global %struct.win_launchapp_payload_desc_t zeroinitializer, align 8
@win_phone_str = internal constant [12 x i8] c"WindowsPhone", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfc_ndef_record_desc_t* @nfc_android_application_rec_declare(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8*, i8** %3, align 8
  store i8* %5, i8** getelementptr inbounds (%struct.nfc_ndef_bin_payload_desc_t, %struct.nfc_ndef_bin_payload_desc_t* @nfc_android_application_rec_declare.android_app_rec_nfc_ndef_bin_payload_desc, i32 0, i32 0), align 8
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i32
  store i32 %7, i32* getelementptr inbounds (%struct.nfc_ndef_bin_payload_desc_t, %struct.nfc_ndef_bin_payload_desc_t* @nfc_android_application_rec_declare.android_app_rec_nfc_ndef_bin_payload_desc, i32 0, i32 1), align 8
  ret %struct.nfc_ndef_record_desc_t* @nfc_android_application_rec_declare.android_app_rec_nfc_ndef_bin_record_desc
}

declare i32 @nfc_ndef_bin_payload_memcopy(%struct.nfc_ndef_bin_payload_desc_t*, i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfc_ndef_record_desc_t* @nfc_windows_launchapp_rec_declare(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @win_phone_str, i32 0, i32 0), i8** getelementptr inbounds (%struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* @m_win_launchapp_dsc, i32 0, i32 0), align 8
  store i8 12, i8* getelementptr inbounds (%struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* @m_win_launchapp_dsc, i32 0, i32 1), align 8
  %5 = load i8*, i8** %3, align 8
  store i8* %5, i8** getelementptr inbounds (%struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* @m_win_launchapp_dsc, i32 0, i32 2), align 8
  %6 = load i8, i8* %4, align 1
  store i8 %6, i8* getelementptr inbounds (%struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* @m_win_launchapp_dsc, i32 0, i32 3), align 8
  ret %struct.nfc_ndef_record_desc_t* @nfc_windows_launchapp_rec_declare.win_launchapp_ndef_generic_record_desc
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfc_win_launchapp_payload_constructor(%struct.win_launchapp_payload_desc_t* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.win_launchapp_payload_desc_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.win_launchapp_payload_desc_t*, align 8
  %9 = alloca i32, align 4
  store %struct.win_launchapp_payload_desc_t* %0, %struct.win_launchapp_payload_desc_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  %10 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %5, align 8
  store %struct.win_launchapp_payload_desc_t* %10, %struct.win_launchapp_payload_desc_t** %8, align 8
  %11 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %12 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 8
  %14 = zext i8 %13 to i32
  %15 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %16 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %15, i32 0, i32 3
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i32
  %19 = add i32 %14, %18
  %20 = add i32 %19, 7
  store i32 %20, i32* %9, align 4
  %21 = load i8*, i8** %6, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %80

23:                                               ; preds = %3
  %24 = load i32, i32* %9, align 4
  %25 = load i32*, i32** %7, align 8
  %26 = load i32, i32* %25, align 4
  %27 = icmp ugt i32 %24, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 4, i32* %4, align 4
  br label %83

29:                                               ; preds = %23
  %30 = load i8*, i8** %6, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %6, align 8
  store i8 0, i8* %30, align 1
  %32 = load i8*, i8** %6, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %6, align 8
  store i8 1, i8* %32, align 1
  %34 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %35 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %34, i32 0, i32 1
  %36 = load i8, i8* %35, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %6, align 8
  store i8 %36, i8* %37, align 1
  %39 = load i8*, i8** %6, align 8
  %40 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %41 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %44 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 8
  %46 = zext i8 %45 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %42, i64 %46, i1 false)
  %47 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %48 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %47, i32 0, i32 1
  %49 = load i8, i8* %48, align 8
  %50 = zext i8 %49 to i32
  %51 = load i8*, i8** %6, align 8
  %52 = sext i32 %50 to i64
  %53 = getelementptr inbounds i8, i8* %51, i64 %52
  store i8* %53, i8** %6, align 8
  %54 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %55 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %54, i32 0, i32 3
  %56 = load i8, i8* %55, align 8
  %57 = load i8*, i8** %6, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %6, align 8
  store i8 %56, i8* %57, align 1
  %59 = load i8*, i8** %6, align 8
  %60 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %61 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %60, i32 0, i32 2
  %62 = load i8*, i8** %61, align 8
  %63 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %64 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %63, i32 0, i32 3
  %65 = load i8, i8* %64, align 8
  %66 = zext i8 %65 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %59, i8* align 1 %62, i64 %66, i1 false)
  %67 = load %struct.win_launchapp_payload_desc_t*, %struct.win_launchapp_payload_desc_t** %8, align 8
  %68 = getelementptr inbounds %struct.win_launchapp_payload_desc_t, %struct.win_launchapp_payload_desc_t* %67, i32 0, i32 3
  %69 = load i8, i8* %68, align 8
  %70 = zext i8 %69 to i32
  %71 = load i8*, i8** %6, align 8
  %72 = sext i32 %70 to i64
  %73 = getelementptr inbounds i8, i8* %71, i64 %72
  store i8* %73, i8** %6, align 8
  %74 = load i8*, i8** %6, align 8
  %75 = getelementptr inbounds i8, i8* %74, i32 1
  store i8* %75, i8** %6, align 8
  store i8 0, i8* %74, align 1
  %76 = load i8*, i8** %6, align 8
  %77 = getelementptr inbounds i8, i8* %76, i32 1
  store i8* %77, i8** %6, align 8
  store i8 1, i8* %76, align 1
  %78 = load i8*, i8** %6, align 8
  %79 = getelementptr inbounds i8, i8* %78, i32 1
  store i8* %79, i8** %6, align 8
  store i8 32, i8* %78, align 1
  br label %80

80:                                               ; preds = %29, %3
  %81 = load i32, i32* %9, align 4
  %82 = load i32*, i32** %7, align 8
  store i32 %81, i32* %82, align 4
  store i32 0, i32* %4, align 4
  br label %83

83:                                               ; preds = %80, %28
  %84 = load i32, i32* %4, align 4
  ret i32 %84
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
