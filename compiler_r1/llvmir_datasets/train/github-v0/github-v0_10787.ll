; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10787.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol_conformance_descriptor = type { i32, i32, i32, i32 }
%swift.protocol_requirement = type { i32, i32 }
%swift.protocolref = type { i32 }
%swift.type_descriptor = type opaque
%T10Foundation15NSRecursiveLockC = type opaque
%swift.type = type { i64 }

@"$s10Foundation15NSRecursiveLockC4file0C0ADMc" = hidden constant %swift.protocol_conformance_descriptor { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file4LockMp" to i64), i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$s10Foundation15NSRecursiveLockC4file0C0ADMc" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.type_descriptor** @"got.$s10Foundation15NSRecursiveLockCMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$s10Foundation15NSRecursiveLockC4file0C0ADMc", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([3 x i8*]* @"$s10Foundation15NSRecursiveLockC4file0C0ADWP" to i64), i64 ptrtoint (i32* getelementptr inbounds (%swift.protocol_conformance_descriptor, %swift.protocol_conformance_descriptor* @"$s10Foundation15NSRecursiveLockC4file0C0ADMc", i32 0, i32 2) to i64)) to i32), i32 8 }, section ".rodata", align 4
@"$s10Foundation15NSRecursiveLockC4file0C0ADWP" = hidden constant [3 x i8*] [i8* bitcast (%swift.protocol_conformance_descriptor* @"$s10Foundation15NSRecursiveLockC4file0C0ADMc" to i8*), i8* bitcast (void (%T10Foundation15NSRecursiveLockC**, %swift.type*, i8**)* @"$s10Foundation15NSRecursiveLockC4file0C0A2dEP4lockyyFTW" to i8*), i8* bitcast (void (%T10Foundation15NSRecursiveLockC**, %swift.type*, i8**)* @"$s10Foundation15NSRecursiveLockC4file0C0A2dEP6unlockyyFTW" to i8*)], align 8
@"symbolic $s4file4LockP" = linkonce_odr hidden constant <{ [13 x i8], i8 }> <{ [13 x i8] c"$s4file4LockP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file4Lock_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [13 x i8], i8 }>* @"symbolic $s4file4LockP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file4Lock_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [5 x i8] c"Lock\00"
@"$s4file4LockMp" = hidden constant <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file4LockMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file4LockMp", i32 0, i32 2) to i64)) to i32), i32 0, i32 2, i32 0, %swift.protocol_requirement { i32 17, i32 0 }, %swift.protocol_requirement { i32 17, i32 0 } }>, section ".rodata", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_protocols" = private constant [1 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file4LockMp" to i64), i64 ptrtoint ([1 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }], section "swift5_protocols", align 4
@"$s10Foundation15NSRecursiveLockCMn" = external global %swift.type_descriptor, align 4
@"got.$s10Foundation15NSRecursiveLockCMn" = private unnamed_addr constant %swift.type_descriptor* @"$s10Foundation15NSRecursiveLockCMn"
@"\01l_protocol_conformances" = private constant [1 x i32] [i32 trunc (i64 sub (i64 ptrtoint (%swift.protocol_conformance_descriptor* @"$s10Foundation15NSRecursiveLockC4file0C0ADMc" to i64), i64 ptrtoint ([1 x i32]* @"\01l_protocol_conformances" to i64)) to i32)], section "swift5_protocol_conformances", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [6 x i8*] [i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file4Lock_pMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([1 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast ([1 x i32]* @"\01l_protocol_conformances" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file4LockTL" = hidden alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file4LockMp", i32 0, i32 6), i32 -1)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal swiftcc void @"$s10Foundation15NSRecursiveLockC4file0C0A2dEP4lockyyFTW"(%T10Foundation15NSRecursiveLockC** noalias nocapture swiftself dereferenceable(8) %0, %swift.type* %1, i8** %2) #0 {
  %4 = load %T10Foundation15NSRecursiveLockC*, %T10Foundation15NSRecursiveLockC** %0, align 8
  %5 = bitcast %T10Foundation15NSRecursiveLockC* %4 to %swift.type**
  %6 = load %swift.type*, %swift.type** %5, align 8
  %7 = bitcast %swift.type* %6 to void (%T10Foundation15NSRecursiveLockC*)**
  %8 = getelementptr inbounds void (%T10Foundation15NSRecursiveLockC*)*, void (%T10Foundation15NSRecursiveLockC*)** %7, i64 36
  %9 = load void (%T10Foundation15NSRecursiveLockC*)*, void (%T10Foundation15NSRecursiveLockC*)** %8, align 8, !invariant.load !13
  call swiftcc void %9(%T10Foundation15NSRecursiveLockC* swiftself %4) #2
  ret void
}

define internal swiftcc void @"$s10Foundation15NSRecursiveLockC4file0C0A2dEP6unlockyyFTW"(%T10Foundation15NSRecursiveLockC** noalias nocapture swiftself dereferenceable(8) %0, %swift.type* %1, i8** %2) #0 {
  %4 = load %T10Foundation15NSRecursiveLockC*, %T10Foundation15NSRecursiveLockC** %0, align 8
  %5 = bitcast %T10Foundation15NSRecursiveLockC* %4 to %swift.type**
  %6 = load %swift.type*, %swift.type** %5, align 8
  %7 = bitcast %swift.type* %6 to void (%T10Foundation15NSRecursiveLockC*)**
  %8 = getelementptr inbounds void (%T10Foundation15NSRecursiveLockC*)*, void (%T10Foundation15NSRecursiveLockC*)** %7, i64 37
  %9 = load void (%T10Foundation15NSRecursiveLockC*)*, void (%T10Foundation15NSRecursiveLockC*)** %8, align 8, !invariant.load !13
  call swiftcc void %9(%T10Foundation15NSRecursiveLockC* swiftself %4) #2
  ret void
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { noinline }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8}
!llvm.linker.options = !{}
!llvm.module.flags = !{!9, !10, !11, !12}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [13 x i8], i8 }>* @"symbolic $s4file4LockP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file4Lock_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file4LockMp", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!6 = !{%swift.protocol_conformance_descriptor* @"$s10Foundation15NSRecursiveLockC4file0C0ADMc", null, null, i1 false, i1 true}
!7 = !{[1 x i32]* @"\01l_protocol_conformances", null, null, i1 false, i1 true}
!8 = !{[6 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!9 = !{i32 1, !"wchar_size", i32 4}
!10 = !{i32 7, !"PIC Level", i32 2}
!11 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!12 = !{i32 1, !"Swift Version", i32 7}
!13 = !{}
