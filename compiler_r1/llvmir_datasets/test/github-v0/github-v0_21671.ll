; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21671.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%T10Foundation7CGFloatV = type <{ %TSd }>
%TSd = type <{ double }>

@"$s4file010PlusButtonC6Offset10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file17AnimationDurationSdvp" = hidden global %TSd zeroinitializer, align 8
@"$s4file22PopupAnimationDurationSdvp" = hidden global %TSd zeroinitializer, align 8
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  store double -2.000000e+01, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file010PlusButtonC6Offset10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 3.000000e-01, double* getelementptr inbounds (%TSd, %TSd* @"$s4file17AnimationDurationSdvp", i32 0, i32 0), align 8
  store double 2.000000e-01, double* getelementptr inbounds (%TSd, %TSd* @"$s4file22PopupAnimationDurationSdvp", i32 0, i32 0), align 8
  ret i32 0
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()


!swift.module.flags = !{!0}
!llvm.linker.options = !{}
!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.asan.globals = !{!5}

!0 = !{!"standard-library", i1 false}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 7, !"PIC Level", i32 2}
!3 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!4 = !{i32 1, !"Swift Version", i32 7}
!5 = !{[3 x i8*]* @llvm.used, null, null, i1 false, i1 true}
