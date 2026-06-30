; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43699.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSi = type <{ i64 }>
%swift.bridge = type opaque
%swift.refcounted = type { %swift.type*, i64 }
%swift.type = type { i64 }

@"$s4file3ageSivp" = hidden global %TSi zeroinitializer, align 8
@0 = private unnamed_addr constant [11 x i8] c"file.swift\00"
@1 = private unnamed_addr constant [17 x i8] c"Assertion failed\00"
@2 = private unnamed_addr constant [34 x i8] c"A person's age cannot be negative\00"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  store i64 3, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3ageSivp", i32 0, i32 0), align 8
  br label %4

4:                                                ; preds = %2
  br label %5

5:                                                ; preds = %4
  br label %6

6:                                                ; preds = %5
  %7 = load i64, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3ageSivp", i32 0, i32 0), align 8
  %8 = icmp slt i64 %7, 0
  %9 = xor i1 %8, true
  %10 = call i1 @llvm.expect.i1(i1 %9, i1 true)
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  br label %16

12:                                               ; preds = %6
  %13 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @2, i64 0, i64 0), i64 33, i1 true)
  %14 = extractvalue { i64, %swift.bridge* } %13, 0
  %15 = extractvalue { i64, %swift.bridge* } %13, 1
  call swiftcc void @"$ss17_assertionFailure__4file4line5flagss5NeverOs12StaticStringV_SSAHSus6UInt32VtF"(i64 ptrtoint ([17 x i8]* @1 to i64), i64 16, i8 2, i64 %14, %swift.bridge* %15, i64 ptrtoint ([11 x i8]* @0 to i64), i64 10, i8 2, i64 13, i32 1)
  unreachable

16:                                               ; preds = %11
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  %19 = load i64, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file3ageSivp", i32 0, i32 0), align 8
  %20 = icmp slt i64 %19, 0
  %21 = xor i1 %20, true
  %22 = call i1 @llvm.expect.i1(i1 %21, i1 true)
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  ret i32 0

24:                                               ; preds = %18
  %25 = call swiftcc { i64, %swift.bridge* } bitcast ({ i64, %swift.bridge* } ()* @"$ss6assert__4file4lineySbyXK_SSyXKs12StaticStringVSutFfA0_SSycfu_" to { i64, %swift.bridge* } (%swift.refcounted*)*)(%swift.refcounted* swiftself null)
  %26 = extractvalue { i64, %swift.bridge* } %25, 0
  %27 = extractvalue { i64, %swift.bridge* } %25, 1
  call swiftcc void @"$ss17_assertionFailure__4file4line5flagss5NeverOs12StaticStringV_SSAHSus6UInt32VtF"(i64 ptrtoint ([17 x i8]* @1 to i64), i64 16, i8 2, i64 %26, %swift.bridge* %27, i64 ptrtoint ([11 x i8]* @0 to i64), i64 10, i8 2, i64 16, i32 1)
  unreachable
}

; Function Attrs: nounwind readnone willreturn
declare i1 @llvm.expect.i1(i1, i1) #1

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #2

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

; Function Attrs: noinline
declare swiftcc void @"$ss17_assertionFailure__4file4line5flagss5NeverOs12StaticStringV_SSAHSus6UInt32VtF"(i64, i64, i8, i64, %swift.bridge*, i64, i64, i8, i64, i32) #3

define linkonce_odr hidden swiftcc { i64, %swift.bridge* } @"$ss6assert__4file4lineySbyXK_SSyXKs12StaticStringVSutFfA0_SSycfu_"() #0 {
  %1 = alloca i64, align 8
  %2 = bitcast i64* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2)
  store i64 -2305843009213693952, i64* %1, align 8
  %3 = bitcast i64* %1 to %swift.bridge**
  %4 = load %swift.bridge*, %swift.bridge** %3, align 8
  %5 = bitcast i64* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %5)
  %6 = insertvalue { i64, %swift.bridge* } { i64 0, %swift.bridge* undef }, %swift.bridge* %4, 1
  ret { i64, %swift.bridge* } %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { nounwind readnone willreturn }
attributes #2 = { cold noreturn nounwind }
attributes #3 = { noinline "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #4 = { argmemonly nounwind willreturn }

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
