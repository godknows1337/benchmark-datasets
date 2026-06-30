; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/130.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.s = private unnamed_addr constant [13 x i64] [i64 0, i64 31, i64 28, i64 31, i64 30, i64 31, i64 30, i64 31, i64 31, i64 30, i64 31, i64 30, i64 31], align 16
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %year = alloca i64, align 8
  %month = alloca i64, align 8
  %day = alloca i64, align 8
  %i = alloca i64, align 8
  %n = alloca i64, align 8
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %total = alloca i64, align 8
  %c = alloca i64, align 8
  %s = alloca [13 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [13 x i64]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %9) #3
  %10 = bitcast [13 x i64]* %s to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([13 x i64]* @__const.main.s to i8*), i64 104, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* %year, i64* %month, i64* %day)
  %11 = load i64, i64* %year, align 8, !tbaa !2
  %sub = sub i64 %11, 1
  %div = udiv i64 %sub, 4
  %12 = load i64, i64* %year, align 8, !tbaa !2
  %sub1 = sub i64 %12, 1
  %div2 = udiv i64 %sub1, 100
  %sub3 = sub i64 %div, %div2
  %13 = load i64, i64* %year, align 8, !tbaa !2
  %sub4 = sub i64 %13, 1
  %div5 = udiv i64 %sub4, 400
  %add = add i64 %sub3, %div5
  store i64 %add, i64* %n, align 8, !tbaa !2
  %14 = load i64, i64* %year, align 8, !tbaa !2
  %rem = urem i64 %14, 4
  %cmp = icmp eq i64 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %15 = load i64, i64* %year, align 8, !tbaa !2
  %rem6 = urem i64 %15, 100
  %cmp7 = icmp ne i64 %rem6, 0
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %16 = load i64, i64* %year, align 8, !tbaa !2
  %rem8 = urem i64 %16, 400
  %cmp9 = icmp eq i64 %rem8, 0
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %arrayidx = getelementptr inbounds [13 x i64], [13 x i64]* %s, i64 0, i64 2
  store i64 29, i64* %arrayidx, align 16, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  store i64 0, i64* %b, align 8, !tbaa !2
  store i64 1, i64* %a, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %17 = load i64, i64* %a, align 8, !tbaa !2
  %18 = load i64, i64* %month, align 8, !tbaa !2
  %cmp10 = icmp ult i64 %17, %18
  br i1 %cmp10, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i64, i64* %b, align 8, !tbaa !2
  %20 = load i64, i64* %a, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds [13 x i64], [13 x i64]* %s, i64 0, i64 %20
  %21 = load i64, i64* %arrayidx11, align 8, !tbaa !2
  %add12 = add i64 %19, %21
  store i64 %add12, i64* %b, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %22 = load i64, i64* %a, align 8, !tbaa !2
  %inc = add i64 %22, 1
  store i64 %inc, i64* %a, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load i64, i64* %year, align 8, !tbaa !2
  %sub13 = sub i64 %23, 1
  %24 = load i64, i64* %n, align 8, !tbaa !2
  %add14 = add i64 %sub13, %24
  %25 = load i64, i64* %b, align 8, !tbaa !2
  %add15 = add i64 %add14, %25
  %26 = load i64, i64* %day, align 8, !tbaa !2
  %add16 = add i64 %add15, %26
  store i64 %add16, i64* %total, align 8, !tbaa !2
  %27 = load i64, i64* %total, align 8, !tbaa !2
  %rem17 = urem i64 %27, 7
  store i64 %rem17, i64* %c, align 8, !tbaa !2
  %28 = load i64, i64* %c, align 8, !tbaa !2
  switch i64 %28, label %sw.epilog [
    i64 0, label %sw.bb
    i64 1, label %sw.bb19
    i64 2, label %sw.bb21
    i64 3, label %sw.bb23
    i64 4, label %sw.bb25
    i64 5, label %sw.bb27
    i64 6, label %sw.bb29
  ]

sw.bb:                                            ; preds = %for.end
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb19:                                          ; preds = %for.end
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb21:                                          ; preds = %for.end
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb23:                                          ; preds = %for.end
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb25:                                          ; preds = %for.end
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb27:                                          ; preds = %for.end
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb29:                                          ; preds = %for.end
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.end, %sw.bb29, %sw.bb27, %sw.bb25, %sw.bb23, %sw.bb21, %sw.bb19, %sw.bb
  %29 = bitcast [13 x i64]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %29) #3
  %30 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast i64* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i64* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i64* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast i64* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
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
