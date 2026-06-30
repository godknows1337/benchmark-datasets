; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21667.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.type = type { i64 }
%Ts28__ContiguousArrayStorageBaseC = type opaque
%Any = type { [24 x i8], %swift.type* }
%swift.bridge = type opaque
%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.refcounted = type { %swift.type*, i64 }

@0 = private unnamed_addr constant [12 x i8] c"Hello world\00"
@"$sSSN" = external global %swift.type, align 8
@1 = private unnamed_addr constant [2 x i8] c"\0A\00"
@2 = private unnamed_addr constant [2 x i8] c" \00"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  %4 = call swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlFyp_Tg5"(i64 1)
  %5 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %4, 0
  %6 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %4, 1
  %7 = bitcast i8* %6 to %Any*
  %8 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @0, i64 0, i64 0), i64 11, i1 true)
  %9 = extractvalue { i64, %swift.bridge* } %8, 0
  %10 = extractvalue { i64, %swift.bridge* } %8, 1
  %11 = getelementptr inbounds %Any, %Any* %7, i32 0, i32 1
  store %swift.type* @"$sSSN", %swift.type** %11, align 8
  %12 = getelementptr inbounds %Any, %Any* %7, i32 0, i32 0
  %13 = getelementptr inbounds %Any, %Any* %7, i32 0, i32 0
  %14 = bitcast [24 x i8]* %13 to %TSS*
  %15 = getelementptr inbounds %TSS, %TSS* %14, i32 0, i32 0
  %16 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %15, i32 0, i32 0
  %17 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %16, i32 0, i32 0
  %18 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %17, i32 0, i32 0
  store i64 %9, i64* %18, align 8
  %19 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %16, i32 0, i32 1
  store %swift.bridge* %10, %swift.bridge** %19, align 8
  %20 = call swiftcc { i64, %swift.bridge* } @"$ss5print_9separator10terminatoryypd_S2StFfA0_"()
  %21 = extractvalue { i64, %swift.bridge* } %20, 0
  %22 = extractvalue { i64, %swift.bridge* } %20, 1
  %23 = call swiftcc { i64, %swift.bridge* } @"$ss5print_9separator10terminatoryypd_S2StFfA1_"()
  %24 = extractvalue { i64, %swift.bridge* } %23, 0
  %25 = extractvalue { i64, %swift.bridge* } %23, 1
  call swiftcc void @"$ss5print_9separator10terminatoryypd_S2StF"(%Ts28__ContiguousArrayStorageBaseC* %5, i64 %21, %swift.bridge* %22, i64 %24, %swift.bridge* %25)
  call void @swift_bridgeObjectRelease(%swift.bridge* %25) #2
  call void @swift_bridgeObjectRelease(%swift.bridge* %22) #2
  call void bitcast (void (%swift.refcounted*)* @swift_release to void (%Ts28__ContiguousArrayStorageBaseC*)*)(%Ts28__ContiguousArrayStorageBaseC* %5) #2
  ret i32 0
}

declare swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlFyp_Tg5"(i64) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

define linkonce_odr hidden swiftcc { i64, %swift.bridge* } @"$ss5print_9separator10terminatoryypd_S2StFfA0_"() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @2, i64 0, i64 0), i64 1, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  %4 = insertvalue { i64, %swift.bridge* } undef, i64 %2, 0
  %5 = insertvalue { i64, %swift.bridge* } %4, %swift.bridge* %3, 1
  ret { i64, %swift.bridge* } %5
}

define linkonce_odr hidden swiftcc { i64, %swift.bridge* } @"$ss5print_9separator10terminatoryypd_S2StFfA1_"() #0 {
  %1 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0), i64 1, i1 true)
  %2 = extractvalue { i64, %swift.bridge* } %1, 0
  %3 = extractvalue { i64, %swift.bridge* } %1, 1
  %4 = insertvalue { i64, %swift.bridge* } undef, i64 %2, 0
  %5 = insertvalue { i64, %swift.bridge* } %4, %swift.bridge* %3, 1
  ret { i64, %swift.bridge* } %5
}

declare swiftcc void @"$ss5print_9separator10terminatoryypd_S2StF"(%Ts28__ContiguousArrayStorageBaseC*, i64, %swift.bridge*, i64, %swift.bridge*) #0

; Function Attrs: nounwind
declare void @swift_bridgeObjectRelease(%swift.bridge*) #2

; Function Attrs: nounwind
declare void @swift_release(%swift.refcounted*) #2

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { nounwind }

!swift.module.flags = !{!0}
!llvm.linker.options = !{}
!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.asan.globals = !{!5}

!0 = !{!"standard-library", i1 false}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 7, !"PIC Level", i32 2}
!3 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!4 = !{i32 1, !"Swift Version", i32 7}
!5 = !{[2 x i8*]* @llvm.used, null, null, i1 false, i1 true}
