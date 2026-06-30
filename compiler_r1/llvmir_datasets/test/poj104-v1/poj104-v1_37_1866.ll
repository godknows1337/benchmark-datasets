; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/1866.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %p = alloca i32, align 4
  %a = alloca [100000 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %q = alloca i32, align 4
  %w = alloca i32, align 4
  %r = alloca i32, align 4
  %t = alloca i32, align 4
  %b = alloca [26 x [2 x i32]], align 16
  %c = alloca [26 x i32], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc87, %entry
  %2 = load i32, i32* %p, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end89

for.body:                                         ; preds = %for.cond
  %4 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %4) #3
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %9 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %13 = bitcast [26 x [2 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %13) #3
  %14 = bitcast [26 x [2 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 208, i1 false)
  %15 = bitcast [26 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %15) #3
  %16 = bitcast [26 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 104, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp3 = icmp ne i32 %conv, 0
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom5
  %20 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %20 to i32
  %sub = sub nsw i32 %conv7, 97
  store i32 %sub, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds [26 x [2 x i32]], [26 x [2 x i32]]* %b, i64 0, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx9, i64 0, i64 0
  %22 = load i32, i32* %arrayidx10, align 8, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %arrayidx10, align 8, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds [26 x [2 x i32]], [26 x [2 x i32]]* %b, i64 0, i64 %idxprom11
  %arrayidx13 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx12, i64 0, i64 0
  %24 = load i32, i32* %arrayidx13, align 8, !tbaa !2
  %cmp14 = icmp eq i32 %24, 1
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [26 x [2 x i32]], [26 x [2 x i32]]* %b, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx16, i64 0, i64 1
  store i32 %add, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %27, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc34, %for.end
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %28, 26
  br i1 %cmp20, label %for.body21, label %for.end36

for.body21:                                       ; preds = %for.cond19
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [26 x [2 x i32]], [26 x [2 x i32]]* %b, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx23, i64 0, i64 0
  %30 = load i32, i32* %arrayidx24, align 8, !tbaa !2
  %cmp25 = icmp eq i32 %30, 1
  br i1 %cmp25, label %if.then26, label %if.end33

if.then26:                                        ; preds = %for.body21
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [26 x [2 x i32]], [26 x [2 x i32]]* %b, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx28, i64 0, i64 1
  %32 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom30
  store i32 %32, i32* %arrayidx31, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %inc32 = add nsw i32 %34, 1
  store i32 %inc32, i32* %m, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then26, %for.body21
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %inc35 = add nsw i32 %35, 1
  store i32 %inc35, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.end36:                                        ; preds = %for.cond19
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %36, 0
  br i1 %cmp37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %for.end36
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end40:                                         ; preds = %for.end36
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc58, %if.end40
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %sub42 = sub nsw i32 %38, 1
  %cmp43 = icmp slt i32 %37, %sub42
  br i1 %cmp43, label %for.body44, label %for.end60

for.body44:                                       ; preds = %for.cond41
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom45 = sext i32 %39 to i64
  %arrayidx46 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom45
  %40 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %add47 = add nsw i32 %41, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom48
  %42 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %40, %42
  br i1 %cmp50, label %if.then51, label %if.end57

if.then51:                                        ; preds = %for.body44
  %43 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom52
  %44 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %45 = load i32, i32* %q, align 4, !tbaa !2
  %add54 = add nsw i32 %45, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom55
  store i32 %44, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then51, %for.body44
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %inc59 = add nsw i32 %46, 1
  store i32 %inc59, i32* %q, align 4, !tbaa !2
  br label %for.cond41

for.end60:                                        ; preds = %for.cond41
  store i32 0, i32* %w, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc74, %for.end60
  %47 = load i32, i32* %w, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %47, 26
  br i1 %cmp62, label %for.body63, label %for.end76

for.body63:                                       ; preds = %for.cond61
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom64
  %49 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %50 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom66 = sext i32 %50 to i64
  %arrayidx67 = getelementptr inbounds [26 x [2 x i32]], [26 x [2 x i32]]* %b, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx67, i64 0, i64 1
  %51 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %49, %51
  br i1 %cmp69, label %if.then70, label %if.end73

if.then70:                                        ; preds = %for.body63
  %52 = load i32, i32* %w, align 4, !tbaa !2
  %add71 = add nsw i32 %52, 97
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %add71)
  br label %for.end76

if.end73:                                         ; preds = %for.body63
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %53 = load i32, i32* %w, align 4, !tbaa !2
  %inc75 = add nsw i32 %53, 1
  store i32 %inc75, i32* %w, align 4, !tbaa !2
  br label %for.cond61

for.end76:                                        ; preds = %if.then70, %for.cond61
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end76, %if.then38
  %54 = bitcast [26 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %54) #3
  %55 = bitcast [26 x [2 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %55) #3
  %56 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %64) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup90 [
    i32 0, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.inc87

for.inc87:                                        ; preds = %cleanup.cont
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %inc88 = add nsw i32 %65, 1
  store i32 %inc88, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end89:                                        ; preds = %for.cond
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup90

cleanup90:                                        ; preds = %for.end89, %cleanup
  %66 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %cleanup.dest92 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest92, label %unreachable [
    i32 0, label %cleanup.cont93
    i32 1, label %cleanup.cont93
  ]

cleanup.cont93:                                   ; preds = %cleanup90, %cleanup90
  %68 = load i32, i32* %retval, align 4
  ret i32 %68

unreachable:                                      ; preds = %cleanup90
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
