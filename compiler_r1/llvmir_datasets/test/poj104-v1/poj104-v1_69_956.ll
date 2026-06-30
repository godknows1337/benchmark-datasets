; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %q = alloca i32, align 4
  %x = alloca [250 x i8], align 16
  %y = alloca [250 x i8], align 16
  %z = alloca [251 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %6 = bitcast [250 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %6) #3
  %7 = bitcast [250 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %7) #3
  %8 = bitcast [251 x i8]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [250 x i8]* %x)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [250 x i8]* %y)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [250 x i8], [250 x i8]* %x, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [250 x i8], [250 x i8]* %y, i64 0, i64 %idxprom3
  %13 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %13 to i32
  %cmp6 = icmp eq i32 %conv5, 0
  br i1 %cmp6, label %if.then7, label %if.end8

if.then7:                                         ; preds = %for.cond2
  br label %for.end11

if.end8:                                          ; preds = %for.cond2
  br label %for.inc9

for.inc9:                                         ; preds = %if.end8
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc10 = add nsw i32 %14, 1
  store i32 %inc10, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %if.then7
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc73, %for.end11
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %15, %16
  br i1 %cmp13, label %land.lhs.true, label %if.end29

land.lhs.true:                                    ; preds = %for.cond12
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %17, %18
  br i1 %cmp14, label %if.then15, label %if.end29

if.then15:                                        ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %19, %20
  %idxprom16 = sext i32 %sub to i64
  %arrayidx17 = getelementptr inbounds [250 x i8], [250 x i8]* %x, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %21 to i32
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %sub19 = sub nsw i32 %22, %23
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [250 x i8], [250 x i8]* %y, i64 0, i64 %idxprom20
  %24 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %24 to i32
  %add = add nsw i32 %conv18, %conv22
  %sub23 = sub nsw i32 %add, 96
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %add24 = add nsw i32 %sub23, %25
  store i32 %add24, i32* %s, align 4, !tbaa !2
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %rem = srem i32 %26, 10
  %add25 = add nsw i32 %rem, 48
  %conv26 = trunc i32 %add25 to i8
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [251 x i8], [251 x i8]* %z, i64 0, i64 %idxprom27
  store i8 %conv26, i8* %arrayidx28, align 1, !tbaa !6
  %28 = load i32, i32* %s, align 4, !tbaa !2
  %div = sdiv i32 %28, 10
  store i32 %div, i32* %t, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then15, %land.lhs.true, %for.cond12
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %29, %30
  br i1 %cmp30, label %land.lhs.true31, label %if.end46

land.lhs.true31:                                  ; preds = %if.end29
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %31, %32
  br i1 %cmp32, label %if.then33, label %if.end46

if.then33:                                        ; preds = %land.lhs.true31
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %sub34 = sub nsw i32 %33, %34
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [250 x i8], [250 x i8]* %y, i64 0, i64 %idxprom35
  %35 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %35 to i32
  %sub38 = sub nsw i32 %conv37, 48
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %add39 = add nsw i32 %sub38, %36
  store i32 %add39, i32* %s, align 4, !tbaa !2
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %rem40 = srem i32 %37, 10
  %add41 = add nsw i32 %rem40, 48
  %conv42 = trunc i32 %add41 to i8
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [251 x i8], [251 x i8]* %z, i64 0, i64 %idxprom43
  store i8 %conv42, i8* %arrayidx44, align 1, !tbaa !6
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %div45 = sdiv i32 %39, 10
  store i32 %div45, i32* %t, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then33, %land.lhs.true31, %if.end29
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %40, %41
  br i1 %cmp47, label %land.lhs.true48, label %if.end63

land.lhs.true48:                                  ; preds = %if.end46
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %42, %43
  br i1 %cmp49, label %if.then50, label %if.end63

if.then50:                                        ; preds = %land.lhs.true48
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %sub51 = sub nsw i32 %44, %45
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [250 x i8], [250 x i8]* %x, i64 0, i64 %idxprom52
  %46 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %46 to i32
  %sub55 = sub nsw i32 %conv54, 48
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %add56 = add nsw i32 %sub55, %47
  store i32 %add56, i32* %s, align 4, !tbaa !2
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %rem57 = srem i32 %48, 10
  %add58 = add nsw i32 %rem57, 48
  %conv59 = trunc i32 %add58 to i8
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %49 to i64
  %arrayidx61 = getelementptr inbounds [251 x i8], [251 x i8]* %z, i64 0, i64 %idxprom60
  store i8 %conv59, i8* %arrayidx61, align 1, !tbaa !6
  %50 = load i32, i32* %s, align 4, !tbaa !2
  %div62 = sdiv i32 %50, 10
  store i32 %div62, i32* %t, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then50, %land.lhs.true48, %if.end46
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %51, %52
  br i1 %cmp64, label %land.lhs.true65, label %if.end72

land.lhs.true65:                                  ; preds = %if.end63
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %cmp66 = icmp sgt i32 %53, %54
  br i1 %cmp66, label %if.then67, label %if.end72

if.then67:                                        ; preds = %land.lhs.true65
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %add68 = add nsw i32 %55, 48
  %conv69 = trunc i32 %add68 to i8
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %56 to i64
  %arrayidx71 = getelementptr inbounds [251 x i8], [251 x i8]* %z, i64 0, i64 %idxprom70
  store i8 %conv69, i8* %arrayidx71, align 1, !tbaa !6
  br label %for.end75

if.end72:                                         ; preds = %land.lhs.true65, %if.end63
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc74 = add nsw i32 %57, 1
  store i32 %inc74, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end75:                                        ; preds = %if.then67
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc90, %for.end75
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %cmp77 = icmp sgt i32 %58, 0
  br i1 %cmp77, label %for.body, label %for.end91

for.body:                                         ; preds = %for.cond76
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %59 to i64
  %arrayidx79 = getelementptr inbounds [251 x i8], [251 x i8]* %z, i64 0, i64 %idxprom78
  %60 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %60 to i32
  %cmp81 = icmp ne i32 %conv80, 48
  br i1 %cmp81, label %if.then83, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %61 = load i32, i32* %q, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %61, 0
  br i1 %cmp82, label %if.then83, label %if.end89

if.then83:                                        ; preds = %lor.lhs.false, %for.body
  %62 = load i32, i32* %q, align 4, !tbaa !2
  %inc84 = add nsw i32 %62, 1
  store i32 %inc84, i32* %q, align 4, !tbaa !2
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %63 to i64
  %arrayidx86 = getelementptr inbounds [251 x i8], [251 x i8]* %z, i64 0, i64 %idxprom85
  %64 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %64 to i32
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv87)
  br label %if.end89

if.end89:                                         ; preds = %if.then83, %lor.lhs.false
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %65, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond76

for.end91:                                        ; preds = %for.cond76
  %66 = load i32, i32* %q, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %66, 0
  br i1 %cmp92, label %if.then93, label %if.end95

if.then93:                                        ; preds = %for.end91
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end95

if.end95:                                         ; preds = %if.then93, %for.end91
  %67 = bitcast [251 x i8]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %67) #3
  %68 = bitcast [250 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %68) #3
  %69 = bitcast [250 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %69) #3
  %70 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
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
!6 = !{!4, !4, i64 0}
