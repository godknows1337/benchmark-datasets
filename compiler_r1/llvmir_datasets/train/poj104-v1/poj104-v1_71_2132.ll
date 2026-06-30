; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/2132.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %a = alloca [201 x [10 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %g = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [201 x [10 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8040, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx, i64 0, i64 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx4, i64 0, i64 2
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom7
  %arrayidx9 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx8, i64 0, i64 3
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc329, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %19, %20
  br i1 %cmp12, label %for.body13, label %for.end331

for.body13:                                       ; preds = %for.cond11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx15, i64 0, i64 1
  %22 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx18, i64 0, i64 1
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %div = sdiv i32 %24, 4
  %mul = mul nsw i32 %div, 4
  %sub = sub nsw i32 %22, %mul
  store i32 %sub, i32* %g, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx21, i64 0, i64 1
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx24, i64 0, i64 1
  %28 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %div26 = sdiv i32 %28, 100
  %mul27 = mul nsw i32 %div26, 100
  %sub28 = sub nsw i32 %26, %mul27
  store i32 %sub28, i32* %b, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx30, i64 0, i64 1
  %30 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx33, i64 0, i64 1
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %div35 = sdiv i32 %32, 400
  %mul36 = mul nsw i32 %div35, 400
  %sub37 = sub nsw i32 %30, %mul36
  store i32 %sub37, i32* %c, align 4, !tbaa !2
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %cmp38 = icmp ne i32 %33, 0
  br i1 %cmp38, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body13
  %34 = load i32, i32* %g, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %34, 0
  br i1 %cmp39, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx41, i64 0, i64 4
  store i32 1, i32* %arrayidx42, align 8, !tbaa !2
  br label %if.end54

if.else:                                          ; preds = %land.lhs.true, %for.body13
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %36, 0
  br i1 %cmp43, label %land.lhs.true44, label %if.else50

land.lhs.true44:                                  ; preds = %if.else
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %37, 0
  br i1 %cmp45, label %if.then46, label %if.else50

if.then46:                                        ; preds = %land.lhs.true44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx48, i64 0, i64 4
  store i32 1, i32* %arrayidx49, align 8, !tbaa !2
  br label %if.end

if.else50:                                        ; preds = %land.lhs.true44, %if.else
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx52, i64 0, i64 4
  store i32 0, i32* %arrayidx53, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else50, %if.then46
  br label %if.end54

if.end54:                                         ; preds = %if.end, %if.then
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx56, i64 0, i64 2
  %41 = load i32, i32* %arrayidx57, align 8, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %42 to i64
  %arrayidx59 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom58
  %arrayidx60 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx59, i64 0, i64 3
  %43 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %41, %43
  br i1 %cmp61, label %if.then62, label %if.else69

if.then62:                                        ; preds = %if.end54
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %44 to i64
  %arrayidx64 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx64, i64 0, i64 3
  %45 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  store i32 %45, i32* %x, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %46 to i64
  %arrayidx67 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx67, i64 0, i64 2
  %47 = load i32, i32* %arrayidx68, align 8, !tbaa !2
  store i32 %47, i32* %y, align 4, !tbaa !2
  br label %if.end76

if.else69:                                        ; preds = %if.end54
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %48 to i64
  %arrayidx71 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx71, i64 0, i64 2
  %49 = load i32, i32* %arrayidx72, align 8, !tbaa !2
  store i32 %49, i32* %x, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %50 to i64
  %arrayidx74 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx74, i64 0, i64 3
  %51 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  store i32 %51, i32* %y, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.else69, %if.then62
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %52, 1
  br i1 %cmp77, label %if.then78, label %if.else79

if.then78:                                        ; preds = %if.end76
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end190

if.else79:                                        ; preds = %if.end76
  %53 = load i32, i32* %x, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %53, 2
  br i1 %cmp80, label %if.then81, label %if.else82

if.then81:                                        ; preds = %if.else79
  store i32 31, i32* %m, align 4, !tbaa !2
  br label %if.end189

if.else82:                                        ; preds = %if.else79
  %54 = load i32, i32* %x, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %54, 3
  br i1 %cmp83, label %if.then84, label %if.else88

if.then84:                                        ; preds = %if.else82
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %55 to i64
  %arrayidx86 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom85
  %arrayidx87 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx86, i64 0, i64 4
  %56 = load i32, i32* %arrayidx87, align 8, !tbaa !2
  %add = add nsw i32 59, %56
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %if.end188

if.else88:                                        ; preds = %if.else82
  %57 = load i32, i32* %x, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %57, 4
  br i1 %cmp89, label %if.then90, label %if.else96

if.then90:                                        ; preds = %if.else88
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %58 to i64
  %arrayidx92 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom91
  %arrayidx93 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx92, i64 0, i64 4
  %59 = load i32, i32* %arrayidx93, align 8, !tbaa !2
  %add94 = add nsw i32 59, %59
  %add95 = add nsw i32 %add94, 31
  store i32 %add95, i32* %m, align 4, !tbaa !2
  br label %if.end187

if.else96:                                        ; preds = %if.else88
  %60 = load i32, i32* %x, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %60, 5
  br i1 %cmp97, label %if.then98, label %if.else105

if.then98:                                        ; preds = %if.else96
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %61 to i64
  %arrayidx100 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom99
  %arrayidx101 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx100, i64 0, i64 4
  %62 = load i32, i32* %arrayidx101, align 8, !tbaa !2
  %add102 = add nsw i32 59, %62
  %add103 = add nsw i32 %add102, 31
  %add104 = add nsw i32 %add103, 30
  store i32 %add104, i32* %m, align 4, !tbaa !2
  br label %if.end186

if.else105:                                       ; preds = %if.else96
  %63 = load i32, i32* %x, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %63, 6
  br i1 %cmp106, label %if.then107, label %if.else115

if.then107:                                       ; preds = %if.else105
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %64 to i64
  %arrayidx109 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom108
  %arrayidx110 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx109, i64 0, i64 4
  %65 = load i32, i32* %arrayidx110, align 8, !tbaa !2
  %add111 = add nsw i32 59, %65
  %add112 = add nsw i32 %add111, 31
  %add113 = add nsw i32 %add112, 30
  %add114 = add nsw i32 %add113, 31
  store i32 %add114, i32* %m, align 4, !tbaa !2
  br label %if.end185

if.else115:                                       ; preds = %if.else105
  %66 = load i32, i32* %x, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %66, 7
  br i1 %cmp116, label %if.then117, label %if.else126

if.then117:                                       ; preds = %if.else115
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %67 to i64
  %arrayidx119 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom118
  %arrayidx120 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx119, i64 0, i64 4
  %68 = load i32, i32* %arrayidx120, align 8, !tbaa !2
  %add121 = add nsw i32 59, %68
  %add122 = add nsw i32 %add121, 31
  %add123 = add nsw i32 %add122, 30
  %add124 = add nsw i32 %add123, 31
  %add125 = add nsw i32 %add124, 30
  store i32 %add125, i32* %m, align 4, !tbaa !2
  br label %if.end184

if.else126:                                       ; preds = %if.else115
  %69 = load i32, i32* %x, align 4, !tbaa !2
  %cmp127 = icmp eq i32 %69, 8
  br i1 %cmp127, label %if.then128, label %if.else138

if.then128:                                       ; preds = %if.else126
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %70 to i64
  %arrayidx130 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom129
  %arrayidx131 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx130, i64 0, i64 4
  %71 = load i32, i32* %arrayidx131, align 8, !tbaa !2
  %add132 = add nsw i32 59, %71
  %add133 = add nsw i32 %add132, 31
  %add134 = add nsw i32 %add133, 30
  %add135 = add nsw i32 %add134, 31
  %add136 = add nsw i32 %add135, 30
  %add137 = add nsw i32 %add136, 31
  store i32 %add137, i32* %m, align 4, !tbaa !2
  br label %if.end183

if.else138:                                       ; preds = %if.else126
  %72 = load i32, i32* %x, align 4, !tbaa !2
  %cmp139 = icmp eq i32 %72, 9
  br i1 %cmp139, label %if.then140, label %if.else151

if.then140:                                       ; preds = %if.else138
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %73 to i64
  %arrayidx142 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom141
  %arrayidx143 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx142, i64 0, i64 4
  %74 = load i32, i32* %arrayidx143, align 8, !tbaa !2
  %add144 = add nsw i32 59, %74
  %add145 = add nsw i32 %add144, 31
  %add146 = add nsw i32 %add145, 30
  %add147 = add nsw i32 %add146, 31
  %add148 = add nsw i32 %add147, 30
  %add149 = add nsw i32 %add148, 31
  %add150 = add nsw i32 %add149, 31
  store i32 %add150, i32* %m, align 4, !tbaa !2
  br label %if.end182

if.else151:                                       ; preds = %if.else138
  %75 = load i32, i32* %x, align 4, !tbaa !2
  %cmp152 = icmp eq i32 %75, 10
  br i1 %cmp152, label %if.then153, label %if.else165

if.then153:                                       ; preds = %if.else151
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom154 = sext i32 %76 to i64
  %arrayidx155 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom154
  %arrayidx156 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx155, i64 0, i64 4
  %77 = load i32, i32* %arrayidx156, align 8, !tbaa !2
  %add157 = add nsw i32 59, %77
  %add158 = add nsw i32 %add157, 31
  %add159 = add nsw i32 %add158, 30
  %add160 = add nsw i32 %add159, 31
  %add161 = add nsw i32 %add160, 30
  %add162 = add nsw i32 %add161, 31
  %add163 = add nsw i32 %add162, 31
  %add164 = add nsw i32 %add163, 30
  store i32 %add164, i32* %m, align 4, !tbaa !2
  br label %if.end181

if.else165:                                       ; preds = %if.else151
  %78 = load i32, i32* %x, align 4, !tbaa !2
  %cmp166 = icmp eq i32 %78, 11
  br i1 %cmp166, label %if.then167, label %if.end180

if.then167:                                       ; preds = %if.else165
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom168 = sext i32 %79 to i64
  %arrayidx169 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom168
  %arrayidx170 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx169, i64 0, i64 4
  %80 = load i32, i32* %arrayidx170, align 8, !tbaa !2
  %add171 = add nsw i32 59, %80
  %add172 = add nsw i32 %add171, 31
  %add173 = add nsw i32 %add172, 30
  %add174 = add nsw i32 %add173, 31
  %add175 = add nsw i32 %add174, 30
  %add176 = add nsw i32 %add175, 31
  %add177 = add nsw i32 %add176, 31
  %add178 = add nsw i32 %add177, 30
  %add179 = add nsw i32 %add178, 31
  store i32 %add179, i32* %m, align 4, !tbaa !2
  br label %if.end180

if.end180:                                        ; preds = %if.then167, %if.else165
  br label %if.end181

if.end181:                                        ; preds = %if.end180, %if.then153
  br label %if.end182

if.end182:                                        ; preds = %if.end181, %if.then140
  br label %if.end183

if.end183:                                        ; preds = %if.end182, %if.then128
  br label %if.end184

if.end184:                                        ; preds = %if.end183, %if.then117
  br label %if.end185

if.end185:                                        ; preds = %if.end184, %if.then107
  br label %if.end186

if.end186:                                        ; preds = %if.end185, %if.then98
  br label %if.end187

if.end187:                                        ; preds = %if.end186, %if.then90
  br label %if.end188

if.end188:                                        ; preds = %if.end187, %if.then84
  br label %if.end189

if.end189:                                        ; preds = %if.end188, %if.then81
  br label %if.end190

if.end190:                                        ; preds = %if.end189, %if.then78
  %81 = load i32, i32* %y, align 4, !tbaa !2
  %cmp191 = icmp eq i32 %81, 2
  br i1 %cmp191, label %if.then192, label %if.else193

if.then192:                                       ; preds = %if.end190
  store i32 31, i32* %d, align 4, !tbaa !2
  br label %if.end318

if.else193:                                       ; preds = %if.end190
  %82 = load i32, i32* %y, align 4, !tbaa !2
  %cmp194 = icmp eq i32 %82, 3
  br i1 %cmp194, label %if.then195, label %if.else200

if.then195:                                       ; preds = %if.else193
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom196 = sext i32 %83 to i64
  %arrayidx197 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom196
  %arrayidx198 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx197, i64 0, i64 4
  %84 = load i32, i32* %arrayidx198, align 8, !tbaa !2
  %add199 = add nsw i32 59, %84
  store i32 %add199, i32* %d, align 4, !tbaa !2
  br label %if.end317

if.else200:                                       ; preds = %if.else193
  %85 = load i32, i32* %y, align 4, !tbaa !2
  %cmp201 = icmp eq i32 %85, 4
  br i1 %cmp201, label %if.then202, label %if.else208

if.then202:                                       ; preds = %if.else200
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom203 = sext i32 %86 to i64
  %arrayidx204 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom203
  %arrayidx205 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx204, i64 0, i64 4
  %87 = load i32, i32* %arrayidx205, align 8, !tbaa !2
  %add206 = add nsw i32 59, %87
  %add207 = add nsw i32 %add206, 31
  store i32 %add207, i32* %d, align 4, !tbaa !2
  br label %if.end316

if.else208:                                       ; preds = %if.else200
  %88 = load i32, i32* %y, align 4, !tbaa !2
  %cmp209 = icmp eq i32 %88, 5
  br i1 %cmp209, label %if.then210, label %if.else217

if.then210:                                       ; preds = %if.else208
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom211 = sext i32 %89 to i64
  %arrayidx212 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom211
  %arrayidx213 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx212, i64 0, i64 4
  %90 = load i32, i32* %arrayidx213, align 8, !tbaa !2
  %add214 = add nsw i32 59, %90
  %add215 = add nsw i32 %add214, 31
  %add216 = add nsw i32 %add215, 30
  store i32 %add216, i32* %d, align 4, !tbaa !2
  br label %if.end315

if.else217:                                       ; preds = %if.else208
  %91 = load i32, i32* %y, align 4, !tbaa !2
  %cmp218 = icmp eq i32 %91, 6
  br i1 %cmp218, label %if.then219, label %if.else227

if.then219:                                       ; preds = %if.else217
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom220 = sext i32 %92 to i64
  %arrayidx221 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom220
  %arrayidx222 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx221, i64 0, i64 4
  %93 = load i32, i32* %arrayidx222, align 8, !tbaa !2
  %add223 = add nsw i32 59, %93
  %add224 = add nsw i32 %add223, 31
  %add225 = add nsw i32 %add224, 30
  %add226 = add nsw i32 %add225, 31
  store i32 %add226, i32* %d, align 4, !tbaa !2
  br label %if.end314

if.else227:                                       ; preds = %if.else217
  %94 = load i32, i32* %y, align 4, !tbaa !2
  %cmp228 = icmp eq i32 %94, 7
  br i1 %cmp228, label %if.then229, label %if.else238

if.then229:                                       ; preds = %if.else227
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom230 = sext i32 %95 to i64
  %arrayidx231 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom230
  %arrayidx232 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx231, i64 0, i64 4
  %96 = load i32, i32* %arrayidx232, align 8, !tbaa !2
  %add233 = add nsw i32 59, %96
  %add234 = add nsw i32 %add233, 31
  %add235 = add nsw i32 %add234, 30
  %add236 = add nsw i32 %add235, 31
  %add237 = add nsw i32 %add236, 30
  store i32 %add237, i32* %d, align 4, !tbaa !2
  br label %if.end313

if.else238:                                       ; preds = %if.else227
  %97 = load i32, i32* %y, align 4, !tbaa !2
  %cmp239 = icmp eq i32 %97, 8
  br i1 %cmp239, label %if.then240, label %if.else250

if.then240:                                       ; preds = %if.else238
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom241 = sext i32 %98 to i64
  %arrayidx242 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom241
  %arrayidx243 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx242, i64 0, i64 4
  %99 = load i32, i32* %arrayidx243, align 8, !tbaa !2
  %add244 = add nsw i32 59, %99
  %add245 = add nsw i32 %add244, 31
  %add246 = add nsw i32 %add245, 30
  %add247 = add nsw i32 %add246, 31
  %add248 = add nsw i32 %add247, 30
  %add249 = add nsw i32 %add248, 31
  store i32 %add249, i32* %d, align 4, !tbaa !2
  br label %if.end312

if.else250:                                       ; preds = %if.else238
  %100 = load i32, i32* %y, align 4, !tbaa !2
  %cmp251 = icmp eq i32 %100, 9
  br i1 %cmp251, label %if.then252, label %if.else263

if.then252:                                       ; preds = %if.else250
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom253 = sext i32 %101 to i64
  %arrayidx254 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom253
  %arrayidx255 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx254, i64 0, i64 4
  %102 = load i32, i32* %arrayidx255, align 8, !tbaa !2
  %add256 = add nsw i32 59, %102
  %add257 = add nsw i32 %add256, 31
  %add258 = add nsw i32 %add257, 30
  %add259 = add nsw i32 %add258, 31
  %add260 = add nsw i32 %add259, 30
  %add261 = add nsw i32 %add260, 31
  %add262 = add nsw i32 %add261, 31
  store i32 %add262, i32* %d, align 4, !tbaa !2
  br label %if.end311

if.else263:                                       ; preds = %if.else250
  %103 = load i32, i32* %y, align 4, !tbaa !2
  %cmp264 = icmp eq i32 %103, 10
  br i1 %cmp264, label %if.then265, label %if.else277

if.then265:                                       ; preds = %if.else263
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom266 = sext i32 %104 to i64
  %arrayidx267 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom266
  %arrayidx268 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx267, i64 0, i64 4
  %105 = load i32, i32* %arrayidx268, align 8, !tbaa !2
  %add269 = add nsw i32 59, %105
  %add270 = add nsw i32 %add269, 31
  %add271 = add nsw i32 %add270, 30
  %add272 = add nsw i32 %add271, 31
  %add273 = add nsw i32 %add272, 30
  %add274 = add nsw i32 %add273, 31
  %add275 = add nsw i32 %add274, 31
  %add276 = add nsw i32 %add275, 30
  store i32 %add276, i32* %d, align 4, !tbaa !2
  br label %if.end310

if.else277:                                       ; preds = %if.else263
  %106 = load i32, i32* %y, align 4, !tbaa !2
  %cmp278 = icmp eq i32 %106, 11
  br i1 %cmp278, label %if.then279, label %if.else292

if.then279:                                       ; preds = %if.else277
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom280 = sext i32 %107 to i64
  %arrayidx281 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom280
  %arrayidx282 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx281, i64 0, i64 4
  %108 = load i32, i32* %arrayidx282, align 8, !tbaa !2
  %add283 = add nsw i32 59, %108
  %add284 = add nsw i32 %add283, 31
  %add285 = add nsw i32 %add284, 30
  %add286 = add nsw i32 %add285, 31
  %add287 = add nsw i32 %add286, 30
  %add288 = add nsw i32 %add287, 31
  %add289 = add nsw i32 %add288, 31
  %add290 = add nsw i32 %add289, 30
  %add291 = add nsw i32 %add290, 31
  store i32 %add291, i32* %d, align 4, !tbaa !2
  br label %if.end309

if.else292:                                       ; preds = %if.else277
  %109 = load i32, i32* %y, align 4, !tbaa !2
  %cmp293 = icmp eq i32 %109, 12
  br i1 %cmp293, label %if.then294, label %if.end308

if.then294:                                       ; preds = %if.else292
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom295 = sext i32 %110 to i64
  %arrayidx296 = getelementptr inbounds [201 x [10 x i32]], [201 x [10 x i32]]* %a, i64 0, i64 %idxprom295
  %arrayidx297 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx296, i64 0, i64 4
  %111 = load i32, i32* %arrayidx297, align 8, !tbaa !2
  %add298 = add nsw i32 59, %111
  %add299 = add nsw i32 %add298, 31
  %add300 = add nsw i32 %add299, 30
  %add301 = add nsw i32 %add300, 31
  %add302 = add nsw i32 %add301, 30
  %add303 = add nsw i32 %add302, 31
  %add304 = add nsw i32 %add303, 31
  %add305 = add nsw i32 %add304, 30
  %add306 = add nsw i32 %add305, 31
  %add307 = add nsw i32 %add306, 30
  store i32 %add307, i32* %d, align 4, !tbaa !2
  br label %if.end308

if.end308:                                        ; preds = %if.then294, %if.else292
  br label %if.end309

if.end309:                                        ; preds = %if.end308, %if.then279
  br label %if.end310

if.end310:                                        ; preds = %if.end309, %if.then265
  br label %if.end311

if.end311:                                        ; preds = %if.end310, %if.then252
  br label %if.end312

if.end312:                                        ; preds = %if.end311, %if.then240
  br label %if.end313

if.end313:                                        ; preds = %if.end312, %if.then229
  br label %if.end314

if.end314:                                        ; preds = %if.end313, %if.then219
  br label %if.end315

if.end315:                                        ; preds = %if.end314, %if.then210
  br label %if.end316

if.end316:                                        ; preds = %if.end315, %if.then202
  br label %if.end317

if.end317:                                        ; preds = %if.end316, %if.then195
  br label %if.end318

if.end318:                                        ; preds = %if.end317, %if.then192
  %112 = load i32, i32* %d, align 4, !tbaa !2
  %113 = load i32, i32* %m, align 4, !tbaa !2
  %sub319 = sub nsw i32 %112, %113
  store i32 %sub319, i32* %e, align 4, !tbaa !2
  %114 = load i32, i32* %e, align 4, !tbaa !2
  %115 = load i32, i32* %e, align 4, !tbaa !2
  %div320 = sdiv i32 %115, 7
  %mul321 = mul nsw i32 %div320, 7
  %sub322 = sub nsw i32 %114, %mul321
  store i32 %sub322, i32* %f, align 4, !tbaa !2
  %116 = load i32, i32* %f, align 4, !tbaa !2
  %cmp323 = icmp eq i32 %116, 0
  br i1 %cmp323, label %if.then324, label %if.else326

if.then324:                                       ; preds = %if.end318
  %call325 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end328

if.else326:                                       ; preds = %if.end318
  %call327 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end328

if.end328:                                        ; preds = %if.else326, %if.then324
  br label %for.inc329

for.inc329:                                       ; preds = %if.end328
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %inc330 = add nsw i32 %117, 1
  store i32 %inc330, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end331:                                       ; preds = %for.cond11
  %118 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast [201 x [10 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8040, i8* %129) #3
  %130 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = load i32, i32* %retval, align 4
  ret i32 %131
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
