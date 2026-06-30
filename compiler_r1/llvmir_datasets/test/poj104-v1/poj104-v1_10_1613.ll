; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/1613.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@k = dso_local global i32 0, align 4
@height = dso_local global [25 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: uwtable
define dso_local i32 @_Z5routei(i32 %m) #0 {
entry:
  %retval = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %max = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %3 = load i32, i32* %m.addr, align 4, !tbaa !2
  %add = add nsw i32 %3, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* @k, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* @height, i64 0, i64 %idxprom
  %7 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %8 = load i32, i32* %m.addr, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [25 x i32], [25 x i32]* @height, i64 0, i64 %idxprom1
  %9 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %7, %9
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %add4 = add nsw i32 %10, 1
  store i32 %add4, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %12, 0
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %for.end
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.end
  %13 = load i32, i32* %m.addr, align 4, !tbaa !2
  %add7 = add nsw i32 %13, 1
  store i32 %add7, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc20, %if.else
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* @k, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %14, %15
  br i1 %cmp9, label %for.body10, label %for.end22

for.body10:                                       ; preds = %for.cond8
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [25 x i32], [25 x i32]* @height, i64 0, i64 %idxprom11
  %17 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %18 = load i32, i32* %m.addr, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [25 x i32], [25 x i32]* @height, i64 0, i64 %idxprom13
  %19 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %17, %19
  br i1 %cmp15, label %land.lhs.true, label %if.end19

land.lhs.true:                                    ; preds = %for.body10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %call = call i32 @_Z5routei(i32 %20)
  %21 = load i32, i32* %max, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %call, %21
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %call18 = call i32 @_Z5routei(i32 %22)
  store i32 %call18, i32* %max, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %land.lhs.true, %for.body10
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %23, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end22:                                        ; preds = %for.cond8
  %24 = load i32, i32* %max, align 4, !tbaa !2
  %add23 = add nsw i32 %24, 1
  store i32 %add23, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end22, %if.then6
  %25 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = load i32, i32* %retval, align 4
  ret i32 %28
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %ans = alloca [25 x i32], align 16
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [25 x i32]* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* @k, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* @height, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* @k, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %7, %8
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %call5 = call i32 @_Z5routei(i32 %9)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [25 x i32], [25 x i32]* %ans, i64 0, i64 %idxprom6
  store i32 %call5, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %11, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc19, %for.end10
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* @k, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %12, %13
  br i1 %cmp12, label %for.body13, label %for.end21

for.body13:                                       ; preds = %for.cond11
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [25 x i32], [25 x i32]* %ans, i64 0, i64 %idxprom14
  %15 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %15, %16
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [25 x i32], [25 x i32]* %ans, i64 0, i64 %idxprom17
  %18 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %18, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc19

for.inc19:                                        ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %19, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end21:                                        ; preds = %for.cond11
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %20)
  %21 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast [25 x i32]* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %22) #3
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %retval, align 4
  ret i32 %24
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
