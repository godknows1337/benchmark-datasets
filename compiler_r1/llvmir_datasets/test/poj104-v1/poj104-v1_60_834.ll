; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/60/834.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"empty\00", align 1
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
  %x = alloca i32, align 4
  %z = alloca i32, align 4
  %s = alloca [10000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10000 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %z, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 0
  store i32 2, i32* %arrayidx, align 16, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sge i32 %6, 5
  br i1 %cmp, label %if.then, label %if.else41

if.then:                                          ; preds = %entry
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %if.then
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %7, %8
  br i1 %cmp1, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %div = sdiv i32 %10, 2
  %cmp3 = icmp sle i32 %9, %div
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %rem = srem i32 %11, %12
  %cmp5 = icmp eq i32 %rem, 0
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %for.body4
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %if.end11

if.else:                                          ; preds = %for.body4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %rem7 = srem i32 %14, %15
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %if.then9, label %if.end

if.then9:                                         ; preds = %if.else
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %add10 = add nsw i32 %16, 0
  store i32 %add10, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then9, %if.else
  br label %if.end11

if.end11:                                         ; preds = %if.end, %if.then6
  br label %for.inc

for.inc:                                          ; preds = %if.end11
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %18, 0
  br i1 %cmp12, label %if.then13, label %if.end16

if.then13:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom
  store i32 %19, i32* %arrayidx14, align 4, !tbaa !2
  %21 = load i32, i32* %z, align 4, !tbaa !2
  %inc15 = add nsw i32 %21, 1
  store i32 %inc15, i32* %z, align 4, !tbaa !2
  br label %if.end16

if.end16:                                         ; preds = %if.then13, %for.end
  br label %for.inc17

for.inc17:                                        ; preds = %if.end16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %22, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc38, %for.end19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %z, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %cmp21 = icmp slt i32 %23, %sub
  br i1 %cmp21, label %for.body22, label %for.end40

for.body22:                                       ; preds = %for.cond20
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom23
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %26, 2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add26 = add nsw i32 %27, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom27
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %add25, %28
  br i1 %cmp29, label %if.then30, label %if.end37

if.then30:                                        ; preds = %for.body22
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom31
  %30 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %31, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom34
  %32 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %30, i32 %32)
  br label %if.end37

if.end37:                                         ; preds = %if.then30, %for.body22
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %33, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end40:                                        ; preds = %for.cond20
  br label %if.end46

if.else41:                                        ; preds = %entry
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %34, 5
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %if.else41
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %if.else41
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %for.end40
  %35 = bitcast [10000 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %35) #3
  %36 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %x to i8*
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
