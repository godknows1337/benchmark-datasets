; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/87/775.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %s = alloca i32, align 4
  %m = alloca i32, align 4
  %h = alloca i32, align 4
  %sum = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %12, 0
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %13, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c, i32* %d, i32* %e, i32* %f)
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %14, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  br label %for.end

if.else:                                          ; preds = %for.body
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %add2 = add nsw i32 %15, 12
  store i32 %add2, i32* %d, align 4, !tbaa !2
  %16 = load i32, i32* %f, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  %cmp3 = icmp slt i32 %sub, 0
  br i1 %cmp3, label %if.then4, label %if.end10

if.then4:                                         ; preds = %if.else
  %18 = load i32, i32* %e, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %18, 0
  br i1 %cmp5, label %if.then6, label %if.end

if.then6:                                         ; preds = %if.then4
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %sub7 = sub nsw i32 %19, 1
  store i32 %sub7, i32* %d, align 4, !tbaa !2
  store i32 60, i32* %e, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then6, %if.then4
  %20 = load i32, i32* %e, align 4, !tbaa !2
  %sub8 = sub nsw i32 %20, 1
  store i32 %sub8, i32* %e, align 4, !tbaa !2
  %21 = load i32, i32* %f, align 4, !tbaa !2
  %add9 = add nsw i32 %21, 60
  store i32 %add9, i32* %f, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.end, %if.else
  %22 = load i32, i32* %f, align 4, !tbaa !2
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %sub11 = sub nsw i32 %22, %23
  store i32 %sub11, i32* %s, align 4, !tbaa !2
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %sub12 = sub nsw i32 %24, %25
  %cmp13 = icmp slt i32 %sub12, 0
  br i1 %cmp13, label %if.then14, label %if.end17

if.then14:                                        ; preds = %if.end10
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %sub15 = sub nsw i32 %26, 1
  store i32 %sub15, i32* %d, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %add16 = add nsw i32 %27, 60
  store i32 %add16, i32* %e, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then14, %if.end10
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %sub18 = sub nsw i32 %28, %29
  store i32 %sub18, i32* %m, align 4, !tbaa !2
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %sub19 = sub nsw i32 %30, %31
  store i32 %sub19, i32* %h, align 4, !tbaa !2
  %32 = load i32, i32* %h, align 4, !tbaa !2
  %mul = mul nsw i32 3600, %32
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %mul20 = mul nsw i32 60, %33
  %add21 = add nsw i32 %mul, %mul20
  %34 = load i32, i32* %s, align 4, !tbaa !2
  %add22 = add nsw i32 %add21, %34
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %35 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom
  store i32 %add22, i32* %arrayidx, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.end17
  br label %for.inc

for.inc:                                          ; preds = %if.end23
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %37, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc31, %for.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %38, %39
  br i1 %cmp26, label %for.body27, label %for.end33

for.body27:                                       ; preds = %for.cond25
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %40 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom28
  %41 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %41)
  br label %for.inc31

for.inc31:                                        ; preds = %for.body27
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %42, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end33:                                        ; preds = %for.cond25
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %45) #3
  %46 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
