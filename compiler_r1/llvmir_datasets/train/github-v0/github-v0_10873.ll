; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10873.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSnySdG = type <{ %TSd, %TSd }>
%TSd = type <{ double }>
%TSNySSG = type <{ %TSS, %TSS }>
%TSS = type <{ %Ts11_StringGutsV }>
%Ts11_StringGutsV = type <{ %Ts13_StringObjectV }>
%Ts13_StringObjectV = type <{ %Ts6UInt64V, %swift.bridge* }>
%Ts6UInt64V = type <{ i64 }>
%swift.bridge = type opaque
%TSnySiG = type <{ %TSi, %TSi }>
%TSi = type <{ i64 }>
%TSNySiG = type <{ %TSi, %TSi }>
%swift.type = type { i64 }
%swift.protocol_conformance_descriptor = type { i32, i32, i32, i32 }
%swift.error = type opaque
%swift.opaque = type opaque
%TSn = type <{}>
%swift.metadata_response = type { %swift.type*, i64 }
%TSN = type <{}>
%swift.refcounted = type { %swift.type*, i64 }
%swift.noescape.function = type { i8*, %swift.opaque* }

@"$s4file5rangeSnySdGvp" = hidden global %TSnySdG zeroinitializer, align 8
@"$s4file11closedRangeSNySSGvp" = hidden global %TSNySSG zeroinitializer, align 8
@"$s4file14countableRangeSnySiGvp" = hidden global %TSnySiG zeroinitializer, align 8
@"$s4file20countableClosedRangeSNySiGvp" = hidden global %TSNySiG zeroinitializer, align 8
@0 = private unnamed_addr constant [46 x i8] c"Can't form Range with upperBound < lowerBound\00"
@1 = private unnamed_addr constant [112 x i8] c"/home/buildnode/jenkins/workspace/oss-swift-5.1-package-linux-ubuntu-16_04/swift/stdlib/public/core/Range.swift\00"
@2 = private unnamed_addr constant [12 x i8] c"Fatal error\00"
@"$sSdN" = external global %swift.type, align 8
@"$sSdSLsWP" = external global i8*, align 8
@"$sSnySdGML" = linkonce_odr hidden global %swift.type* null, align 8
@3 = private unnamed_addr constant [2 x i8] c"a\00"
@4 = private unnamed_addr constant [3 x i8] c"ad\00"
@5 = private unnamed_addr constant [118 x i8] c"/home/buildnode/jenkins/workspace/oss-swift-5.1-package-linux-ubuntu-16_04/swift/stdlib/public/core/ClosedRange.swift\00"
@"$sSSN" = external global %swift.type, align 8
@"$sSSSLsWP" = external global i8*, align 8
@6 = private unnamed_addr constant [3 x i8] c"ab\00"
@"$sSNySSGML" = linkonce_odr hidden global %swift.type* null, align 8
@"$sSnySiGML" = linkonce_odr hidden global %swift.type* null, align 8
@"$sSiN" = external global %swift.type, align 8
@"$sSiSLsWP" = external global i8*, align 8
@"$sSnySiGSnyxGSTsSxRzSZ6StrideRpzrlWL" = linkonce_odr hidden global i8** null, align 8
@"$sSnyxGSTsSxRzSZ6StrideRpzrlMc" = external global %swift.protocol_conformance_descriptor, align 4
@"$sSiSxsWP" = external global i8*, align 8
@"$sS2iSZsWL" = linkonce_odr hidden global i8** null, align 8
@"$sSiSZsMc" = external global %swift.protocol_conformance_descriptor, align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca %TSd, align 8
  %4 = alloca %TSd, align 8
  %5 = alloca %TSnySdG, align 8
  %6 = alloca %TSd, align 8
  %7 = alloca %TSnySdG, align 8
  %8 = alloca %TSnySdG, align 8
  %9 = alloca %TSnySdG, align 8
  %10 = alloca %TSd, align 8
  %11 = alloca %TSd, align 8
  %12 = alloca %TSnySdG, align 8
  %13 = alloca %TSnySdG, align 8
  %14 = alloca %TSnySdG, align 8
  %15 = alloca %TSd, align 8
  %16 = alloca %TSd, align 8
  %17 = alloca %TSnySdG, align 8
  %18 = alloca %TSS, align 8
  %19 = alloca %TSS, align 8
  %20 = alloca %TSNySSG, align 8
  %21 = alloca %TSS, align 8
  %22 = alloca %TSi, align 8
  %23 = alloca %TSi, align 8
  %24 = alloca %TSi, align 8
  %25 = alloca %TSi, align 8
  %26 = alloca %TSnySiG, align 8
  %27 = alloca swifterror %swift.error*, align 8
  store %swift.error* null, %swift.error** %27, align 8
  %28 = bitcast i8** %1 to i8*
  br label %29

29:                                               ; preds = %2
  %30 = call i1 @llvm.expect.i1(i1 true, i1 true)
  br i1 %30, label %31, label %65

31:                                               ; preds = %29
  %32 = bitcast %TSd* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %32)
  %33 = getelementptr inbounds %TSd, %TSd* %3, i32 0, i32 0
  store double 0.000000e+00, double* %33, align 8
  %34 = bitcast %TSd* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %34)
  %35 = getelementptr inbounds %TSd, %TSd* %4, i32 0, i32 0
  store double 5.000000e+00, double* %35, align 8
  %36 = bitcast %TSd* %3 to %swift.opaque*
  %37 = bitcast %TSd* %4 to %swift.opaque*
  call swiftcc void @"$sSn15uncheckedBoundsSnyxGx5lower_x5uppert_tcfC"(%TSn* noalias nocapture sret bitcast (%TSnySdG* @"$s4file5rangeSnySdGvp" to %TSn*), %swift.opaque* noalias nocapture %36, %swift.opaque* noalias nocapture %37, %swift.type* @"$sSdN", i8** @"$sSdSLsWP")
  %38 = bitcast %TSd* %4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38)
  %39 = bitcast %TSd* %3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39)
  %40 = load double, double* getelementptr inbounds (%TSnySdG, %TSnySdG* @"$s4file5rangeSnySdGvp", i32 0, i32 0, i32 0), align 8
  %41 = load double, double* getelementptr inbounds (%TSnySdG, %TSnySdG* @"$s4file5rangeSnySdGvp", i32 0, i32 1, i32 0), align 8
  %42 = bitcast %TSnySdG* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %42)
  %43 = getelementptr inbounds %TSnySdG, %TSnySdG* %5, i32 0, i32 0
  %44 = getelementptr inbounds %TSd, %TSd* %43, i32 0, i32 0
  store double %40, double* %44, align 8
  %45 = getelementptr inbounds %TSnySdG, %TSnySdG* %5, i32 0, i32 1
  %46 = getelementptr inbounds %TSd, %TSd* %45, i32 0, i32 0
  store double %41, double* %46, align 8
  %47 = bitcast %TSd* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %47)
  %48 = getelementptr inbounds %TSd, %TSd* %6, i32 0, i32 0
  store double 1.000000e+00, double* %48, align 8
  %49 = bitcast %TSd* %6 to %swift.opaque*
  %50 = call swiftcc %swift.metadata_response @"$sSnySdGMa"(i64 0) #9
  %51 = extractvalue %swift.metadata_response %50, 0
  %52 = bitcast %TSnySdG* %5 to %TSn*
  %53 = call swiftcc i1 @"$sSn8containsySbxF"(%swift.opaque* noalias nocapture %49, %swift.type* %51, %TSn* noalias nocapture swiftself %52)
  %54 = bitcast %TSd* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54)
  %55 = bitcast %TSnySdG* %5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %55)
  %56 = bitcast %TSnySdG* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %56)
  %57 = load double, double* getelementptr inbounds (%TSnySdG, %TSnySdG* @"$s4file5rangeSnySdGvp", i32 0, i32 0, i32 0), align 8
  %58 = load double, double* getelementptr inbounds (%TSnySdG, %TSnySdG* @"$s4file5rangeSnySdGvp", i32 0, i32 1, i32 0), align 8
  %59 = bitcast %TSnySdG* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %59)
  %60 = getelementptr inbounds %TSnySdG, %TSnySdG* %8, i32 0, i32 0
  %61 = getelementptr inbounds %TSd, %TSd* %60, i32 0, i32 0
  store double %57, double* %61, align 8
  %62 = getelementptr inbounds %TSnySdG, %TSnySdG* %8, i32 0, i32 1
  %63 = getelementptr inbounds %TSd, %TSd* %62, i32 0, i32 0
  store double %58, double* %63, align 8
  %64 = bitcast %TSnySdG* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %64)
  br label %66

65:                                               ; preds = %29
  call swiftcc void @"$ss18_fatalErrorMessage__4file4line5flagss5NeverOs12StaticStringV_A2HSus6UInt32VtF"(i64 ptrtoint ([12 x i8]* @2 to i64), i64 11, i8 2, i64 ptrtoint ([46 x i8]* @0 to i64), i64 45, i8 2, i64 ptrtoint ([112 x i8]* @1 to i64), i64 111, i8 2, i64 709, i32 1)
  unreachable

66:                                               ; preds = %31
  %67 = call i1 @llvm.expect.i1(i1 true, i1 true)
  br i1 %67, label %68, label %110

68:                                               ; preds = %66
  %69 = bitcast %TSd* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %69)
  %70 = getelementptr inbounds %TSd, %TSd* %10, i32 0, i32 0
  store double 1.000000e+00, double* %70, align 8
  %71 = bitcast %TSd* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %71)
  %72 = getelementptr inbounds %TSd, %TSd* %11, i32 0, i32 0
  store double 1.000000e+01, double* %72, align 8
  %73 = bitcast %TSnySdG* %9 to %TSn*
  %74 = bitcast %TSd* %10 to %swift.opaque*
  %75 = bitcast %TSd* %11 to %swift.opaque*
  call swiftcc void @"$sSn15uncheckedBoundsSnyxGx5lower_x5uppert_tcfC"(%TSn* noalias nocapture sret %73, %swift.opaque* noalias nocapture %74, %swift.opaque* noalias nocapture %75, %swift.type* @"$sSdN", i8** @"$sSdSLsWP")
  %76 = bitcast %TSd* %11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76)
  %77 = bitcast %TSd* %10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77)
  %78 = getelementptr inbounds %TSnySdG, %TSnySdG* %9, i32 0, i32 0
  %79 = getelementptr inbounds %TSd, %TSd* %78, i32 0, i32 0
  %80 = load double, double* %79, align 8
  %81 = getelementptr inbounds %TSnySdG, %TSnySdG* %9, i32 0, i32 1
  %82 = getelementptr inbounds %TSd, %TSd* %81, i32 0, i32 0
  %83 = load double, double* %82, align 8
  %84 = bitcast %TSnySdG* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %84)
  %85 = getelementptr inbounds %TSnySdG, %TSnySdG* %12, i32 0, i32 0
  %86 = getelementptr inbounds %TSd, %TSd* %85, i32 0, i32 0
  store double %80, double* %86, align 8
  %87 = getelementptr inbounds %TSnySdG, %TSnySdG* %12, i32 0, i32 1
  %88 = getelementptr inbounds %TSd, %TSd* %87, i32 0, i32 0
  store double %83, double* %88, align 8
  %89 = bitcast %TSnySdG* %7 to %TSn*
  %90 = bitcast %TSnySdG* %12 to %TSn*
  %91 = bitcast %TSnySdG* %8 to %TSn*
  call swiftcc void @"$sSn7clamped2toSnyxGAC_tF"(%TSn* noalias nocapture sret %89, %TSn* noalias nocapture %90, %swift.type* %51, %TSn* noalias nocapture swiftself %91)
  %92 = bitcast %TSnySdG* %12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %92)
  %93 = bitcast %TSnySdG* %9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %93)
  %94 = bitcast %TSnySdG* %8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %94)
  %95 = getelementptr inbounds %TSnySdG, %TSnySdG* %7, i32 0, i32 0
  %96 = getelementptr inbounds %TSd, %TSd* %95, i32 0, i32 0
  %97 = load double, double* %96, align 8
  %98 = getelementptr inbounds %TSnySdG, %TSnySdG* %7, i32 0, i32 1
  %99 = getelementptr inbounds %TSd, %TSd* %98, i32 0, i32 0
  %100 = load double, double* %99, align 8
  %101 = bitcast %TSnySdG* %7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %101)
  %102 = load double, double* getelementptr inbounds (%TSnySdG, %TSnySdG* @"$s4file5rangeSnySdGvp", i32 0, i32 0, i32 0), align 8
  %103 = load double, double* getelementptr inbounds (%TSnySdG, %TSnySdG* @"$s4file5rangeSnySdGvp", i32 0, i32 1, i32 0), align 8
  %104 = bitcast %TSnySdG* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %104)
  %105 = getelementptr inbounds %TSnySdG, %TSnySdG* %13, i32 0, i32 0
  %106 = getelementptr inbounds %TSd, %TSd* %105, i32 0, i32 0
  store double %102, double* %106, align 8
  %107 = getelementptr inbounds %TSnySdG, %TSnySdG* %13, i32 0, i32 1
  %108 = getelementptr inbounds %TSd, %TSd* %107, i32 0, i32 0
  store double %103, double* %108, align 8
  %109 = bitcast %TSnySdG* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %109)
  br label %111

110:                                              ; preds = %66
  call swiftcc void @"$ss18_fatalErrorMessage__4file4line5flagss5NeverOs12StaticStringV_A2HSus6UInt32VtF"(i64 ptrtoint ([12 x i8]* @2 to i64), i64 11, i8 2, i64 ptrtoint ([46 x i8]* @0 to i64), i64 45, i8 2, i64 ptrtoint ([112 x i8]* @1 to i64), i64 111, i8 2, i64 709, i32 1)
  unreachable

111:                                              ; preds = %68
  %112 = call i1 @llvm.expect.i1(i1 true, i1 true)
  br i1 %112, label %113, label %146

113:                                              ; preds = %111
  %114 = bitcast %TSd* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %114)
  %115 = getelementptr inbounds %TSd, %TSd* %15, i32 0, i32 0
  store double 1.000000e+00, double* %115, align 8
  %116 = bitcast %TSd* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %116)
  %117 = getelementptr inbounds %TSd, %TSd* %16, i32 0, i32 0
  store double 1.000000e+01, double* %117, align 8
  %118 = bitcast %TSnySdG* %14 to %TSn*
  %119 = bitcast %TSd* %15 to %swift.opaque*
  %120 = bitcast %TSd* %16 to %swift.opaque*
  call swiftcc void @"$sSn15uncheckedBoundsSnyxGx5lower_x5uppert_tcfC"(%TSn* noalias nocapture sret %118, %swift.opaque* noalias nocapture %119, %swift.opaque* noalias nocapture %120, %swift.type* @"$sSdN", i8** @"$sSdSLsWP")
  %121 = bitcast %TSd* %16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %121)
  %122 = bitcast %TSd* %15 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %122)
  %123 = getelementptr inbounds %TSnySdG, %TSnySdG* %14, i32 0, i32 0
  %124 = getelementptr inbounds %TSd, %TSd* %123, i32 0, i32 0
  %125 = load double, double* %124, align 8
  %126 = getelementptr inbounds %TSnySdG, %TSnySdG* %14, i32 0, i32 1
  %127 = getelementptr inbounds %TSd, %TSd* %126, i32 0, i32 0
  %128 = load double, double* %127, align 8
  %129 = bitcast %TSnySdG* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %129)
  %130 = getelementptr inbounds %TSnySdG, %TSnySdG* %17, i32 0, i32 0
  %131 = getelementptr inbounds %TSd, %TSd* %130, i32 0, i32 0
  store double %125, double* %131, align 8
  %132 = getelementptr inbounds %TSnySdG, %TSnySdG* %17, i32 0, i32 1
  %133 = getelementptr inbounds %TSd, %TSd* %132, i32 0, i32 0
  store double %128, double* %133, align 8
  %134 = bitcast %TSnySdG* %17 to %TSn*
  %135 = bitcast %TSnySdG* %13 to %TSn*
  %136 = call swiftcc i1 @"$sSn8overlapsySbSnyxGF"(%TSn* noalias nocapture %134, %swift.type* %51, %TSn* noalias nocapture swiftself %135)
  %137 = bitcast %TSnySdG* %17 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %137)
  %138 = bitcast %TSnySdG* %14 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %138)
  %139 = bitcast %TSnySdG* %13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %139)
  %140 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @3, i64 0, i64 0), i64 1, i1 true)
  %141 = extractvalue { i64, %swift.bridge* } %140, 0
  %142 = extractvalue { i64, %swift.bridge* } %140, 1
  %143 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @4, i64 0, i64 0), i64 2, i1 true)
  %144 = extractvalue { i64, %swift.bridge* } %143, 0
  %145 = extractvalue { i64, %swift.bridge* } %143, 1
  br label %147

146:                                              ; preds = %111
  call swiftcc void @"$ss18_fatalErrorMessage__4file4line5flagss5NeverOs12StaticStringV_A2HSus6UInt32VtF"(i64 ptrtoint ([12 x i8]* @2 to i64), i64 11, i8 2, i64 ptrtoint ([46 x i8]* @0 to i64), i64 45, i8 2, i64 ptrtoint ([112 x i8]* @1 to i64), i64 111, i8 2, i64 709, i32 1)
  unreachable

147:                                              ; preds = %113
  %148 = call swiftcc i1 @"$sSS1loiySbSS_SStFZ"(i64 %144, %swift.bridge* %145, i64 %141, %swift.bridge* %142)
  %149 = xor i1 %148, true
  %150 = call i1 @llvm.expect.i1(i1 %149, i1 true)
  br i1 %150, label %151, label %204

151:                                              ; preds = %147
  %152 = bitcast %TSS* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %152)
  %153 = call %swift.bridge* @swift_bridgeObjectRetain(%swift.bridge* returned %142) #6
  %154 = getelementptr inbounds %TSS, %TSS* %18, i32 0, i32 0
  %155 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %154, i32 0, i32 0
  %156 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %155, i32 0, i32 0
  %157 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %156, i32 0, i32 0
  store i64 %141, i64* %157, align 8
  %158 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %155, i32 0, i32 1
  store %swift.bridge* %142, %swift.bridge** %158, align 8
  %159 = bitcast %TSS* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %159)
  %160 = call %swift.bridge* @swift_bridgeObjectRetain(%swift.bridge* returned %145) #6
  %161 = getelementptr inbounds %TSS, %TSS* %19, i32 0, i32 0
  %162 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %161, i32 0, i32 0
  %163 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %162, i32 0, i32 0
  %164 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %163, i32 0, i32 0
  store i64 %144, i64* %164, align 8
  %165 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %162, i32 0, i32 1
  store %swift.bridge* %145, %swift.bridge** %165, align 8
  %166 = bitcast %TSS* %18 to %swift.opaque*
  %167 = bitcast %TSS* %19 to %swift.opaque*
  call swiftcc void @"$sSN15uncheckedBoundsSNyxGx5lower_x5uppert_tcfC"(%TSN* noalias nocapture sret bitcast (%TSNySSG* @"$s4file11closedRangeSNySSGvp" to %TSN*), %swift.opaque* noalias nocapture %166, %swift.opaque* noalias nocapture %167, %swift.type* @"$sSSN", i8** @"$sSSSLsWP")
  %168 = bitcast %TSS* %19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %168)
  %169 = bitcast %TSS* %18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %169)
  call void @swift_bridgeObjectRelease(%swift.bridge* %145) #6
  call void @swift_bridgeObjectRelease(%swift.bridge* %142) #6
  %170 = load i64, i64* getelementptr inbounds (%TSNySSG, %TSNySSG* @"$s4file11closedRangeSNySSGvp", i32 0, i32 0, i32 0, i32 0, i32 0, i32 0), align 8
  %171 = load %swift.bridge*, %swift.bridge** getelementptr inbounds (%TSNySSG, %TSNySSG* @"$s4file11closedRangeSNySSGvp", i32 0, i32 0, i32 0, i32 0, i32 1), align 8
  %172 = load i64, i64* getelementptr inbounds (%TSNySSG, %TSNySSG* @"$s4file11closedRangeSNySSGvp", i32 0, i32 1, i32 0, i32 0, i32 0, i32 0), align 8
  %173 = load %swift.bridge*, %swift.bridge** getelementptr inbounds (%TSNySSG, %TSNySSG* @"$s4file11closedRangeSNySSGvp", i32 0, i32 1, i32 0, i32 0, i32 1), align 8
  %174 = bitcast %TSNySSG* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %174)
  %175 = getelementptr inbounds %TSNySSG, %TSNySSG* %20, i32 0, i32 0
  %176 = getelementptr inbounds %TSS, %TSS* %175, i32 0, i32 0
  %177 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %176, i32 0, i32 0
  %178 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %177, i32 0, i32 0
  %179 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %178, i32 0, i32 0
  store i64 %170, i64* %179, align 8
  %180 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %177, i32 0, i32 1
  store %swift.bridge* %171, %swift.bridge** %180, align 8
  %181 = getelementptr inbounds %TSNySSG, %TSNySSG* %20, i32 0, i32 1
  %182 = getelementptr inbounds %TSS, %TSS* %181, i32 0, i32 0
  %183 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %182, i32 0, i32 0
  %184 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %183, i32 0, i32 0
  %185 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %184, i32 0, i32 0
  store i64 %172, i64* %185, align 8
  %186 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %183, i32 0, i32 1
  store %swift.bridge* %173, %swift.bridge** %186, align 8
  %187 = call swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @6, i64 0, i64 0), i64 2, i1 true)
  %188 = extractvalue { i64, %swift.bridge* } %187, 0
  %189 = extractvalue { i64, %swift.bridge* } %187, 1
  %190 = bitcast %TSS* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %190)
  %191 = getelementptr inbounds %TSS, %TSS* %21, i32 0, i32 0
  %192 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %191, i32 0, i32 0
  %193 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %192, i32 0, i32 0
  %194 = getelementptr inbounds %Ts6UInt64V, %Ts6UInt64V* %193, i32 0, i32 0
  store i64 %188, i64* %194, align 8
  %195 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %192, i32 0, i32 1
  store %swift.bridge* %189, %swift.bridge** %195, align 8
  %196 = bitcast %TSS* %21 to %swift.opaque*
  %197 = call swiftcc %swift.metadata_response @"$sSNySSGMa"(i64 0) #9
  %198 = extractvalue %swift.metadata_response %197, 0
  %199 = bitcast %TSNySSG* %20 to %TSN*
  %200 = call swiftcc i1 @"$sSN8containsySbxF"(%swift.opaque* noalias nocapture %196, %swift.type* %198, %TSN* noalias nocapture swiftself %199)
  %201 = call %TSS* @"$sSSWOh"(%TSS* %21)
  %202 = bitcast %TSS* %21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %202)
  %203 = bitcast %TSNySSG* %20 to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %203)
  br label %205

204:                                              ; preds = %147
  call swiftcc void @"$ss18_fatalErrorMessage__4file4line5flagss5NeverOs12StaticStringV_A2HSus6UInt32VtF"(i64 ptrtoint ([12 x i8]* @2 to i64), i64 11, i8 2, i64 ptrtoint ([46 x i8]* @0 to i64), i64 45, i8 2, i64 ptrtoint ([118 x i8]* @5 to i64), i64 117, i8 2, i64 335, i32 1)
  unreachable

205:                                              ; preds = %151
  br label %206

206:                                              ; preds = %205
  %207 = bitcast %TSi* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %207)
  %208 = getelementptr inbounds %TSi, %TSi* %22, i32 0, i32 0
  store i64 0, i64* %208, align 8
  %209 = bitcast %TSi* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %209)
  %210 = getelementptr inbounds %TSi, %TSi* %23, i32 0, i32 0
  store i64 5, i64* %210, align 8
  %211 = getelementptr inbounds %TSi, %TSi* %22, i32 0, i32 0
  %212 = load i64, i64* %211, align 8
  %213 = getelementptr inbounds %TSi, %TSi* %23, i32 0, i32 0
  %214 = load i64, i64* %213, align 8
  %215 = call swiftcc { i64, i64 } @"$sSn15uncheckedBoundsSnyxGx5lower_x5uppert_tcfCSi_Tg5"(i64 %212, i64 %214)
  %216 = extractvalue { i64, i64 } %215, 0
  %217 = extractvalue { i64, i64 } %215, 1
  store i64 %216, i64* getelementptr inbounds (%TSnySiG, %TSnySiG* @"$s4file14countableRangeSnySiGvp", i32 0, i32 0, i32 0), align 8
  store i64 %217, i64* getelementptr inbounds (%TSnySiG, %TSnySiG* @"$s4file14countableRangeSnySiGvp", i32 0, i32 1, i32 0), align 8
  %218 = bitcast %TSi* %23 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %218)
  %219 = bitcast %TSi* %22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %219)
  br label %220

220:                                              ; preds = %206
  br label %221

221:                                              ; preds = %220
  %222 = bitcast %TSi* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %222)
  %223 = getelementptr inbounds %TSi, %TSi* %24, i32 0, i32 0
  store i64 0, i64* %223, align 8
  %224 = bitcast %TSi* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %224)
  %225 = getelementptr inbounds %TSi, %TSi* %25, i32 0, i32 0
  store i64 5, i64* %225, align 8
  %226 = getelementptr inbounds %TSi, %TSi* %24, i32 0, i32 0
  %227 = load i64, i64* %226, align 8
  %228 = getelementptr inbounds %TSi, %TSi* %25, i32 0, i32 0
  %229 = load i64, i64* %228, align 8
  %230 = call swiftcc { i64, i64 } @"$sSN15uncheckedBoundsSNyxGx5lower_x5uppert_tcfCSi_Tg5"(i64 %227, i64 %229)
  %231 = extractvalue { i64, i64 } %230, 0
  %232 = extractvalue { i64, i64 } %230, 1
  store i64 %231, i64* getelementptr inbounds (%TSNySiG, %TSNySiG* @"$s4file20countableClosedRangeSNySiGvp", i32 0, i32 0, i32 0), align 8
  store i64 %232, i64* getelementptr inbounds (%TSNySiG, %TSNySiG* @"$s4file20countableClosedRangeSNySiGvp", i32 0, i32 1, i32 0), align 8
  %233 = bitcast %TSi* %25 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %233)
  %234 = bitcast %TSi* %24 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %234)
  %235 = load i64, i64* getelementptr inbounds (%TSnySiG, %TSnySiG* @"$s4file14countableRangeSnySiGvp", i32 0, i32 0, i32 0), align 8
  %236 = load i64, i64* getelementptr inbounds (%TSnySiG, %TSnySiG* @"$s4file14countableRangeSnySiGvp", i32 0, i32 1, i32 0), align 8
  %237 = bitcast %TSnySiG* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %237)
  %238 = getelementptr inbounds %TSnySiG, %TSnySiG* %26, i32 0, i32 0
  %239 = getelementptr inbounds %TSi, %TSi* %238, i32 0, i32 0
  store i64 %235, i64* %239, align 8
  %240 = getelementptr inbounds %TSnySiG, %TSnySiG* %26, i32 0, i32 1
  %241 = getelementptr inbounds %TSi, %TSi* %240, i32 0, i32 0
  store i64 %236, i64* %241, align 8
  %242 = call i8* @llvm.stacksave()
  %243 = alloca i8, i64 32, align 16
  %244 = bitcast i8* %243 to %swift.opaque*
  %245 = bitcast %swift.opaque* %244 to <{ %swift.refcounted, %swift.noescape.function }>*
  %246 = getelementptr inbounds <{ %swift.refcounted, %swift.noescape.function }>, <{ %swift.refcounted, %swift.noescape.function }>* %245, i32 0, i32 1
  %247 = getelementptr inbounds %swift.noescape.function, %swift.noescape.function* %246, i32 0, i32 0
  store i8* bitcast (void (i64)* @"$s4fileySiXEfU_" to i8*), i8** %247, align 8
  %248 = getelementptr inbounds %swift.noescape.function, %swift.noescape.function* %246, i32 0, i32 1
  store %swift.opaque* null, %swift.opaque** %248, align 8
  %249 = call swiftcc %swift.metadata_response @"$sSnySiGMa"(i64 0) #9
  %250 = extractvalue %swift.metadata_response %249, 0
  %251 = call i8** @"$sSnySiGSnyxGSTsSxRzSZ6StrideRpzrlWl"() #9
  %252 = bitcast %TSnySiG* %26 to %swift.opaque*
  call swiftcc void @"$sSTsE7forEachyyy7ElementQzKXEKF"(i8* bitcast (void (%TSi*, %swift.refcounted*, %swift.error**)* @"$sSis5Error_pIgyzo_SisAA_pIegnzo_TRTA" to i8*), %swift.opaque* %244, %swift.type* %250, i8** %251, %swift.opaque* noalias nocapture swiftself %252, %swift.error** noalias nocapture swifterror dereferenceable(8) %27)
  %253 = load %swift.error*, %swift.error** %27, align 8
  %254 = icmp ne %swift.error* %253, null
  br i1 %254, label %257, label %255

255:                                              ; preds = %221
  call void @llvm.stackrestore(i8* %242)
  %256 = bitcast %TSnySiG* %26 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %256)
  ret i32 0

257:                                              ; preds = %221
  %258 = phi %swift.error* [ %253, %221 ]
  store %swift.error* null, %swift.error** %27, align 8
  call void @llvm.stackrestore(i8* %242)
  unreachable
}

; Function Attrs: nounwind readnone willreturn
declare i1 @llvm.expect.i1(i1, i1) #1

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #2

; Function Attrs: noinline
declare swiftcc void @"$ss18_fatalErrorMessage__4file4line5flagss5NeverOs12StaticStringV_A2HSus6UInt32VtF"(i64, i64, i8, i64, i64, i8, i64, i64, i8, i64, i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare swiftcc void @"$sSn15uncheckedBoundsSnyxGx5lower_x5uppert_tcfC"(%TSn* noalias nocapture sret, %swift.opaque* noalias nocapture, %swift.opaque* noalias nocapture, %swift.type*, i8**) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

declare swiftcc i1 @"$sSn8containsySbxF"(%swift.opaque* noalias nocapture, %swift.type*, %TSn* noalias nocapture swiftself) #0

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$sSnySdGMa"(i64 %0) #5 {
  %2 = load %swift.type*, %swift.type** @"$sSnySdGML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %10

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$sSnMa"(i64 %0, %swift.type* @"$sSdN", i8** @"$sSdSLsWP") #9
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  store atomic %swift.type* %6, %swift.type** @"$sSnySdGML" release, align 8
  br label %10

10:                                               ; preds = %9, %4, %1
  %11 = phi %swift.type* [ %2, %1 ], [ %6, %9 ], [ %6, %4 ]
  %12 = phi i64 [ 0, %1 ], [ %7, %4 ], [ 0, %9 ]
  %13 = insertvalue %swift.metadata_response undef, %swift.type* %11, 0
  %14 = insertvalue %swift.metadata_response %13, i64 %12, 1
  ret %swift.metadata_response %14
}

declare swiftcc %swift.metadata_response @"$sSnMa"(i64, %swift.type*, i8**) #0

declare swiftcc void @"$sSn7clamped2toSnyxGAC_tF"(%TSn* noalias nocapture sret, %TSn* noalias nocapture, %swift.type*, %TSn* noalias nocapture swiftself) #0

declare swiftcc i1 @"$sSn8overlapsySbSnyxGF"(%TSn* noalias nocapture, %swift.type*, %TSn* noalias nocapture swiftself) #0

declare swiftcc { i64, %swift.bridge* } @"$sSS21_builtinStringLiteral17utf8CodeUnitCount7isASCIISSBp_BwBi1_tcfC"(i8*, i64, i1) #0

declare swiftcc i1 @"$sSS1loiySbSS_SStFZ"(i64, %swift.bridge*, i64, %swift.bridge*) #0

; Function Attrs: nounwind
declare %swift.bridge* @swift_bridgeObjectRetain(%swift.bridge* returned) #6

declare swiftcc void @"$sSN15uncheckedBoundsSNyxGx5lower_x5uppert_tcfC"(%TSN* noalias nocapture sret, %swift.opaque* noalias nocapture, %swift.opaque* noalias nocapture, %swift.type*, i8**) #0

; Function Attrs: nounwind
declare void @swift_bridgeObjectRelease(%swift.bridge*) #6

declare swiftcc i1 @"$sSN8containsySbxF"(%swift.opaque* noalias nocapture, %swift.type*, %TSN* noalias nocapture swiftself) #0

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$sSNySSGMa"(i64 %0) #5 {
  %2 = load %swift.type*, %swift.type** @"$sSNySSGML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %10

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$sSNMa"(i64 %0, %swift.type* @"$sSSN", i8** @"$sSSSLsWP") #9
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  store atomic %swift.type* %6, %swift.type** @"$sSNySSGML" release, align 8
  br label %10

10:                                               ; preds = %9, %4, %1
  %11 = phi %swift.type* [ %2, %1 ], [ %6, %9 ], [ %6, %4 ]
  %12 = phi i64 [ 0, %1 ], [ %7, %4 ], [ 0, %9 ]
  %13 = insertvalue %swift.metadata_response undef, %swift.type* %11, 0
  %14 = insertvalue %swift.metadata_response %13, i64 %12, 1
  ret %swift.metadata_response %14
}

declare swiftcc %swift.metadata_response @"$sSNMa"(i64, %swift.type*, i8**) #0

; Function Attrs: noinline nounwind
define linkonce_odr hidden %TSS* @"$sSSWOh"(%TSS* %0) #7 {
  %2 = getelementptr inbounds %TSS, %TSS* %0, i32 0, i32 0
  %3 = getelementptr inbounds %Ts11_StringGutsV, %Ts11_StringGutsV* %2, i32 0, i32 0
  %4 = getelementptr inbounds %Ts13_StringObjectV, %Ts13_StringObjectV* %3, i32 0, i32 1
  %5 = load %swift.bridge*, %swift.bridge** %4, align 8
  call void @swift_bridgeObjectRelease(%swift.bridge* %5) #6
  ret %TSS* %0
}

declare swiftcc { i64, i64 } @"$sSn15uncheckedBoundsSnyxGx5lower_x5uppert_tcfCSi_Tg5"(i64, i64) #0

declare swiftcc { i64, i64 } @"$sSN15uncheckedBoundsSNyxGx5lower_x5uppert_tcfCSi_Tg5"(i64, i64) #0

define internal swiftcc void @"$s4fileySiXEfU_"(i64 %0) #0 {
  ret void
}

define linkonce_odr hidden swiftcc void @"$sSis5Error_pIgyzo_SisAA_pIegnzo_TR"(%TSi* noalias nocapture dereferenceable(8) %0, i8* %1, %swift.opaque* %2, %swift.refcounted* swiftself %3, %swift.error** noalias nocapture swifterror dereferenceable(8) %4) #0 {
  %6 = getelementptr inbounds %TSi, %TSi* %0, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = bitcast i8* %1 to void (i64, %swift.refcounted*, %swift.error**)*
  %9 = bitcast %swift.opaque* %2 to %swift.refcounted*
  call swiftcc void %8(i64 %7, %swift.refcounted* swiftself %9, %swift.error** noalias nocapture swifterror dereferenceable(8) %4) #10
  %10 = load %swift.error*, %swift.error** %4, align 8
  %11 = icmp ne %swift.error* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %5
  ret void

13:                                               ; preds = %5
  %14 = phi %swift.error* [ %10, %5 ]
  store %swift.error* null, %swift.error** %4, align 8
  store %swift.error* %14, %swift.error** %4, align 8
  call swiftcc void @swift_willThrow(i8* swiftself undef, %swift.error** noalias nocapture readonly swifterror dereferenceable(8) %4) #6
  store %swift.error* null, %swift.error** %4, align 8
  store %swift.error* %14, %swift.error** %4, align 8
  ret void
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #6

define internal swiftcc void @"$sSis5Error_pIgyzo_SisAA_pIegnzo_TRTA"(%TSi* noalias nocapture dereferenceable(8) %0, %swift.refcounted* swiftself %1, %swift.error** noalias nocapture swifterror dereferenceable(8) %2) #0 {
  %4 = bitcast %swift.refcounted* %1 to <{ %swift.refcounted, %swift.noescape.function }>*
  %5 = getelementptr inbounds <{ %swift.refcounted, %swift.noescape.function }>, <{ %swift.refcounted, %swift.noescape.function }>* %4, i32 0, i32 1
  %6 = getelementptr inbounds %swift.noescape.function, %swift.noescape.function* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr inbounds %swift.noescape.function, %swift.noescape.function* %5, i32 0, i32 1
  %9 = load %swift.opaque*, %swift.opaque** %8, align 8
  tail call swiftcc void @"$sSis5Error_pIgyzo_SisAA_pIegnzo_TR"(%TSi* noalias nocapture dereferenceable(8) %0, i8* %7, %swift.opaque* %9, %swift.refcounted* swiftself undef, %swift.error** noalias nocapture swifterror dereferenceable(8) %2)
  ret void
}

declare swiftcc void @"$sSTsE7forEachyyy7ElementQzKXEKF"(i8*, %swift.opaque*, %swift.type*, i8**, %swift.opaque* noalias nocapture swiftself, %swift.error** noalias nocapture swifterror dereferenceable(8)) #0

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$sSnySiGMa"(i64 %0) #5 {
  %2 = load %swift.type*, %swift.type** @"$sSnySiGML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %10

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$sSnMa"(i64 %0, %swift.type* @"$sSiN", i8** @"$sSiSLsWP") #9
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  store atomic %swift.type* %6, %swift.type** @"$sSnySiGML" release, align 8
  br label %10

10:                                               ; preds = %9, %4, %1
  %11 = phi %swift.type* [ %2, %1 ], [ %6, %9 ], [ %6, %4 ]
  %12 = phi i64 [ 0, %1 ], [ %7, %4 ], [ 0, %9 ]
  %13 = insertvalue %swift.metadata_response undef, %swift.type* %11, 0
  %14 = insertvalue %swift.metadata_response %13, i64 %12, 1
  ret %swift.metadata_response %14
}

; Function Attrs: nounwind readnone
define linkonce_odr hidden i8** @"$sSnySiGSnyxGSTsSxRzSZ6StrideRpzrlWl"() #5 {
  %1 = alloca [2 x i8**], align 8
  %2 = load i8**, i8*** @"$sSnySiGSnyxGSTsSxRzSZ6StrideRpzrlWL", align 8
  %3 = icmp eq i8** %2, null
  br i1 %3, label %4, label %13

4:                                                ; preds = %0
  %5 = call swiftcc %swift.metadata_response @"$sSnySiGMa"(i64 255) #9
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = call i8** @"$sS2iSZsWl"() #9
  %9 = getelementptr inbounds [2 x i8**], [2 x i8**]* %1, i32 0, i32 0
  %10 = getelementptr inbounds i8**, i8*** %9, i32 0
  store i8** @"$sSiSxsWP", i8*** %10, align 8
  %11 = getelementptr inbounds i8**, i8*** %9, i32 1
  store i8** %8, i8*** %11, align 8
  %12 = call i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor* @"$sSnyxGSTsSxRzSZ6StrideRpzrlMc", %swift.type* %6, i8*** %9) #6
  store atomic i8** %12, i8*** @"$sSnySiGSnyxGSTsSxRzSZ6StrideRpzrlWL" release, align 8
  br label %13

13:                                               ; preds = %4, %0
  %14 = phi i8** [ %2, %0 ], [ %12, %4 ]
  ret i8** %14
}

; Function Attrs: nounwind readnone
define linkonce_odr hidden i8** @"$sS2iSZsWl"() #5 {
  %1 = load i8**, i8*** @"$sS2iSZsWL", align 8
  %2 = icmp eq i8** %1, null
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = call i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor* @"$sSiSZsMc", %swift.type* @"$sSiN", i8*** undef) #6
  store atomic i8** %4, i8*** @"$sS2iSZsWL" release, align 8
  br label %5

5:                                                ; preds = %3, %0
  %6 = phi i8** [ %1, %0 ], [ %4, %3 ]
  ret i8** %6
}

; Function Attrs: nounwind readonly
declare i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor*, %swift.type*, i8***) #8

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #6

; Function Attrs: nounwind
declare swiftcc void @swift_willThrow(i8*, %swift.error**) #6

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { nounwind readnone willreturn }
attributes #2 = { cold noreturn nounwind }
attributes #3 = { noinline "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #6 = { nounwind }
attributes #7 = { noinline nounwind }
attributes #8 = { nounwind readonly }
attributes #9 = { nounwind readnone }
attributes #10 = { noinline }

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
