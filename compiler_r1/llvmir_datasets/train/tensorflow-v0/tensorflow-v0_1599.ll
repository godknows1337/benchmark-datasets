; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1599.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/json/json_writer.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_json_writer = type { i8*, %struct.grpc_json_writer_vtable*, i32, i32, i32, i32 }
%struct.grpc_json_writer_vtable = type { void (i8*, i8)*, void (i8*, i8*)*, void (i8*, i8*, i64)* }

@_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr = internal constant [65 x i8] c"                                                                \00", align 16
@.str = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"\\f\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"\\r\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"\\t\00", align 1
@_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex = internal unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 16
@.str.5 = private unnamed_addr constant [3 x i8] c"\\u\00", align 1

; Function Attrs: nounwind ssp uwtable
define void @_Z21grpc_json_writer_initP16grpc_json_writeriP23grpc_json_writer_vtablePv(%struct.grpc_json_writer* nocapture %0, i32 %1, %struct.grpc_json_writer_vtable* %2, i8* %3) local_unnamed_addr #0 {
  %5 = bitcast %struct.grpc_json_writer* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 32, i1 false)
  %6 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 4
  store i32 1, i32* %6, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  store i32 %1, i32* %7, align 8, !tbaa !8
  %8 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  store %struct.grpc_json_writer_vtable* %2, %struct.grpc_json_writer_vtable** %8, align 8, !tbaa !9
  %9 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  store i8* %3, i8** %9, align 8, !tbaa !10
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z33grpc_json_writer_container_beginsP16grpc_json_writer14grpc_json_type(%struct.grpc_json_writer* %0, i32 %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 5
  %4 = load i32, i32* %3, align 4, !tbaa !11
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  br label %42

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 4
  %10 = load i32, i32* %9, align 8, !tbaa !2
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %27, label %12

12:                                               ; preds = %8
  store i32 0, i32* %9, align 8, !tbaa !2
  %13 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %14 = load i32, i32* %13, align 8, !tbaa !8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %42, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %18 = load i32, i32* %17, align 4, !tbaa !12
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %42, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %22 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %21, align 8, !tbaa !9
  %23 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %22, i64 0, i32 0
  %24 = load void (i8*, i8)*, void (i8*, i8)** %23, align 8, !tbaa !13
  %25 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %26 = load i8*, i8** %25, align 8, !tbaa !10
  tail call void %24(i8* %26, i8 signext 10)
  br label %42

27:                                               ; preds = %8
  %28 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %29 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %28, align 8, !tbaa !9
  %30 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %29, i64 0, i32 0
  %31 = load void (i8*, i8)*, void (i8*, i8)** %30, align 8, !tbaa !13
  %32 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %33 = load i8*, i8** %32, align 8, !tbaa !10
  tail call void %31(i8* %33, i8 signext 44)
  %34 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %35 = load i32, i32* %34, align 8, !tbaa !8
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %42, label %37

37:                                               ; preds = %27
  %38 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %28, align 8, !tbaa !9
  %39 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %38, i64 0, i32 0
  %40 = load void (i8*, i8)*, void (i8*, i8)** %39, align 8, !tbaa !13
  %41 = load i8*, i8** %32, align 8, !tbaa !10
  tail call void %40(i8* %41, i8 signext 10)
  br label %42

42:                                               ; preds = %37, %27, %20, %16, %12, %6
  %43 = phi i32* [ %7, %6 ], [ %34, %37 ], [ %34, %27 ], [ %13, %20 ], [ %13, %16 ], [ %13, %12 ]
  %44 = load i32, i32* %43, align 8, !tbaa !8
  %45 = icmp eq i32 %44, 0
  %46 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  br i1 %45, label %87, label %47

47:                                               ; preds = %42
  %48 = load i32, i32* %46, align 4, !tbaa !12
  %49 = mul nsw i32 %48, %44
  %50 = load i32, i32* %3, align 4, !tbaa !11
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %47
  %53 = icmp ugt i32 %49, 63
  br i1 %53, label %54, label %74

54:                                               ; preds = %52
  %55 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %56 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  br label %64

57:                                               ; preds = %47
  %58 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %59 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %58, align 8, !tbaa !9
  %60 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %59, i64 0, i32 0
  %61 = load void (i8*, i8)*, void (i8*, i8)** %60, align 8, !tbaa !13
  %62 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %63 = load i8*, i8** %62, align 8, !tbaa !10
  tail call void %61(i8* %63, i8 signext 32)
  br label %87

64:                                               ; preds = %64, %54
  %65 = phi i32 [ %49, %54 ], [ %70, %64 ]
  %66 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %55, align 8, !tbaa !9
  %67 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %66, i64 0, i32 2
  %68 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %67, align 8, !tbaa !15
  %69 = load i8*, i8** %56, align 8, !tbaa !10
  tail call void %68(i8* %69, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 0), i64 64)
  %70 = add i32 %65, -64
  %71 = icmp ugt i32 %70, 63
  br i1 %71, label %64, label %72

72:                                               ; preds = %64
  %73 = and i32 %49, 63
  br label %74

74:                                               ; preds = %72, %52
  %75 = phi i32 [ %73, %72 ], [ %49, %52 ]
  %76 = zext i32 %75 to i64
  %77 = icmp eq i32 %75, 0
  br i1 %77, label %87, label %78

78:                                               ; preds = %74
  %79 = sub nsw i64 0, %76
  %80 = getelementptr inbounds i8, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 64), i64 %79
  %81 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %82 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %81, align 8, !tbaa !9
  %83 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %82, i64 0, i32 2
  %84 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %83, align 8, !tbaa !15
  %85 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %86 = load i8*, i8** %85, align 8, !tbaa !10
  tail call void %84(i8* %86, i8* %80, i64 %76)
  br label %87

87:                                               ; preds = %78, %74, %57, %42
  %88 = icmp eq i32 %1, 0
  %89 = select i1 %88, i8 123, i8 91
  %90 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %91 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %90, align 8, !tbaa !9
  %92 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %91, i64 0, i32 0
  %93 = load void (i8*, i8)*, void (i8*, i8)** %92, align 8, !tbaa !13
  %94 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %95 = load i8*, i8** %94, align 8, !tbaa !10
  tail call void %93(i8* %95, i8 signext %89)
  %96 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 4
  store i32 1, i32* %96, align 8, !tbaa !2
  store i32 0, i32* %3, align 4, !tbaa !11
  %97 = load i32, i32* %46, align 4, !tbaa !12
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %46, align 4, !tbaa !12
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z31grpc_json_writer_container_endsP16grpc_json_writer14grpc_json_type(%struct.grpc_json_writer* nocapture %0, i32 %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %4 = load i32, i32* %3, align 8, !tbaa !8
  %5 = icmp eq i32 %4, 0
  %6 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 4
  br i1 %5, label %17, label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %6, align 8, !tbaa !2
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %12 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %11, align 8, !tbaa !9
  %13 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %12, i64 0, i32 0
  %14 = load void (i8*, i8)*, void (i8*, i8)** %13, align 8, !tbaa !13
  %15 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %16 = load i8*, i8** %15, align 8, !tbaa !10
  tail call void %14(i8* %16, i8 signext 10)
  br label %17

17:                                               ; preds = %10, %7, %2
  %18 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %19 = load i32, i32* %18, align 4, !tbaa !12
  %20 = add nsw i32 %19, -1
  store i32 %20, i32* %18, align 4, !tbaa !12
  %21 = load i32, i32* %6, align 8, !tbaa !2
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %66

23:                                               ; preds = %17
  %24 = load i32, i32* %3, align 8, !tbaa !8
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %66, label %26

26:                                               ; preds = %23
  %27 = mul nsw i32 %24, %20
  %28 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 5
  %29 = load i32, i32* %28, align 4, !tbaa !11
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = icmp ugt i32 %27, 63
  br i1 %32, label %33, label %53

33:                                               ; preds = %31
  %34 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %35 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  br label %43

36:                                               ; preds = %26
  %37 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %38 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %37, align 8, !tbaa !9
  %39 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %38, i64 0, i32 0
  %40 = load void (i8*, i8)*, void (i8*, i8)** %39, align 8, !tbaa !13
  %41 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %42 = load i8*, i8** %41, align 8, !tbaa !10
  tail call void %40(i8* %42, i8 signext 32)
  br label %66

43:                                               ; preds = %43, %33
  %44 = phi i32 [ %27, %33 ], [ %49, %43 ]
  %45 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %34, align 8, !tbaa !9
  %46 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %45, i64 0, i32 2
  %47 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %46, align 8, !tbaa !15
  %48 = load i8*, i8** %35, align 8, !tbaa !10
  tail call void %47(i8* %48, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 0), i64 64)
  %49 = add i32 %44, -64
  %50 = icmp ugt i32 %49, 63
  br i1 %50, label %43, label %51

51:                                               ; preds = %43
  %52 = and i32 %27, 63
  br label %53

53:                                               ; preds = %51, %31
  %54 = phi i32 [ %52, %51 ], [ %27, %31 ]
  %55 = zext i32 %54 to i64
  %56 = icmp eq i32 %54, 0
  br i1 %56, label %66, label %57

57:                                               ; preds = %53
  %58 = sub nsw i64 0, %55
  %59 = getelementptr inbounds i8, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 64), i64 %58
  %60 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %61 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %60, align 8, !tbaa !9
  %62 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %61, i64 0, i32 2
  %63 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %62, align 8, !tbaa !15
  %64 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %65 = load i8*, i8** %64, align 8, !tbaa !10
  tail call void %63(i8* %65, i8* %59, i64 %55)
  br label %66

66:                                               ; preds = %57, %53, %36, %23, %17
  %67 = icmp eq i32 %1, 0
  %68 = select i1 %67, i8 125, i8 93
  %69 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %70 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %69, align 8, !tbaa !9
  %71 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %70, i64 0, i32 0
  %72 = load void (i8*, i8)*, void (i8*, i8)** %71, align 8, !tbaa !13
  %73 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %74 = load i8*, i8** %73, align 8, !tbaa !10
  tail call void %72(i8* %74, i8 signext %68)
  store i32 0, i32* %6, align 8, !tbaa !2
  %75 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 5
  store i32 0, i32* %75, align 4, !tbaa !11
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z27grpc_json_writer_object_keyP16grpc_json_writerPKc(%struct.grpc_json_writer* %0, i8* nocapture readonly %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 4
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %21, label %6

6:                                                ; preds = %2
  store i32 0, i32* %3, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %8 = load i32, i32* %7, align 8, !tbaa !8
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %36, label %10

10:                                               ; preds = %6
  %11 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %12 = load i32, i32* %11, align 4, !tbaa !12
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %36, label %14

14:                                               ; preds = %10
  %15 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %16 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %15, align 8, !tbaa !9
  %17 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %16, i64 0, i32 0
  %18 = load void (i8*, i8)*, void (i8*, i8)** %17, align 8, !tbaa !13
  %19 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %20 = load i8*, i8** %19, align 8, !tbaa !10
  tail call void %18(i8* %20, i8 signext 10)
  br label %36

21:                                               ; preds = %2
  %22 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %23 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %22, align 8, !tbaa !9
  %24 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %23, i64 0, i32 0
  %25 = load void (i8*, i8)*, void (i8*, i8)** %24, align 8, !tbaa !13
  %26 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %27 = load i8*, i8** %26, align 8, !tbaa !10
  tail call void %25(i8* %27, i8 signext 44)
  %28 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %29 = load i32, i32* %28, align 8, !tbaa !8
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %36, label %31

31:                                               ; preds = %21
  %32 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %22, align 8, !tbaa !9
  %33 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %32, i64 0, i32 0
  %34 = load void (i8*, i8)*, void (i8*, i8)** %33, align 8, !tbaa !13
  %35 = load i8*, i8** %26, align 8, !tbaa !10
  tail call void %34(i8* %35, i8 signext 10)
  br label %36

36:                                               ; preds = %31, %21, %14, %10, %6
  %37 = phi i32* [ %7, %6 ], [ %7, %10 ], [ %7, %14 ], [ %28, %21 ], [ %28, %31 ]
  %38 = load i32, i32* %37, align 8, !tbaa !8
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %36
  %41 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 5
  br label %84

42:                                               ; preds = %36
  %43 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %44 = load i32, i32* %43, align 4, !tbaa !12
  %45 = mul nsw i32 %44, %38
  %46 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 5
  %47 = load i32, i32* %46, align 4, !tbaa !11
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %42
  %50 = icmp ugt i32 %45, 63
  br i1 %50, label %51, label %71

51:                                               ; preds = %49
  %52 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %53 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  br label %61

54:                                               ; preds = %42
  %55 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %56 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %55, align 8, !tbaa !9
  %57 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %56, i64 0, i32 0
  %58 = load void (i8*, i8)*, void (i8*, i8)** %57, align 8, !tbaa !13
  %59 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %60 = load i8*, i8** %59, align 8, !tbaa !10
  tail call void %58(i8* %60, i8 signext 32)
  br label %84

61:                                               ; preds = %61, %51
  %62 = phi i32 [ %45, %51 ], [ %67, %61 ]
  %63 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %52, align 8, !tbaa !9
  %64 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %63, i64 0, i32 2
  %65 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %64, align 8, !tbaa !15
  %66 = load i8*, i8** %53, align 8, !tbaa !10
  tail call void %65(i8* %66, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 0), i64 64)
  %67 = add i32 %62, -64
  %68 = icmp ugt i32 %67, 63
  br i1 %68, label %61, label %69

69:                                               ; preds = %61
  %70 = and i32 %45, 63
  br label %71

71:                                               ; preds = %69, %49
  %72 = phi i32 [ %70, %69 ], [ %45, %49 ]
  %73 = zext i32 %72 to i64
  %74 = icmp eq i32 %72, 0
  br i1 %74, label %84, label %75

75:                                               ; preds = %71
  %76 = sub nsw i64 0, %73
  %77 = getelementptr inbounds i8, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 64), i64 %76
  %78 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %79 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %78, align 8, !tbaa !9
  %80 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %79, i64 0, i32 2
  %81 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %80, align 8, !tbaa !15
  %82 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %83 = load i8*, i8** %82, align 8, !tbaa !10
  tail call void %81(i8* %83, i8* %77, i64 %73)
  br label %84

84:                                               ; preds = %75, %71, %54, %40
  %85 = phi i32* [ %41, %40 ], [ %46, %54 ], [ %46, %71 ], [ %46, %75 ]
  tail call fastcc void @_ZL25json_writer_escape_stringP16grpc_json_writerPKc(%struct.grpc_json_writer* nonnull %0, i8* %1)
  %86 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %87 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %86, align 8, !tbaa !9
  %88 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %87, i64 0, i32 0
  %89 = load void (i8*, i8)*, void (i8*, i8)** %88, align 8, !tbaa !13
  %90 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %91 = load i8*, i8** %90, align 8, !tbaa !10
  tail call void %89(i8* %91, i8 signext 58)
  store i32 1, i32* %85, align 4, !tbaa !11
  ret void
}

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL25json_writer_escape_stringP16grpc_json_writerPKc(%struct.grpc_json_writer* readonly %0, i8* nocapture readonly %1) unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %4 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %5 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %4, i64 0, i32 0
  %6 = load void (i8*, i8)*, void (i8*, i8)** %5, align 8, !tbaa !13
  %7 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %8 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %6(i8* %8, i8 signext 34)
  %9 = load i8, i8* %1, align 1, !tbaa !16
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %255, label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %249, %11
  %13 = phi i8 [ %251, %249 ], [ %9, %11 ]
  %14 = phi i8* [ %250, %249 ], [ %1, %11 ]
  %15 = getelementptr inbounds i8, i8* %14, i64 1
  %16 = zext i8 %13 to i32
  %17 = add i8 %13, -32
  %18 = icmp ult i8 %17, 95
  br i1 %18, label %19, label %30

19:                                               ; preds = %12
  switch i8 %13, label %25 [
    i8 92, label %20
    i8 34, label %20
  ]

20:                                               ; preds = %19, %19
  %21 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %22 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %21, i64 0, i32 0
  %23 = load void (i8*, i8)*, void (i8*, i8)** %22, align 8, !tbaa !13
  %24 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %23(i8* %24, i8 signext 92)
  br label %25

25:                                               ; preds = %20, %19
  %26 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %27 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %26, i64 0, i32 0
  %28 = load void (i8*, i8)*, void (i8*, i8)** %27, align 8, !tbaa !13
  %29 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %28(i8* %29, i8 signext %13)
  br label %249

30:                                               ; preds = %12
  %31 = icmp ult i8 %13, 32
  %32 = icmp eq i8 %13, 127
  %33 = or i1 %31, %32
  br i1 %33, label %34, label %90

34:                                               ; preds = %30
  switch i8 %13, label %60 [
    i8 8, label %35
    i8 12, label %40
    i8 10, label %45
    i8 13, label %50
    i8 9, label %55
  ]

35:                                               ; preds = %34
  %36 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %37 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %36, i64 0, i32 2
  %38 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %37, align 8, !tbaa !15
  %39 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %38(i8* %39, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64 2)
  br label %249

40:                                               ; preds = %34
  %41 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %42 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %41, i64 0, i32 2
  %43 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %42, align 8, !tbaa !15
  %44 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %43(i8* %44, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 2)
  br label %249

45:                                               ; preds = %34
  %46 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %47 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %46, i64 0, i32 2
  %48 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %47, align 8, !tbaa !15
  %49 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %48(i8* %49, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i64 2)
  br label %249

50:                                               ; preds = %34
  %51 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %52 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %51, i64 0, i32 2
  %53 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %52, align 8, !tbaa !15
  %54 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %53(i8* %54, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i64 2)
  br label %249

55:                                               ; preds = %34
  %56 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %57 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %56, i64 0, i32 2
  %58 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %57, align 8, !tbaa !15
  %59 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %58(i8* %59, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i64 2)
  br label %249

60:                                               ; preds = %34
  %61 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %62 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %61, i64 0, i32 2
  %63 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %62, align 8, !tbaa !15
  %64 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %63(i8* %64, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i64 2)
  %65 = zext i8 %13 to i32
  %66 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %67 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %66, i64 0, i32 0
  %68 = load void (i8*, i8)*, void (i8*, i8)** %67, align 8, !tbaa !13
  %69 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %68(i8* %69, i8 signext 48)
  %70 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %71 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %70, i64 0, i32 0
  %72 = load void (i8*, i8)*, void (i8*, i8)** %71, align 8, !tbaa !13
  %73 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %72(i8* %73, i8 signext 48)
  %74 = lshr i32 %65, 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %75
  %77 = load i8, i8* %76, align 1, !tbaa !16
  %78 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %79 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %78, i64 0, i32 0
  %80 = load void (i8*, i8)*, void (i8*, i8)** %79, align 8, !tbaa !13
  %81 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %80(i8* %81, i8 signext %77)
  %82 = and i32 %65, 15
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %83
  %85 = load i8, i8* %84, align 1, !tbaa !16
  %86 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %87 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %86, i64 0, i32 0
  %88 = load void (i8*, i8)*, void (i8*, i8)** %87, align 8, !tbaa !13
  %89 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %88(i8* %89, i8 signext %85)
  br label %249

90:                                               ; preds = %30
  %91 = and i32 %16, 224
  %92 = icmp eq i32 %91, 192
  br i1 %92, label %93, label %95

93:                                               ; preds = %90
  %94 = and i32 %16, 31
  br label %105

95:                                               ; preds = %90
  %96 = and i32 %16, 240
  %97 = icmp eq i32 %96, 224
  br i1 %97, label %98, label %100

98:                                               ; preds = %95
  %99 = and i32 %16, 15
  br label %105

100:                                              ; preds = %95
  %101 = and i32 %16, 248
  %102 = icmp eq i32 %101, 240
  br i1 %102, label %103, label %254

103:                                              ; preds = %100
  %104 = and i32 %16, 7
  br label %105

105:                                              ; preds = %103, %98, %93
  %106 = phi i32 [ %94, %93 ], [ %99, %98 ], [ %104, %103 ]
  %107 = phi i32 [ 1, %93 ], [ 2, %98 ], [ 3, %103 ]
  br label %108

108:                                              ; preds = %105
  %109 = load i8, i8* %15, align 1, !tbaa !16
  %110 = zext i8 %109 to i32
  %111 = and i32 %110, 192
  %112 = icmp eq i32 %111, 128
  br i1 %112, label %113, label %253

113:                                              ; preds = %108
  %114 = getelementptr inbounds i8, i8* %14, i64 2
  %115 = shl nuw nsw i32 %106, 6
  %116 = and i32 %110, 63
  %117 = or i32 %116, %115
  %118 = icmp ugt i32 %107, 1
  br i1 %118, label %260, label %119

119:                                              ; preds = %276, %265, %113
  %120 = phi i32 [ %106, %113 ], [ %117, %265 ], [ %269, %276 ]
  %121 = phi i32 [ %110, %113 ], [ %262, %265 ], [ %273, %276 ]
  %122 = phi i8* [ %114, %113 ], [ %266, %265 ], [ %277, %276 ]
  %123 = phi i32 [ %115, %113 ], [ %267, %265 ], [ %278, %276 ]
  %124 = phi i32 [ %117, %113 ], [ %269, %265 ], [ %280, %276 ]
  %125 = and i32 %123, -2048
  %126 = icmp eq i32 %125, 55296
  %127 = icmp ugt i32 %124, 1114111
  %128 = or i1 %127, %126
  br i1 %128, label %254, label %129

129:                                              ; preds = %119
  %130 = icmp ugt i32 %124, 65535
  br i1 %130, label %131, label %209

131:                                              ; preds = %129
  %132 = add i32 %124, -65536
  %133 = lshr i32 %132, 10
  %134 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %135 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %134, i64 0, i32 2
  %136 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %135, align 8, !tbaa !15
  %137 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %136(i8* %137, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i64 2)
  %138 = and i32 %133, 10239
  %139 = or i32 %138, 55296
  %140 = lshr i32 %139, 12
  %141 = zext i32 %140 to i64
  %142 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %141
  %143 = load i8, i8* %142, align 1, !tbaa !16
  %144 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %145 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %144, i64 0, i32 0
  %146 = load void (i8*, i8)*, void (i8*, i8)** %145, align 8, !tbaa !13
  %147 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %146(i8* %147, i8 signext %143)
  %148 = lshr i32 %139, 8
  %149 = and i32 %148, 15
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %150
  %152 = load i8, i8* %151, align 1, !tbaa !16
  %153 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %154 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %153, i64 0, i32 0
  %155 = load void (i8*, i8)*, void (i8*, i8)** %154, align 8, !tbaa !13
  %156 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %155(i8* %156, i8 signext %152)
  %157 = lshr i32 %132, 14
  %158 = and i32 %157, 15
  %159 = zext i32 %158 to i64
  %160 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %159
  %161 = load i8, i8* %160, align 1, !tbaa !16
  %162 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %163 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %162, i64 0, i32 0
  %164 = load void (i8*, i8)*, void (i8*, i8)** %163, align 8, !tbaa !13
  %165 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %164(i8* %165, i8 signext %161)
  %166 = and i32 %133, 15
  %167 = zext i32 %166 to i64
  %168 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %167
  %169 = load i8, i8* %168, align 1, !tbaa !16
  %170 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %171 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %170, i64 0, i32 0
  %172 = load void (i8*, i8)*, void (i8*, i8)** %171, align 8, !tbaa !13
  %173 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %172(i8* %173, i8 signext %169)
  %174 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %175 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %174, i64 0, i32 2
  %176 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %175, align 8, !tbaa !15
  %177 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %176(i8* %177, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i64 2)
  %178 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %179 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %178, i64 0, i32 0
  %180 = load void (i8*, i8)*, void (i8*, i8)** %179, align 8, !tbaa !13
  %181 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %180(i8* %181, i8 signext 100)
  %182 = lshr i32 %132, 8
  %183 = and i32 %182, 3
  %184 = or i32 %183, 12
  %185 = zext i32 %184 to i64
  %186 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %185
  %187 = load i8, i8* %186, align 1, !tbaa !16
  %188 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %189 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %188, i64 0, i32 0
  %190 = load void (i8*, i8)*, void (i8*, i8)** %189, align 8, !tbaa !13
  %191 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %190(i8* %191, i8 signext %187)
  %192 = lshr i32 %132, 4
  %193 = and i32 %192, 15
  %194 = zext i32 %193 to i64
  %195 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %194
  %196 = load i8, i8* %195, align 1, !tbaa !16
  %197 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %198 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %197, i64 0, i32 0
  %199 = load void (i8*, i8)*, void (i8*, i8)** %198, align 8, !tbaa !13
  %200 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %199(i8* %200, i8 signext %196)
  %201 = and i32 %132, 15
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %202
  %204 = load i8, i8* %203, align 1, !tbaa !16
  %205 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %206 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %205, i64 0, i32 0
  %207 = load void (i8*, i8)*, void (i8*, i8)** %206, align 8, !tbaa !13
  %208 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %207(i8* %208, i8 signext %204)
  br label %249

209:                                              ; preds = %129
  %210 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %211 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %210, i64 0, i32 2
  %212 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %211, align 8, !tbaa !15
  %213 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %212(i8* %213, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i64 2)
  %214 = lshr i32 %120, 6
  %215 = and i32 %214, 15
  %216 = zext i32 %215 to i64
  %217 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %216
  %218 = load i8, i8* %217, align 1, !tbaa !16
  %219 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %220 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %219, i64 0, i32 0
  %221 = load void (i8*, i8)*, void (i8*, i8)** %220, align 8, !tbaa !13
  %222 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %221(i8* %222, i8 signext %218)
  %223 = lshr i32 %120, 2
  %224 = and i32 %223, 15
  %225 = zext i32 %224 to i64
  %226 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %225
  %227 = load i8, i8* %226, align 1, !tbaa !16
  %228 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %229 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %228, i64 0, i32 0
  %230 = load void (i8*, i8)*, void (i8*, i8)** %229, align 8, !tbaa !13
  %231 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %230(i8* %231, i8 signext %227)
  %232 = lshr i32 %124, 4
  %233 = and i32 %232, 15
  %234 = zext i32 %233 to i64
  %235 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %234
  %236 = load i8, i8* %235, align 1, !tbaa !16
  %237 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %238 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %237, i64 0, i32 0
  %239 = load void (i8*, i8)*, void (i8*, i8)** %238, align 8, !tbaa !13
  %240 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %239(i8* %240, i8 signext %236)
  %241 = and i32 %121, 15
  %242 = zext i32 %241 to i64
  %243 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZL24json_writer_escape_utf16P16grpc_json_writertE3hex, i64 0, i64 %242
  %244 = load i8, i8* %243, align 1, !tbaa !16
  %245 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %246 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %245, i64 0, i32 0
  %247 = load void (i8*, i8)*, void (i8*, i8)** %246, align 8, !tbaa !13
  %248 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %247(i8* %248, i8 signext %244)
  br label %249

249:                                              ; preds = %209, %131, %60, %55, %50, %45, %40, %35, %25
  %250 = phi i8* [ %122, %131 ], [ %122, %209 ], [ %15, %35 ], [ %15, %40 ], [ %15, %45 ], [ %15, %50 ], [ %15, %55 ], [ %15, %60 ], [ %15, %25 ]
  %251 = load i8, i8* %250, align 1, !tbaa !16
  %252 = icmp eq i8 %251, 0
  br i1 %252, label %254, label %12

253:                                              ; preds = %271, %260, %108
  br label %255

254:                                              ; preds = %249, %119, %100
  br label %255

255:                                              ; preds = %254, %253, %2
  %256 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %3, align 8, !tbaa !9
  %257 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %256, i64 0, i32 0
  %258 = load void (i8*, i8)*, void (i8*, i8)** %257, align 8, !tbaa !13
  %259 = load i8*, i8** %7, align 8, !tbaa !10
  tail call void %258(i8* %259, i8 signext 34)
  ret void

260:                                              ; preds = %113
  %261 = load i8, i8* %114, align 1, !tbaa !16
  %262 = zext i8 %261 to i32
  %263 = and i32 %262, 192
  %264 = icmp eq i32 %263, 128
  br i1 %264, label %265, label %253

265:                                              ; preds = %260
  %266 = getelementptr inbounds i8, i8* %14, i64 3
  %267 = shl nuw nsw i32 %117, 6
  %268 = and i32 %262, 63
  %269 = or i32 %268, %267
  %270 = icmp eq i32 %107, 3
  br i1 %270, label %271, label %119

271:                                              ; preds = %265
  %272 = load i8, i8* %266, align 1, !tbaa !16
  %273 = zext i8 %272 to i32
  %274 = and i32 %273, 192
  %275 = icmp eq i32 %274, 128
  br i1 %275, label %276, label %253

276:                                              ; preds = %271
  %277 = getelementptr inbounds i8, i8* %14, i64 4
  %278 = shl nuw nsw i32 %269, 6
  %279 = and i32 %273, 63
  %280 = or i32 %279, %278
  br label %119
}

; Function Attrs: ssp uwtable
define void @_Z26grpc_json_writer_value_rawP16grpc_json_writerPKc(%struct.grpc_json_writer* nocapture %0, i8* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 5
  %4 = load i32, i32* %3, align 4, !tbaa !11
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  br label %42

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 4
  %10 = load i32, i32* %9, align 8, !tbaa !2
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %27, label %12

12:                                               ; preds = %8
  store i32 0, i32* %9, align 8, !tbaa !2
  %13 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %14 = load i32, i32* %13, align 8, !tbaa !8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %42, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %18 = load i32, i32* %17, align 4, !tbaa !12
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %42, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %22 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %21, align 8, !tbaa !9
  %23 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %22, i64 0, i32 0
  %24 = load void (i8*, i8)*, void (i8*, i8)** %23, align 8, !tbaa !13
  %25 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %26 = load i8*, i8** %25, align 8, !tbaa !10
  tail call void %24(i8* %26, i8 signext 10)
  br label %42

27:                                               ; preds = %8
  %28 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %29 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %28, align 8, !tbaa !9
  %30 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %29, i64 0, i32 0
  %31 = load void (i8*, i8)*, void (i8*, i8)** %30, align 8, !tbaa !13
  %32 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %33 = load i8*, i8** %32, align 8, !tbaa !10
  tail call void %31(i8* %33, i8 signext 44)
  %34 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %35 = load i32, i32* %34, align 8, !tbaa !8
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %42, label %37

37:                                               ; preds = %27
  %38 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %28, align 8, !tbaa !9
  %39 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %38, i64 0, i32 0
  %40 = load void (i8*, i8)*, void (i8*, i8)** %39, align 8, !tbaa !13
  %41 = load i8*, i8** %32, align 8, !tbaa !10
  tail call void %40(i8* %41, i8 signext 10)
  br label %42

42:                                               ; preds = %37, %27, %20, %16, %12, %6
  %43 = phi i32* [ %7, %6 ], [ %34, %37 ], [ %34, %27 ], [ %13, %20 ], [ %13, %16 ], [ %13, %12 ]
  %44 = load i32, i32* %43, align 8, !tbaa !8
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %87, label %46

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %48 = load i32, i32* %47, align 4, !tbaa !12
  %49 = mul nsw i32 %48, %44
  %50 = load i32, i32* %3, align 4, !tbaa !11
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %46
  %53 = icmp ugt i32 %49, 63
  br i1 %53, label %54, label %74

54:                                               ; preds = %52
  %55 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %56 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  br label %64

57:                                               ; preds = %46
  %58 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %59 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %58, align 8, !tbaa !9
  %60 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %59, i64 0, i32 0
  %61 = load void (i8*, i8)*, void (i8*, i8)** %60, align 8, !tbaa !13
  %62 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %63 = load i8*, i8** %62, align 8, !tbaa !10
  tail call void %61(i8* %63, i8 signext 32)
  br label %87

64:                                               ; preds = %64, %54
  %65 = phi i32 [ %49, %54 ], [ %70, %64 ]
  %66 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %55, align 8, !tbaa !9
  %67 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %66, i64 0, i32 2
  %68 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %67, align 8, !tbaa !15
  %69 = load i8*, i8** %56, align 8, !tbaa !10
  tail call void %68(i8* %69, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 0), i64 64)
  %70 = add i32 %65, -64
  %71 = icmp ugt i32 %70, 63
  br i1 %71, label %64, label %72

72:                                               ; preds = %64
  %73 = and i32 %49, 63
  br label %74

74:                                               ; preds = %72, %52
  %75 = phi i32 [ %73, %72 ], [ %49, %52 ]
  %76 = zext i32 %75 to i64
  %77 = icmp eq i32 %75, 0
  br i1 %77, label %87, label %78

78:                                               ; preds = %74
  %79 = sub nsw i64 0, %76
  %80 = getelementptr inbounds i8, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 64), i64 %79
  %81 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %82 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %81, align 8, !tbaa !9
  %83 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %82, i64 0, i32 2
  %84 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %83, align 8, !tbaa !15
  %85 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %86 = load i8*, i8** %85, align 8, !tbaa !10
  tail call void %84(i8* %86, i8* %80, i64 %76)
  br label %87

87:                                               ; preds = %78, %74, %57, %42
  %88 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %89 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %88, align 8, !tbaa !9
  %90 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %89, i64 0, i32 1
  %91 = load void (i8*, i8*)*, void (i8*, i8*)** %90, align 8, !tbaa !17
  %92 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %93 = load i8*, i8** %92, align 8, !tbaa !10
  tail call void %91(i8* %93, i8* %1)
  store i32 0, i32* %3, align 4, !tbaa !11
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z35grpc_json_writer_value_raw_with_lenP16grpc_json_writerPKcm(%struct.grpc_json_writer* nocapture %0, i8* %1, i64 %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 5
  %5 = load i32, i32* %4, align 4, !tbaa !11
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %9, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  br label %43

9:                                                ; preds = %3
  %10 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 4
  %11 = load i32, i32* %10, align 8, !tbaa !2
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %28, label %13

13:                                               ; preds = %9
  store i32 0, i32* %10, align 8, !tbaa !2
  %14 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %15 = load i32, i32* %14, align 8, !tbaa !8
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %43, label %17

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %19 = load i32, i32* %18, align 4, !tbaa !12
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %43, label %21

21:                                               ; preds = %17
  %22 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %23 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %22, align 8, !tbaa !9
  %24 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %23, i64 0, i32 0
  %25 = load void (i8*, i8)*, void (i8*, i8)** %24, align 8, !tbaa !13
  %26 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %27 = load i8*, i8** %26, align 8, !tbaa !10
  tail call void %25(i8* %27, i8 signext 10)
  br label %43

28:                                               ; preds = %9
  %29 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %30 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %29, align 8, !tbaa !9
  %31 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %30, i64 0, i32 0
  %32 = load void (i8*, i8)*, void (i8*, i8)** %31, align 8, !tbaa !13
  %33 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %34 = load i8*, i8** %33, align 8, !tbaa !10
  tail call void %32(i8* %34, i8 signext 44)
  %35 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %36 = load i32, i32* %35, align 8, !tbaa !8
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %43, label %38

38:                                               ; preds = %28
  %39 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %29, align 8, !tbaa !9
  %40 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %39, i64 0, i32 0
  %41 = load void (i8*, i8)*, void (i8*, i8)** %40, align 8, !tbaa !13
  %42 = load i8*, i8** %33, align 8, !tbaa !10
  tail call void %41(i8* %42, i8 signext 10)
  br label %43

43:                                               ; preds = %38, %28, %21, %17, %13, %7
  %44 = phi i32* [ %8, %7 ], [ %35, %38 ], [ %35, %28 ], [ %14, %21 ], [ %14, %17 ], [ %14, %13 ]
  %45 = load i32, i32* %44, align 8, !tbaa !8
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %88, label %47

47:                                               ; preds = %43
  %48 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %49 = load i32, i32* %48, align 4, !tbaa !12
  %50 = mul nsw i32 %49, %45
  %51 = load i32, i32* %4, align 4, !tbaa !11
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %47
  %54 = icmp ugt i32 %50, 63
  br i1 %54, label %55, label %75

55:                                               ; preds = %53
  %56 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %57 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  br label %65

58:                                               ; preds = %47
  %59 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %60 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %59, align 8, !tbaa !9
  %61 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %60, i64 0, i32 0
  %62 = load void (i8*, i8)*, void (i8*, i8)** %61, align 8, !tbaa !13
  %63 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %64 = load i8*, i8** %63, align 8, !tbaa !10
  tail call void %62(i8* %64, i8 signext 32)
  br label %88

65:                                               ; preds = %65, %55
  %66 = phi i32 [ %50, %55 ], [ %71, %65 ]
  %67 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %56, align 8, !tbaa !9
  %68 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %67, i64 0, i32 2
  %69 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %68, align 8, !tbaa !15
  %70 = load i8*, i8** %57, align 8, !tbaa !10
  tail call void %69(i8* %70, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 0), i64 64)
  %71 = add i32 %66, -64
  %72 = icmp ugt i32 %71, 63
  br i1 %72, label %65, label %73

73:                                               ; preds = %65
  %74 = and i32 %50, 63
  br label %75

75:                                               ; preds = %73, %53
  %76 = phi i32 [ %74, %73 ], [ %50, %53 ]
  %77 = zext i32 %76 to i64
  %78 = icmp eq i32 %76, 0
  br i1 %78, label %88, label %79

79:                                               ; preds = %75
  %80 = sub nsw i64 0, %77
  %81 = getelementptr inbounds i8, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 64), i64 %80
  %82 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %83 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %82, align 8, !tbaa !9
  %84 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %83, i64 0, i32 2
  %85 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %84, align 8, !tbaa !15
  %86 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %87 = load i8*, i8** %86, align 8, !tbaa !10
  tail call void %85(i8* %87, i8* %81, i64 %77)
  br label %88

88:                                               ; preds = %79, %75, %58, %43
  %89 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %90 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %89, align 8, !tbaa !9
  %91 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %90, i64 0, i32 2
  %92 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %91, align 8, !tbaa !15
  %93 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %94 = load i8*, i8** %93, align 8, !tbaa !10
  tail call void %92(i8* %94, i8* %1, i64 %2)
  store i32 0, i32* %4, align 4, !tbaa !11
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z29grpc_json_writer_value_stringP16grpc_json_writerPKc(%struct.grpc_json_writer* %0, i8* nocapture readonly %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 5
  %4 = load i32, i32* %3, align 4, !tbaa !11
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  br label %42

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 4
  %10 = load i32, i32* %9, align 8, !tbaa !2
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %27, label %12

12:                                               ; preds = %8
  store i32 0, i32* %9, align 8, !tbaa !2
  %13 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %14 = load i32, i32* %13, align 8, !tbaa !8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %42, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %18 = load i32, i32* %17, align 4, !tbaa !12
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %42, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %22 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %21, align 8, !tbaa !9
  %23 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %22, i64 0, i32 0
  %24 = load void (i8*, i8)*, void (i8*, i8)** %23, align 8, !tbaa !13
  %25 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %26 = load i8*, i8** %25, align 8, !tbaa !10
  tail call void %24(i8* %26, i8 signext 10)
  br label %42

27:                                               ; preds = %8
  %28 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %29 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %28, align 8, !tbaa !9
  %30 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %29, i64 0, i32 0
  %31 = load void (i8*, i8)*, void (i8*, i8)** %30, align 8, !tbaa !13
  %32 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %33 = load i8*, i8** %32, align 8, !tbaa !10
  tail call void %31(i8* %33, i8 signext 44)
  %34 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 2
  %35 = load i32, i32* %34, align 8, !tbaa !8
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %42, label %37

37:                                               ; preds = %27
  %38 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %28, align 8, !tbaa !9
  %39 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %38, i64 0, i32 0
  %40 = load void (i8*, i8)*, void (i8*, i8)** %39, align 8, !tbaa !13
  %41 = load i8*, i8** %32, align 8, !tbaa !10
  tail call void %40(i8* %41, i8 signext 10)
  br label %42

42:                                               ; preds = %37, %27, %20, %16, %12, %6
  %43 = phi i32* [ %7, %6 ], [ %34, %37 ], [ %34, %27 ], [ %13, %20 ], [ %13, %16 ], [ %13, %12 ]
  %44 = load i32, i32* %43, align 8, !tbaa !8
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %87, label %46

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 3
  %48 = load i32, i32* %47, align 4, !tbaa !12
  %49 = mul nsw i32 %48, %44
  %50 = load i32, i32* %3, align 4, !tbaa !11
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %46
  %53 = icmp ugt i32 %49, 63
  br i1 %53, label %54, label %74

54:                                               ; preds = %52
  %55 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %56 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  br label %64

57:                                               ; preds = %46
  %58 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %59 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %58, align 8, !tbaa !9
  %60 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %59, i64 0, i32 0
  %61 = load void (i8*, i8)*, void (i8*, i8)** %60, align 8, !tbaa !13
  %62 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %63 = load i8*, i8** %62, align 8, !tbaa !10
  tail call void %61(i8* %63, i8 signext 32)
  br label %87

64:                                               ; preds = %64, %54
  %65 = phi i32 [ %49, %54 ], [ %70, %64 ]
  %66 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %55, align 8, !tbaa !9
  %67 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %66, i64 0, i32 2
  %68 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %67, align 8, !tbaa !15
  %69 = load i8*, i8** %56, align 8, !tbaa !10
  tail call void %68(i8* %69, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 0), i64 64)
  %70 = add i32 %65, -64
  %71 = icmp ugt i32 %70, 63
  br i1 %71, label %64, label %72

72:                                               ; preds = %64
  %73 = and i32 %49, 63
  br label %74

74:                                               ; preds = %72, %52
  %75 = phi i32 [ %73, %72 ], [ %49, %52 ]
  %76 = zext i32 %75 to i64
  %77 = icmp eq i32 %75, 0
  br i1 %77, label %87, label %78

78:                                               ; preds = %74
  %79 = sub nsw i64 0, %76
  %80 = getelementptr inbounds i8, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZZL25json_writer_output_indentP16grpc_json_writerE9spacesstr, i64 0, i64 64), i64 %79
  %81 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 1
  %82 = load %struct.grpc_json_writer_vtable*, %struct.grpc_json_writer_vtable** %81, align 8, !tbaa !9
  %83 = getelementptr inbounds %struct.grpc_json_writer_vtable, %struct.grpc_json_writer_vtable* %82, i64 0, i32 2
  %84 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %83, align 8, !tbaa !15
  %85 = getelementptr inbounds %struct.grpc_json_writer, %struct.grpc_json_writer* %0, i64 0, i32 0
  %86 = load i8*, i8** %85, align 8, !tbaa !10
  tail call void %84(i8* %86, i8* %80, i64 %76)
  br label %87

87:                                               ; preds = %78, %74, %57, %42
  tail call fastcc void @_ZL25json_writer_escape_stringP16grpc_json_writerPKc(%struct.grpc_json_writer* nonnull %0, i8* %1)
  store i32 0, i32* %3, align 4, !tbaa !11
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 24}
!3 = !{!"_ZTS16grpc_json_writer", !4, i64 0, !4, i64 8, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!3, !7, i64 16}
!9 = !{!3, !4, i64 8}
!10 = !{!3, !4, i64 0}
!11 = !{!3, !7, i64 28}
!12 = !{!3, !7, i64 20}
!13 = !{!14, !4, i64 0}
!14 = !{!"_ZTS23grpc_json_writer_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!15 = !{!14, !4, i64 16}
!16 = !{!5, !5, i64 0}
!17 = !{!14, !4, i64 8}
