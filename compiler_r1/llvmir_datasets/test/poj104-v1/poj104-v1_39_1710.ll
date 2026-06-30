; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1710.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.Price = private unnamed_addr constant [5 x i32] [i32 8000, i32 4000, i32 2000, i32 1000, i32 850], align 16
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%ld\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %stu = alloca [100 x %struct.student], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %Price = alloca [5 x i32], align 16
  %sum = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [5 x i32]* %Price to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %6) #3
  %7 = bitcast [5 x i32]* %Price to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([5 x i32]* @__const.main.Price to i8*), i64 20, i1 false)
  %8 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i64 0, i64* %sum, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %score = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %fame = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %leader = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %west = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %name, i32* %score, i32* %fame, i8* %leader, i8* %west, i32* %paper)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc77, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %18, %19
  br i1 %cmp13, label %for.body14, label %for.end79

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %t, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom15
  %score17 = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 1
  %21 = load i32, i32* %score17, align 4, !tbaa !8
  %cmp18 = icmp sgt i32 %21, 80
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom19
  %paper21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 5
  %23 = load i32, i32* %paper21, align 4, !tbaa !10
  %cmp22 = icmp sgt i32 %23, 0
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %arrayidx23 = getelementptr inbounds [5 x i32], [5 x i32]* %Price, i64 0, i64 0
  %24 = load i32, i32* %arrayidx23, align 16, !tbaa !2
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %25, %24
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom24
  %score26 = getelementptr inbounds %struct.student, %struct.student* %arrayidx25, i32 0, i32 1
  %27 = load i32, i32* %score26, align 4, !tbaa !8
  %cmp27 = icmp sgt i32 %27, 85
  br i1 %cmp27, label %land.lhs.true28, label %if.end36

land.lhs.true28:                                  ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom29
  %fame31 = getelementptr inbounds %struct.student, %struct.student* %arrayidx30, i32 0, i32 2
  %29 = load i32, i32* %fame31, align 4, !tbaa !11
  %cmp32 = icmp sgt i32 %29, 80
  br i1 %cmp32, label %if.then33, label %if.end36

if.then33:                                        ; preds = %land.lhs.true28
  %arrayidx34 = getelementptr inbounds [5 x i32], [5 x i32]* %Price, i64 0, i64 1
  %30 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %add35 = add nsw i32 %31, %30
  store i32 %add35, i32* %t, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then33, %land.lhs.true28, %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom37
  %score39 = getelementptr inbounds %struct.student, %struct.student* %arrayidx38, i32 0, i32 1
  %33 = load i32, i32* %score39, align 4, !tbaa !8
  %cmp40 = icmp sgt i32 %33, 90
  br i1 %cmp40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %if.end36
  %arrayidx42 = getelementptr inbounds [5 x i32], [5 x i32]* %Price, i64 0, i64 2
  %34 = load i32, i32* %arrayidx42, align 8, !tbaa !2
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %add43 = add nsw i32 %35, %34
  store i32 %add43, i32* %t, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %if.end36
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom45
  %score47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 1
  %37 = load i32, i32* %score47, align 4, !tbaa !8
  %cmp48 = icmp sgt i32 %37, 85
  br i1 %cmp48, label %land.lhs.true49, label %if.end57

land.lhs.true49:                                  ; preds = %if.end44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom50
  %west52 = getelementptr inbounds %struct.student, %struct.student* %arrayidx51, i32 0, i32 4
  %39 = load i8, i8* %west52, align 1, !tbaa !12
  %conv = sext i8 %39 to i32
  %cmp53 = icmp eq i32 %conv, 89
  br i1 %cmp53, label %if.then54, label %if.end57

if.then54:                                        ; preds = %land.lhs.true49
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %Price, i64 0, i64 3
  %40 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %add56 = add nsw i32 %41, %40
  store i32 %add56, i32* %t, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then54, %land.lhs.true49, %if.end44
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %42 to i64
  %arrayidx59 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom58
  %fame60 = getelementptr inbounds %struct.student, %struct.student* %arrayidx59, i32 0, i32 2
  %43 = load i32, i32* %fame60, align 4, !tbaa !11
  %cmp61 = icmp sgt i32 %43, 80
  br i1 %cmp61, label %land.lhs.true62, label %if.end71

land.lhs.true62:                                  ; preds = %if.end57
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %44 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom63
  %leader65 = getelementptr inbounds %struct.student, %struct.student* %arrayidx64, i32 0, i32 3
  %45 = load i8, i8* %leader65, align 4, !tbaa !13
  %conv66 = sext i8 %45 to i32
  %cmp67 = icmp eq i32 %conv66, 89
  br i1 %cmp67, label %if.then68, label %if.end71

if.then68:                                        ; preds = %land.lhs.true62
  %arrayidx69 = getelementptr inbounds [5 x i32], [5 x i32]* %Price, i64 0, i64 4
  %46 = load i32, i32* %arrayidx69, align 16, !tbaa !2
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %add70 = add nsw i32 %47, %46
  store i32 %add70, i32* %t, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then68, %land.lhs.true62, %if.end57
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %conv72 = sext i32 %48 to i64
  %49 = load i64, i64* %sum, align 8, !tbaa !6
  %add73 = add nsw i64 %49, %conv72
  store i64 %add73, i64* %sum, align 8, !tbaa !6
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %cmp74 = icmp sgt i32 %50, %51
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %if.end71
  %52 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %52, i32* %max, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %53, i32* %k, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then75, %if.end71
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %54, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end79:                                        ; preds = %for.cond12
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom80 = sext i32 %55 to i64
  %arrayidx81 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom80
  %name82 = getelementptr inbounds %struct.student, %struct.student* %arrayidx81, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name82, i64 0, i64 0
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %57 = load i64, i64* %sum, align 8, !tbaa !6
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %56, i64 %57)
  %58 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast [5 x i32]* %Price to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %59) #3
  %60 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !3, i64 20}
!9 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32}
!10 = !{!9, !3, i64 32}
!11 = !{!9, !3, i64 24}
!12 = !{!9, !4, i64 29}
!13 = !{!9, !4, i64 28}
