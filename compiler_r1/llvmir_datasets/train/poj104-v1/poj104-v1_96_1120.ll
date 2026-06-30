; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1120.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"0\0A%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %n = alloca [100 x i8], align 16
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %yu = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %sub = sub nsw i32 %conv3, 48
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom4
  store i32 %sub, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %13, 1
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %14 = load i32, i32* %arrayidx7, align 16, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %14)
  br label %if.end118

if.else:                                          ; preds = %for.end
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %15, 2
  br i1 %cmp9, label %land.lhs.true, label %if.else19

land.lhs.true:                                    ; preds = %if.else
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %16 = load i32, i32* %arrayidx10, align 16, !tbaa !2
  %mul = mul nsw i32 %16, 10
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 1
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %add = add nsw i32 %mul, %17
  %cmp12 = icmp slt i32 %add, 13
  br i1 %cmp12, label %if.then13, label %if.else19

if.then13:                                        ; preds = %land.lhs.true
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %18 = load i32, i32* %arrayidx14, align 16, !tbaa !2
  %mul15 = mul nsw i32 %18, 10
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 1
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %add17 = add nsw i32 %mul15, %19
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %add17)
  br label %if.end117

if.else19:                                        ; preds = %land.lhs.true, %if.else
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %20 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %mul21 = mul nsw i32 10, %20
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 1
  %21 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %add23 = add nsw i32 %mul21, %21
  %div = sdiv i32 %add23, 13
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  store i32 %div, i32* %arrayidx24, align 16, !tbaa !2
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %22 = load i32, i32* %arrayidx25, align 16, !tbaa !2
  %mul26 = mul nsw i32 10, %22
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 1
  %23 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add28 = add nsw i32 %mul26, %23
  %rem = srem i32 %add28, 13
  store i32 %rem, i32* %yu, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  %24 = load i32, i32* %arrayidx29, align 16, !tbaa !2
  %cmp30 = icmp ne i32 %24, 0
  br i1 %cmp30, label %if.then31, label %if.end

if.then31:                                        ; preds = %if.else19
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  %25 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %25)
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc50, %if.then31
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %26, %27
  br i1 %cmp35, label %for.body36, label %for.end52

for.body36:                                       ; preds = %for.cond34
  %28 = load i32, i32* %yu, align 4, !tbaa !2
  %mul37 = mul nsw i32 %28, 10
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom38
  %30 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %add40 = add nsw i32 %mul37, %30
  %div41 = sdiv i32 %add40, 13
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub42 = sub nsw i32 %31, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom43
  store i32 %div41, i32* %arrayidx44, align 4, !tbaa !2
  %32 = load i32, i32* %yu, align 4, !tbaa !2
  %mul45 = mul nsw i32 %32, 10
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %33 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom46
  %34 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %add48 = add nsw i32 %mul45, %34
  %rem49 = srem i32 %add48, 13
  store i32 %rem49, i32* %yu, align 4, !tbaa !2
  br label %for.inc50

for.inc50:                                        ; preds = %for.body36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %35, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end52:                                        ; preds = %for.cond34
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc60, %for.end52
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %x, align 4, !tbaa !2
  %sub54 = sub nsw i32 %37, 1
  %cmp55 = icmp slt i32 %36, %sub54
  br i1 %cmp55, label %for.body56, label %for.end62

for.body56:                                       ; preds = %for.cond53
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %38 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom57
  %39 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %39)
  br label %for.inc60

for.inc60:                                        ; preds = %for.body56
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %40, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end62:                                        ; preds = %for.cond53
  %41 = load i32, i32* %yu, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %41)
  br label %if.end

if.end:                                           ; preds = %for.end62, %if.else19
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  %42 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  %cmp65 = icmp eq i32 %42, 0
  br i1 %cmp65, label %if.then66, label %if.end116

if.then66:                                        ; preds = %if.end
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %43 = load i32, i32* %arrayidx67, align 16, !tbaa !2
  %mul68 = mul nsw i32 100, %43
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 1
  %44 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %mul70 = mul nsw i32 10, %44
  %add71 = add nsw i32 %mul68, %mul70
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 2
  %45 = load i32, i32* %arrayidx72, align 8, !tbaa !2
  %add73 = add nsw i32 %add71, %45
  %div74 = sdiv i32 %add73, 13
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  store i32 %div74, i32* %arrayidx75, align 16, !tbaa !2
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %46 = load i32, i32* %arrayidx76, align 16, !tbaa !2
  %mul77 = mul nsw i32 100, %46
  %arrayidx78 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 1
  %47 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %mul79 = mul nsw i32 10, %47
  %add80 = add nsw i32 %mul77, %mul79
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 2
  %48 = load i32, i32* %arrayidx81, align 8, !tbaa !2
  %add82 = add nsw i32 %add80, %48
  %rem83 = srem i32 %add82, 13
  store i32 %rem83, i32* %yu, align 4, !tbaa !2
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  %49 = load i32, i32* %arrayidx84, align 16, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %49)
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc102, %if.then66
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %x, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %50, %51
  br i1 %cmp87, label %for.body88, label %for.end104

for.body88:                                       ; preds = %for.cond86
  %52 = load i32, i32* %yu, align 4, !tbaa !2
  %mul89 = mul nsw i32 %52, 10
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %53 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom90
  %54 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %add92 = add nsw i32 %mul89, %54
  %div93 = sdiv i32 %add92, 13
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %sub94 = sub nsw i32 %55, 2
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom95
  store i32 %div93, i32* %arrayidx96, align 4, !tbaa !2
  %56 = load i32, i32* %yu, align 4, !tbaa !2
  %mul97 = mul nsw i32 %56, 10
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %57 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom98
  %58 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %add100 = add nsw i32 %mul97, %58
  %rem101 = srem i32 %add100, 13
  store i32 %rem101, i32* %yu, align 4, !tbaa !2
  br label %for.inc102

for.inc102:                                       ; preds = %for.body88
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %59, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end104:                                       ; preds = %for.cond86
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc112, %for.end104
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %x, align 4, !tbaa !2
  %sub106 = sub nsw i32 %61, 2
  %cmp107 = icmp slt i32 %60, %sub106
  br i1 %cmp107, label %for.body108, label %for.end114

for.body108:                                      ; preds = %for.cond105
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %62 to i64
  %arrayidx110 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom109
  %63 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %63)
  br label %for.inc112

for.inc112:                                       ; preds = %for.body108
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %64, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.end114:                                       ; preds = %for.cond105
  %65 = load i32, i32* %yu, align 4, !tbaa !2
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %65)
  br label %if.end116

if.end116:                                        ; preds = %for.end114, %if.end
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then13
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %if.then
  %66 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %70) #3
  %71 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %71) #3
  %72 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %72) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
