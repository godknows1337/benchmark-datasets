; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [50 x [30 x i8]], align 16
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %size = alloca [50 x i32], align 16
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %imin = alloca i32, align 4
  %imax = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x [30 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1500, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [30 x i8]* %arrayidx)
  %cmp = icmp sgt i32 %call, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc1 = add nsw i32 %5, 1
  store i32 %inc1, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %6 = bitcast [50 x i32]* %size to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %a, i64 0, i64 %idxprom3
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx4, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call5 to i32
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [50 x i32], [50 x i32]* %size, i64 0, i64 %idxprom6
  store i32 %conv, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %11, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 30, i32* %min, align 4, !tbaa !2
  %13 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %14 = bitcast i32* %imin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %imax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc24, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %16, %17
  br i1 %cmp10, label %for.body11, label %for.end26

for.body11:                                       ; preds = %for.cond9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [50 x i32], [50 x i32]* %size, i64 0, i64 %idxprom12
  %19 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %20 = load i32, i32* %min, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %19, %20
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [50 x i32], [50 x i32]* %size, i64 0, i64 %idxprom15
  %22 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %22, i32* %min, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %23, i32* %imin, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [50 x i32], [50 x i32]* %size, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %26 = load i32, i32* %max, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %25, %26
  br i1 %cmp19, label %if.then20, label %if.end23

if.then20:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [50 x i32], [50 x i32]* %size, i64 0, i64 %idxprom21
  %28 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  store i32 %28, i32* %max, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %imax, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then20, %if.end
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %30, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end26:                                        ; preds = %for.cond9
  %31 = load i32, i32* %imax, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %a, i64 0, i64 %idxprom27
  %arraydecay29 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx28, i64 0, i64 0
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay29)
  %32 = load i32, i32* %imin, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %a, i64 0, i64 %idxprom31
  %arraydecay33 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx32, i64 0, i64 0
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay33)
  %33 = bitcast i32* %imax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %imin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [50 x i32]* %size to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [50 x [30 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1500, i8* %40) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
