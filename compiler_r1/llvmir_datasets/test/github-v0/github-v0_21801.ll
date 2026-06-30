; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21801.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.type = type { i64 }
%swift.full_type = type { i8**, %swift.type }
%swift.metadata_response = type { %swift.type*, i64 }
%Ts28__ContiguousArrayStorageBaseC = type opaque
%TSa = type <{ %Ts22_ContiguousArrayBufferV }>
%Ts22_ContiguousArrayBufferV = type <{ %Ts28__ContiguousArrayStorageBaseC* }>

@"$s6XCTest0A4CaseCm04testB5Class_SaySS_yACKctG8allTeststML" = linkonce_odr hidden global %swift.type* null, align 8
@"$s6XCTest0A4CaseCmML" = linkonce_odr hidden global %swift.type* null, align 8
@"$sSaySS_y6XCTest0A4CaseCKctGML" = linkonce_odr hidden global %swift.type* null, align 8
@"$sSS_y6XCTest0A4CaseCKctML" = linkonce_odr hidden global %swift.type* null, align 8
@"$sSSN" = external global %swift.type, align 8
@"$sy6XCTest0A4CaseCKcML" = linkonce_odr hidden global %swift.type* null, align 8
@"$sytN" = external global %swift.full_type
@0 = private unnamed_addr constant [24 x i8] c"testCaseClass allTests \00"
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [141 x i8] c"-lXCTest\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lFoundation\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([141 x i8], [141 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  %4 = call swiftcc %swift.metadata_response @"$s6XCTest0A4CaseCm04testB5Class_SaySS_yACKctG8allTeststMa"(i64 0) #3
  %5 = extractvalue %swift.metadata_response %4, 0
  %6 = call swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlF"(i64 0, %swift.type* %5)
  %7 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %6, 0
  %8 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %6, 1
  %9 = bitcast i8* %8 to <{ %swift.type*, %TSa }>*
  %10 = call swiftcc %Ts28__ContiguousArrayStorageBaseC* @"$sSa12arrayLiteralSayxGxd_tcfC"(%Ts28__ContiguousArrayStorageBaseC* %7, %swift.type* %5)
  call swiftcc void @"$s6XCTest7XCTMainys5NeverOSayAA0A4CaseCm04testD5Class_SaySS_yAFKctG8allTeststGF"(%Ts28__ContiguousArrayStorageBaseC* %10)
  unreachable
}

declare swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlF"(i64, %swift.type*) #0

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$s6XCTest0A4CaseCm04testB5Class_SaySS_yACKctG8allTeststMa"(i64 %0) #1 {
  %2 = load %swift.type*, %swift.type** @"$s6XCTest0A4CaseCm04testB5Class_SaySS_yACKctG8allTeststML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %16

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$s6XCTest0A4CaseCmMa"(i64 255) #3
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = call swiftcc %swift.metadata_response @"$sSaySS_y6XCTest0A4CaseCKctGMa"(i64 255) #3
  %9 = extractvalue %swift.metadata_response %8, 0
  %10 = extractvalue %swift.metadata_response %8, 1
  %11 = call swiftcc %swift.metadata_response @swift_getTupleTypeMetadata2(i64 %0, %swift.type* %6, %swift.type* %9, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @0, i64 0, i64 0), i8** null) #5
  %12 = extractvalue %swift.metadata_response %11, 0
  %13 = extractvalue %swift.metadata_response %11, 1
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store atomic %swift.type* %12, %swift.type** @"$s6XCTest0A4CaseCm04testB5Class_SaySS_yACKctG8allTeststML" release, align 8
  br label %16

16:                                               ; preds = %15, %4, %1
  %17 = phi %swift.type* [ %2, %1 ], [ %12, %15 ], [ %12, %4 ]
  %18 = phi i64 [ 0, %1 ], [ %13, %4 ], [ 0, %15 ]
  %19 = insertvalue %swift.metadata_response undef, %swift.type* %17, 0
  %20 = insertvalue %swift.metadata_response %19, i64 %18, 1
  ret %swift.metadata_response %20
}

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$s6XCTest0A4CaseCmMa"(i64 %0) #1 {
  %2 = load %swift.type*, %swift.type** @"$s6XCTest0A4CaseCmML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %9

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$s6XCTest0A4CaseCMa"(i64 255) #3
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = call %swift.type* @swift_getMetatypeMetadata(%swift.type* %6) #5
  store atomic %swift.type* %8, %swift.type** @"$s6XCTest0A4CaseCmML" release, align 8
  br label %9

9:                                                ; preds = %4, %1
  %10 = phi %swift.type* [ %2, %1 ], [ %8, %4 ]
  %11 = insertvalue %swift.metadata_response undef, %swift.type* %10, 0
  %12 = insertvalue %swift.metadata_response %11, i64 0, 1
  ret %swift.metadata_response %12
}

declare swiftcc %swift.metadata_response @"$s6XCTest0A4CaseCMa"(i64) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #2

; Function Attrs: nounwind readnone
declare %swift.type* @swift_getMetatypeMetadata(%swift.type*) #3

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$sSaySS_y6XCTest0A4CaseCKctGMa"(i64 %0) #1 {
  %2 = load %swift.type*, %swift.type** @"$sSaySS_y6XCTest0A4CaseCKctGML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %13

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$sSS_y6XCTest0A4CaseCKctMa"(i64 255) #3
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = call swiftcc %swift.metadata_response @"$sSaMa"(i64 %0, %swift.type* %6) #3
  %9 = extractvalue %swift.metadata_response %8, 0
  %10 = extractvalue %swift.metadata_response %8, 1
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store atomic %swift.type* %9, %swift.type** @"$sSaySS_y6XCTest0A4CaseCKctGML" release, align 8
  br label %13

13:                                               ; preds = %12, %4, %1
  %14 = phi %swift.type* [ %2, %1 ], [ %9, %12 ], [ %9, %4 ]
  %15 = phi i64 [ 0, %1 ], [ %10, %4 ], [ 0, %12 ]
  %16 = insertvalue %swift.metadata_response undef, %swift.type* %14, 0
  %17 = insertvalue %swift.metadata_response %16, i64 %15, 1
  ret %swift.metadata_response %17
}

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$sSS_y6XCTest0A4CaseCKctMa"(i64 %0) #1 {
  %2 = load %swift.type*, %swift.type** @"$sSS_y6XCTest0A4CaseCKctML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %13

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$sy6XCTest0A4CaseCKcMa"(i64 255) #3
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = call swiftcc %swift.metadata_response @swift_getTupleTypeMetadata2(i64 %0, %swift.type* @"$sSSN", %swift.type* %6, i8* null, i8** null) #5
  %9 = extractvalue %swift.metadata_response %8, 0
  %10 = extractvalue %swift.metadata_response %8, 1
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store atomic %swift.type* %9, %swift.type** @"$sSS_y6XCTest0A4CaseCKctML" release, align 8
  br label %13

13:                                               ; preds = %12, %4, %1
  %14 = phi %swift.type* [ %2, %1 ], [ %9, %12 ], [ %9, %4 ]
  %15 = phi i64 [ 0, %1 ], [ %10, %4 ], [ 0, %12 ]
  %16 = insertvalue %swift.metadata_response undef, %swift.type* %14, 0
  %17 = insertvalue %swift.metadata_response %16, i64 %15, 1
  ret %swift.metadata_response %17
}

; Function Attrs: nounwind readnone
define linkonce_odr hidden swiftcc %swift.metadata_response @"$sy6XCTest0A4CaseCKcMa"(i64 %0) #1 {
  %2 = load %swift.type*, %swift.type** @"$sy6XCTest0A4CaseCKcML", align 8
  %3 = icmp eq %swift.type* %2, null
  br i1 %3, label %4, label %9

4:                                                ; preds = %1
  %5 = call swiftcc %swift.metadata_response @"$s6XCTest0A4CaseCMa"(i64 255) #3
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = extractvalue %swift.metadata_response %5, 1
  %8 = call %swift.type* @swift_getFunctionTypeMetadata1(i64 83886081, %swift.type* %6, %swift.type* getelementptr inbounds (%swift.full_type, %swift.full_type* @"$sytN", i32 0, i32 1)) #5
  store atomic %swift.type* %8, %swift.type** @"$sy6XCTest0A4CaseCKcML" release, align 8
  br label %9

9:                                                ; preds = %4, %1
  %10 = phi %swift.type* [ %2, %1 ], [ %8, %4 ]
  %11 = insertvalue %swift.metadata_response undef, %swift.type* %10, 0
  %12 = insertvalue %swift.metadata_response %11, i64 0, 1
  ret %swift.metadata_response %12
}

; Function Attrs: nounwind readnone
declare %swift.type* @swift_getFunctionTypeMetadata1(i64, %swift.type*, %swift.type*) #3

; Function Attrs: nounwind readonly
declare swiftcc %swift.metadata_response @swift_getTupleTypeMetadata2(i64, %swift.type*, %swift.type*, i8*, i8**) #4

declare swiftcc %swift.metadata_response @"$sSaMa"(i64, %swift.type*) #0

declare swiftcc %Ts28__ContiguousArrayStorageBaseC* @"$sSa12arrayLiteralSayxGxd_tcfC"(%Ts28__ContiguousArrayStorageBaseC*, %swift.type*) #0

declare swiftcc void @"$s6XCTest7XCTMainys5NeverOSayAA0A4CaseCm04testD5Class_SaySS_yAFKctG8allTeststGF"(%Ts28__ContiguousArrayStorageBaseC*) #0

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
