; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/946.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %y = alloca i32, align 4
  %d = alloca [13 x i32], align 16
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [13 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %4) #3
  %5 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 1
  store i32 31, i32* %arrayidx, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 2
  store i32 28, i32* %arrayidx1, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 3
  store i32 31, i32* %arrayidx2, align 4, !tbaa !2
  %arrayidx3 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 4
  store i32 30, i32* %arrayidx3, align 16, !tbaa !2
  %arrayidx4 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 5
  store i32 31, i32* %arrayidx4, align 4, !tbaa !2
  %arrayidx5 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 6
  store i32 30, i32* %arrayidx5, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 7
  store i32 31, i32* %arrayidx6, align 4, !tbaa !2
  %arrayidx7 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 8
  store i32 31, i32* %arrayidx7, align 16, !tbaa !2
  %arrayidx8 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 9
  store i32 30, i32* %arrayidx8, align 4, !tbaa !2
  %arrayidx9 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 10
  store i32 31, i32* %arrayidx9, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 11
  store i32 30, i32* %arrayidx10, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 12
  store i32 31, i32* %arrayidx11, align 16, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc35, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end37

for.body:                                         ; preds = %for.cond
  %11 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %y, i32* %m1, i32* %m2)
  %12 = load i32, i32* %m1, align 4, !tbaa !2
  %13 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp13 = icmp sgt i32 %12, %13
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %14, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %15, i32* %b, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %16 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %16, i32* %a, align 4, !tbaa !2
  %17 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %17, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %18, 4
  %cmp14 = icmp eq i32 %rem, 0
  br i1 %cmp14, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.end
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %rem15 = srem i32 %19, 100
  %cmp16 = icmp ne i32 %rem15, 0
  br i1 %cmp16, label %if.then19, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.end
  %20 = load i32, i32* %y, align 4, !tbaa !2
  %rem17 = srem i32 %20, 400
  %cmp18 = icmp eq i32 %rem17, 0
  br i1 %cmp18, label %if.then19, label %if.end21

if.then19:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %arrayidx20 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 2
  %21 = load i32, i32* %arrayidx20, align 8, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %arrayidx20, align 8, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then19, %lor.lhs.false
  %22 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %22, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc, %if.end21
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %23, %24
  br i1 %cmp23, label %for.body24, label %for.end

for.body24:                                       ; preds = %for.cond22
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 %idxprom
  %26 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %27 = load i32, i32* %num, align 4, !tbaa !2
  %add = add nsw i32 %27, %26
  store i32 %add, i32* %num, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body24
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %28, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end:                                          ; preds = %for.cond22
  %29 = load i32, i32* %num, align 4, !tbaa !2
  %rem27 = srem i32 %29, 7
  %cmp28 = icmp eq i32 %rem27, 0
  br i1 %cmp28, label %if.then29, label %if.else31

if.then29:                                        ; preds = %for.end
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end33

if.else31:                                        ; preds = %for.end
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end33

if.end33:                                         ; preds = %if.else31, %if.then29
  %arrayidx34 = getelementptr inbounds [13 x i32], [13 x i32]* %d, i64 0, i64 2
  store i32 28, i32* %arrayidx34, align 8, !tbaa !2
  %30 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.inc35

for.inc35:                                        ; preds = %if.end33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %31, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end37:                                        ; preds = %for.cond
  %32 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [13 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %36) #3
  %37 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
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
