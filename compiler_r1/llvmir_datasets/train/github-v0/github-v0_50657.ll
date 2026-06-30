; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50657.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.enum_vwtable = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64, i64, i32, i32, i8*, i8*, i8* }
%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%swift.type_descriptor = type opaque
%swift.metadata_response = type { %swift.type*, i64 }
%swift.opaque = type opaque
%swift.vwtable = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64, i64, i32, i32 }
%swift.refcounted = type { %swift.type*, i64 }
%T4file18NeverEmptyTreeNodeO = type <{}>

@"$s4file18NeverEmptyTreeNodeOWV" = internal constant %swift.enum_vwtable { i8* bitcast (%swift.opaque* ([24 x i8]*, [24 x i8]*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwCP" to i8*), i8* bitcast (void (%swift.opaque*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwxx" to i8*), i8* bitcast (%swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwcp" to i8*), i8* bitcast (%swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwca" to i8*), i8* bitcast (%swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwtk" to i8*), i8* bitcast (%swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwta" to i8*), i8* bitcast (i32 (%swift.opaque*, i32, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwet" to i8*), i8* bitcast (void (%swift.opaque*, i32, i32, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwst" to i8*), i64 0, i64 0, i32 6291456, i32 0, i8* bitcast (i32 (%swift.opaque*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwug" to i8*), i8* bitcast (void (%swift.opaque*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwup" to i8*), i8* bitcast (void (%swift.opaque*, i32, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOwui" to i8*) }, align 8
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [19 x i8] c"NeverEmptyTreeNode\00"
@"$s4file18NeverEmptyTreeNodeOMI" = internal global [16 x i8*] zeroinitializer, align 8
@"$s4file18NeverEmptyTreeNodeOMn" = protected constant <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }> <{ i32 210, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([19 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64, %swift.type*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file18NeverEmptyTreeNodeOMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn", i32 0, i32 4) to i64)) to i32), i32 67108866, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([16 x i8*]* @"$s4file18NeverEmptyTreeNodeOMI" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn", i32 0, i32 7) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32 }>* @"$s4file18NeverEmptyTreeNodeOMP" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>, <{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn", i32 0, i32 8) to i64)) to i32), i16 2, i16 0, i16 2, i16 0, i8 -128, i8 -128, i8 0, i8 0 }>, section ".rodata", align 4
@"$s4file18NeverEmptyTreeNodeOMP" = internal constant <{ i32, i32, i32, i32 }> <{ i32 trunc (i64 sub (i64 ptrtoint (%swift.type* (%swift.type_descriptor*, i8**, i8*)* @"$s4file18NeverEmptyTreeNodeOMi" to i64), i64 ptrtoint (<{ i32, i32, i32, i32 }>* @"$s4file18NeverEmptyTreeNodeOMP" to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (%swift.type*, i8*, i8**)* @"$s4file18NeverEmptyTreeNodeOMr" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32 }>, <{ i32, i32, i32, i32 }>* @"$s4file18NeverEmptyTreeNodeOMP", i32 0, i32 1) to i64)) to i32), i32 1075838976, i32 trunc (i64 sub (i64 ptrtoint (%swift.enum_vwtable* @"$s4file18NeverEmptyTreeNodeOWV" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32 }>, <{ i32, i32, i32, i32 }>* @"$s4file18NeverEmptyTreeNodeOMP", i32 0, i32 3) to i64)) to i32) }>, align 8
@"symbolic _____ 4file18NeverEmptyTreeNodeO" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 4file18NeverEmptyTreeNodeO", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"symbolic x" = linkonce_odr hidden constant <{ [1 x i8], i8 }> <{ [1 x i8] c"x", i8 0 }>, section "swift5_typeref", align 2
@2 = private constant [5 x i8] c"leaf\00", section "swift5_reflstr"
@"symbolic q_" = linkonce_odr hidden constant <{ [2 x i8], i8 }> <{ [2 x i8] c"q_", i8 0 }>, section "swift5_typeref", align 2
@3 = private constant [5 x i8] c"node\00", section "swift5_reflstr"
@"$s4file18NeverEmptyTreeNodeOMF" = internal constant { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 4file18NeverEmptyTreeNodeO" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file18NeverEmptyTreeNodeOMF" to i64)) to i32), i32 0, i16 2, i16 12, i32 2, i32 0, i32 trunc (i64 sub (i64 ptrtoint (<{ [1 x i8], i8 }>* @"symbolic x" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file18NeverEmptyTreeNodeOMF", i32 0, i32 6) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @2 to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file18NeverEmptyTreeNodeOMF", i32 0, i32 7) to i64)) to i32), i32 0, i32 trunc (i64 sub (i64 ptrtoint (<{ [2 x i8], i8 }>* @"symbolic q_" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file18NeverEmptyTreeNodeOMF", i32 0, i32 9) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @3 to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file18NeverEmptyTreeNodeOMF", i32 0, i32 10) to i64)) to i32) }, section "swift5_fieldmd", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_type_metadata_table" = private constant [1 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn" to i64), i64 ptrtoint ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [7 x i8*] [i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn" to i8*), i8* bitcast (%swift.metadata_response (i64, %swift.type*, %swift.type*)* @"$s4file18NeverEmptyTreeNodeOMa" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file18NeverEmptyTreeNodeOMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal %swift.type* @"$s4file18NeverEmptyTreeNodeOMi"(%swift.type_descriptor* %0, i8** %1, i8* %2) #0 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast i8** %1 to %swift.type**
  %7 = load %swift.type*, %swift.type** %6, align 8
  store %swift.type* %7, %swift.type** %4, align 8
  %8 = getelementptr inbounds %swift.type*, %swift.type** %6, i32 1
  %9 = load %swift.type*, %swift.type** %8, align 8
  store %swift.type* %9, %swift.type** %5, align 8
  %10 = call %swift.type* @swift_allocateGenericValueMetadata(%swift.type_descriptor* %0, i8** %1, i8* %2, i64 24)
  ret %swift.type* %10
}

define internal swiftcc %swift.metadata_response @"$s4file18NeverEmptyTreeNodeOMr"(%swift.type* %0, i8* %1, i8** %2) #0 {
  %4 = alloca [2 x i8**], align 8
  %5 = alloca %swift.type*, align 8
  %6 = alloca %swift.type*, align 8
  %7 = getelementptr inbounds [2 x i8**], [2 x i8**]* %4, i32 0, i32 0
  %8 = bitcast %swift.type* %0 to %swift.type**
  %9 = getelementptr inbounds %swift.type*, %swift.type** %8, i64 2
  %10 = load %swift.type*, %swift.type** %9, align 8, !invariant.load !15
  %11 = call swiftcc %swift.metadata_response @swift_checkMetadataState(i64 319, %swift.type* %10)
  %12 = extractvalue %swift.metadata_response %11, 0
  %13 = extractvalue %swift.metadata_response %11, 1
  %14 = icmp ule i64 %13, 63
  br i1 %14, label %15, label %33

15:                                               ; preds = %3
  store %swift.type* %12, %swift.type** %5, align 8
  %16 = bitcast %swift.type* %12 to i8***
  %17 = getelementptr inbounds i8**, i8*** %16, i64 -1
  %18 = load i8**, i8*** %17, align 8, !invariant.load !15, !dereferenceable !16
  %19 = getelementptr inbounds i8*, i8** %18, i32 8
  store i8** %19, i8*** %7, align 8
  %20 = getelementptr inbounds [2 x i8**], [2 x i8**]* %4, i32 0, i32 1
  %21 = bitcast %swift.type* %0 to %swift.type**
  %22 = getelementptr inbounds %swift.type*, %swift.type** %21, i64 3
  %23 = load %swift.type*, %swift.type** %22, align 8, !invariant.load !15
  %24 = call swiftcc %swift.metadata_response @swift_checkMetadataState(i64 319, %swift.type* %23)
  %25 = extractvalue %swift.metadata_response %24, 0
  %26 = extractvalue %swift.metadata_response %24, 1
  %27 = icmp ule i64 %26, 63
  br i1 %27, label %28, label %33

28:                                               ; preds = %15
  store %swift.type* %25, %swift.type** %6, align 8
  %29 = bitcast %swift.type* %25 to i8***
  %30 = getelementptr inbounds i8**, i8*** %29, i64 -1
  %31 = load i8**, i8*** %30, align 8, !invariant.load !15, !dereferenceable !16
  %32 = getelementptr inbounds i8*, i8** %31, i32 8
  store i8** %32, i8*** %20, align 8
  call void @swift_initEnumMetadataMultiPayload(%swift.type* %0, i64 0, i64 2, i8*** %7)
  br label %33

33:                                               ; preds = %28, %15, %3
  %34 = phi %swift.type* [ %12, %3 ], [ %25, %15 ], [ null, %28 ]
  %35 = phi i64 [ 63, %3 ], [ 63, %15 ], [ 0, %28 ]
  %36 = insertvalue %swift.metadata_response undef, %swift.type* %34, 0
  %37 = insertvalue %swift.metadata_response %36, i64 %35, 1
  ret %swift.metadata_response %37
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file18NeverEmptyTreeNodeOwCP"([24 x i8]* noalias %0, [24 x i8]* noalias %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.type* %2 to i8***
  %7 = getelementptr inbounds i8**, i8*** %6, i64 -1
  %8 = load i8**, i8*** %7, align 8, !invariant.load !15, !dereferenceable !16
  %9 = bitcast i8** %8 to %swift.vwtable*
  %10 = getelementptr inbounds %swift.vwtable, %swift.vwtable* %9, i32 0, i32 10
  %11 = load i32, i32* %10, align 8, !invariant.load !15
  %12 = and i32 %11, 131072
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %30, label %14

14:                                               ; preds = %3
  %15 = bitcast [24 x i8]* %0 to %swift.refcounted**
  %16 = bitcast [24 x i8]* %1 to %swift.refcounted**
  %17 = load %swift.refcounted*, %swift.refcounted** %16, align 8
  %18 = call %swift.refcounted* @swift_retain(%swift.refcounted* returned %17) #2
  store %swift.refcounted* %17, %swift.refcounted** %15, align 8
  %19 = bitcast [24 x i8]* %0 to %swift.refcounted**
  %20 = load %swift.refcounted*, %swift.refcounted** %19, align 8
  %21 = zext i32 %11 to i64
  %22 = and i64 %21, 255
  %23 = add i64 16, %22
  %24 = xor i64 %22, -1
  %25 = and i64 %23, %24
  %26 = bitcast %swift.refcounted* %20 to i8*
  %27 = getelementptr inbounds i8, i8* %26, i64 %25
  %28 = bitcast i8* %27 to %swift.opaque*
  %29 = bitcast %swift.opaque* %28 to %T4file18NeverEmptyTreeNodeO*
  br label %65

30:                                               ; preds = %3
  %31 = bitcast [24 x i8]* %0 to %T4file18NeverEmptyTreeNodeO*
  %32 = bitcast [24 x i8]* %1 to %T4file18NeverEmptyTreeNodeO*
  %33 = bitcast %T4file18NeverEmptyTreeNodeO* %32 to %swift.opaque*
  %34 = call i32 @swift_getEnumCaseMultiPayload(%swift.opaque* %33, %swift.type* %2) #4
  %35 = icmp ne i32 %34, 1
  br i1 %35, label %36, label %50

36:                                               ; preds = %30
  %37 = bitcast %T4file18NeverEmptyTreeNodeO* %32 to %swift.opaque*
  %38 = bitcast %T4file18NeverEmptyTreeNodeO* %31 to %swift.opaque*
  %39 = bitcast %swift.type* %2 to %swift.type**
  %40 = getelementptr inbounds %swift.type*, %swift.type** %39, i64 2
  %41 = load %swift.type*, %swift.type** %40, align 8, !invariant.load !15
  store %swift.type* %41, %swift.type** %4, align 8
  %42 = bitcast %swift.type* %41 to i8***
  %43 = getelementptr inbounds i8**, i8*** %42, i64 -1
  %44 = load i8**, i8*** %43, align 8, !invariant.load !15, !dereferenceable !16
  %45 = getelementptr inbounds i8*, i8** %44, i32 2
  %46 = load i8*, i8** %45, align 8, !invariant.load !15
  %47 = bitcast i8* %46 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %48 = call %swift.opaque* %47(%swift.opaque* noalias %38, %swift.opaque* noalias %37, %swift.type* %41) #2
  %49 = bitcast %T4file18NeverEmptyTreeNodeO* %31 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %49, %swift.type* %2, i32 0) #2
  br label %64

50:                                               ; preds = %30
  %51 = bitcast %T4file18NeverEmptyTreeNodeO* %32 to %swift.opaque*
  %52 = bitcast %T4file18NeverEmptyTreeNodeO* %31 to %swift.opaque*
  %53 = bitcast %swift.type* %2 to %swift.type**
  %54 = getelementptr inbounds %swift.type*, %swift.type** %53, i64 3
  %55 = load %swift.type*, %swift.type** %54, align 8, !invariant.load !15
  store %swift.type* %55, %swift.type** %5, align 8
  %56 = bitcast %swift.type* %55 to i8***
  %57 = getelementptr inbounds i8**, i8*** %56, i64 -1
  %58 = load i8**, i8*** %57, align 8, !invariant.load !15, !dereferenceable !16
  %59 = getelementptr inbounds i8*, i8** %58, i32 2
  %60 = load i8*, i8** %59, align 8, !invariant.load !15
  %61 = bitcast i8* %60 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %62 = call %swift.opaque* %61(%swift.opaque* noalias %52, %swift.opaque* noalias %51, %swift.type* %55) #2
  %63 = bitcast %T4file18NeverEmptyTreeNodeO* %31 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %63, %swift.type* %2, i32 1) #2
  br label %64

64:                                               ; preds = %50, %36
  br label %65

65:                                               ; preds = %64, %14
  %66 = phi %T4file18NeverEmptyTreeNodeO* [ %29, %14 ], [ %31, %64 ]
  %67 = bitcast %T4file18NeverEmptyTreeNodeO* %66 to %swift.opaque*
  ret %swift.opaque* %67
}

; Function Attrs: nounwind
declare %swift.refcounted* @swift_retain(%swift.refcounted* returned) #2

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #3

; Function Attrs: nounwind readonly
declare i32 @swift_getEnumCaseMultiPayload(%swift.opaque*, %swift.type*) #4

; Function Attrs: nounwind
declare void @swift_storeEnumTagMultiPayload(%swift.opaque*, %swift.type*, i32) #2

; Function Attrs: nounwind
define internal void @"$s4file18NeverEmptyTreeNodeOwxx"(%swift.opaque* noalias %0, %swift.type* %1) #1 {
  %3 = alloca %swift.type*, align 8
  %4 = alloca %swift.type*, align 8
  %5 = bitcast %swift.opaque* %0 to %T4file18NeverEmptyTreeNodeO*
  %6 = bitcast %T4file18NeverEmptyTreeNodeO* %5 to %swift.opaque*
  %7 = call i32 @swift_getEnumCaseMultiPayload(%swift.opaque* %6, %swift.type* %1) #4
  %8 = icmp ne i32 %7, 1
  br i1 %8, label %9, label %20

9:                                                ; preds = %2
  %10 = bitcast %T4file18NeverEmptyTreeNodeO* %5 to %swift.opaque*
  %11 = bitcast %swift.type* %1 to %swift.type**
  %12 = getelementptr inbounds %swift.type*, %swift.type** %11, i64 2
  %13 = load %swift.type*, %swift.type** %12, align 8, !invariant.load !15
  store %swift.type* %13, %swift.type** %3, align 8
  %14 = bitcast %swift.type* %13 to i8***
  %15 = getelementptr inbounds i8**, i8*** %14, i64 -1
  %16 = load i8**, i8*** %15, align 8, !invariant.load !15, !dereferenceable !16
  %17 = getelementptr inbounds i8*, i8** %16, i32 1
  %18 = load i8*, i8** %17, align 8, !invariant.load !15
  %19 = bitcast i8* %18 to void (%swift.opaque*, %swift.type*)*
  call void %19(%swift.opaque* noalias %10, %swift.type* %13) #2
  br label %31

20:                                               ; preds = %2
  %21 = bitcast %T4file18NeverEmptyTreeNodeO* %5 to %swift.opaque*
  %22 = bitcast %swift.type* %1 to %swift.type**
  %23 = getelementptr inbounds %swift.type*, %swift.type** %22, i64 3
  %24 = load %swift.type*, %swift.type** %23, align 8, !invariant.load !15
  store %swift.type* %24, %swift.type** %4, align 8
  %25 = bitcast %swift.type* %24 to i8***
  %26 = getelementptr inbounds i8**, i8*** %25, i64 -1
  %27 = load i8**, i8*** %26, align 8, !invariant.load !15, !dereferenceable !16
  %28 = getelementptr inbounds i8*, i8** %27, i32 1
  %29 = load i8*, i8** %28, align 8, !invariant.load !15
  %30 = bitcast i8* %29 to void (%swift.opaque*, %swift.type*)*
  call void %30(%swift.opaque* noalias %21, %swift.type* %24) #2
  br label %31

31:                                               ; preds = %20, %9
  ret void
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file18NeverEmptyTreeNodeOwcp"(%swift.opaque* noalias %0, %swift.opaque* noalias %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.opaque* %0 to %T4file18NeverEmptyTreeNodeO*
  %7 = bitcast %swift.opaque* %1 to %T4file18NeverEmptyTreeNodeO*
  %8 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %9 = call i32 @swift_getEnumCaseMultiPayload(%swift.opaque* %8, %swift.type* %2) #4
  %10 = icmp ne i32 %9, 1
  br i1 %10, label %11, label %25

11:                                               ; preds = %3
  %12 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %13 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  %14 = bitcast %swift.type* %2 to %swift.type**
  %15 = getelementptr inbounds %swift.type*, %swift.type** %14, i64 2
  %16 = load %swift.type*, %swift.type** %15, align 8, !invariant.load !15
  store %swift.type* %16, %swift.type** %4, align 8
  %17 = bitcast %swift.type* %16 to i8***
  %18 = getelementptr inbounds i8**, i8*** %17, i64 -1
  %19 = load i8**, i8*** %18, align 8, !invariant.load !15, !dereferenceable !16
  %20 = getelementptr inbounds i8*, i8** %19, i32 2
  %21 = load i8*, i8** %20, align 8, !invariant.load !15
  %22 = bitcast i8* %21 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %23 = call %swift.opaque* %22(%swift.opaque* noalias %13, %swift.opaque* noalias %12, %swift.type* %16) #2
  %24 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %24, %swift.type* %2, i32 0) #2
  br label %39

25:                                               ; preds = %3
  %26 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %27 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  %28 = bitcast %swift.type* %2 to %swift.type**
  %29 = getelementptr inbounds %swift.type*, %swift.type** %28, i64 3
  %30 = load %swift.type*, %swift.type** %29, align 8, !invariant.load !15
  store %swift.type* %30, %swift.type** %5, align 8
  %31 = bitcast %swift.type* %30 to i8***
  %32 = getelementptr inbounds i8**, i8*** %31, i64 -1
  %33 = load i8**, i8*** %32, align 8, !invariant.load !15, !dereferenceable !16
  %34 = getelementptr inbounds i8*, i8** %33, i32 2
  %35 = load i8*, i8** %34, align 8, !invariant.load !15
  %36 = bitcast i8* %35 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %37 = call %swift.opaque* %36(%swift.opaque* noalias %27, %swift.opaque* noalias %26, %swift.type* %30) #2
  %38 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %38, %swift.type* %2, i32 1) #2
  br label %39

39:                                               ; preds = %25, %11
  %40 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  ret %swift.opaque* %40
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file18NeverEmptyTreeNodeOwca"(%swift.opaque* %0, %swift.opaque* %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.opaque* %0 to %T4file18NeverEmptyTreeNodeO*
  %7 = bitcast %swift.opaque* %1 to %T4file18NeverEmptyTreeNodeO*
  %8 = icmp eq %T4file18NeverEmptyTreeNodeO* %6, %7
  br i1 %8, label %43, label %9

9:                                                ; preds = %3
  %10 = bitcast %swift.type* %2 to %swift.type**
  %11 = getelementptr inbounds %swift.type*, %swift.type** %10, i64 2
  %12 = load %swift.type*, %swift.type** %11, align 8, !invariant.load !15
  store %swift.type* %12, %swift.type** %4, align 8
  %13 = bitcast %swift.type* %2 to %swift.type**
  %14 = getelementptr inbounds %swift.type*, %swift.type** %13, i64 3
  %15 = load %swift.type*, %swift.type** %14, align 8, !invariant.load !15
  store %swift.type* %15, %swift.type** %5, align 8
  %16 = call %T4file18NeverEmptyTreeNodeO* @"$s4file18NeverEmptyTreeNodeOyxq_Gr0_lWOh"(%T4file18NeverEmptyTreeNodeO* %6, %swift.type* %12, %swift.type* %15, %swift.type* %2)
  %17 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %18 = call i32 @swift_getEnumCaseMultiPayload(%swift.opaque* %17, %swift.type* %2) #4
  %19 = icmp ne i32 %18, 1
  br i1 %19, label %20, label %31

20:                                               ; preds = %9
  %21 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %22 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  %23 = bitcast %swift.type* %12 to i8***
  %24 = getelementptr inbounds i8**, i8*** %23, i64 -1
  %25 = load i8**, i8*** %24, align 8, !invariant.load !15, !dereferenceable !16
  %26 = getelementptr inbounds i8*, i8** %25, i32 2
  %27 = load i8*, i8** %26, align 8, !invariant.load !15
  %28 = bitcast i8* %27 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %29 = call %swift.opaque* %28(%swift.opaque* noalias %22, %swift.opaque* noalias %21, %swift.type* %12) #2
  %30 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %30, %swift.type* %2, i32 0) #2
  br label %42

31:                                               ; preds = %9
  %32 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %33 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  %34 = bitcast %swift.type* %15 to i8***
  %35 = getelementptr inbounds i8**, i8*** %34, i64 -1
  %36 = load i8**, i8*** %35, align 8, !invariant.load !15, !dereferenceable !16
  %37 = getelementptr inbounds i8*, i8** %36, i32 2
  %38 = load i8*, i8** %37, align 8, !invariant.load !15
  %39 = bitcast i8* %38 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %40 = call %swift.opaque* %39(%swift.opaque* noalias %33, %swift.opaque* noalias %32, %swift.type* %15) #2
  %41 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %41, %swift.type* %2, i32 1) #2
  br label %42

42:                                               ; preds = %31, %20
  br label %43

43:                                               ; preds = %42, %3
  %44 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  ret %swift.opaque* %44
}

; Function Attrs: noinline nounwind
define linkonce_odr hidden %T4file18NeverEmptyTreeNodeO* @"$s4file18NeverEmptyTreeNodeOyxq_Gr0_lWOh"(%T4file18NeverEmptyTreeNodeO* %0, %swift.type* %1, %swift.type* %2, %swift.type* %3) #5 {
  %5 = alloca %swift.type*, align 8
  %6 = alloca %swift.type*, align 8
  store %swift.type* %1, %swift.type** %5, align 8
  store %swift.type* %2, %swift.type** %6, align 8
  %7 = bitcast %T4file18NeverEmptyTreeNodeO* %0 to %swift.opaque*
  %8 = call i32 @swift_getEnumCaseMultiPayload(%swift.opaque* %7, %swift.type* %3) #4
  %9 = icmp ne i32 %8, 1
  br i1 %9, label %10, label %18

10:                                               ; preds = %4
  %11 = bitcast %T4file18NeverEmptyTreeNodeO* %0 to %swift.opaque*
  %12 = bitcast %swift.type* %1 to i8***
  %13 = getelementptr inbounds i8**, i8*** %12, i64 -1
  %14 = load i8**, i8*** %13, align 8, !invariant.load !15, !dereferenceable !16
  %15 = getelementptr inbounds i8*, i8** %14, i32 1
  %16 = load i8*, i8** %15, align 8, !invariant.load !15
  %17 = bitcast i8* %16 to void (%swift.opaque*, %swift.type*)*
  call void %17(%swift.opaque* noalias %11, %swift.type* %1) #2
  br label %26

18:                                               ; preds = %4
  %19 = bitcast %T4file18NeverEmptyTreeNodeO* %0 to %swift.opaque*
  %20 = bitcast %swift.type* %2 to i8***
  %21 = getelementptr inbounds i8**, i8*** %20, i64 -1
  %22 = load i8**, i8*** %21, align 8, !invariant.load !15, !dereferenceable !16
  %23 = getelementptr inbounds i8*, i8** %22, i32 1
  %24 = load i8*, i8** %23, align 8, !invariant.load !15
  %25 = bitcast i8* %24 to void (%swift.opaque*, %swift.type*)*
  call void %25(%swift.opaque* noalias %19, %swift.type* %2) #2
  br label %26

26:                                               ; preds = %18, %10
  ret %T4file18NeverEmptyTreeNodeO* %0
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file18NeverEmptyTreeNodeOwtk"(%swift.opaque* noalias %0, %swift.opaque* noalias %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.opaque* %0 to %T4file18NeverEmptyTreeNodeO*
  %7 = bitcast %swift.opaque* %1 to %T4file18NeverEmptyTreeNodeO*
  %8 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %9 = call i32 @swift_getEnumCaseMultiPayload(%swift.opaque* %8, %swift.type* %2) #4
  %10 = icmp ne i32 %9, 1
  br i1 %10, label %11, label %25

11:                                               ; preds = %3
  %12 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %13 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  %14 = bitcast %swift.type* %2 to %swift.type**
  %15 = getelementptr inbounds %swift.type*, %swift.type** %14, i64 2
  %16 = load %swift.type*, %swift.type** %15, align 8, !invariant.load !15
  store %swift.type* %16, %swift.type** %4, align 8
  %17 = bitcast %swift.type* %16 to i8***
  %18 = getelementptr inbounds i8**, i8*** %17, i64 -1
  %19 = load i8**, i8*** %18, align 8, !invariant.load !15, !dereferenceable !16
  %20 = getelementptr inbounds i8*, i8** %19, i32 4
  %21 = load i8*, i8** %20, align 8, !invariant.load !15
  %22 = bitcast i8* %21 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %23 = call %swift.opaque* %22(%swift.opaque* noalias %13, %swift.opaque* noalias %12, %swift.type* %16) #2
  %24 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %24, %swift.type* %2, i32 0) #2
  br label %39

25:                                               ; preds = %3
  %26 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %27 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  %28 = bitcast %swift.type* %2 to %swift.type**
  %29 = getelementptr inbounds %swift.type*, %swift.type** %28, i64 3
  %30 = load %swift.type*, %swift.type** %29, align 8, !invariant.load !15
  store %swift.type* %30, %swift.type** %5, align 8
  %31 = bitcast %swift.type* %30 to i8***
  %32 = getelementptr inbounds i8**, i8*** %31, i64 -1
  %33 = load i8**, i8*** %32, align 8, !invariant.load !15, !dereferenceable !16
  %34 = getelementptr inbounds i8*, i8** %33, i32 4
  %35 = load i8*, i8** %34, align 8, !invariant.load !15
  %36 = bitcast i8* %35 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %37 = call %swift.opaque* %36(%swift.opaque* noalias %27, %swift.opaque* noalias %26, %swift.type* %30) #2
  %38 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %38, %swift.type* %2, i32 1) #2
  br label %39

39:                                               ; preds = %25, %11
  %40 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  ret %swift.opaque* %40
}

; Function Attrs: nounwind
define internal %swift.opaque* @"$s4file18NeverEmptyTreeNodeOwta"(%swift.opaque* noalias %0, %swift.opaque* noalias %1, %swift.type* %2) #1 {
  %4 = alloca %swift.type*, align 8
  %5 = alloca %swift.type*, align 8
  %6 = bitcast %swift.opaque* %0 to %T4file18NeverEmptyTreeNodeO*
  %7 = bitcast %swift.opaque* %1 to %T4file18NeverEmptyTreeNodeO*
  %8 = icmp eq %T4file18NeverEmptyTreeNodeO* %6, %7
  br i1 %8, label %43, label %9

9:                                                ; preds = %3
  %10 = bitcast %swift.type* %2 to %swift.type**
  %11 = getelementptr inbounds %swift.type*, %swift.type** %10, i64 2
  %12 = load %swift.type*, %swift.type** %11, align 8, !invariant.load !15
  store %swift.type* %12, %swift.type** %4, align 8
  %13 = bitcast %swift.type* %2 to %swift.type**
  %14 = getelementptr inbounds %swift.type*, %swift.type** %13, i64 3
  %15 = load %swift.type*, %swift.type** %14, align 8, !invariant.load !15
  store %swift.type* %15, %swift.type** %5, align 8
  %16 = call %T4file18NeverEmptyTreeNodeO* @"$s4file18NeverEmptyTreeNodeOyxq_Gr0_lWOh"(%T4file18NeverEmptyTreeNodeO* %6, %swift.type* %12, %swift.type* %15, %swift.type* %2)
  %17 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %18 = call i32 @swift_getEnumCaseMultiPayload(%swift.opaque* %17, %swift.type* %2) #4
  %19 = icmp ne i32 %18, 1
  br i1 %19, label %20, label %31

20:                                               ; preds = %9
  %21 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %22 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  %23 = bitcast %swift.type* %12 to i8***
  %24 = getelementptr inbounds i8**, i8*** %23, i64 -1
  %25 = load i8**, i8*** %24, align 8, !invariant.load !15, !dereferenceable !16
  %26 = getelementptr inbounds i8*, i8** %25, i32 4
  %27 = load i8*, i8** %26, align 8, !invariant.load !15
  %28 = bitcast i8* %27 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %29 = call %swift.opaque* %28(%swift.opaque* noalias %22, %swift.opaque* noalias %21, %swift.type* %12) #2
  %30 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %30, %swift.type* %2, i32 0) #2
  br label %42

31:                                               ; preds = %9
  %32 = bitcast %T4file18NeverEmptyTreeNodeO* %7 to %swift.opaque*
  %33 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  %34 = bitcast %swift.type* %15 to i8***
  %35 = getelementptr inbounds i8**, i8*** %34, i64 -1
  %36 = load i8**, i8*** %35, align 8, !invariant.load !15, !dereferenceable !16
  %37 = getelementptr inbounds i8*, i8** %36, i32 4
  %38 = load i8*, i8** %37, align 8, !invariant.load !15
  %39 = bitcast i8* %38 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %40 = call %swift.opaque* %39(%swift.opaque* noalias %33, %swift.opaque* noalias %32, %swift.type* %15) #2
  %41 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %41, %swift.type* %2, i32 1) #2
  br label %42

42:                                               ; preds = %31, %20
  br label %43

43:                                               ; preds = %42, %3
  %44 = bitcast %T4file18NeverEmptyTreeNodeO* %6 to %swift.opaque*
  ret %swift.opaque* %44
}

; Function Attrs: nounwind readonly
define internal i32 @"$s4file18NeverEmptyTreeNodeOwet"(%swift.opaque* noalias %0, i32 %1, %swift.type* %2) #6 {
  %4 = bitcast %swift.opaque* %0 to %T4file18NeverEmptyTreeNodeO*
  %5 = bitcast %swift.type* %2 to i8***
  %6 = getelementptr inbounds i8**, i8*** %5, i64 -1
  %7 = load i8**, i8*** %6, align 8, !invariant.load !15, !dereferenceable !16
  %8 = getelementptr inbounds i8*, i8** %7, i32 6
  %9 = load i8*, i8** %8, align 8, !invariant.load !15
  %10 = bitcast i8* %9 to i32 (%swift.opaque*, i32, %swift.type*)*
  %11 = bitcast %T4file18NeverEmptyTreeNodeO* %4 to %swift.opaque*
  %12 = call i32 %10(%swift.opaque* noalias %11, i32 %1, %swift.type* %2) #4
  ret i32 %12
}

; Function Attrs: nounwind
define internal void @"$s4file18NeverEmptyTreeNodeOwst"(%swift.opaque* noalias %0, i32 %1, i32 %2, %swift.type* %3) #1 {
  %5 = bitcast %swift.opaque* %0 to %T4file18NeverEmptyTreeNodeO*
  %6 = bitcast %swift.type* %3 to i8***
  %7 = getelementptr inbounds i8**, i8*** %6, i64 -1
  %8 = load i8**, i8*** %7, align 8, !invariant.load !15, !dereferenceable !16
  %9 = getelementptr inbounds i8*, i8** %8, i32 7
  %10 = load i8*, i8** %9, align 8, !invariant.load !15
  %11 = bitcast i8* %10 to void (%swift.opaque*, i32, i32, %swift.type*)*
  %12 = bitcast %T4file18NeverEmptyTreeNodeO* %5 to %swift.opaque*
  call void %11(%swift.opaque* noalias %12, i32 %1, i32 %2, %swift.type* %3) #2
  ret void
}

; Function Attrs: nounwind
define internal i32 @"$s4file18NeverEmptyTreeNodeOwug"(%swift.opaque* noalias %0, %swift.type* %1) #1 {
  %3 = bitcast %swift.opaque* %0 to %T4file18NeverEmptyTreeNodeO*
  %4 = bitcast %T4file18NeverEmptyTreeNodeO* %3 to %swift.opaque*
  %5 = call i32 @swift_getEnumCaseMultiPayload(%swift.opaque* %4, %swift.type* %1) #4
  ret i32 %5
}

; Function Attrs: nounwind
define internal void @"$s4file18NeverEmptyTreeNodeOwup"(%swift.opaque* noalias %0, %swift.type* %1) #1 {
  ret void
}

; Function Attrs: nounwind
define internal void @"$s4file18NeverEmptyTreeNodeOwui"(%swift.opaque* noalias %0, i32 %1, %swift.type* %2) #1 {
  %4 = bitcast %swift.opaque* %0 to %T4file18NeverEmptyTreeNodeO*
  %5 = bitcast %T4file18NeverEmptyTreeNodeO* %4 to %swift.opaque*
  call void @swift_storeEnumTagMultiPayload(%swift.opaque* %5, %swift.type* %2, i32 %1) #2
  ret void
}

; Function Attrs: nounwind readnone
define protected swiftcc %swift.metadata_response @"$s4file18NeverEmptyTreeNodeOMa"(i64 %0, %swift.type* %1, %swift.type* %2) #7 {
  %4 = alloca { %swift.type*, %swift.type* }, align 8
  %5 = bitcast { %swift.type*, %swift.type* }* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 0, i8* %5)
  %6 = getelementptr inbounds { %swift.type*, %swift.type* }, { %swift.type*, %swift.type* }* %4, i32 0, i32 0
  store %swift.type* %1, %swift.type** %6, align 8
  %7 = getelementptr inbounds { %swift.type*, %swift.type* }, { %swift.type*, %swift.type* }* %4, i32 0, i32 1
  store %swift.type* %2, %swift.type** %7, align 8
  %8 = bitcast { %swift.type*, %swift.type* }* %4 to i8*
  %9 = call swiftcc %swift.metadata_response @swift_getGenericMetadata(i64 %0, i8* %8, %swift.type_descriptor* bitcast (<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn" to %swift.type_descriptor*)) #4
  %10 = bitcast { %swift.type*, %swift.type* }* %4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 0, i8* %10)
  %11 = extractvalue %swift.metadata_response %9, 0
  %12 = extractvalue %swift.metadata_response %9, 1
  %13 = insertvalue %swift.metadata_response undef, %swift.type* %11, 0
  %14 = insertvalue %swift.metadata_response %13, i64 %12, 1
  ret %swift.metadata_response %14
}

; Function Attrs: nounwind
declare %swift.type* @swift_allocateGenericValueMetadata(%swift.type_descriptor*, i8**, i8*, i64) #2

; Function Attrs: nounwind readonly
declare swiftcc %swift.metadata_response @swift_checkMetadataState(i64, %swift.type*) #4

; Function Attrs: nounwind
declare void @swift_initEnumMetadataMultiPayload(%swift.type*, i64, i64, i8***) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: nounwind readonly
declare swiftcc %swift.metadata_response @swift_getGenericMetadata(i64, i8*, %swift.type_descriptor*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { nounwind "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #2 = { nounwind }
attributes #3 = { cold noreturn nounwind }
attributes #4 = { nounwind readonly }
attributes #5 = { noinline nounwind }
attributes #6 = { nounwind readonly "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #7 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #8 = { argmemonly nounwind willreturn }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.linker.options = !{}
!llvm.module.flags = !{!11, !12, !13, !14}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!2 = !{<{ i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8 }>* @"$s4file18NeverEmptyTreeNodeOMn", null, null, i1 false, i1 true}
!3 = !{<{ i8, i32, i8 }>* @"symbolic _____ 4file18NeverEmptyTreeNodeO", null, null, i1 false, i1 true}
!4 = !{<{ [1 x i8], i8 }>* @"symbolic x", null, null, i1 false, i1 true}
!5 = !{[5 x i8]* @2, null, null, i1 false, i1 true}
!6 = !{<{ [2 x i8], i8 }>* @"symbolic q_", null, null, i1 false, i1 true}
!7 = !{[5 x i8]* @3, null, null, i1 false, i1 true}
!8 = !{{ i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32 }* @"$s4file18NeverEmptyTreeNodeOMF", null, null, i1 false, i1 true}
!9 = !{[1 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!10 = !{[7 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!11 = !{i32 1, !"wchar_size", i32 4}
!12 = !{i32 7, !"PIC Level", i32 2}
!13 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!14 = !{i32 1, !"Swift Version", i32 7}
!15 = !{}
!16 = !{i64 96}
