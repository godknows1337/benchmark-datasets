; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1817.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Swig/fragment.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

@.str = private unnamed_addr constant [9 x i8] c"emitonly\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@fragments = internal unnamed_addr global i8* null, align 8
@.str.4 = private unnamed_addr constant [8 x i8] c"section\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"code\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"kwargs\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"Fragment '%s' not found.\0A\00", align 1
@looking_fragments = internal unnamed_addr global i8* null, align 8
@.str.11 = private unnamed_addr constant [7 x i8] c"ignore\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"fragment\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"nextSibling\00", align 1
@.str.17 = private unnamed_addr constant [67 x i8] c"Bad section '%s' in %%fragment declaration for code fragment '%s'\0A\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: ssp uwtable
define void @Swig_fragment_register(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0))
  %3 = icmp eq i8* %2, null
  br i1 %3, label %5, label %4

4:                                                ; preds = %1
  tail call void @Swig_fragment_emit(i8* %0)
  br label %39

5:                                                ; preds = %1
  %6 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  %7 = tail call i8* @DohCopy(i8* %6)
  %8 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  %9 = icmp eq i8* %8, null
  br i1 %9, label %14, label %10

10:                                               ; preds = %5
  %11 = tail call i8* @SwigType_typedef_resolve_all(i8* nonnull %8)
  %12 = tail call i8* @Swig_string_mangle(i8* nonnull %8)
  %13 = tail call i32 @DohInsertitem(i8* %7, i32 -2, i8* %12)
  tail call void @DohDelete(i8* %12)
  tail call void @DohDelete(i8* %11)
  br label %14

14:                                               ; preds = %10, %5
  %15 = load i8*, i8** @fragments, align 8, !tbaa !2
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = tail call i8* @DohNewHash()
  store i8* %18, i8** @fragments, align 8, !tbaa !2
  br label %19

19:                                               ; preds = %17, %14
  %20 = phi i8* [ %15, %14 ], [ %18, %17 ]
  %21 = tail call i8* @DohGetattr(i8* %20, i8* %7)
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %38

23:                                               ; preds = %19
  %24 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0))
  %25 = tail call i8* @DohCopy(i8* %24)
  %26 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  %27 = tail call i8* @DohCopy(i8* %26)
  %28 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0))
  %29 = tail call i32 @DohSetmeta(i8* %27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0), i8* %25)
  %30 = icmp eq i8* %28, null
  br i1 %30, label %33, label %31

31:                                               ; preds = %23
  %32 = tail call i32 @DohSetmeta(i8* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* nonnull %28)
  br label %33

33:                                               ; preds = %31, %23
  %34 = tail call i8* @DohGetfile(i8* %0)
  tail call void @DohSetfile(i8* %27, i8* %34)
  %35 = tail call i32 @DohGetline(i8* %0)
  tail call void @DohSetline(i8* %27, i32 %35)
  tail call void @Swig_cparse_replace_descriptor(i8* %27)
  %36 = load i8*, i8** @fragments, align 8, !tbaa !2
  %37 = tail call i32 @DohSetattr(i8* %36, i8* %7, i8* %27)
  tail call void @DohDelete(i8* %25)
  tail call void @DohDelete(i8* %27)
  br label %38

38:                                               ; preds = %33, %19
  tail call void @DohDelete(i8* %7)
  br label %39

39:                                               ; preds = %38, %4
  ret void
}

declare i8* @DohGetattr(i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @Swig_fragment_emit(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  %3 = icmp eq i8* %2, null
  %4 = select i1 %3, i8* %0, i8* %2
  %5 = load i8*, i8** @fragments, align 8, !tbaa !2
  %6 = icmp eq i8* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = tail call i8* @DohGetfile(i8* %0)
  %9 = tail call i32 @DohGetline(i8* %0)
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 490, i8* %8, i32 %9, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i64 0, i64 0), i8* %4)
  br label %124

10:                                               ; preds = %1
  %11 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %10
  %14 = tail call i8* @Swig_string_mangle(i8* nonnull %11)
  br label %15

15:                                               ; preds = %13, %10
  %16 = phi i8* [ %14, %13 ], [ null, %10 ]
  %17 = tail call i8* @DohCopy(i8* %4)
  %18 = tail call i8* @DohData(i8* %17)
  br label %19

19:                                               ; preds = %22, %15
  %20 = phi i8* [ %18, %15 ], [ %23, %22 ]
  %21 = load i8, i8* %20, align 1, !tbaa !6
  switch i8 %21, label %22 [
    i8 0, label %24
    i8 44, label %24
  ]

22:                                               ; preds = %19
  %23 = getelementptr inbounds i8, i8* %20, i64 1
  br label %19

24:                                               ; preds = %19, %19
  %25 = icmp eq i8* %20, null
  %26 = icmp ne i8 %21, 44
  %27 = or i1 %25, %26
  br i1 %27, label %29, label %28

28:                                               ; preds = %24
  store i8 0, i8* %20, align 1, !tbaa !6
  br label %29

29:                                               ; preds = %28, %24
  %30 = phi i8* [ null, %24 ], [ %20, %28 ]
  %31 = icmp eq i8* %18, null
  br i1 %31, label %122, label %32

32:                                               ; preds = %29
  %33 = icmp eq i8* %16, null
  br label %34

34:                                               ; preds = %119, %32
  %35 = phi i8* [ %30, %32 ], [ %120, %119 ]
  %36 = phi i8* [ %18, %32 ], [ %110, %119 ]
  %37 = tail call i8* @DohNewString(i8* nonnull %36)
  br i1 %33, label %40, label %38

38:                                               ; preds = %34
  %39 = tail call i32 @DohInsertitem(i8* %37, i32 -2, i8* nonnull %16)
  br label %40

40:                                               ; preds = %38, %34
  %41 = load i8*, i8** @looking_fragments, align 8, !tbaa !2
  %42 = icmp eq i8* %41, null
  br i1 %42, label %46, label %43

43:                                               ; preds = %40
  %44 = tail call i8* @DohGetattr(i8* nonnull %41, i8* %37)
  %45 = icmp eq i8* %44, null
  br i1 %45, label %46, label %123

46:                                               ; preds = %43, %40
  %47 = load i8*, i8** @fragments, align 8, !tbaa !2
  %48 = tail call i8* @DohGetattr(i8* %47, i8* %37)
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %91

50:                                               ; preds = %46
  %51 = tail call i32 @DohStrcmp(i8* nonnull %48, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i64 0, i64 0))
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %108, label %53

53:                                               ; preds = %50
  %54 = tail call i8* @DohGetmeta(i8* nonnull %48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0))
  %55 = tail call i8* @DohGetmeta(i8* nonnull %48, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0))
  %56 = load i8*, i8** @looking_fragments, align 8, !tbaa !2
  %57 = icmp eq i8* %56, null
  br i1 %57, label %58, label %60

58:                                               ; preds = %53
  %59 = tail call i8* @DohNewHash()
  store i8* %59, i8** @looking_fragments, align 8, !tbaa !2
  br label %60

60:                                               ; preds = %58, %53
  %61 = phi i8* [ %56, %53 ], [ %59, %58 ]
  %62 = tail call i32 @DohSetattr(i8* %61, i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i64 0, i64 0))
  %63 = icmp eq i8* %55, null
  br i1 %63, label %77, label %64

64:                                               ; preds = %60
  br label %65

65:                                               ; preds = %73, %64
  %66 = phi i8* [ %74, %73 ], [ %55, %64 ]
  %67 = tail call i8* @DohGetattr(i8* nonnull %66, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i64 0, i64 0))
  %68 = tail call i32 @DohEqual(i8* %67, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i64 0, i64 0))
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %73, label %70

70:                                               ; preds = %65
  %71 = tail call i8* @DohGetfile(i8* %0)
  tail call void @DohSetfile(i8* nonnull %66, i8* %71)
  %72 = tail call i32 @DohGetline(i8* %0)
  tail call void @DohSetline(i8* nonnull %66, i32 %72)
  tail call void @Swig_fragment_emit(i8* nonnull %66)
  br label %73

73:                                               ; preds = %70, %65
  %74 = tail call i8* @DohGetattr(i8* nonnull %66, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i64 0, i64 0))
  %75 = icmp eq i8* %74, null
  br i1 %75, label %76, label %65

76:                                               ; preds = %73
  br label %77

77:                                               ; preds = %76, %60
  %78 = icmp eq i8* %54, null
  br i1 %78, label %104, label %79

79:                                               ; preds = %77
  %80 = tail call i8* @Swig_filebyname(i8* nonnull %54)
  %81 = icmp eq i8* %80, null
  br i1 %81, label %82, label %85

82:                                               ; preds = %79
  %83 = tail call i8* @DohGetfile(i8* nonnull %48)
  %84 = tail call i32 @DohGetline(i8* nonnull %48)
  tail call void (i8*, i32, i8*, ...) @Swig_error(i8* %83, i32 %84, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.17, i64 0, i64 0), i8* nonnull %54, i8* %37)
  br label %104

85:                                               ; preds = %79
  %86 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* nonnull %80, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i64 0, i64 0), i8* nonnull %48)
  %87 = load i8*, i8** @fragments, align 8, !tbaa !2
  %88 = tail call i32 @DohSetattr(i8* %87, i8* %37, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i64 0, i64 0))
  %89 = load i8*, i8** @looking_fragments, align 8, !tbaa !2
  %90 = tail call i32 @DohDelattr(i8* %89, i8* %37)
  br label %104

91:                                               ; preds = %46
  br i1 %12, label %92, label %105

92:                                               ; preds = %91
  %93 = tail call i8* @SwigType_typedef_resolve_all(i8* nonnull %11)
  %94 = tail call i32 @DohEqual(i8* nonnull %11, i8* %93)
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %103

96:                                               ; preds = %92
  %97 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  %98 = tail call i8* @DohCopy(i8* %97)
  %99 = tail call i8* @Swig_string_mangle(i8* nonnull %11)
  %100 = tail call i32 @DohInsertitem(i8* %98, i32 -2, i8* %99)
  %101 = tail call i8* @DohGetfile(i8* %0)
  tail call void @DohSetfile(i8* %98, i8* %101)
  %102 = tail call i32 @DohGetline(i8* %0)
  tail call void @DohSetline(i8* %98, i32 %102)
  tail call void @Swig_fragment_emit(i8* %98)
  tail call void @DohDelete(i8* %99)
  tail call void @DohDelete(i8* %98)
  br label %103

103:                                              ; preds = %96, %92
  tail call void @DohDelete(i8* %93)
  br label %104

104:                                              ; preds = %103, %85, %82, %77
  br i1 %49, label %108, label %105

105:                                              ; preds = %104, %91
  %106 = tail call i8* @DohGetfile(i8* %0)
  %107 = tail call i32 @DohGetline(i8* %0)
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 490, i8* %106, i32 %107, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i64 0, i64 0), i8* %37)
  br label %108

108:                                              ; preds = %105, %104, %50
  %109 = icmp ne i8* %35, null
  %110 = getelementptr inbounds i8, i8* %35, i64 1
  br i1 %109, label %111, label %119

111:                                              ; preds = %108
  br label %112

112:                                              ; preds = %115, %111
  %113 = phi i8* [ %116, %115 ], [ %110, %111 ]
  %114 = load i8, i8* %113, align 1, !tbaa !6
  switch i8 %114, label %115 [
    i8 44, label %117
    i8 0, label %118
  ]

115:                                              ; preds = %112
  %116 = getelementptr inbounds i8, i8* %113, i64 1
  br label %112

117:                                              ; preds = %112
  store i8 0, i8* %113, align 1, !tbaa !6
  br label %119

118:                                              ; preds = %112
  br label %119

119:                                              ; preds = %118, %117, %108
  %120 = phi i8* [ %113, %117 ], [ null, %108 ], [ null, %118 ]
  tail call void @DohDelete(i8* %37)
  br i1 %109, label %34, label %121

121:                                              ; preds = %119
  br label %122

122:                                              ; preds = %121, %29
  tail call void @DohDelete(i8* %17)
  br label %124

123:                                              ; preds = %43
  br label %124

124:                                              ; preds = %123, %122, %7
  ret void
}

declare i8* @DohCopy(i8*) local_unnamed_addr #1

declare i8* @SwigType_typedef_resolve_all(i8*) local_unnamed_addr #1

declare i8* @Swig_string_mangle(i8*) local_unnamed_addr #1

declare i32 @DohInsertitem(i8*, i32, i8*) local_unnamed_addr #1

declare void @DohDelete(i8*) local_unnamed_addr #1

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #1

declare i8* @DohNewHash() local_unnamed_addr #1

declare i32 @DohSetmeta(i8*, i8*, i8*) local_unnamed_addr #1

declare void @DohSetfile(i8*, i8*) local_unnamed_addr #1

declare i8* @DohGetfile(i8*) local_unnamed_addr #1

declare void @DohSetline(i8*, i32) local_unnamed_addr #1

declare i32 @DohGetline(i8*) local_unnamed_addr #1

declare void @Swig_cparse_replace_descriptor(i8*) local_unnamed_addr #1

declare i32 @DohSetattr(i8*, i8*, i8*) local_unnamed_addr #1

declare void @Swig_warning(i32, i8*, i32, i8*, ...) local_unnamed_addr #1

declare i8* @DohData(i8*) local_unnamed_addr #1

declare i8* @DohNewString(i8*) local_unnamed_addr #1

declare i32 @DohStrcmp(i8*, i8*) local_unnamed_addr #1

declare i8* @DohGetmeta(i8*, i8*) local_unnamed_addr #1

declare i32 @DohEqual(i8*, i8*) local_unnamed_addr #1

declare i8* @Swig_filebyname(i8*) local_unnamed_addr #1

declare void @Swig_error(i8*, i32, i8*, ...) local_unnamed_addr #1

declare i32 @DohDelattr(i8*, i8*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!4, !4, i64 0}
