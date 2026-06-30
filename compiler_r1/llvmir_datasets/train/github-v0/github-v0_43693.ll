; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43693.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.protocol_requirement = type { i32, i32 }
%swift.protocolref = type { i32 }
%swift.type = type { i64 }
%swift.opaque = type opaque
%swift.bridge = type opaque

@0 = private unnamed_addr constant [11 x i8] c"file.swift\00"
@1 = private unnamed_addr constant [12 x i8] c"Fatal error\00"
@2 = private unnamed_addr constant [44 x i8] c"The dependencies have not been properly set\00"
@"symbolic $s4file20DependencyInjectableP" = linkonce_odr hidden constant <{ [30 x i8], i8 }> <{ [30 x i8] c"$s4file20DependencyInjectableP", i8 0 }>, section "swift5_typeref", align 2
@"$s4file20DependencyInjectable_pMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ [30 x i8], i8 }>* @"symbolic $s4file20DependencyInjectableP" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file20DependencyInjectable_pMF" to i64)) to i32), i32 0, i16 4, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@3 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @3 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@4 = private constant [21 x i8] c"DependencyInjectable\00"
@5 = private constant [11 x i8] c"Dependency\00"
@"$s4file20DependencyInjectableMp" = protected constant <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }> <{ i32 65603, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20DependencyInjectableMp", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([21 x i8]* @4 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20DependencyInjectableMp", i32 0, i32 2) to i64)) to i32), i32 0, i32 3, i32 trunc (i64 sub (i64 ptrtoint ([11 x i8]* @5 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20DependencyInjectableMp", i32 0, i32 5) to i64)) to i32), %swift.protocol_requirement { i32 7, i32 0 }, %swift.protocol_requirement { i32 17, i32 0 }, %swift.protocol_requirement { i32 17, i32 0 } }>, section ".rodata", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_protocols" = private constant [1 x %swift.protocolref] [%swift.protocolref { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20DependencyInjectableMp" to i64), i64 ptrtoint ([1 x %swift.protocolref]* @"\01l_protocols" to i64)) to i32) }], section "swift5_protocols", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [9 x i8*] [i8* bitcast (void (%swift.type*, i8**, %swift.opaque*)* @"$s4file20DependencyInjectablePAAE20validateDependenciesyyF" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file20DependencyInjectable_pMF" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s4file20DependencyInjectableTL" to i8*), i8* bitcast (%swift.protocol_requirement* @"$s10Dependency4file0A10InjectablePTl" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20DependencyInjectableMp" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([1 x %swift.protocolref]* @"\01l_protocols" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file20DependencyInjectableTL" = protected alias %swift.protocol_requirement, getelementptr (%swift.protocol_requirement, %swift.protocol_requirement* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20DependencyInjectableMp", i32 0, i32 6), i32 -1)
@"$s10Dependency4file0A10InjectablePTl" = protected alias %swift.protocol_requirement, getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>, <{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20DependencyInjectableMp", i32 0, i32 6)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define protected swiftcc void @"$s4file20DependencyInjectablePAAE20validateDependenciesyyF"(%swift.type* %0, i8** %1, %swift.opaque* noalias nocapture swiftself %2) #0 {
  %4 = alloca %swift.type*, align 8
  store %swift.type* %0, %swift.type** %4, align 8
  br label %5

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %5
  %7 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @2, i64 0, i64 0), i64 43, i1 true)
  %8 = extractvalue { i64, %swift.bridge* } %7, 0
  %9 = extractvalue { i64, %swift.bridge* } %7, 1
  br label %10

10:                                               ; preds = %6
  br label %11

11:                                               ; preds = %10
  call swiftcc void @"$ss17_assertionFailure__4file4line5flagss5NeverOs12StaticStringV_SSAHSus6UInt32VtF"(i64 ptrtoint ([12 x i8]* @1 to i64), i64 11, i8 2, i64 %8, %swift.bridge* %9, i64 ptrtoint ([11 x i8]* @0 to i64), i64 10, i8 2, i64 11, i32 1)
  unreachable
}

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

; Function Attrs: noinline
declare swiftcc void @"$ss17_assertionFailure__4file4line5flagss5NeverOs12StaticStringV_SSAHSus6UInt32VtF"(i64, i64, i8, i64, %swift.bridge*, i64, i64, i8, i64, i32) #2

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { noinline "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6}
!llvm.linker.options = !{}
!llvm.module.flags = !{!7, !8, !9, !10}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [30 x i8], i8 }>* @"symbolic $s4file20DependencyInjectableP", null, null, i1 false, i1 true}
!2 = !{{ i32, i32, i16, i16, i32 }* @"$s4file20DependencyInjectable_pMF", null, null, i1 false, i1 true}
!3 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!4 = !{<{ i32, i32, i32, i32, i32, i32, %swift.protocol_requirement, %swift.protocol_requirement, %swift.protocol_requirement }>* @"$s4file20DependencyInjectableMp", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.protocolref]* @"\01l_protocols", null, null, i1 false, i1 true}
!6 = !{[9 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 7, !"PIC Level", i32 2}
!9 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!10 = !{i32 1, !"Swift Version", i32 7}
