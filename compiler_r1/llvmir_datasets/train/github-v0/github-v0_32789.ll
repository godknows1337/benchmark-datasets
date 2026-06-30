; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32789.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32 }
%swift.method_descriptor = type { i32, i32 }
%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%swift.bridge = type opaque
%T4file9SomeErrorV = type opaque
%swift.opaque = type opaque
%swift.metadata_response = type { %swift.type*, i64 }

@"$sytWV" = external global i8*, align 8
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [10 x i8] c"SomeError\00"
@"$s4file9SomeErrorVMn" = protected constant <{ i32, i32, i32, i32, i32, i32, i32 }> <{ i32 81, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([10 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64)* @"$s4file9SomeErrorVMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file9SomeErrorVMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn", i32 0, i32 4) to i64)) to i32), i32 0, i32 2 }>, section ".rodata", align 4
@"$s4file9SomeErrorVMf" = internal constant <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }> <{ i8** @"$sytWV", i64 512, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn" }>, align 8
@"symbolic _____ 4file9SomeErrorV" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 4file9SomeErrorV", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"$s4file9SomeErrorVMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 4file9SomeErrorV" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file9SomeErrorVMF" to i64)) to i32), i32 0, i16 0, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@"$ss5ErrorMp" = external global %swift.protocol, align 4
@"got.$ss5ErrorMp" = private unnamed_addr constant %swift.protocol* @"$ss5ErrorMp"
@"$ss5ErrorP7_domainSSvgTq" = external global %swift.method_descriptor, align 4
@"got.$ss5ErrorP7_domainSSvgTq" = private unnamed_addr constant %swift.method_descriptor* @"$ss5ErrorP7_domainSSvgTq"
@"$ss5ErrorP5_codeSivgTq" = external global %swift.method_descriptor, align 4
@"got.$ss5ErrorP5_codeSivgTq" = private unnamed_addr constant %swift.method_descriptor* @"$ss5ErrorP5_codeSivgTq"
@"$ss5ErrorP9_userInfoyXlSgvgTq" = external global %swift.method_descriptor, align 4
@"got.$ss5ErrorP9_userInfoyXlSgvgTq" = private unnamed_addr constant %swift.method_descriptor* @"$ss5ErrorP9_userInfoyXlSgvgTq"
@2 = internal global [16 x i8*] zeroinitializer
@"$s4file9SomeErrorVs0C0AAMc" = protected constant { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 } { i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol** @"got.$ss5ErrorMp" to i64), i64 ptrtoint ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc" to i64)) to i32), i32 1), i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc", i32 0, i32 1) to i64)) to i32), i32 0, i32 196608, i32 3, i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.method_descriptor** @"got.$ss5ErrorP7_domainSSvgTq" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc", i32 0, i32 5) to i64)) to i32), i32 1), i32 trunc (i64 sub (i64 ptrtoint ({ i64, %swift.bridge* } (%T4file9SomeErrorV*, %swift.type*, i8**)* @"$s4file9SomeErrorVs0C0AAsADP7_domainSSvgTW" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc", i32 0, i32 6) to i64)) to i32), i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.method_descriptor** @"got.$ss5ErrorP5_codeSivgTq" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc", i32 0, i32 7) to i64)) to i32), i32 1), i32 trunc (i64 sub (i64 ptrtoint (i64 (%T4file9SomeErrorV*, %swift.type*, i8**)* @"$s4file9SomeErrorVs0C0AAsADP5_codeSivgTW" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc", i32 0, i32 8) to i64)) to i32), i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.method_descriptor** @"got.$ss5ErrorP9_userInfoyXlSgvgTq" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc", i32 0, i32 9) to i64)) to i32), i32 1), i32 trunc (i64 sub (i64 ptrtoint (i64 (%T4file9SomeErrorV*, %swift.type*, i8**)* @"$s4file9SomeErrorVs0C0AAsADP9_userInfoyXlSgvgTW" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc", i32 0, i32 10) to i64)) to i32), i16 0, i16 1, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([16 x i8*]* @2 to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc", i32 0, i32 14) to i64)) to i32) }, section ".rodata", align 4
@"$sSQMp" = external global %swift.protocol, align 4
@"got.$sSQMp" = private unnamed_addr constant %swift.protocol* @"$sSQMp"
@"$sSQ2eeoiySbx_xtFZTq" = external global %swift.method_descriptor, align 4
@"got.$sSQ2eeoiySbx_xtFZTq" = private unnamed_addr constant %swift.method_descriptor* @"$sSQ2eeoiySbx_xtFZTq"
@3 = internal global [16 x i8*] zeroinitializer
@"$s4file9SomeErrorVSQAAMc" = protected constant { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 } { i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol** @"got.$sSQMp" to i64), i64 ptrtoint ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVSQAAMc" to i64)) to i32), i32 1), i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVSQAAMc", i32 0, i32 1) to i64)) to i32), i32 0, i32 196608, i32 1, i32 add (i32 trunc (i64 sub (i64 ptrtoint (%swift.method_descriptor** @"got.$sSQ2eeoiySbx_xtFZTq" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVSQAAMc", i32 0, i32 5) to i64)) to i32), i32 1), i32 trunc (i64 sub (i64 ptrtoint (i1 (%T4file9SomeErrorV*, %T4file9SomeErrorV*, %swift.type*, %swift.type*, i8**)* @"$s4file9SomeErrorVSQAASQ2eeoiySbx_xtFZTW" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVSQAAMc", i32 0, i32 6) to i64)) to i32), i16 0, i16 1, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([16 x i8*]* @3 to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVSQAAMc", i32 0, i32 10) to i64)) to i32) }, section ".rodata", align 4
@"\01l_protocol_conformances" = private constant [2 x i32] [i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc" to i64), i64 ptrtoint ([2 x i32]* @"\01l_protocol_conformances" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVSQAAMc" to i64), i64 ptrtoint (i32* getelementptr inbounds ([2 x i32], [2 x i32]* @"\01l_protocol_conformances", i32 0, i32 1) to i64)) to i32)], section "swift5_protocol_conformances", align 4
@"\01l_type_metadata_table" = private constant [1 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn" to i64), i64 ptrtoint ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [14 x i8*] [i8* bitcast (void ()* @"$s4file9SomeErrorVACycfC" to i8*), i8* bitcast (i1 ()* @"$s4file2eeoiySbAA9SomeErrorV_ADtF" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn" to i8*), i8* bitcast (%swift.metadata_response (i64)* @"$s4file9SomeErrorVMa" to i8*), i8* bitcast (%swift.type* @"$s4file9SomeErrorVN" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file9SomeErrorVMF" to i8*), i8* bitcast ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc" to i8*), i8* bitcast ({ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc" to i8*), i8* bitcast ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVSQAAMc" to i8*), i8* bitcast ({ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVSQAAMc" to i8*), i8* bitcast ([2 x i32]* @"\01l_protocol_conformances" to i8*), i8* bitcast ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file9SomeErrorVN" = protected alias %swift.type, bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file9SomeErrorVMf", i32 0, i32 1) to %swift.type*)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define protected swiftcc void @"$s4file9SomeErrorVACycfC"() #0 {
  ret void
}

define linkonce_odr hidden swiftcc { i64, %swift.bridge* } @"$s4file9SomeErrorVs0C0AAsADP7_domainSSvgTW"(%T4file9SomeErrorV* noalias nocapture swiftself %0, %swift.type* %1, i8** %2) #0 {
  %4 = bitcast %T4file9SomeErrorV* %0 to %swift.opaque*
  %5 = call swiftcc { i64, %swift.bridge* } @"$ss5ErrorPsE7_domainSSvg"(%swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file9SomeErrorVMf", i32 0, i32 1) to %swift.type*), i8** %2, %swift.opaque* noalias nocapture swiftself %4) #3
  %6 = extractvalue { i64, %swift.bridge* } %5, 0
  %7 = extractvalue { i64, %swift.bridge* } %5, 1
  %8 = insertvalue { i64, %swift.bridge* } undef, i64 %6, 0
  %9 = insertvalue { i64, %swift.bridge* } %8, %swift.bridge* %7, 1
  ret { i64, %swift.bridge* } %9
}

define linkonce_odr hidden swiftcc i64 @"$s4file9SomeErrorVs0C0AAsADP5_codeSivgTW"(%T4file9SomeErrorV* noalias nocapture swiftself %0, %swift.type* %1, i8** %2) #0 {
  %4 = bitcast %T4file9SomeErrorV* %0 to %swift.opaque*
  %5 = call swiftcc i64 @"$ss5ErrorPsE5_codeSivg"(%swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file9SomeErrorVMf", i32 0, i32 1) to %swift.type*), i8** %2, %swift.opaque* noalias nocapture swiftself %4) #3
  ret i64 %5
}

define linkonce_odr hidden swiftcc i64 @"$s4file9SomeErrorVs0C0AAsADP9_userInfoyXlSgvgTW"(%T4file9SomeErrorV* noalias nocapture swiftself %0, %swift.type* %1, i8** %2) #0 {
  %4 = bitcast %T4file9SomeErrorV* %0 to %swift.opaque*
  %5 = call swiftcc i64 @"$ss5ErrorPsE9_userInfoyXlSgvg"(%swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file9SomeErrorVMf", i32 0, i32 1) to %swift.type*), i8** %2, %swift.opaque* noalias nocapture swiftself %4) #3
  ret i64 %5
}

define linkonce_odr hidden swiftcc i1 @"$s4file9SomeErrorVSQAASQ2eeoiySbx_xtFZTW"(%T4file9SomeErrorV* noalias nocapture %0, %T4file9SomeErrorV* noalias nocapture %1, %swift.type* swiftself %2, %swift.type* %3, i8** %4) #0 {
  %6 = call swiftcc i1 @"$s4file2eeoiySbAA9SomeErrorV_ADtF"() #3
  ret i1 %6
}

define protected swiftcc i1 @"$s4file2eeoiySbAA9SomeErrorV_ADtF"() #0 {
  ret i1 true
}

; Function Attrs: nounwind readnone
define protected swiftcc %swift.metadata_response @"$s4file9SomeErrorVMa"(i64 %0) #1 {
  ret %swift.metadata_response { %swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file9SomeErrorVMf", i32 0, i32 1) to %swift.type*), i64 0 }
}

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #2

declare swiftcc i64 @"$ss5ErrorPsE9_userInfoyXlSgvg"(%swift.type*, i8**, %swift.opaque* noalias nocapture swiftself) #0

declare swiftcc i64 @"$ss5ErrorPsE5_codeSivg"(%swift.type*, i8**, %swift.opaque* noalias nocapture swiftself) #0

declare swiftcc { i64, %swift.bridge* } @"$ss5ErrorPsE7_domainSSvg"(%swift.type*, i8**, %swift.opaque* noalias nocapture swiftself) #0

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #2 = { cold noreturn nounwind }
attributes #3 = { noinline }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.linker.options = !{}
!llvm.module.flags = !{!10, !11, !12, !13}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!2 = !{<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SomeErrorVMn", null, null, i1 false, i1 true}
!3 = !{<{ i8, i32, i8 }>* @"symbolic _____ 4file9SomeErrorV", null, null, i1 false, i1 true}
!4 = !{{ i32, i32, i16, i16, i32 }* @"$s4file9SomeErrorVMF", null, null, i1 false, i1 true}
!5 = !{{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVs0C0AAMc", null, null, i1 false, i1 true}
!6 = !{{ i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32 }* @"$s4file9SomeErrorVSQAAMc", null, null, i1 false, i1 true}
!7 = !{[2 x i32]* @"\01l_protocol_conformances", null, null, i1 false, i1 true}
!8 = !{[1 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!9 = !{[14 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!10 = !{i32 1, !"wchar_size", i32 4}
!11 = !{i32 7, !"PIC Level", i32 2}
!12 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!13 = !{i32 1, !"Swift Version", i32 7}
