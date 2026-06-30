; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21476.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.bridge = type opaque
%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%swift.metadata_response = type { %swift.type*, i64 }

@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO24avatarPositionUnresolvedSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token1 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO21nilMessagesDataSourceSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token2 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO26nilMessagesDisplayDelegateSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token3 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO25nilMessagesLayoutDelegateSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token4 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO25notMessagesCollectionViewSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token5 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO23layoutUsedOnForeignTypeSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token6 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO23unrecognizedSectionKindSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token7 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO26unrecognizedCheckingResultSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token8 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO24couldNotLoadAssetsBundleSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token9 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO24couldNotCreateAssetsPathSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token10 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO24customDataUnresolvedCellSSvpZ" = hidden global %TSS zeroinitializer, align 8
@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token11 = internal global i64 0, align 8
@"$s4file15MessageKitErrorO24customDataUnresolvedSizeSSvpZ" = hidden global %TSS zeroinitializer, align 8
@"$sytWV" = external global i8*, align 8
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [16 x i8] c"MessageKitError\00"
@"$s4file15MessageKitErrorOMn" = hidden constant <{ i32, i32, i32, i32, i32, i32, i32 }> <{ i32 82, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file15MessageKitErrorOMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([16 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file15MessageKitErrorOMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64)* @"$s4file15MessageKitErrorOMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file15MessageKitErrorOMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file15MessageKitErrorOMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file15MessageKitErrorOMn", i32 0, i32 4) to i64)) to i32), i32 0, i32 0 }>, section ".rodata", align 4
@"$s4file15MessageKitErrorOMf" = internal constant <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }> <{ i8** @"$sytWV", i64 513, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file15MessageKitErrorOMn" }>, align 8
@"symbolic _____ 4file15MessageKitErrorO" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file15MessageKitErrorOMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 4file15MessageKitErrorO", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"$s4file15MessageKitErrorOMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 4file15MessageKitErrorO" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file15MessageKitErrorOMF" to i64)) to i32), i32 0, i16 2, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@"\01l_type_metadata_table" = private constant [1 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file15MessageKitErrorOMn" to i64), i64 ptrtoint ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [4 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file15MessageKitErrorOMF" to i8*), i8* bitcast ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file15MessageKitErrorON" = hidden alias %swift.type, bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file15MessageKitErrorOMf", i32 0, i32 1) to %swift.type*)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

; Function Attrs: nounwind readnone
define hidden swiftcc %swift.metadata_response @"$s4file15MessageKitErrorOMa"(i64 %0) #1 {
  ret %swift.metadata_response { %swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file15MessageKitErrorOMf", i32 0, i32 1) to %swift.type*), i64 0 }
}

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6}
!llvm.linker.options = !{}
!llvm.module.flags = !{!7, !8, !9, !10}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!2 = !{<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file15MessageKitErrorOMn", null, null, i1 false, i1 true}
!3 = !{<{ i8, i32, i8 }>* @"symbolic _____ 4file15MessageKitErrorO", null, null, i1 false, i1 true}
!4 = !{{ i32, i32, i16, i16, i32 }* @"$s4file15MessageKitErrorOMF", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!6 = !{[4 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 7, !"PIC Level", i32 2}
!9 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!10 = !{i32 1, !"Swift Version", i32 7}
