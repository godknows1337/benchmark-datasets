; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1688.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %s = alloca i32, align 4
  %k = alloca i32, align 4
  %r = alloca i32, align 4
  %a = alloca [1024 x i32], align 16
  %b = alloca [1024 x i32], align 16
  %d = alloca [1024 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %r, align 4, !tbaa !2
  %6 = bitcast [1024 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %6) #3
  %7 = bitcast [1024 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast [1024 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %8) #3
  %9 = bitcast [1024 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 4096, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc21, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end23

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc18, %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %17, 10000
  br i1 %cmp8, label %for.body9, label %for.end20

for.body9:                                        ; preds = %for.cond7
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom10
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %18, %20
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body9
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom13
  %23 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %21, %23
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [1024 x i32], [1024 x i32]* %d, i64 0, i64 %idxprom16
  store i32 1, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body9
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %25, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end20:                                        ; preds = %for.cond7
  br label %for.inc21

for.inc21:                                        ; preds = %for.end20
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %26, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end23:                                        ; preds = %for.cond4
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc50, %for.end23
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp sle i32 %27, %28
  br i1 %cmp25, label %for.body26, label %for.end52

for.body26:                                       ; preds = %for.cond24
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc47, %for.body26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %30, %31
  %cmp28 = icmp sle i32 %29, %sub
  br i1 %cmp28, label %for.body29, label %for.end49

for.body29:                                       ; preds = %for.cond27
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom30
  %33 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %idxprom32 = sext i32 %add to i64
  %arrayidx33 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom32
  %35 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %33, %35
  br i1 %cmp34, label %if.then35, label %if.end46

if.then35:                                        ; preds = %for.body29
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom36
  %37 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %37, i32* %s, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %38, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom39
  %39 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom41
  store i32 %39, i32* %arrayidx42, align 4, !tbaa !2
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add43 = add nsw i32 %42, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 %idxprom44
  store i32 %41, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then35, %for.body29
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %43, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end49:                                        ; preds = %for.cond27
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %44, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond24

for.end52:                                        ; preds = %for.cond24
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc81, %for.end52
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %45, %46
  br i1 %cmp54, label %for.body55, label %for.end83

for.body55:                                       ; preds = %for.cond53
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc78, %for.body55
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %sub57 = sub nsw i32 %48, %49
  %cmp58 = icmp sle i32 %47, %sub57
  br i1 %cmp58, label %for.body59, label %for.end80

for.body59:                                       ; preds = %for.cond56
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %50 to i64
  %arrayidx61 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom60
  %51 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %52, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom63
  %53 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %51, %53
  br i1 %cmp65, label %if.then66, label %if.end77

if.then66:                                        ; preds = %for.body59
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %54 to i64
  %arrayidx68 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom67
  %55 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  store i32 %55, i32* %s, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add69 = add nsw i32 %56, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom70
  %57 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %58 to i64
  %arrayidx73 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom72
  store i32 %57, i32* %arrayidx73, align 4, !tbaa !2
  %59 = load i32, i32* %s, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %add74 = add nsw i32 %60, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 %idxprom75
  store i32 %59, i32* %arrayidx76, align 4, !tbaa !2
  br label %if.end77

if.end77:                                         ; preds = %if.then66, %for.body59
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %61, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end80:                                        ; preds = %for.cond56
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %inc82 = add nsw i32 %62, 1
  store i32 %inc82, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.end83:                                        ; preds = %for.cond53
  %arrayidx84 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 1
  %63 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  store i32 %63, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc95, %for.end83
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx86 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 1
  %65 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %64, %65
  br i1 %cmp87, label %for.body88, label %for.end97

for.body88:                                       ; preds = %for.cond85
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %66 to i64
  %arrayidx90 = getelementptr inbounds [1024 x i32], [1024 x i32]* %d, i64 0, i64 %idxprom89
  %67 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %67, 0
  br i1 %cmp91, label %if.then92, label %if.end94

if.then92:                                        ; preds = %for.body88
  store i32 0, i32* %r, align 4, !tbaa !2
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end97

if.end94:                                         ; preds = %for.body88
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %68, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end97:                                        ; preds = %if.then92, %for.cond85
  %69 = load i32, i32* %r, align 4, !tbaa !2
  %cmp98 = icmp eq i32 %69, 1
  br i1 %cmp98, label %if.then99, label %if.end103

if.then99:                                        ; preds = %for.end97
  %arrayidx100 = getelementptr inbounds [1024 x i32], [1024 x i32]* %a, i64 0, i64 1
  %70 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %arrayidx101 = getelementptr inbounds [1024 x i32], [1024 x i32]* %b, i64 0, i64 1
  %71 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %70, i32 %71)
  br label %if.end103

if.end103:                                        ; preds = %if.then99, %for.end97
  %72 = bitcast [1024 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %72) #3
  %73 = bitcast [1024 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %73) #3
  %74 = bitcast [1024 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %74) #3
  %75 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  ret i32 0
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
