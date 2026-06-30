; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21576.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.bridge = type opaque

@"$s4file25NumberFormatterOrdinalKeySSvp" = hidden global %TSS zeroinitializer, align 8
@"$s4file26NumberFormatterSpellOutKeySSvp" = hidden global %TSS zeroinitializer, align 8
@"$s4file26NumberFormatterDistanceKeySSvp" = hidden global %TSS zeroinitializer, align 8
@"$s4file23MassFormatterGenericKeySSvp" = hidden global %TSS zeroinitializer, align 8
@"$s4file22MassFormatterPersonKeySSvp" = hidden global %TSS zeroinitializer, align 8
@0 = private unnamed_addr constant [8 x i8] c"ordinal\00"
@1 = private unnamed_addr constant [9 x i8] c"spellout\00"
@2 = private unnamed_addr constant [9 x i8] c"distance\00"
@3 = private unnamed_addr constant [13 x i8] c"mass_generic\00"
@4 = private unnamed_addr constant [12 x i8] c"mass_person\00"
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  %4 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @0, i64 0, i64 0), i64 7, i1 true)
  %5 = extractvalue { i64, %swift.bridge* } %4, 0
  %6 = extractvalue { i64, %swift.bridge* } %4, 1
  store i64 %5, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file25NumberFormatterOrdinalKeySSvp", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %6, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file25NumberFormatterOrdinalKeySSvp", i32 0, i32 0, i32 0, i32 1), align 8
  %7 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @1, i64 0, i64 0), i64 8, i1 true)
  %8 = extractvalue { i64, %swift.bridge* } %7, 0
  %9 = extractvalue { i64, %swift.bridge* } %7, 1
  store i64 %8, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file26NumberFormatterSpellOutKeySSvp", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %9, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file26NumberFormatterSpellOutKeySSvp", i32 0, i32 0, i32 0, i32 1), align 8
  %10 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @2, i64 0, i64 0), i64 8, i1 true)
  %11 = extractvalue { i64, %swift.bridge* } %10, 0
  %12 = extractvalue { i64, %swift.bridge* } %10, 1
  store i64 %11, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file26NumberFormatterDistanceKeySSvp", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %12, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file26NumberFormatterDistanceKeySSvp", i32 0, i32 0, i32 0, i32 1), align 8
  %13 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @3, i64 0, i64 0), i64 12, i1 true)
  %14 = extractvalue { i64, %swift.bridge* } %13, 0
  %15 = extractvalue { i64, %swift.bridge* } %13, 1
  store i64 %14, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file23MassFormatterGenericKeySSvp", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %15, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file23MassFormatterGenericKeySSvp", i32 0, i32 0, i32 0, i32 1), align 8
  %16 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @4, i64 0, i64 0), i64 11, i1 true)
  %17 = extractvalue { i64, %swift.bridge* } %16, 0
  %18 = extractvalue { i64, %swift.bridge* } %16, 1
  store i64 %17, i64* getelementptr inbounds (%TSS, %TSS* @"$s4file22MassFormatterPersonKeySSvp", i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  store %swift.bridge* %18, %swift.bridge** getelementptr inbounds (%TSS, %TSS* @"$s4file22MassFormatterPersonKeySSvp", i32 0, i32 0, i32 0, i32 1), align 8
  ret i32 0
}

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }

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
