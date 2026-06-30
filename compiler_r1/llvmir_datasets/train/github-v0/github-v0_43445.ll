; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43445.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSa = type <{ %Ts22_ContiguousArrayBufferV }>
%Ts22_ContiguousArrayBufferV = type <{ %Ts28__ContiguousArrayStorageBaseC* }>
%Ts28__ContiguousArrayStorageBaseC = type opaque
%TSi = type <{ i64 }>
%swift.type = type { i64 }
%swift.protocol_conformance_descriptor = type { i32, i32, i32, i32 }
%TSNySiG = type <{ %TSi, %TSi }>
%swift.opaque = type opaque
%swift.metadata_response = type { %swift.type*, i64 }

@"$s4file1aSaySiGvp" = hidden global %TSa zeroinitializer, align 8
@"$s4file1bSivp" = hidden global %TSi zeroinitializer, align 8
@"$s4file1cSivp" = hidden global %TSi zeroinitializer, align 8
@"$sSiN" = external global %swift.type, align 8
@"$sSNySiGML" = linkonce_odr hidden global %swift.type* null, align 8
@"$sSiSLsWP" = external global i8*, align 8
@"$sSNySiGSNyxGSTsSxRzSZ6StrideRpzrlWL" = linkonce_odr hidden global i8** null, align 8
@"$sSNyxGSTsSxRzSZ6StrideRpzrlMc" = external global %swift.protocol_conformance_descriptor, align 4
@"$sSiSxsWP" = external global i8*, align 8
@"$sS2iSZsWL" = linkonce_odr hidden global i8** null, align 8
@"$sSiSZsMc" = external global %swift.protocol_conformance_descriptor, align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca %TSNySiG, align 8
  %4 = alloca %TSi, align 8
  %5 = alloca %TSi, align 8
  %6 = alloca %TSNySiG, align 8
  %7 = alloca %TSi, align 8
  %8 = alloca %TSi, align 8
  %9 = alloca %TSi, align 8
  %10 = alloca %TSi, align 8
  %11 = alloca %TSi, align 8
  %12 = bitcast i8** %1 to i8*
  %13 = bitcast %TSNySiG* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %13)
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = bitcast %TSi* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16)
  %17 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  store i64 0, i64* %17, align 8
  %18 = bitcast %TSi* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %18)
  %19 = getelementptr inbounds %TSi, %TSi* %5, i32 0, i32 0
  store i64 4, i64* %19, align 8
  %20 = getelementptr inbounds %TSi, %TSi* %4, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = getelementptr inbounds %TSi, %TSi* %5, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = call swiftcc { i64, i64 } @"$sSN15uncheckedBoundsSNyxGx5lower_x5uppert_tcfCSi_Tg5"(i64 %21, i64 %23)
  %25 = extractvalue { i64, i64 } %24, 0
  %26 = extractvalue { i64, i64 } %24, 1
  %27 = getelementptr inbounds %TSNySiG, %TSNySiG* %3, i32 0, i32 0
  %28 = getelementptr inbounds %TSi, %TSi* %27, i32 0, i32 0
  store i64 %25, i64* %28, align 8
  %29 = getelementptr inbounds %TSNySiG, %TSNySiG* %3, i32 0, i32 1
  %30 = getelementptr inbounds %TSi, %TSi* %29, i32 0, i32 0
  store i64 %26, i64* %30, align 8
  %31 = bitcast %TSi* %5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31)
  %32 = bitcast %TSi* %4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32)
  %33 = getelementptr inbounds %TSNySiG, %TSNySiG* %3, i32 0, i32 0
  %34 = getelementptr inbounds %TSi, %TSi* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds %TSNySiG, %TSNySiG* %3, i32 0, i32 1
  %37 = getelementptr inbounds %TSi, %TSi* %36, i32 0, i32 0
  %38 = load i64, i64* %37, align 8
  %39 = bitcast %TSNySiG* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %39)
  %40 = getelementptr inbounds %TSNySiG, %TSNySiG* %6, i32 0, i32 0
  %41 = getelementptr inbounds %TSi, %TSi* %40, i32 0, i32 0
  store i64 %35, i64* %41, align 8
  %42 = getelementptr inbounds %TSNySiG, %TSNySiG* %6, i32 0, i32 1
  %43 = getelementptr inbounds %TSi, %TSi* %42, i32 0, i32 0
  store i64 %38, i64* %43, align 8
  %44 = bitcast %TSNySiG* %6 to %swift.opaque*
  %45 = call swiftcc %swift.metadata_response @"$sSNySiGMa"(i64 0) #6
  %46 = extractvalue %swift.metadata_response %45, 0
  %47 = call i8** @"$sSNySiGSNyxGSTsSxRzSZ6StrideRpzrlWl"() #6
  %48 = call swiftcc %Ts28__ContiguousArrayStorageBaseC* @"$sSaySayxGqd__c7ElementQyd__RszSTRd__lufC"(%swift.opaque* noalias nocapture %44, %swift.type* @"$sSiN", %swift.type* %46, i8** %47)
  %49 = bitcast %TSNySiG* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %49)
  %50 = bitcast %TSNySiG* %3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %50)
  store %Ts28__ContiguousArrayStorageBaseC* %48, %Ts28__ContiguousArrayStorageBaseC** getelementptr inbounds (%TSa, %TSa* @"$s4file1aSaySiGvp", i32 0, i32 0, i32 0), align 8
  store i64 2, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file1bSivp", i32 0, i32 0), align 8
  %51 = load i64, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file1bSivp", i32 0, i32 0), align 8
  %52 = load %Ts28__ContiguousArrayStorageBaseC*, %Ts28__ContiguousArrayStorageBaseC** getelementptr inbounds (%TSa, %TSa* @"$s4file1aSaySiGvp", i32 0, i32 0, i32 0), align 8
  %53 = bitcast %TSi* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %53)
  %54 = call swiftcc i64 @"$sSayxSicigSi_Tg5"(i64 0, %Ts28__ContiguousArrayStorageBaseC* %52)
  %55 = getelementptr inbounds %TSi, %TSi* %7, i32 0, i32 0
  store i64 %54, i64* %55, align 8
  %56 = getelementptr inbounds %TSi, %TSi* %7, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %51, i64 %57)
  %59 = extractvalue { i64, i1 } %58, 0
  %60 = extractvalue { i64, i1 } %58, 1
  br i1 %60, label %112, label %61

61:                                               ; preds = %15
  %62 = bitcast %TSi* %7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62)
  %63 = load i64, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file1bSivp", i32 0, i32 0), align 8
  %64 = load %Ts28__ContiguousArrayStorageBaseC*, %Ts28__ContiguousArrayStorageBaseC** getelementptr inbounds (%TSa, %TSa* @"$s4file1aSaySiGvp", i32 0, i32 0, i32 0), align 8
  %65 = bitcast %TSi* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %65)
  %66 = call swiftcc i64 @"$sSayxSicigSi_Tg5"(i64 1, %Ts28__ContiguousArrayStorageBaseC* %64)
  %67 = getelementptr inbounds %TSi, %TSi* %8, i32 0, i32 0
  store i64 %66, i64* %67, align 8
  %68 = getelementptr inbounds %TSi, %TSi* %8, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  %70 = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %63, i64 %69)
  %71 = extractvalue { i64, i1 } %70, 0
  %72 = extractvalue { i64, i1 } %70, 1
  br i1 %72, label %113, label %73

73:                                               ; preds = %61
  %74 = bitcast %TSi* %8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74)
  %75 = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %59, i64 %71)
  %76 = extractvalue { i64, i1 } %75, 0
  %77 = extractvalue { i64, i1 } %75, 1
  br i1 %77, label %114, label %78

78:                                               ; preds = %73
  %79 = load %Ts28__ContiguousArrayStorageBaseC*, %Ts28__ContiguousArrayStorageBaseC** getelementptr inbounds (%TSa, %TSa* @"$s4file1aSaySiGvp", i32 0, i32 0, i32 0), align 8
  %80 = bitcast %TSi* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %80)
  %81 = call swiftcc i64 @"$sSayxSicigSi_Tg5"(i64 2, %Ts28__ContiguousArrayStorageBaseC* %79)
  %82 = getelementptr inbounds %TSi, %TSi* %9, i32 0, i32 0
  store i64 %81, i64* %82, align 8
  %83 = getelementptr inbounds %TSi, %TSi* %9, i32 0, i32 0
  %84 = load i64, i64* %83, align 8
  %85 = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %76, i64 %84)
  %86 = extractvalue { i64, i1 } %85, 0
  %87 = extractvalue { i64, i1 } %85, 1
  br i1 %87, label %115, label %88

88:                                               ; preds = %78
  %89 = bitcast %TSi* %9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89)
  %90 = load %Ts28__ContiguousArrayStorageBaseC*, %Ts28__ContiguousArrayStorageBaseC** getelementptr inbounds (%TSa, %TSa* @"$s4file1aSaySiGvp", i32 0, i32 0, i32 0), align 8
  %91 = bitcast %TSi* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %91)
  %92 = call swiftcc i64 @"$sSayxSicigSi_Tg5"(i64 3, %Ts28__ContiguousArrayStorageBaseC* %90)
  %93 = getelementptr inbounds %TSi, %TSi* %10, i32 0, i32 0
  store i64 %92, i64* %93, align 8
  %94 = getelementptr inbounds %TSi, %TSi* %10, i32 0, i32 0
  %95 = load i64, i64* %94, align 8
  %96 = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %86, i64 %95)
  %97 = extractvalue { i64, i1 } %96, 0
  %98 = extractvalue { i64, i1 } %96, 1
  br i1 %98, label %116, label %99

99:                                               ; preds = %88
  %100 = bitcast %TSi* %10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %100)
  %101 = load %Ts28__ContiguousArrayStorageBaseC*, %Ts28__ContiguousArrayStorageBaseC** getelementptr inbounds (%TSa, %TSa* @"$s4file1aSaySiGvp", i32 0, i32 0, i32 0), align 8
  %102 = bitcast %TSi* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %102)
  %103 = call swiftcc i64 @"$sSayxSicigSi_Tg5"(i64 4, %Ts28__ContiguousArrayStorageBaseC* %101)
  %104 = getelementptr inbounds %TSi, %TSi* %11, i32 0, i32 0
  store i64 %103, i64* %104, align 8
  %105 = getelementptr inbounds %TSi, %TSi* %11, i32 0, i32 0
  %106 = load i64, i64* %105, align 8
  %107 = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %97, i64 %106)
  %108 = extractvalue { i64, i1 } %107, 0
  %109 = extractvalue { i64, i1 } %107, 1
  br i1 %109, label %117, label %110

110:                                              ; preds = %99
  %111 = bitcast %TSi* %11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %111)
  store i64 %108, i64* getelementptr inbounds (%TSi, %TSi* @"$s4file1cSivp", i32 0, i32 0), align 8
  ret i32 0

112:                                              ; preds = %15
  call void @llvm.trap()
  unreachable

113:                                              ; preds = %61
  call void @llvm.trap()
  unreachable

114:                                              ; preds = %73
  call void @llvm.trap()
  unreachable

115:                                              ; preds = %78
  call void @llvm.trap()
  unreachable

116:                                              ; preds = %88
  call void @llvm.trap()
  unreachable

117:                                              ; preds = %99
  call void @llvm.trap()
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

declare swiftcc { i64, i64 } @"$sSN15uncheckedBoundsSNyxGx5lower_x5uppert_tcfCSi_Tg5"(i64, i64) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

declare swiftcc %Ts28__ContiguousArrayStorageBaseC* @"$sSaySayxGqd__c7ElementQyd__RszSTRd__lufC"(%swift.opaque* noalias nocapture, %swift.type*, %swift.type*, i8**) #0

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$sSNySiGMa"(i64 %0) #3 {
  %2 = load %swift.type*, %swift.type** @"$sSNySiGML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %10

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$sSNMa"(i64 %0, %swift.type* @"$sSiN", i8** @"$sSiSLsWP") #6
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  store atomic %swift.type* %6, %swift.type** @"$sSNySiGML" release, align 8
  br label %10

10:                                               ; preds = %9, %4, %1
  %11 = phi %swift.type* [ %2, %1 ], [ %6, %9 ], [ %6, %4 ]
  %12 = phi i64 [ 0, %1 ], [ %7, %4 ], [ 0, %9 ]
  %13 = insertvalue %swift.metadata_response undef, %swift.type* %11, 0
  %14 = insertvalue %swift.metadata_response %13, i64 %12, 1
  ret %swift.metadata_response %14
}

declare swiftcc %swift.metadata_response @"$sSNMa"(i64, %swift.type*, i8**) #0

; Function Attrs: nounwind readnone
define linkonce_odr hidden i8** @"$sSNySiGSNyxGSTsSxRzSZ6StrideRpzrlWl"() #3 {
  %1 = alloca [2 x i8**], align 8
  %2 = load i8**, i8*** @"$sSNySiGSNyxGSTsSxRzSZ6StrideRpzrlWL", align 8
  %3 = icmp eq i8** %2, null
  br i1 %3, label %4, label %13

4:                                                ; preds = %0
  %5 = call swiftcc %swift.metadata_response @"$sSNySiGMa"(i64 255) #6
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = call i8** @"$sS2iSZsWl"() #6
  %9 = getelementptr inbounds [2 x i8**], [2 x i8**]* %1, i32 0, i32 0
  %10 = getelementptr inbounds i8**, i8*** %9, i32 0
  store i8** @"$sSiSxsWP", i8*** %10, align 8
  %11 = getelementptr inbounds i8**, i8*** %9, i32 1
  store i8** %8, i8*** %11, align 8
  %12 = call i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor* @"$sSNyxGSTsSxRzSZ6StrideRpzrlMc", %swift.type* %6, i8*** %9) #7
  store atomic i8** %12, i8*** @"$sSNySiGSNyxGSTsSxRzSZ6StrideRpzrlWL" release, align 8
  br label %13

13:                                               ; preds = %4, %0
  %14 = phi i8** [ %2, %0 ], [ %12, %4 ]
  ret i8** %14
}

; Function Attrs: nounwind readnone
define linkonce_odr hidden i8** @"$sS2iSZsWl"() #3 {
  %1 = load i8**, i8*** @"$sS2iSZsWL", align 8
  %2 = icmp eq i8** %1, null
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = call i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor* @"$sSiSZsMc", %swift.type* @"$sSiN", i8*** undef) #7
  store atomic i8** %4, i8*** @"$sS2iSZsWL" release, align 8
  br label %5

5:                                                ; preds = %3, %0
  %6 = phi i8** [ %1, %0 ], [ %4, %3 ]
  ret i8** %6
}

; Function Attrs: nounwind readonly
declare i8** @swift_getWitnessTable(%swift.protocol_conformance_descriptor*, %swift.type*, i8***) #4

declare swiftcc i64 @"$sSayxSicigSi_Tg5"(i64, %Ts28__ContiguousArrayStorageBaseC*) #0

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.smul.with.overflow.i64(i64, i64) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #5

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { cold noreturn nounwind }
attributes #3 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind }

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
