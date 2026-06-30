; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50518.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSd = type <{ double }>
%T10Foundation7CGFloatV = type <{ %TSd }>

@"$s4file17animationDurationSdvp" = hidden global %TSd zeroinitializer, align 8
@"$s4file12cornerRadius10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file24defaultParallaxIntensity10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file16highlightedScale10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file13maxScaleDelta10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file15maxTranslationX10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file15maxTranslationY10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file24parallaxIntensityXFactor10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file24parallaxIntensityYFactor10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file13rotateXFactor10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file13rotateYFactor10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file13rotateZFactor10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file12shadowFactor10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file13specularScale10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"$s4file13specularAlpha10Foundation7CGFloatVvp" = hidden global %T10Foundation7CGFloatV zeroinitializer, align 8
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  store double 4.000000e-01, double* getelementptr inbounds (%TSd, %TSd* @"$s4file17animationDurationSdvp", i32 0, i32 0), align 8
  store double 5.000000e+00, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file12cornerRadius10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 1.000000e+00, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file24defaultParallaxIntensity10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 1.220000e+00, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file16highlightedScale10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 1.200000e-01, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file13maxScaleDelta10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 3.500000e+00, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file15maxTranslationX10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 2.500000e+00, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file15maxTranslationY10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 3.000000e-01, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file24parallaxIntensityXFactor10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 2.000000e-01, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file24parallaxIntensityYFactor10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 1.200000e+01, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file13rotateXFactor10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 1.400000e+01, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file13rotateYFactor10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 9.000000e+00, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file13rotateZFactor10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 1.000000e+01, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file12shadowFactor10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 2.000000e+00, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file13specularScale10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  store double 2.500000e-01, double* getelementptr inbounds (%T10Foundation7CGFloatV, %T10Foundation7CGFloatV* @"$s4file13specularAlpha10Foundation7CGFloatVvp", i32 0, i32 0, i32 0), align 8
  ret i32 0
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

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
