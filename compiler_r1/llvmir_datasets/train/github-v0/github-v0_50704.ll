; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50704.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%swift.metadata_response = type { %swift.type*, i64 }

@"$sBi64_WV" = external global i8*, align 8
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [11 x i8] c"Multiplier\00"
@"$s4file10MultiplierVMn" = hidden constant <{ i32, i32, i32, i32, i32, i32, i32 }> <{ i32 81, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10MultiplierVMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([11 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10MultiplierVMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64)* @"$s4file10MultiplierVMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10MultiplierVMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32, i32, i32, i32 }* @"$s4file10MultiplierVMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10MultiplierVMn", i32 0, i32 4) to i64)) to i32), i32 1, i32 2 }>, section ".rodata", align 4
@"$s4file10MultiplierVMf" = internal constant <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>*, i32, [4 x i8] }> <{ i8** @"$sBi64_WV", i64 512, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10MultiplierVMn", i32 0, [4 x i8] zeroinitializer }>, align 8
@"symbolic _____ 4file10MultiplierV" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10MultiplierVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 4file10MultiplierV", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"symbolic Sd" = linkonce_odr hidden constant <{ [2 x i8], i8 }> <{ [2 x i8] c"Sd", i8 0 }>, section "swift5_typeref", align 2
@2 = private constant [6 x i8] c"value\00", section "swift5_reflstr"
@"$s4file10MultiplierVMF" = internal constant { i32, i32, i16, i16, i32, i32, i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 4file10MultiplierV" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32, i32, i32, i32 }* @"$s4file10MultiplierVMF" to i64)) to i32), i32 0, i16 0, i16 12, i32 1, i32 0, i32 trunc (i64 sub (i64 ptrtoint (<{ [2 x i8], i8 }>* @"symbolic Sd" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32 }* @"$s4file10MultiplierVMF", i32 0, i32 6) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([6 x i8]* @2 to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32 }* @"$s4file10MultiplierVMF", i32 0, i32 7) to i64)) to i32) }, section "swift5_fieldmd", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_type_metadata_table" = private constant [1 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10MultiplierVMn" to i64), i64 ptrtoint ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [5 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32, i32, i32, i32 }* @"$s4file10MultiplierVMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file10MultiplierVN" = hidden alias %swift.type, bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>*, i32, [4 x i8] }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>*, i32, [4 x i8] }>* @"$s4file10MultiplierVMf", i32 0, i32 1) to %swift.type*)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

; Function Attrs: nounwind readnone
define hidden swiftcc %swift.metadata_response @"$s4file10MultiplierVMa"(i64 %0) #1 {
  ret %swift.metadata_response { %swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>*, i32, [4 x i8] }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>*, i32, [4 x i8] }>* @"$s4file10MultiplierVMf", i32 0, i32 1) to %swift.type*), i64 0 }
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8}
!llvm.linker.options = !{}
!llvm.module.flags = !{!9, !10, !11, !12}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!2 = !{<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file10MultiplierVMn", null, null, i1 false, i1 true}
!3 = !{<{ i8, i32, i8 }>* @"symbolic _____ 4file10MultiplierV", null, null, i1 false, i1 true}
!4 = !{<{ [2 x i8], i8 }>* @"symbolic Sd", null, null, i1 false, i1 true}
!5 = !{[6 x i8]* @2, null, null, i1 false, i1 true}
!6 = !{{ i32, i32, i16, i16, i32, i32, i32, i32 }* @"$s4file10MultiplierVMF", null, null, i1 false, i1 true}
!7 = !{[1 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!8 = !{[5 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!9 = !{i32 1, !"wchar_size", i32 4}
!10 = !{i32 7, !"PIC Level", i32 2}
!11 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!12 = !{i32 1, !"Swift Version", i32 7}
