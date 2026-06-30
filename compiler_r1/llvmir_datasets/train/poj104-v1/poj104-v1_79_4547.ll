; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/4547.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1sii(i32 %x, i32 %y) #4 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %2 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem = srem i32 %1, %2
  store i32 %rem, i32* %t, align 4, !tbaa !2
  %3 = load i32, i32* %t, align 4, !tbaa !2
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  %b = alloca [300 x i32], align 16
  %c = alloca [300 x i32], align 16
  %i1 = alloca i32, align 4
  %j2 = alloca i32, align 4
  %k3 = alloca i32, align 4
  %n4 = alloca i32, align 4
  %m5 = alloca i32, align 4
  %x6 = alloca i32, align 4
  %y7 = alloca i32, align 4
  %z8 = alloca i32, align 4
  %p9 = alloca i32, align 4
  %q10 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %7 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %9 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %10 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %10) #3
  %11 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %11) #3
  %12 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %12) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc97, %entry
  %13 = load i32, i32* %p, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, 100
  br i1 %cmp, label %for.body, label %for.end99

for.body:                                         ; preds = %for.cond
  %14 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %i1, align 4, !tbaa !2
  %15 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %j2, align 4, !tbaa !2
  %16 = bitcast i32* %k3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %k3, align 4, !tbaa !2
  %17 = bitcast i32* %n4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %n4, align 4, !tbaa !2
  %18 = bitcast i32* %m5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %m5, align 4, !tbaa !2
  %19 = bitcast i32* %x6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %x6, align 4, !tbaa !2
  %20 = bitcast i32* %y7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %y7, align 4, !tbaa !2
  %21 = bitcast i32* %z8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %z8, align 4, !tbaa !2
  %22 = bitcast i32* %p9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %p9, align 4, !tbaa !2
  %23 = bitcast i32* %q10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %q10, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %24 = bitcast i32* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %24, i8 0, i64 1200, i1 false)
  %arraydecay11 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 0
  %25 = bitcast i32* %arraydecay11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %25, i8 0, i64 1200, i1 false)
  %arraydecay12 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %26 = bitcast i32* %arraydecay12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %26, i8 0, i64 1200, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %n4, i32* %m5)
  %27 = load i32, i32* %n4, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %27, 0
  br i1 %cmp13, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %28 = load i32, i32* %m5, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %28, 0
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %land.lhs.true, %for.body
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc, %if.else
  %29 = load i32, i32* %i1, align 4, !tbaa !2
  %30 = load i32, i32* %n4, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %29, %30
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond15
  %31 = load i32, i32* %i1, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  %32 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom = sext i32 %32 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  %33 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom18 = sext i32 %33 to i64
  %arrayidx19 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom18
  %34 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %35 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom20 = sext i32 %35 to i64
  %arrayidx21 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom20
  store i32 %34, i32* %arrayidx21, align 4, !tbaa !2
  %36 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom22 = sext i32 %36 to i64
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom22
  %37 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %38 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom24 = sext i32 %38 to i64
  %arrayidx25 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom24
  store i32 %37, i32* %arrayidx25, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body17
  %39 = load i32, i32* %i1, align 4, !tbaa !2
  %inc = add nsw i32 %39, 1
  store i32 %inc, i32* %i1, align 4, !tbaa !2
  br label %for.cond15

for.end:                                          ; preds = %for.cond15
  %40 = load i32, i32* %n4, align 4, !tbaa !2
  store i32 %40, i32* %j2, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc71, %for.end
  %41 = load i32, i32* %j2, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %41, 1
  br i1 %cmp27, label %for.body28, label %for.end72

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* %k3, align 4, !tbaa !2
  %42 = load i32, i32* %j2, align 4, !tbaa !2
  %43 = load i32, i32* %m5, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %42, %43
  br i1 %cmp29, label %if.then30, label %if.else33

if.then30:                                        ; preds = %for.body28
  %44 = load i32, i32* %m5, align 4, !tbaa !2
  %sub = sub nsw i32 %44, 1
  store i32 %sub, i32* %k3, align 4, !tbaa !2
  %45 = load i32, i32* %k3, align 4, !tbaa !2
  %idxprom31 = sext i32 %45 to i64
  %arrayidx32 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom31
  store i32 0, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end

if.else33:                                        ; preds = %for.body28
  %46 = load i32, i32* %m5, align 4, !tbaa !2
  %47 = load i32, i32* %j2, align 4, !tbaa !2
  %call34 = call i32 @_Z1sii(i32 %46, i32 %47)
  %sub35 = sub nsw i32 %call34, 1
  store i32 %sub35, i32* %k3, align 4, !tbaa !2
  %48 = load i32, i32* %k3, align 4, !tbaa !2
  %idxprom36 = sext i32 %48 to i64
  %arrayidx37 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom36
  store i32 0, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else33, %if.then30
  %49 = load i32, i32* %k3, align 4, !tbaa !2
  %add38 = add nsw i32 %49, 1
  store i32 %add38, i32* %x6, align 4, !tbaa !2
  store i32 0, i32* %y7, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc46, %if.end
  %50 = load i32, i32* %x6, align 4, !tbaa !2
  %51 = load i32, i32* %j2, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %50, %51
  br i1 %cmp40, label %for.body41, label %for.end49

for.body41:                                       ; preds = %for.cond39
  %52 = load i32, i32* %x6, align 4, !tbaa !2
  %idxprom42 = sext i32 %52 to i64
  %arrayidx43 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom42
  %53 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %54 = load i32, i32* %y7, align 4, !tbaa !2
  %idxprom44 = sext i32 %54 to i64
  %arrayidx45 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom44
  store i32 %53, i32* %arrayidx45, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body41
  %55 = load i32, i32* %x6, align 4, !tbaa !2
  %inc47 = add nsw i32 %55, 1
  store i32 %inc47, i32* %x6, align 4, !tbaa !2
  %56 = load i32, i32* %y7, align 4, !tbaa !2
  %inc48 = add nsw i32 %56, 1
  store i32 %inc48, i32* %y7, align 4, !tbaa !2
  br label %for.cond39

for.end49:                                        ; preds = %for.cond39
  store i32 0, i32* %x6, align 4, !tbaa !2
  %57 = load i32, i32* %y7, align 4, !tbaa !2
  store i32 %57, i32* %z8, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc57, %for.end49
  %58 = load i32, i32* %x6, align 4, !tbaa !2
  %59 = load i32, i32* %k3, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %58, %59
  br i1 %cmp51, label %for.body52, label %for.end60

for.body52:                                       ; preds = %for.cond50
  %60 = load i32, i32* %x6, align 4, !tbaa !2
  %idxprom53 = sext i32 %60 to i64
  %arrayidx54 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom53
  %61 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %62 = load i32, i32* %z8, align 4, !tbaa !2
  %idxprom55 = sext i32 %62 to i64
  %arrayidx56 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom55
  store i32 %61, i32* %arrayidx56, align 4, !tbaa !2
  br label %for.inc57

for.inc57:                                        ; preds = %for.body52
  %63 = load i32, i32* %x6, align 4, !tbaa !2
  %inc58 = add nsw i32 %63, 1
  store i32 %inc58, i32* %x6, align 4, !tbaa !2
  %64 = load i32, i32* %z8, align 4, !tbaa !2
  %inc59 = add nsw i32 %64, 1
  store i32 %inc59, i32* %z8, align 4, !tbaa !2
  br label %for.cond50

for.end60:                                        ; preds = %for.cond50
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc68, %for.end60
  %65 = load i32, i32* %i1, align 4, !tbaa !2
  %66 = load i32, i32* %j2, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %65, %66
  br i1 %cmp62, label %for.body63, label %for.end70

for.body63:                                       ; preds = %for.cond61
  %67 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom64 = sext i32 %67 to i64
  %arrayidx65 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom64
  %68 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %69 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom66 = sext i32 %69 to i64
  %arrayidx67 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom66
  store i32 %68, i32* %arrayidx67, align 4, !tbaa !2
  br label %for.inc68

for.inc68:                                        ; preds = %for.body63
  %70 = load i32, i32* %i1, align 4, !tbaa !2
  %inc69 = add nsw i32 %70, 1
  store i32 %inc69, i32* %i1, align 4, !tbaa !2
  br label %for.cond61

for.end70:                                        ; preds = %for.cond61
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %71 = load i32, i32* %j2, align 4, !tbaa !2
  %dec = add nsw i32 %71, -1
  store i32 %dec, i32* %j2, align 4, !tbaa !2
  br label %for.cond26

for.end72:                                        ; preds = %for.cond26
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc84, %for.end72
  %72 = load i32, i32* %i1, align 4, !tbaa !2
  %73 = load i32, i32* %n4, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %72, %73
  br i1 %cmp74, label %for.body75, label %for.end86

for.body75:                                       ; preds = %for.cond73
  %74 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom76 = sext i32 %74 to i64
  %arrayidx77 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom76
  %75 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %arrayidx78 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %76 = load i32, i32* %arrayidx78, align 16, !tbaa !2
  %cmp79 = icmp eq i32 %75, %76
  br i1 %cmp79, label %if.then80, label %if.end83

if.then80:                                        ; preds = %for.body75
  %77 = load i32, i32* %i1, align 4, !tbaa !2
  %add81 = add nsw i32 %77, 1
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %add81)
  br label %if.end83

if.end83:                                         ; preds = %if.then80, %for.body75
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %78 = load i32, i32* %i1, align 4, !tbaa !2
  %inc85 = add nsw i32 %78, 1
  store i32 %inc85, i32* %i1, align 4, !tbaa !2
  br label %for.cond73

for.end86:                                        ; preds = %for.cond73
  br label %if.end87

if.end87:                                         ; preds = %for.end86
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end87, %if.then
  %79 = bitcast i32* %q10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %p9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %z8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %y7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %x6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %m5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %n4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %k3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 2, label %for.end99
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.inc97

for.inc97:                                        ; preds = %cleanup.cont
  %89 = load i32, i32* %p, align 4, !tbaa !2
  %inc98 = add nsw i32 %89, 1
  store i32 %inc98, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end99:                                        ; preds = %cleanup, %for.cond
  %90 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %90) #3
  %91 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %91) #3
  %92 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %92) #3
  %93 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = load i32, i32* %retval, align 4
  ret i32 %103

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
