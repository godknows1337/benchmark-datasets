; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/30.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.dm = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.d = private unnamed_addr constant [7 x [5 x i8]] [[5 x i8] c"Sun.\00", [5 x i8] c"Mon.\00", [5 x i8] c"Tue.\00", [5 x i8] c"Wed.\00", [5 x i8] c"Thu.\00", [5 x i8] c"Fri.\00", [5 x i8] c"Sat.\00"], align 16
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %yy = alloca i32, align 4
  %mm = alloca i32, align 4
  %dd = alloca i32, align 4
  %i = alloca i32, align 4
  %day = alloca i64, align 8
  %dm = alloca [12 x i32], align 16
  %d = alloca [7 x [5 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %yy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %dd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i64* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %day, align 8, !tbaa !2
  %5 = bitcast [12 x i32]* %dm to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %5) #3
  %6 = bitcast [12 x i32]* %dm to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %6, i8* align 16 bitcast ([12 x i32]* @__const.main.dm to i8*), i64 48, i1 false)
  %7 = bitcast [7 x [5 x i8]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 35, i8* %7) #3
  %8 = bitcast [7 x [5 x i8]]* %d to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 getelementptr inbounds ([7 x [5 x i8]], [7 x [5 x i8]]* @__const.main.d, i32 0, i32 0, i32 0), i64 35, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %yy, i32* %mm, i32* %dd)
  %9 = load i32, i32* %yy, align 4, !tbaa !6
  %rem = srem i32 %9, 400
  store i32 %rem, i32* %yy, align 4, !tbaa !6
  %10 = load i32, i32* %yy, align 4, !tbaa !6
  %cmp = icmp eq i32 %10, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 400, i32* %yy, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %11 = load i32, i32* %yy, align 4, !tbaa !6
  %sub = sub nsw i32 %11, 1
  %mul = mul nsw i32 %sub, 365
  %conv = sext i32 %mul to i64
  %12 = load i64, i64* %day, align 8, !tbaa !2
  %add = add nsw i64 %12, %conv
  store i64 %add, i64* %day, align 8, !tbaa !2
  %13 = load i32, i32* %yy, align 4, !tbaa !6
  %sub1 = sub nsw i32 %13, 1
  %div = sdiv i32 %sub1, 4
  %14 = load i32, i32* %yy, align 4, !tbaa !6
  %sub2 = sub nsw i32 %14, 1
  %div3 = sdiv i32 %sub2, 100
  %sub4 = sub nsw i32 %div, %div3
  %conv5 = sext i32 %sub4 to i64
  %15 = load i64, i64* %day, align 8, !tbaa !2
  %add6 = add nsw i64 %15, %conv5
  store i64 %add6, i64* %day, align 8, !tbaa !2
  %16 = load i32, i32* %yy, align 4, !tbaa !6
  %rem7 = srem i32 %16, 4
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.end
  %17 = load i32, i32* %yy, align 4, !tbaa !6
  %rem9 = srem i32 %17, 100
  %cmp10 = icmp ne i32 %rem9, 0
  br i1 %cmp10, label %if.then13, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.end
  %18 = load i32, i32* %yy, align 4, !tbaa !6
  %rem11 = srem i32 %18, 400
  %cmp12 = icmp eq i32 %rem11, 0
  br i1 %cmp12, label %if.then13, label %if.end14

if.then13:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %dm, i64 0, i64 1
  %19 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %arrayidx, align 4, !tbaa !6
  br label %if.end14

if.end14:                                         ; preds = %if.then13, %lor.lhs.false
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end14
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %mm, align 4, !tbaa !6
  %sub15 = sub nsw i32 %21, 1
  %cmp16 = icmp slt i32 %20, %sub15
  br i1 %cmp16, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [12 x i32], [12 x i32]* %dm, i64 0, i64 %idxprom
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %conv18 = sext i32 %23 to i64
  %24 = load i64, i64* %day, align 8, !tbaa !2
  %add19 = add nsw i64 %24, %conv18
  store i64 %add19, i64* %day, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc20 = add nsw i32 %25, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load i32, i32* %dd, align 4, !tbaa !6
  %conv21 = sext i32 %26 to i64
  %27 = load i64, i64* %day, align 8, !tbaa !2
  %add22 = add nsw i64 %27, %conv21
  store i64 %add22, i64* %day, align 8, !tbaa !2
  %28 = load i64, i64* %day, align 8, !tbaa !2
  %rem23 = srem i64 %28, 7
  %arrayidx24 = getelementptr inbounds [7 x [5 x i8]], [7 x [5 x i8]]* %d, i64 0, i64 %rem23
  %arraydecay = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx24, i64 0, i64 0
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %29 = bitcast [7 x [5 x i8]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 35, i8* %29) #3
  %30 = bitcast [12 x i32]* %dm to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %30) #3
  %31 = bitcast i64* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %dd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %yy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  ret i32 0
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
