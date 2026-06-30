; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10897.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%swift.full_boxmetadata = type { void (%swift.refcounted*)*, i8**, %swift.type, i32, i8* }
%swift.refcounted = type { %swift.type*, i64 }
%swift.type = type { i64 }
%swift.opaque = type opaque
%swift.bridge = type opaque

@0 = private unnamed_addr constant [11 x i8] c"file.swift\00"
@1 = private unnamed_addr constant [17 x i8] c"Assertion failed\00"
@"symbolic xz_x_SLRzlXX" = linkonce_odr hidden constant <{ [12 x i8], i8 }> <{ [12 x i8] c"xz_x_SLRzlXX", i8 0 }>, section "swift5_typeref", align 2
@"symbolic x" = linkonce_odr hidden constant <{ [1 x i8], i8 }> <{ [1 x i8] c"x", i8 0 }>, section "swift5_typeref", align 2
@"symbolic B0" = linkonce_odr hidden constant <{ [2 x i8], i8 }> <{ [2 x i8] c"B0", i8 0 }>, section "swift5_typeref", align 2
@"\01l__swift5_reflection_descriptor" = private constant { i32, i32, i32, i32, i32, i32, i32 } { i32 2, i32 1, i32 2, i32 trunc (i64 sub (i64 ptrtoint (<{ [12 x i8], i8 }>* @"symbolic xz_x_SLRzlXX" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32 }* @"\01l__swift5_reflection_descriptor", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ [12 x i8], i8 }>* @"symbolic xz_x_SLRzlXX" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32 }* @"\01l__swift5_reflection_descriptor", i32 0, i32 4) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ [1 x i8], i8 }>* @"symbolic x" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32 }* @"\01l__swift5_reflection_descriptor", i32 0, i32 5) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (<{ [2 x i8], i8 }>* @"symbolic B0" to i64), i64 ptrtoint (i32* getelementptr inbounds ({ i32, i32, i32, i32, i32, i32, i32 }, { i32, i32, i32, i32, i32, i32, i32 }* @"\01l__swift5_reflection_descriptor", i32 0, i32 6) to i64)) to i32) }, section "swift5_capture", align 4
@metadata = private constant %swift.full_boxmetadata { void (%swift.refcounted*)* @objectdestroy, i8** null, %swift.type { i64 1024 }, i32 16, i8* bitcast ({ i32, i32, i32, i32, i32, i32, i32 }* @"\01l__swift5_reflection_descriptor" to i8*) }, align 8
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [37 x i8] c"-lswiftSwiftOnoneSupport\00-lswiftCore\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [4 x i8*] [i8* bitcast ({ i8*, %swift.refcounted* } (%swift.opaque*, %swift.opaque*, %swift.type*, i8**)* @"$s4file5clampyxxcx_xtSLRzlF" to i8*), i8* bitcast ({ i32, i32, i32, i32, i32, i32, i32 }* @"\01l__swift5_reflection_descriptor" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define protected swiftcc { i8*, %swift.refcounted* } @"$s4file5clampyxxcx_xtSLRzlF"(%swift.opaque* noalias nocapture %0, %swift.opaque* noalias nocapture %1, %swift.type* %2, i8** %3) #0 {
  %5 = alloca %swift.type*, align 8
  store %swift.type* %2, %swift.type** %5, align 8
  br label %6

6:                                                ; preds = %4
  br label %7

7:                                                ; preds = %6
  br label %8

8:                                                ; preds = %7
  %9 = call swiftcc i1 @"$sSL2leoiySbx_xtFZTj"(%swift.opaque* noalias nocapture %0, %swift.opaque* noalias nocapture %1, %swift.type* swiftself %2, %swift.type* %2, i8** %3)
  %10 = call i1 @llvm.expect.i1(i1 %9, i1 true)
  br i1 %10, label %11, label %35

11:                                               ; preds = %8
  %12 = call swiftcc { %swift.refcounted*, %swift.opaque* } @swift_allocBox(%swift.type* %2) #4
  %13 = extractvalue { %swift.refcounted*, %swift.opaque* } %12, 0
  %14 = extractvalue { %swift.refcounted*, %swift.opaque* } %12, 1
  %15 = bitcast %swift.type* %2 to i8***
  %16 = getelementptr inbounds i8**, i8*** %15, i64 -1
  %17 = load i8**, i8*** %16, align 8, !invariant.load !10, !dereferenceable !11
  %18 = getelementptr inbounds i8*, i8** %17, i32 2
  %19 = load i8*, i8** %18, align 8, !invariant.load !10
  %20 = bitcast i8* %19 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %21 = call %swift.opaque* %20(%swift.opaque* noalias %14, %swift.opaque* noalias %0, %swift.type* %2) #4
  %22 = call swiftcc { %swift.refcounted*, %swift.opaque* } @swift_allocBox(%swift.type* %2) #4
  %23 = extractvalue { %swift.refcounted*, %swift.opaque* } %22, 0
  %24 = extractvalue { %swift.refcounted*, %swift.opaque* } %22, 1
  %25 = call %swift.opaque* %20(%swift.opaque* noalias %24, %swift.opaque* noalias %1, %swift.type* %2) #4
  %26 = call noalias %swift.refcounted* @swift_allocObject(%swift.type* getelementptr inbounds (%swift.full_boxmetadata, %swift.full_boxmetadata* @metadata, i32 0, i32 2), i64 48, i64 7) #4
  %27 = bitcast %swift.refcounted* %26 to <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>*
  %28 = getelementptr inbounds <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>, <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>* %27, i32 0, i32 1
  %29 = bitcast [16 x i8]* %28 to %swift.type**
  store %swift.type* %2, %swift.type** %29, align 8
  %30 = getelementptr inbounds %swift.type*, %swift.type** %29, i32 1
  %31 = bitcast %swift.type** %30 to i8***
  store i8** %3, i8*** %31, align 8
  %32 = getelementptr inbounds <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>, <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>* %27, i32 0, i32 2
  store %swift.refcounted* %13, %swift.refcounted** %32, align 8
  %33 = getelementptr inbounds <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>, <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>* %27, i32 0, i32 3
  store %swift.refcounted* %23, %swift.refcounted** %33, align 8
  %34 = insertvalue { i8*, %swift.refcounted* } { i8* bitcast (void (%swift.opaque*, %swift.opaque*, %swift.refcounted*)* @"$s4file5clampyxxcx_xtSLRzlFxxcfU_TA" to i8*), %swift.refcounted* undef }, %swift.refcounted* %26, 1
  ret { i8*, %swift.refcounted* } %34

35:                                               ; preds = %8
  %36 = call swiftcc { i64, %swift.bridge* } bitcast ({ i64, %swift.bridge* } ()* @"$ss6assert__4file4lineySbyXK_SSyXKs12StaticStringVSutFfA0_SSycfu_" to { i64, %swift.bridge* } (%swift.refcounted*)*)(%swift.refcounted* swiftself null)
  %37 = extractvalue { i64, %swift.bridge* } %36, 0
  %38 = extractvalue { i64, %swift.bridge* } %36, 1
  call swiftcc void @"$ss17_assertionFailure__4file4line5flagss5NeverOs12StaticStringV_SSAHSus6UInt32VtF"(i64 ptrtoint ([17 x i8]* @1 to i64), i64 16, i8 2, i64 %37, %swift.bridge* %38, i64 ptrtoint ([11 x i8]* @0 to i64), i64 10, i8 2, i64 10, i32 1)
  unreachable
}

define internal swiftcc void @"$s4file5clampyxxcx_xtSLRzlFxxcfU_"(%swift.opaque* noalias nocapture sret %0, %swift.opaque* noalias nocapture %1, %swift.refcounted* %2, %swift.refcounted* %3, %swift.type* %4, i8** %5) #0 {
  %7 = alloca %swift.type*, align 8
  store %swift.type* %4, %swift.type** %7, align 8
  %8 = call %swift.opaque* @swift_projectBox(%swift.refcounted* %2) #5
  %9 = call %swift.opaque* @swift_projectBox(%swift.refcounted* %3) #5
  %10 = call swiftcc i1 @"$sSL1loiySbx_xtFZTj"(%swift.opaque* noalias nocapture %1, %swift.opaque* noalias nocapture %8, %swift.type* swiftself %4, %swift.type* %4, i8** %5)
  br i1 %10, label %11, label %19

11:                                               ; preds = %6
  %12 = bitcast %swift.type* %4 to i8***
  %13 = getelementptr inbounds i8**, i8*** %12, i64 -1
  %14 = load i8**, i8*** %13, align 8, !invariant.load !10, !dereferenceable !11
  %15 = getelementptr inbounds i8*, i8** %14, i32 2
  %16 = load i8*, i8** %15, align 8, !invariant.load !10
  %17 = bitcast i8* %16 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %18 = call %swift.opaque* %17(%swift.opaque* noalias %0, %swift.opaque* noalias %8, %swift.type* %4) #4
  br label %38

19:                                               ; preds = %6
  %20 = call swiftcc i1 @"$sSL1goiySbx_xtFZTj"(%swift.opaque* noalias nocapture %1, %swift.opaque* noalias nocapture %9, %swift.type* swiftself %4, %swift.type* %4, i8** %5)
  br i1 %20, label %21, label %29

21:                                               ; preds = %19
  %22 = bitcast %swift.type* %4 to i8***
  %23 = getelementptr inbounds i8**, i8*** %22, i64 -1
  %24 = load i8**, i8*** %23, align 8, !invariant.load !10, !dereferenceable !11
  %25 = getelementptr inbounds i8*, i8** %24, i32 2
  %26 = load i8*, i8** %25, align 8, !invariant.load !10
  %27 = bitcast i8* %26 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %28 = call %swift.opaque* %27(%swift.opaque* noalias %0, %swift.opaque* noalias %9, %swift.type* %4) #4
  br label %37

29:                                               ; preds = %19
  %30 = bitcast %swift.type* %4 to i8***
  %31 = getelementptr inbounds i8**, i8*** %30, i64 -1
  %32 = load i8**, i8*** %31, align 8, !invariant.load !10, !dereferenceable !11
  %33 = getelementptr inbounds i8*, i8** %32, i32 2
  %34 = load i8*, i8** %33, align 8, !invariant.load !10
  %35 = bitcast i8* %34 to %swift.opaque* (%swift.opaque*, %swift.opaque*, %swift.type*)*
  %36 = call %swift.opaque* %35(%swift.opaque* noalias %0, %swift.opaque* noalias %1, %swift.type* %4) #4
  br label %37

37:                                               ; preds = %29, %21
  br label %38

38:                                               ; preds = %37, %11
  ret void
}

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

declare swiftcc i1 @"$sSL2leoiySbx_xtFZTj"(%swift.opaque* noalias nocapture, %swift.opaque* noalias nocapture, %swift.type* swiftself, %swift.type*, i8**) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

; Function Attrs: nounwind readnone willreturn
declare i1 @llvm.expect.i1(i1, i1) #2

; Function Attrs: noinline
declare swiftcc void @"$ss17_assertionFailure__4file4line5flagss5NeverOs12StaticStringV_SSAHSus6UInt32VtF"(i64, i64, i8, i64, %swift.bridge*, i64, i64, i8, i64, i32) #3

; Function Attrs: nounwind
declare swiftcc { %swift.refcounted*, %swift.opaque* } @swift_allocBox(%swift.type*) #4

define private swiftcc void @objectdestroy(%swift.refcounted* swiftself %0) #0 {
  %2 = alloca %swift.type*, align 8
  %3 = bitcast %swift.refcounted* %0 to <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>*
  %4 = getelementptr inbounds <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>, <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>* %3, i32 0, i32 1
  %5 = bitcast [16 x i8]* %4 to %swift.type**
  %6 = load %swift.type*, %swift.type** %5, align 8
  store %swift.type* %6, %swift.type** %2, align 8
  %7 = getelementptr inbounds %swift.type*, %swift.type** %5, i32 1
  %8 = bitcast %swift.type** %7 to i8***
  %9 = load i8**, i8*** %8, align 8
  %10 = getelementptr inbounds <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>, <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>* %3, i32 0, i32 2
  %11 = load %swift.refcounted*, %swift.refcounted** %10, align 8
  call void @swift_release(%swift.refcounted* %11) #4
  %12 = getelementptr inbounds <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>, <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>* %3, i32 0, i32 3
  %13 = load %swift.refcounted*, %swift.refcounted** %12, align 8
  call void @swift_release(%swift.refcounted* %13) #4
  call void @swift_deallocObject(%swift.refcounted* %0, i64 48, i64 7)
  ret void
}

; Function Attrs: nounwind
declare void @swift_release(%swift.refcounted*) #4

; Function Attrs: nounwind
declare void @swift_deallocObject(%swift.refcounted*, i64, i64) #4

; Function Attrs: nounwind
declare %swift.refcounted* @swift_allocObject(%swift.type*, i64, i64) #4

define internal swiftcc void @"$s4file5clampyxxcx_xtSLRzlFxxcfU_TA"(%swift.opaque* noalias nocapture sret %0, %swift.opaque* noalias nocapture %1, %swift.refcounted* swiftself %2) #0 {
  %4 = alloca %swift.type*, align 8
  %5 = bitcast %swift.refcounted* %2 to <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>*
  %6 = getelementptr inbounds <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>, <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>* %5, i32 0, i32 1
  %7 = bitcast [16 x i8]* %6 to %swift.type**
  %8 = load %swift.type*, %swift.type** %7, align 8
  store %swift.type* %8, %swift.type** %4, align 8
  %9 = getelementptr inbounds %swift.type*, %swift.type** %7, i32 1
  %10 = bitcast %swift.type** %9 to i8***
  %11 = load i8**, i8*** %10, align 8
  %12 = getelementptr inbounds <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>, <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>* %5, i32 0, i32 2
  %13 = load %swift.refcounted*, %swift.refcounted** %12, align 8
  %14 = getelementptr inbounds <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>, <{ %swift.refcounted, [16 x i8], %swift.refcounted*, %swift.refcounted* }>* %5, i32 0, i32 3
  %15 = load %swift.refcounted*, %swift.refcounted** %14, align 8
  tail call swiftcc void @"$s4file5clampyxxcx_xtSLRzlFxxcfU_"(%swift.opaque* noalias nocapture sret %0, %swift.opaque* noalias nocapture %1, %swift.refcounted* %13, %swift.refcounted* %15, %swift.type* %8, i8** %11)
  ret void
}

; Function Attrs: nounwind readnone
declare %swift.opaque* @swift_projectBox(%swift.refcounted*) #5

declare swiftcc i1 @"$sSL1loiySbx_xtFZTj"(%swift.opaque* noalias nocapture, %swift.opaque* noalias nocapture, %swift.type* swiftself, %swift.type*, i8**) #0

declare swiftcc i1 @"$sSL1goiySbx_xtFZTj"(%swift.opaque* noalias nocapture, %swift.opaque* noalias nocapture, %swift.type* swiftself, %swift.type*, i8**) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { nounwind readnone willreturn }
attributes #3 = { noinline "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }
attributes #6 = { argmemonly nounwind willreturn }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5}
!llvm.linker.options = !{}
!llvm.module.flags = !{!6, !7, !8, !9}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ [12 x i8], i8 }>* @"symbolic xz_x_SLRzlXX", null, null, i1 false, i1 true}
!2 = !{<{ [1 x i8], i8 }>* @"symbolic x", null, null, i1 false, i1 true}
!3 = !{<{ [2 x i8], i8 }>* @"symbolic B0", null, null, i1 false, i1 true}
!4 = !{{ i32, i32, i32, i32, i32, i32, i32 }* @"\01l__swift5_reflection_descriptor", null, null, i1 false, i1 true}
!5 = !{[4 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 7, !"PIC Level", i32 2}
!8 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!9 = !{i32 1, !"Swift Version", i32 7}
!10 = !{}
!11 = !{i64 96}
