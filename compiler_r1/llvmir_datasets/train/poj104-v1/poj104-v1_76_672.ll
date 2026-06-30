; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/672.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %e = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [50000 x i32], align 16
  %b = alloca [50000 x i32], align 16
  %c = alloca [10000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %9) #3
  %10 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %10) #3
  %11 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %11) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc19, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %17, %18
  br i1 %cmp5, label %for.body6, label %for.end21

for.body6:                                        ; preds = %for.cond4
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom7
  %20 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  store i32 %20, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc16, %for.body6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom10
  %23 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %21, %23
  br i1 %cmp12, label %for.body13, label %for.end18

for.body13:                                       ; preds = %for.cond9
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom14
  store i32 1, i32* %arrayidx15, align 4, !tbaa !2
  br label %for.inc16

for.inc16:                                        ; preds = %for.body13
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc17 = add nsw i32 %25, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end18:                                        ; preds = %for.cond9
  br label %for.inc19

for.inc19:                                        ; preds = %for.end18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %26, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end21:                                        ; preds = %for.cond4
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc46, %for.end21
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %27, %28
  br i1 %cmp23, label %for.body24, label %for.end48

for.body24:                                       ; preds = %for.cond22
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc43, %for.body24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %30, %31
  %cmp26 = icmp slt i32 %29, %sub
  br i1 %cmp26, label %for.body27, label %for.end45

for.body27:                                       ; preds = %for.cond25
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %32 to i64
  %arrayidx29 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom28
  %33 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %idxprom30 = sext i32 %add to i64
  %arrayidx31 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom30
  %35 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %33, %35
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %for.body27
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %36, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom34
  %37 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  store i32 %37, i32* %t, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom36
  %39 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %40, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom39
  store i32 %39, i32* %arrayidx40, align 4, !tbaa !2
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %42 to i64
  %arrayidx42 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom41
  store i32 %41, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body27
  br label %for.inc43

for.inc43:                                        ; preds = %if.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %43, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end45:                                        ; preds = %for.cond25
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc47 = add nsw i32 %44, 1
  store i32 %inc47, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.end48:                                        ; preds = %for.cond22
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc80, %for.end48
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %45, %46
  br i1 %cmp50, label %for.body51, label %for.end82

for.body51:                                       ; preds = %for.cond49
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc77, %for.body51
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %sub53 = sub nsw i32 %48, %49
  %cmp54 = icmp slt i32 %47, %sub53
  br i1 %cmp54, label %for.body55, label %for.end79

for.body55:                                       ; preds = %for.cond52
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %50 to i64
  %arrayidx57 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom56
  %51 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add58 = add nsw i32 %52, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom59
  %53 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %51, %53
  br i1 %cmp61, label %if.then62, label %if.end76

if.then62:                                        ; preds = %for.body55
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %54, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom64
  %55 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  store i32 %55, i32* %t, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %56 to i64
  %arrayidx67 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom66
  %57 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %58, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom69
  store i32 %57, i32* %arrayidx70, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %add71 = add nsw i32 %59, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom72
  %60 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %61 to i64
  %arrayidx75 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom74
  store i32 %60, i32* %arrayidx75, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then62, %for.body55
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %62, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end79:                                        ; preds = %for.cond52
  br label %for.inc80

for.inc80:                                        ; preds = %for.end79
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %inc81 = add nsw i32 %63, 1
  store i32 %inc81, i32* %k, align 4, !tbaa !2
  br label %for.cond49

for.end82:                                        ; preds = %for.cond49
  %arrayidx83 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 0
  %64 = load i32, i32* %arrayidx83, align 16, !tbaa !2
  store i32 %64, i32* %s, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub84 = sub nsw i32 %65, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom85
  %66 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  store i32 %66, i32* %e, align 4, !tbaa !2
  %67 = load i32, i32* %e, align 4, !tbaa !2
  %68 = load i32, i32* %s, align 4, !tbaa !2
  %sub87 = sub nsw i32 %67, %68
  store i32 %sub87, i32* %l, align 4, !tbaa !2
  %69 = load i32, i32* %s, align 4, !tbaa !2
  store i32 %69, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc94, %for.end82
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %e, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %70, %71
  br i1 %cmp89, label %for.body90, label %for.end96

for.body90:                                       ; preds = %for.cond88
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %73 to i64
  %arrayidx92 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom91
  %74 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %add93 = add nsw i32 %72, %74
  store i32 %add93, i32* %m, align 4, !tbaa !2
  br label %for.inc94

for.inc94:                                        ; preds = %for.body90
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %75, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end96:                                        ; preds = %for.cond88
  %76 = load i32, i32* %l, align 4, !tbaa !2
  %77 = load i32, i32* %m, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %76, %77
  br i1 %cmp97, label %if.then98, label %if.else

if.then98:                                        ; preds = %for.end96
  %78 = load i32, i32* %s, align 4, !tbaa !2
  %79 = load i32, i32* %e, align 4, !tbaa !2
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %78, i32 %79)
  br label %if.end101

if.else:                                          ; preds = %for.end96
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end101

if.end101:                                        ; preds = %if.else, %if.then98
  %80 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %80) #3
  %81 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %81) #3
  %82 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %82) #3
  %83 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = load i32, i32* %retval, align 4
  ret i32 %92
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
