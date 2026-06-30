; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1034.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Swig/extend.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.DohIterator = type { i8*, i8*, i8*, i8*, i32 }

@extendhash = internal unnamed_addr global i8* null, align 8
@.str = private unnamed_addr constant [11 x i8] c"firstChild\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"nodeType\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"constructor\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"sym:name\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.6 = private unnamed_addr constant [49 x i8] c"Identifier '%s' redefined by %%extend (ignored),\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"%%extend definition of '%s'.\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"feature:warnfilter\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"%s:%d:%s\0A%s:%d:%s\0A\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"nextSibling\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"typemap\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"fragment\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"extend\00", align 1
@.str.15 = private unnamed_addr constant [46 x i8] c"%%extend defined for an undeclared class %s.\0A\00", align 1

; Function Attrs: ssp uwtable
define i8* @Swig_extend_hash() local_unnamed_addr #0 {
  %1 = load i8*, i8** @extendhash, align 8, !tbaa !2
  %2 = icmp eq i8* %1, null
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = tail call i8* @DohNewHash()
  store i8* %4, i8** @extendhash, align 8, !tbaa !2
  br label %5

5:                                                ; preds = %3, %0
  %6 = phi i8* [ %1, %0 ], [ %4, %3 ]
  ret i8* %6
}

declare i8* @DohNewHash() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @Swig_extend_merge(i8* %0, i8* %1) local_unnamed_addr #0 {
  %3 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i64 0, i64 0))
  %4 = icmp eq i8* %3, null
  br i1 %4, label %63, label %5

5:                                                ; preds = %2
  br label %6

6:                                                ; preds = %59, %5
  %7 = phi i8* [ %60, %59 ], [ %3, %5 ]
  %8 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0))
  %9 = tail call i32 @DohStrcmp(i8* %8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0))
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %24

11:                                               ; preds = %6
  %12 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0))
  %13 = icmp eq i8* %12, null
  br i1 %13, label %24, label %14

14:                                               ; preds = %11
  %15 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  %16 = tail call i32 @DohStrcmp(i8* nonnull %12, i8* %15)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %14
  %19 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0))
  %20 = icmp eq i8* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0))
  %23 = tail call i32 @DohSetattr(i8* nonnull %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), i8* %22)
  br label %24

24:                                               ; preds = %21, %18, %14, %11, %6
  %25 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0))
  tail call void @DohIncref(i8* %25)
  %26 = icmp eq i8* %25, null
  br i1 %26, label %59, label %27

27:                                               ; preds = %24
  %28 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %59

30:                                               ; preds = %27
  tail call void @Swig_symbol_remove(i8* nonnull %7)
  %31 = tail call i8* @Swig_symbol_add(i8* nonnull %25, i8* nonnull %7)
  %32 = icmp eq i8* %31, %7
  br i1 %32, label %59, label %33

33:                                               ; preds = %30
  %34 = tail call i8* @DohNewStringEmpty()
  %35 = tail call i8* @DohNewStringEmpty()
  %36 = tail call i8* @DohNewStringEmpty()
  %37 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %36, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.6, i64 0, i64 0), i8* nonnull %25)
  %38 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %35, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i64 0, i64 0), i8* nonnull %25)
  %39 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i64 0, i64 0))
  %40 = icmp eq i8* %39, null
  br i1 %40, label %46, label %41

41:                                               ; preds = %33
  tail call void @Swig_warnfilter(i8* nonnull %39, i32 1)
  %42 = tail call i8* @DohGetfile(i8* %31)
  %43 = tail call i32 @DohGetline(i8* %31)
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 302, i8* %42, i32 %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i64 0, i64 0), i8* %36)
  %44 = tail call i8* @DohGetfile(i8* nonnull %7)
  %45 = tail call i32 @DohGetline(i8* nonnull %7)
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 302, i8* %44, i32 %45, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i64 0, i64 0), i8* %35)
  tail call void @Swig_warnfilter(i8* nonnull %39, i32 0)
  br label %51

46:                                               ; preds = %33
  %47 = tail call i8* @DohGetfile(i8* %31)
  %48 = tail call i32 @DohGetline(i8* %31)
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 302, i8* %47, i32 %48, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i64 0, i64 0), i8* %36)
  %49 = tail call i8* @DohGetfile(i8* nonnull %7)
  %50 = tail call i32 @DohGetline(i8* nonnull %7)
  tail call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 302, i8* %49, i32 %50, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i64 0, i64 0), i8* %35)
  br label %51

51:                                               ; preds = %46, %41
  %52 = tail call i8* @DohGetfile(i8* %31)
  %53 = tail call i32 @DohGetline(i8* %31)
  %54 = tail call i8* @DohGetfile(i8* nonnull %7)
  %55 = tail call i32 @DohGetline(i8* nonnull %7)
  %56 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %34, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i64 0, i64 0), i8* %52, i32 %53, i8* %36, i8* %54, i32 %55, i8* %35)
  %57 = tail call i32 @DohSetattr(i8* %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0), i8* %34)
  tail call void @DohDelete(i8* %34)
  tail call void @DohDelete(i8* %35)
  tail call void @DohDelete(i8* %36)
  tail call void @Swig_symbol_remove(i8* %31)
  %58 = tail call i8* @Swig_symbol_add(i8* nonnull %25, i8* nonnull %7)
  br label %59

59:                                               ; preds = %51, %30, %27, %24
  %60 = tail call i8* @DohGetattr(i8* nonnull %7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i64 0, i64 0))
  %61 = icmp eq i8* %60, null
  br i1 %61, label %62, label %6

62:                                               ; preds = %59
  br label %63

63:                                               ; preds = %62, %2
  ret void
}

declare i8* @DohGetattr(i8*, i8*) local_unnamed_addr #1

declare i32 @DohStrcmp(i8*, i8*) local_unnamed_addr #1

declare i32 @DohSetattr(i8*, i8*, i8*) local_unnamed_addr #1

declare void @DohIncref(i8*) local_unnamed_addr #1

declare void @Swig_symbol_remove(i8*) local_unnamed_addr #1

declare i8* @Swig_symbol_add(i8*, i8*) local_unnamed_addr #1

declare i8* @DohNewStringEmpty() local_unnamed_addr #1

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #1

declare void @Swig_warnfilter(i8*, i32) local_unnamed_addr #1

declare void @Swig_warning(i32, i8*, i32, i8*, ...) local_unnamed_addr #1

declare i8* @DohGetfile(i8*) local_unnamed_addr #1

declare i32 @DohGetline(i8*) local_unnamed_addr #1

declare void @DohDelete(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @Swig_extend_append_previous(i8* %0, i8* %1) local_unnamed_addr #0 {
  %3 = icmp eq i8* %1, null
  br i1 %3, label %48, label %4

4:                                                ; preds = %2
  %5 = tail call i8* @DohGetattr(i8* nonnull %1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i64 0, i64 0))
  %6 = icmp eq i8* %5, null
  br i1 %6, label %48, label %7

7:                                                ; preds = %4
  br label %8

8:                                                ; preds = %28, %7
  %9 = phi i8* [ %13, %28 ], [ null, %7 ]
  %10 = phi i8* [ %29, %28 ], [ null, %7 ]
  %11 = phi i8* [ %15, %28 ], [ %5, %7 ]
  br label %12

12:                                               ; preds = %35, %8
  %13 = phi i8* [ %9, %8 ], [ %36, %35 ]
  %14 = phi i8* [ %11, %8 ], [ %15, %35 ]
  %15 = tail call i8* @DohGetattr(i8* nonnull %14, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i64 0, i64 0))
  %16 = tail call i32 @DohSetattr(i8* nonnull %14, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i64 0, i64 0), i8* null)
  %17 = tail call i8* @DohGetattr(i8* nonnull %14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0))
  %18 = tail call i32 @DohCmp(i8* %17, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i64 0, i64 0))
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %24, label %20

20:                                               ; preds = %12
  %21 = tail call i8* @DohGetattr(i8* nonnull %14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0))
  %22 = tail call i32 @DohCmp(i8* %21, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i64 0, i64 0))
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %20, %12
  %25 = icmp eq i8* %10, null
  br i1 %25, label %26, label %28

26:                                               ; preds = %24
  %27 = tail call i8* @new_node(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i64 0, i64 0))
  br label %28

28:                                               ; preds = %26, %24
  %29 = phi i8* [ %10, %24 ], [ %27, %26 ]
  tail call void @appendChild(i8* %29, i8* nonnull %14)
  %30 = icmp eq i8* %15, null
  br i1 %30, label %39, label %8

31:                                               ; preds = %20
  %32 = icmp eq i8* %13, null
  br i1 %32, label %33, label %35

33:                                               ; preds = %31
  %34 = tail call i8* @new_node(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i64 0, i64 0))
  br label %35

35:                                               ; preds = %33, %31
  %36 = phi i8* [ %13, %31 ], [ %34, %33 ]
  tail call void @appendChild(i8* %36, i8* nonnull %14)
  %37 = icmp eq i8* %15, null
  br i1 %37, label %38, label %12

38:                                               ; preds = %35
  br label %40

39:                                               ; preds = %28
  br label %40

40:                                               ; preds = %39, %38
  %41 = phi i8* [ %10, %38 ], [ %29, %39 ]
  %42 = phi i8* [ %36, %38 ], [ %13, %39 ]
  %43 = icmp eq i8* %41, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %40
  tail call void @prependChild(i8* %0, i8* nonnull %41)
  br label %45

45:                                               ; preds = %44, %40
  %46 = icmp eq i8* %42, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %45
  tail call void @appendChild(i8* %0, i8* nonnull %42)
  br label %48

48:                                               ; preds = %47, %45, %4, %2
  ret void
}

declare i32 @DohCmp(i8*, i8*) local_unnamed_addr #1

declare i8* @new_node(i8*) local_unnamed_addr #1

declare void @appendChild(i8*, i8*) local_unnamed_addr #1

declare void @prependChild(i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @Swig_extend_unused_check() local_unnamed_addr #0 {
  %1 = alloca %struct.DohIterator, align 8
  %2 = alloca %struct.DohIterator, align 8
  %3 = alloca %struct.DohIterator, align 8
  %4 = bitcast %struct.DohIterator* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %4) #3
  %5 = load i8*, i8** @extendhash, align 8, !tbaa !2
  %6 = icmp eq i8* %5, null
  br i1 %6, label %45, label %7

7:                                                ; preds = %0
  call void @DohFirst(%struct.DohIterator* nonnull sret %2, i8* nonnull %5)
  %8 = bitcast %struct.DohIterator* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 %8, i64 40, i1 false)
  %9 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %1, i64 0, i32 0
  %10 = load i8*, i8** %9, align 8, !tbaa !6
  %11 = icmp eq i8* %10, null
  br i1 %11, label %45, label %12

12:                                               ; preds = %7
  %13 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %1, i64 0, i32 1
  %14 = bitcast %struct.DohIterator* %3 to i8*
  br label %15

15:                                               ; preds = %41, %12
  %16 = phi i8* [ %10, %12 ], [ %42, %41 ]
  %17 = call i8* @DohStrchr(i8* nonnull %16, i32 60)
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %41

19:                                               ; preds = %15
  %20 = load i8*, i8** %13, align 8, !tbaa !9
  %21 = icmp eq i8* %20, null
  br i1 %21, label %34, label %22

22:                                               ; preds = %19
  %23 = call i8* @DohGetattr(i8* nonnull %20, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i64 0, i64 0))
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = load i8*, i8** %13, align 8, !tbaa !9
  br label %34

27:                                               ; preds = %22
  call void @Swig_warnfilter(i8* nonnull %23, i32 1)
  %28 = load i8*, i8** %13, align 8, !tbaa !9
  %29 = call i8* @DohGetfile(i8* %28)
  %30 = load i8*, i8** %13, align 8, !tbaa !9
  %31 = call i32 @DohGetline(i8* %30)
  %32 = load i8*, i8** %9, align 8, !tbaa !6
  %33 = call i8* @SwigType_namestr(i8* %32)
  call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 303, i8* %29, i32 %31, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.15, i64 0, i64 0), i8* %33)
  call void @Swig_warnfilter(i8* nonnull %23, i32 0)
  br label %41

34:                                               ; preds = %25, %19
  %35 = phi i8* [ %26, %25 ], [ null, %19 ]
  %36 = call i8* @DohGetfile(i8* %35)
  %37 = load i8*, i8** %13, align 8, !tbaa !9
  %38 = call i32 @DohGetline(i8* %37)
  %39 = load i8*, i8** %9, align 8, !tbaa !6
  %40 = call i8* @SwigType_namestr(i8* %39)
  call void (i32, i8*, i32, i8*, ...) @Swig_warning(i32 303, i8* %36, i32 %38, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.15, i64 0, i64 0), i8* %40)
  br label %41

41:                                               ; preds = %34, %27, %15
  call void @DohNext(%struct.DohIterator* nonnull sret %3, %struct.DohIterator* nonnull byval(%struct.DohIterator) align 8 %1)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 %14, i64 40, i1 false)
  %42 = load i8*, i8** %9, align 8, !tbaa !6
  %43 = icmp eq i8* %42, null
  br i1 %43, label %44, label %15

44:                                               ; preds = %41
  br label %45

45:                                               ; preds = %44, %7, %0
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %4) #3
  ret void
}

declare void @DohFirst(%struct.DohIterator* sret, i8*) local_unnamed_addr #1

declare i8* @DohStrchr(i8*, i32) local_unnamed_addr #1

declare i8* @SwigType_namestr(i8*) local_unnamed_addr #1

declare void @DohNext(%struct.DohIterator* sret, %struct.DohIterator* byval(%struct.DohIterator) align 8) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !8, i64 32}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !3, i64 8}
