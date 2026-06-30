; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1763.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%d %d %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca [5 x i32], align 16
  %y = alloca [5 x i32], align 16
  %g = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [5 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %5 = bitcast [5 x i32]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 20, i1 false)
  %6 = bitcast [5 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %6) #3
  %7 = bitcast [5 x i32]* %y to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 20, i1 false)
  %8 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %g, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 5
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay, i64 %idx.ext
  %arraydecay4 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr, i64 0, i64 0
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext5 = sext i32 %12 to i64
  %add.ptr6 = getelementptr inbounds i32, i32* %arraydecay4, i64 %idx.ext5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %add.ptr6)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc40, %for.end10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %15, 5
  br i1 %cmp12, label %for.body13, label %for.end42

for.body13:                                       ; preds = %for.cond11
  %arraydecay14 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext15 = sext i32 %16 to i64
  %add.ptr16 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay14, i64 %idx.ext15
  %arraydecay17 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr16, i64 0, i64 0
  %17 = load i32, i32* %arraydecay17, align 4, !tbaa !2
  store i32 %17, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc37, %for.body13
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %18, 5
  br i1 %cmp19, label %for.body20, label %for.end39

for.body20:                                       ; preds = %for.cond18
  %arraydecay21 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext22 = sext i32 %19 to i64
  %add.ptr23 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay21, i64 %idx.ext22
  %arraydecay24 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr23, i64 0, i64 0
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext25 = sext i32 %20 to i64
  %add.ptr26 = getelementptr inbounds i32, i32* %arraydecay24, i64 %idx.ext25
  %21 = load i32, i32* %add.ptr26, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %21, %22
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %arraydecay28 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext29 = sext i32 %23 to i64
  %add.ptr30 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay28, i64 %idx.ext29
  %arraydecay31 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr30, i64 0, i64 0
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext32 = sext i32 %24 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %arraydecay31, i64 %idx.ext32
  %25 = load i32, i32* %add.ptr33, align 4, !tbaa !2
  store i32 %25, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %arraydecay34 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext35 = sext i32 %27 to i64
  %add.ptr36 = getelementptr inbounds i32, i32* %arraydecay34, i64 %idx.ext35
  store i32 %26, i32* %add.ptr36, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc37

for.inc37:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %28, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end39:                                        ; preds = %for.cond18
  br label %for.inc40

for.inc40:                                        ; preds = %for.end39
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %29, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end42:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc74, %for.end42
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %30, 5
  br i1 %cmp44, label %for.body45, label %for.end76

for.body45:                                       ; preds = %for.cond43
  %arraydecay46 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %arraydecay47 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay46, i64 0, i64 0
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext48 = sext i32 %31 to i64
  %add.ptr49 = getelementptr inbounds i32, i32* %arraydecay47, i64 %idx.ext48
  %32 = load i32, i32* %add.ptr49, align 4, !tbaa !2
  store i32 %32, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc71, %for.body45
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %33, 5
  br i1 %cmp51, label %for.body52, label %for.end73

for.body52:                                       ; preds = %for.cond50
  %arraydecay53 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext54 = sext i32 %34 to i64
  %add.ptr55 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay53, i64 %idx.ext54
  %arraydecay56 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr55, i64 0, i64 0
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext57 = sext i32 %35 to i64
  %add.ptr58 = getelementptr inbounds i32, i32* %arraydecay56, i64 %idx.ext57
  %36 = load i32, i32* %add.ptr58, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %36, %37
  br i1 %cmp59, label %if.then60, label %if.end70

if.then60:                                        ; preds = %for.body52
  %arraydecay61 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext62 = sext i32 %38 to i64
  %add.ptr63 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay61, i64 %idx.ext62
  %arraydecay64 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr63, i64 0, i64 0
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext65 = sext i32 %39 to i64
  %add.ptr66 = getelementptr inbounds i32, i32* %arraydecay64, i64 %idx.ext65
  %40 = load i32, i32* %add.ptr66, align 4, !tbaa !2
  store i32 %40, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %arraydecay67 = getelementptr inbounds [5 x i32], [5 x i32]* %y, i64 0, i64 0
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext68 = sext i32 %42 to i64
  %add.ptr69 = getelementptr inbounds i32, i32* %arraydecay67, i64 %idx.ext68
  store i32 %41, i32* %add.ptr69, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then60, %for.body52
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %43, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end73:                                        ; preds = %for.cond50
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %44, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end76:                                        ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc104, %for.end76
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %45, 5
  br i1 %cmp78, label %for.body79, label %for.end106

for.body79:                                       ; preds = %for.cond77
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc101, %for.body79
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %46, 5
  br i1 %cmp81, label %for.body82, label %for.end103

for.body82:                                       ; preds = %for.cond80
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %arraydecay83 = getelementptr inbounds [5 x i32], [5 x i32]* %y, i64 0, i64 0
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext84 = sext i32 %48 to i64
  %add.ptr85 = getelementptr inbounds i32, i32* %arraydecay83, i64 %idx.ext84
  %49 = load i32, i32* %add.ptr85, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %47, %49
  br i1 %cmp86, label %land.lhs.true, label %if.end100

land.lhs.true:                                    ; preds = %for.body82
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %arraydecay87 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 0
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext88 = sext i32 %51 to i64
  %add.ptr89 = getelementptr inbounds i32, i32* %arraydecay87, i64 %idx.ext88
  %52 = load i32, i32* %add.ptr89, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %50, %52
  br i1 %cmp90, label %if.then91, label %if.end100

if.then91:                                        ; preds = %land.lhs.true
  store i32 0, i32* %g, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %53, 1
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add92 = add nsw i32 %54, 1
  %arraydecay93 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext94 = sext i32 %55 to i64
  %add.ptr95 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay93, i64 %idx.ext94
  %arraydecay96 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr95, i64 0, i64 0
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext97 = sext i32 %56 to i64
  %add.ptr98 = getelementptr inbounds i32, i32* %arraydecay96, i64 %idx.ext97
  %57 = load i32, i32* %add.ptr98, align 4, !tbaa !2
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %add92, i32 %57)
  br label %if.end100

if.end100:                                        ; preds = %if.then91, %land.lhs.true, %for.body82
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc102 = add nsw i32 %58, 1
  store i32 %inc102, i32* %j, align 4, !tbaa !2
  br label %for.cond80

for.end103:                                       ; preds = %for.cond80
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %59, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end106:                                       ; preds = %for.cond77
  %60 = load i32, i32* %g, align 4, !tbaa !2
  %cmp107 = icmp eq i32 %60, 1
  br i1 %cmp107, label %if.then108, label %if.end110

if.then108:                                       ; preds = %for.end106
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end110

if.end110:                                        ; preds = %if.then108, %for.end106
  %61 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [5 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %62) #3
  %63 = bitcast [5 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %63) #3
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
