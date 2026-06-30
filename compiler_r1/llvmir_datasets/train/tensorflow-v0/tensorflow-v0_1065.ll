; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1065.bc'
source_filename = "tensorflow/python/lib/core/numpy.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._object = type { i64, %struct._typeobject* }
%struct._typeobject = type { i64, %struct._typeobject*, i64, i8*, i64, i64, void (%struct._object*)*, i32 (%struct._object*, %struct.__sFILE*, i32)*, %struct._object* (%struct._object*, i8*)*, i32 (%struct._object*, i8*, %struct._object*)*, i32 (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyNumberMethods*, %struct.PySequenceMethods*, %struct.PyMappingMethods*, i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct.PyBufferProcs*, i64, i8*, i32 (%struct._object*, i32 (%struct._object*, i8*)*, i8*)*, i32 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*, i32)*, i64, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyMethodDef*, %struct.PyMemberDef*, %struct.PyGetSetDef*, %struct._typeobject*, %struct._object*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)*, i64, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._typeobject*, i64)*, %struct._object* (%struct._typeobject*, %struct._object*, %struct._object*)*, void (i8*)*, i32 (%struct._object*)*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, void (%struct._object*)*, i32 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.PyNumberMethods = type { %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, i32 (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object**, %struct._object**)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*)* }
%struct.PySequenceMethods = type { i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, i64)*, %struct._object* (%struct._object*, i64)*, %struct._object* (%struct._object*, i64, i64)*, i32 (%struct._object*, i64, %struct._object*)*, i32 (%struct._object*, i64, i64, %struct._object*)*, i32 (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, i64)* }
%struct.PyMappingMethods = type { i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)* }
%struct.PyBufferProcs = type { i64 (%struct._object*, i64, i8**)*, i64 (%struct._object*, i64, i8**)*, i64 (%struct._object*, i64*)*, i64 (%struct._object*, i64, i8**)*, i32 (%struct._object*, %struct.bufferinfo*, i32)*, void (%struct._object*, %struct.bufferinfo*)* }
%struct.bufferinfo = type { i8*, %struct._object*, i64, i64, i32, i32, i8*, i64*, i64*, i64*, [2 x i64], i8* }
%struct.PyMethodDef = type { i8*, %struct._object* (%struct._object*, %struct._object*)*, i32, i8* }
%struct.PyMemberDef = type opaque
%struct.PyGetSetDef = type { i8*, %struct._object* (%struct._object*, i8*)*, i32 (%struct._object*, %struct._object*, i8*)*, i8*, i8* }

@_tensorflow_numpy_api = local_unnamed_addr global i8** null, align 8
@PyExc_ImportError = external local_unnamed_addr global %struct._object*, align 8
@.str = private unnamed_addr constant [39 x i8] c"numpy.core.multiarray failed to import\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"numpy.core.multiarray\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"_ARRAY_API\00", align 1
@PyExc_AttributeError = external local_unnamed_addr global %struct._object*, align 8
@.str.3 = private unnamed_addr constant [21 x i8] c"_ARRAY_API not found\00", align 1
@PyCObject_Type = external global %struct._typeobject, align 8
@PyExc_RuntimeError = external local_unnamed_addr global %struct._object*, align 8
@.str.4 = private unnamed_addr constant [35 x i8] c"_ARRAY_API is not PyCObject object\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"_ARRAY_API is NULL pointer\00", align 1
@.str.6 = private unnamed_addr constant [71 x i8] c"module compiled against ABI version %x but this version of numpy is %x\00", align 1
@.str.7 = private unnamed_addr constant [71 x i8] c"module compiled against API version %x but this version of numpy is %x\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"FATAL: module compiled as unknown endian\00", align 1
@.str.9 = private unnamed_addr constant [86 x i8] c"FATAL: module compiled as little endian, but detected different endianness at runtime\00", align 1

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow11ImportNumpyEv() local_unnamed_addr #0 {
  %1 = tail call %struct._object* @PyImport_ImportModule(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i64 0, i64 0))
  %2 = icmp eq %struct._object* %1, null
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = load %struct._object*, %struct._object** @PyExc_ImportError, align 8, !tbaa !2
  tail call void @PyErr_SetString(%struct._object* %4, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i64 0, i64 0))
  br label %89

5:                                                ; preds = %0
  %6 = tail call %struct._object* @PyObject_GetAttrString(%struct._object* nonnull %1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0))
  %7 = getelementptr inbounds %struct._object, %struct._object* %1, i64 0, i32 0
  %8 = load i64, i64* %7, align 8, !tbaa !6
  %9 = add nsw i64 %8, -1
  store i64 %9, i64* %7, align 8, !tbaa !6
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %5
  %12 = getelementptr inbounds %struct._object, %struct._object* %1, i64 0, i32 1
  %13 = load %struct._typeobject*, %struct._typeobject** %12, align 8, !tbaa !9
  %14 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %13, i64 0, i32 6
  %15 = load void (%struct._object*)*, void (%struct._object*)** %14, align 8, !tbaa !10
  tail call void %15(%struct._object* nonnull %1)
  br label %16

16:                                               ; preds = %11, %5
  %17 = icmp eq %struct._object* %6, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %16
  %19 = load %struct._object*, %struct._object** @PyExc_AttributeError, align 8, !tbaa !2
  tail call void @PyErr_SetString(%struct._object* %19, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0))
  br label %89

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct._object, %struct._object* %6, i64 0, i32 1
  %22 = load %struct._typeobject*, %struct._typeobject** %21, align 8, !tbaa !9
  %23 = icmp eq %struct._typeobject* %22, @PyCObject_Type
  br i1 %23, label %34, label %24

24:                                               ; preds = %20
  %25 = load %struct._object*, %struct._object** @PyExc_RuntimeError, align 8, !tbaa !2
  tail call void @PyErr_SetString(%struct._object* %25, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i64 0, i64 0))
  %26 = getelementptr inbounds %struct._object, %struct._object* %6, i64 0, i32 0
  %27 = load i64, i64* %26, align 8, !tbaa !6
  %28 = add nsw i64 %27, -1
  store i64 %28, i64* %26, align 8, !tbaa !6
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %30, label %89

30:                                               ; preds = %24
  %31 = load %struct._typeobject*, %struct._typeobject** %21, align 8, !tbaa !9
  %32 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %31, i64 0, i32 6
  %33 = load void (%struct._object*)*, void (%struct._object*)** %32, align 8, !tbaa !10
  tail call void %33(%struct._object* nonnull %6)
  br label %89

34:                                               ; preds = %20
  %35 = tail call i8* @PyCObject_AsVoidPtr(%struct._object* nonnull %6)
  store i8* %35, i8** bitcast (i8*** @_tensorflow_numpy_api to i8**), align 8, !tbaa !2
  %36 = getelementptr inbounds %struct._object, %struct._object* %6, i64 0, i32 0
  %37 = load i64, i64* %36, align 8, !tbaa !6
  %38 = add nsw i64 %37, -1
  store i64 %38, i64* %36, align 8, !tbaa !6
  %39 = icmp eq i64 %38, 0
  %40 = bitcast i8* %35 to i8**
  br i1 %39, label %41, label %46

41:                                               ; preds = %34
  %42 = load %struct._typeobject*, %struct._typeobject** %21, align 8, !tbaa !9
  %43 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %42, i64 0, i32 6
  %44 = load void (%struct._object*)*, void (%struct._object*)** %43, align 8, !tbaa !10
  tail call void %44(%struct._object* nonnull %6)
  %45 = load i8**, i8*** @_tensorflow_numpy_api, align 8, !tbaa !2
  br label %46

46:                                               ; preds = %41, %34
  %47 = phi i8** [ %40, %34 ], [ %45, %41 ]
  %48 = icmp eq i8** %47, null
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = load %struct._object*, %struct._object** @PyExc_RuntimeError, align 8, !tbaa !2
  tail call void @PyErr_SetString(%struct._object* %50, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i64 0, i64 0))
  br label %89

51:                                               ; preds = %46
  %52 = bitcast i8** %47 to i32 ()**
  %53 = load i32 ()*, i32 ()** %52, align 8, !tbaa !2
  %54 = tail call i32 %53()
  %55 = icmp eq i32 %54, 16777225
  br i1 %55, label %62, label %56

56:                                               ; preds = %51
  %57 = load %struct._object*, %struct._object** @PyExc_RuntimeError, align 8, !tbaa !2
  %58 = load i32 ()**, i32 ()*** bitcast (i8*** @_tensorflow_numpy_api to i32 ()***), align 8, !tbaa !2
  %59 = load i32 ()*, i32 ()** %58, align 8, !tbaa !2
  %60 = tail call i32 %59()
  %61 = tail call %struct._object* (%struct._object*, i8*, ...) @PyErr_Format(%struct._object* %57, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.6, i64 0, i64 0), i32 16777225, i32 %60)
  br label %89

62:                                               ; preds = %51
  %63 = load i8**, i8*** @_tensorflow_numpy_api, align 8, !tbaa !2
  %64 = getelementptr inbounds i8*, i8** %63, i64 211
  %65 = bitcast i8** %64 to i32 ()**
  %66 = load i32 ()*, i32 ()** %65, align 8, !tbaa !2
  %67 = tail call i32 %66()
  %68 = icmp ult i32 %67, 9
  br i1 %68, label %69, label %77

69:                                               ; preds = %62
  %70 = load %struct._object*, %struct._object** @PyExc_RuntimeError, align 8, !tbaa !2
  %71 = load i8**, i8*** @_tensorflow_numpy_api, align 8, !tbaa !2
  %72 = getelementptr inbounds i8*, i8** %71, i64 211
  %73 = bitcast i8** %72 to i32 ()**
  %74 = load i32 ()*, i32 ()** %73, align 8, !tbaa !2
  %75 = tail call i32 %74()
  %76 = tail call %struct._object* (%struct._object*, i8*, ...) @PyErr_Format(%struct._object* %70, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.7, i64 0, i64 0), i32 9, i32 %75)
  br label %89

77:                                               ; preds = %62
  %78 = load i8**, i8*** @_tensorflow_numpy_api, align 8, !tbaa !2
  %79 = getelementptr inbounds i8*, i8** %78, i64 210
  %80 = bitcast i8** %79 to i32 ()**
  %81 = load i32 ()*, i32 ()** %80, align 8, !tbaa !2
  %82 = tail call i32 %81()
  switch i32 %82, label %86 [
    i32 0, label %83
    i32 1, label %91
  ]

83:                                               ; preds = %77
  %84 = load %struct._object*, %struct._object** @PyExc_RuntimeError, align 8, !tbaa !2
  %85 = tail call %struct._object* (%struct._object*, i8*, ...) @PyErr_Format(%struct._object* %84, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i64 0, i64 0))
  br label %89

86:                                               ; preds = %77
  %87 = load %struct._object*, %struct._object** @PyExc_RuntimeError, align 8, !tbaa !2
  %88 = tail call %struct._object* (%struct._object*, i8*, ...) @PyErr_Format(%struct._object* %87, i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.9, i64 0, i64 0))
  br label %89

89:                                               ; preds = %86, %83, %69, %56, %49, %30, %24, %18, %3
  tail call void @PyErr_Print()
  %90 = load %struct._object*, %struct._object** @PyExc_ImportError, align 8, !tbaa !2
  tail call void @PyErr_SetString(%struct._object* %90, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i64 0, i64 0))
  br label %91

91:                                               ; preds = %89, %77
  ret void
}

declare void @PyErr_Print() local_unnamed_addr #1

declare void @PyErr_SetString(%struct._object*, i8*) local_unnamed_addr #1

declare %struct._object* @PyImport_ImportModule(i8*) local_unnamed_addr #1

declare %struct._object* @PyObject_GetAttrString(%struct._object*, i8*) local_unnamed_addr #1

declare i8* @PyCObject_AsVoidPtr(%struct._object*) local_unnamed_addr #1

declare %struct._object* @PyErr_Format(%struct._object*, i8*, ...) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTS7_object", !8, i64 0, !3, i64 8}
!8 = !{!"long", !4, i64 0}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !3, i64 48}
!11 = !{!"_ZTS11_typeobject", !8, i64 0, !3, i64 8, !8, i64 16, !3, i64 24, !8, i64 32, !8, i64 40, !3, i64 48, !3, i64 56, !3, i64 64, !3, i64 72, !3, i64 80, !3, i64 88, !3, i64 96, !3, i64 104, !3, i64 112, !3, i64 120, !3, i64 128, !3, i64 136, !3, i64 144, !3, i64 152, !3, i64 160, !8, i64 168, !3, i64 176, !3, i64 184, !3, i64 192, !3, i64 200, !8, i64 208, !3, i64 216, !3, i64 224, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256, !3, i64 264, !3, i64 272, !3, i64 280, !8, i64 288, !3, i64 296, !3, i64 304, !3, i64 312, !3, i64 320, !3, i64 328, !3, i64 336, !3, i64 344, !3, i64 352, !3, i64 360, !3, i64 368, !3, i64 376, !12, i64 384}
!12 = !{!"int", !4, i64 0}
