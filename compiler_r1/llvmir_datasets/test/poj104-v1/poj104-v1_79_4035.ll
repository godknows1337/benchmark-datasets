; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/4035.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca [301 x i32], align 16
  %n = alloca [301 x i32], align 16
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [301 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %0) #3
  %1 = bitcast [301 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [301 x i32], [301 x i32]* %n, i64 0, i64 %idxprom
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds [301 x i32], [301 x i32]* %m, i64 0, i64 %idxprom1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [301 x i32], [301 x i32]* %m, i64 0, i64 %idxprom3
  %7 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp = icmp eq i32 %7, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [301 x i32], [301 x i32]* %n, i64 0, i64 %idxprom5
  %9 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %9, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %while.end

if.end:                                           ; preds = %land.lhs.true, %while.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %11, %12
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [301 x i32], [301 x i32]* %n, i64 0, i64 %idxprom9
  %14 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [301 x i32], [301 x i32]* %m, i64 0, i64 %idxprom11
  %16 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %call13 = call i32 @_Z6monkeyii(i32 %14, i32 %16)
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %call13)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc15 = add nsw i32 %17, 1
  store i32 %inc15, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast [301 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %20) #3
  %21 = bitcast [301 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %21) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6monkeyii(i32 %n1, i32 %m1) #6 {
entry:
  %n1.addr = alloca i32, align 4
  %m1.addr = alloca i32, align 4
  %res = alloca [301 x i32], align 16
  %k = alloca i32, align 4
  store i32 %n1, i32* %n1.addr, align 4, !tbaa !2
  store i32 %m1, i32* %m1.addr, align 4, !tbaa !2
  %0 = bitcast [301 x i32]* %res to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %arrayidx = getelementptr inbounds [301 x i32], [301 x i32]* %res, i64 0, i64 0
  store i32 0, i32* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [301 x i32], [301 x i32]* %res, i64 0, i64 1
  store i32 0, i32* %arrayidx1, align 4, !tbaa !2
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %k, align 4, !tbaa !2
  %3 = load i32, i32* %n1.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds [301 x i32], [301 x i32]* %res, i64 0, i64 %idxprom
  %5 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %6 = load i32, i32* %m1.addr, align 4, !tbaa !2
  %add = add nsw i32 %5, %6
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %rem = srem i32 %add, %7
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [301 x i32], [301 x i32]* %res, i64 0, i64 %idxprom3
  store i32 %rem, i32* %arrayidx4, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = load i32, i32* %n1.addr, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [301 x i32], [301 x i32]* %res, i64 0, i64 %idxprom5
  %11 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %add7 = add nsw i32 %11, 1
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [301 x i32]* %res to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %13) #3
  ret i32 %add7
}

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
