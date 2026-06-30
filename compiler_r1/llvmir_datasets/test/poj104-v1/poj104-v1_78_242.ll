; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/242.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.name = private unnamed_addr constant [4 x i8] c"zqsl", align 1
@.str = private unnamed_addr constant [7 x i8] c"%c %d\0A\00", align 1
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
  %name = alloca [4 x i8], align 1
  %w = alloca [4 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [4 x i8]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [4 x i8]* %name to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.name, i32 0, i32 0), i64 4, i1 false)
  %2 = bitcast [4 x i32]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %p, align 4, !tbaa !2
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 0
  store i32 10, i32* %arrayidx, align 16, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc69, %entry
  %arrayidx1 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 0
  %7 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %cmp = icmp sle i32 %7, 50
  br i1 %cmp, label %for.body, label %for.end72

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 1
  store i32 10, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc65, %for.body
  %arrayidx4 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 1
  %8 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %8, 50
  br i1 %cmp5, label %for.body6, label %for.end68

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 2
  store i32 10, i32* %arrayidx7, align 8, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc61, %for.body6
  %arrayidx9 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 2
  %9 = load i32, i32* %arrayidx9, align 8, !tbaa !2
  %cmp10 = icmp sle i32 %9, 50
  br i1 %cmp10, label %for.body11, label %for.end64

for.body11:                                       ; preds = %for.cond8
  %arrayidx12 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 3
  store i32 10, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %for.body11
  %arrayidx14 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 3
  %10 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %10, 50
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond13
  %arrayidx17 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 0
  %11 = load i32, i32* %arrayidx17, align 16, !tbaa !2
  %arrayidx18 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 1
  %12 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %11, %12
  br i1 %cmp19, label %if.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body16
  %arrayidx20 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 0
  %13 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %arrayidx21 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 2
  %14 = load i32, i32* %arrayidx21, align 8, !tbaa !2
  %cmp22 = icmp eq i32 %13, %14
  br i1 %cmp22, label %if.end, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false
  %arrayidx24 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 0
  %15 = load i32, i32* %arrayidx24, align 16, !tbaa !2
  %arrayidx25 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 3
  %16 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %15, %16
  br i1 %cmp26, label %if.end, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false23
  %arrayidx28 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 1
  %17 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 2
  %18 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %cmp30 = icmp eq i32 %17, %18
  br i1 %cmp30, label %if.end, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %lor.lhs.false27
  %arrayidx32 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 1
  %19 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %arrayidx33 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 3
  %20 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %19, %20
  br i1 %cmp34, label %if.end, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false31
  %arrayidx36 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 2
  %21 = load i32, i32* %arrayidx36, align 8, !tbaa !2
  %arrayidx37 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 3
  %22 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %21, %22
  br i1 %cmp38, label %if.end, label %land.lhs.true

land.lhs.true:                                    ; preds = %lor.lhs.false35
  %arrayidx39 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 0
  %23 = load i32, i32* %arrayidx39, align 16, !tbaa !2
  %arrayidx40 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 1
  %24 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add = add nsw i32 %23, %24
  %arrayidx41 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 2
  %25 = load i32, i32* %arrayidx41, align 8, !tbaa !2
  %arrayidx42 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 3
  %26 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add43 = add nsw i32 %25, %26
  %cmp44 = icmp eq i32 %add, %add43
  br i1 %cmp44, label %land.lhs.true45, label %if.end

land.lhs.true45:                                  ; preds = %land.lhs.true
  %arrayidx46 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 0
  %27 = load i32, i32* %arrayidx46, align 16, !tbaa !2
  %arrayidx47 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 3
  %28 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %add48 = add nsw i32 %27, %28
  %arrayidx49 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 2
  %29 = load i32, i32* %arrayidx49, align 8, !tbaa !2
  %arrayidx50 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 1
  %30 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %add51 = add nsw i32 %29, %30
  %cmp52 = icmp sgt i32 %add48, %add51
  br i1 %cmp52, label %land.lhs.true53, label %if.end

land.lhs.true53:                                  ; preds = %land.lhs.true45
  %arrayidx54 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 0
  %31 = load i32, i32* %arrayidx54, align 16, !tbaa !2
  %arrayidx55 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 2
  %32 = load i32, i32* %arrayidx55, align 8, !tbaa !2
  %add56 = add nsw i32 %31, %32
  %arrayidx57 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 1
  %33 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %add56, %33
  br i1 %cmp58, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true53
  br label %end

if.end:                                           ; preds = %land.lhs.true53, %land.lhs.true45, %land.lhs.true, %lor.lhs.false35, %lor.lhs.false31, %lor.lhs.false27, %lor.lhs.false23, %lor.lhs.false, %for.body16
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %arrayidx59 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 3
  %34 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %add60 = add nsw i32 %34, 10
  store i32 %add60, i32* %arrayidx59, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %for.cond13
  br label %for.inc61

for.inc61:                                        ; preds = %for.end
  %arrayidx62 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 2
  %35 = load i32, i32* %arrayidx62, align 8, !tbaa !2
  %add63 = add nsw i32 %35, 10
  store i32 %add63, i32* %arrayidx62, align 8, !tbaa !2
  br label %for.cond8

for.end64:                                        ; preds = %for.cond8
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %arrayidx66 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 1
  %36 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %36, 10
  store i32 %add67, i32* %arrayidx66, align 4, !tbaa !2
  br label %for.cond3

for.end68:                                        ; preds = %for.cond3
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %arrayidx70 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 0
  %37 = load i32, i32* %arrayidx70, align 16, !tbaa !2
  %add71 = add nsw i32 %37, 10
  store i32 %add71, i32* %arrayidx70, align 16, !tbaa !2
  br label %for.cond

for.end72:                                        ; preds = %for.cond
  br label %end

end:                                              ; preds = %for.end72, %if.then
  br label %while.cond

while.cond:                                       ; preds = %for.end107, %end
  %38 = load i32, i32* %r, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %38, 4
  br i1 %cmp73, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc105, %while.body
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %39, 4
  br i1 %cmp75, label %for.body76, label %for.end107

for.body76:                                       ; preds = %for.cond74
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc93, %for.body76
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %40, 4
  br i1 %cmp78, label %for.body79, label %for.end94

for.body79:                                       ; preds = %for.cond77
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %41 to i64
  %arrayidx80 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 %idxprom
  %42 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %43 to i64
  %arrayidx82 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 %idxprom81
  %44 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %42, %44
  br i1 %cmp83, label %if.then84, label %if.end85

if.then84:                                        ; preds = %for.body79
  br label %for.inc93

if.end85:                                         ; preds = %for.body79
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %45 to i64
  %arrayidx87 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 %idxprom86
  %46 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %47 to i64
  %arrayidx89 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 %idxprom88
  %48 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %46, %48
  br i1 %cmp90, label %if.then91, label %if.end92

if.then91:                                        ; preds = %if.end85
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.end94

if.end92:                                         ; preds = %if.end85
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92, %if.then84
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end94:                                        ; preds = %if.then91, %for.cond77
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %50, 1
  br i1 %cmp95, label %if.then96, label %if.else

if.then96:                                        ; preds = %for.end94
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %51 to i64
  %arrayidx98 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom97
  %52 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv = sext i8 %52 to i32
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %53 to i64
  %arrayidx100 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 %idxprom99
  %54 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv, i32 %54)
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %55 to i64
  %arrayidx102 = getelementptr inbounds [4 x i32], [4 x i32]* %w, i64 0, i64 %idxprom101
  store i32 0, i32* %arrayidx102, align 4, !tbaa !2
  %56 = load i32, i32* %r, align 4, !tbaa !2
  %inc103 = add nsw i32 %56, 1
  store i32 %inc103, i32* %r, align 4, !tbaa !2
  br label %for.end107

if.else:                                          ; preds = %for.end94
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %if.end104

if.end104:                                        ; preds = %if.else
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %57, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end107:                                       ; preds = %if.then96, %for.cond74
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %58 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [4 x i32]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %62) #3
  %63 = bitcast [4 x i8]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
