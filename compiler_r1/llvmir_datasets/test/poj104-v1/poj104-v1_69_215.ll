; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/215.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2zhc(i8 signext %a) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i8, align 1
  %b = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8 %a, i8* %a.addr, align 1, !tbaa !2
  %0 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8, i8* %a.addr, align 1, !tbaa !2
  %conv = sext i8 %1 to i32
  %cmp = icmp sge i32 %conv, 65
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %2 = load i8, i8* %a.addr, align 1, !tbaa !2
  %conv1 = sext i8 %2 to i32
  %cmp2 = icmp sle i32 %conv1, 90
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %3 = load i8, i8* %a.addr, align 1, !tbaa !2
  %conv3 = sext i8 %3 to i32
  %sub = sub nsw i32 %conv3, 55
  store i32 %sub, i32* %b, align 4, !tbaa !5
  %4 = load i32, i32* %b, align 4, !tbaa !5
  store i32 %4, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %land.lhs.true, %entry
  %5 = load i8, i8* %a.addr, align 1, !tbaa !2
  %conv4 = sext i8 %5 to i32
  %sub5 = sub nsw i32 %conv4, 48
  store i32 %sub5, i32* %b, align 4, !tbaa !5
  %6 = load i32, i32* %b, align 4, !tbaa !5
  store i32 %6, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %if.then
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = load i32, i32* %retval, align 4
  ret i32 %8
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local signext i8 @_Z3fzhi(i32 %a) #4 {
entry:
  %retval = alloca i8, align 1
  %a.addr = alloca i32, align 4
  %b = alloca i8, align 1
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !5
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  %0 = load i32, i32* %a.addr, align 4, !tbaa !5
  %cmp = icmp sgt i32 %0, 9
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %1 = load i32, i32* %a.addr, align 4, !tbaa !5
  %sub = sub nsw i32 %1, 10
  %add = add nsw i32 %sub, 48
  %conv = trunc i32 %add to i8
  store i8 %conv, i8* %b, align 1, !tbaa !2
  %2 = load i8, i8* %b, align 1, !tbaa !2
  store i8 %2, i8* %retval, align 1
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %a.addr, align 4, !tbaa !5
  %add1 = add nsw i32 %3, 48
  %conv2 = trunc i32 %add1 to i8
  store i8 %conv2, i8* %b, align 1, !tbaa !2
  %4 = load i8, i8* %b, align 1, !tbaa !2
  store i8 %4, i8* %retval, align 1
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %if.then
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  %5 = load i8, i8* %retval, align 1
  ret i8 %5
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [10000 x i8], align 16
  %b = alloca [10000 x i8], align 16
  %a1 = alloca [10000 x i8], align 16
  %b1 = alloca [10000 x i8], align 16
  %c = alloca [10000 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %jinwei = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast [10000 x i8]* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %2) #3
  %3 = bitcast [10000 x i8]* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %3) #3
  %4 = bitcast [10000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %sum, align 4, !tbaa !5
  %10 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %jinwei to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %cmp = icmp slt i32 %13, 9999
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b1, i64 0, i64 %idxprom1
  store i8 48, i8* %arrayidx2, align 1, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx3 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 9999
  store i8 0, i8* %arrayidx3, align 1, !tbaa !2
  %arrayidx4 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b1, i64 0, i64 9999
  store i8 0, i8* %arrayidx4, align 1, !tbaa !2
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay5)
  %arraydecay6 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #8
  %conv = trunc i64 %call7 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !5
  %arraydecay8 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #8
  %conv10 = trunc i64 %call9 to i32
  store i32 %conv10, i32* %l2, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc19, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %18 = load i32, i32* %l1, align 4, !tbaa !5
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end21

for.body13:                                       ; preds = %for.cond11
  %19 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom14
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !2
  %21 = load i32, i32* %l1, align 4, !tbaa !5
  %sub = sub nsw i32 %21, 1
  %22 = load i32, i32* %i, align 4, !tbaa !5
  %sub16 = sub nsw i32 %sub, %22
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 %idxprom17
  store i8 %20, i8* %arrayidx18, align 1, !tbaa !2
  br label %for.inc19

for.inc19:                                        ; preds = %for.body13
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %inc20 = add nsw i32 %23, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !5
  br label %for.cond11

for.end21:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc31, %for.end21
  %24 = load i32, i32* %i, align 4, !tbaa !5
  %25 = load i32, i32* %l2, align 4, !tbaa !5
  %cmp23 = icmp slt i32 %24, %25
  br i1 %cmp23, label %for.body24, label %for.end33

for.body24:                                       ; preds = %for.cond22
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom25
  %27 = load i8, i8* %arrayidx26, align 1, !tbaa !2
  %28 = load i32, i32* %l2, align 4, !tbaa !5
  %sub27 = sub nsw i32 %28, 1
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %sub28 = sub nsw i32 %sub27, %29
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b1, i64 0, i64 %idxprom29
  store i8 %27, i8* %arrayidx30, align 1, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body24
  %30 = load i32, i32* %i, align 4, !tbaa !5
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !5
  br label %for.cond22

for.end33:                                        ; preds = %for.cond22
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc81, %for.end33
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %cmp35 = icmp slt i32 %31, 9999
  br i1 %cmp35, label %for.body36, label %for.end83

for.body36:                                       ; preds = %for.cond34
  %32 = load i32, i32* %i, align 4, !tbaa !5
  %cmp37 = icmp eq i32 %32, 0
  br i1 %cmp37, label %if.then, label %if.else56

if.then:                                          ; preds = %for.body36
  %33 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 %idxprom38
  %34 = load i8, i8* %arrayidx39, align 1, !tbaa !2
  %call40 = call i32 @_Z2zhc(i8 signext %34)
  %35 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b1, i64 0, i64 %idxprom41
  %36 = load i8, i8* %arrayidx42, align 1, !tbaa !2
  %call43 = call i32 @_Z2zhc(i8 signext %36)
  %add = add nsw i32 %call40, %call43
  %call44 = call signext i8 @_Z3fzhi(i32 %add)
  %37 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 %idxprom45
  store i8 %call44, i8* %arrayidx46, align 1, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 %idxprom47
  %39 = load i8, i8* %arrayidx48, align 1, !tbaa !2
  %call49 = call i32 @_Z2zhc(i8 signext %39)
  %40 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b1, i64 0, i64 %idxprom50
  %41 = load i8, i8* %arrayidx51, align 1, !tbaa !2
  %call52 = call i32 @_Z2zhc(i8 signext %41)
  %add53 = add nsw i32 %call49, %call52
  %cmp54 = icmp sgt i32 %add53, 9
  br i1 %cmp54, label %if.then55, label %if.else

if.then55:                                        ; preds = %if.then
  store i32 1, i32* %jinwei, align 4, !tbaa !5
  br label %if.end

if.else:                                          ; preds = %if.then
  store i32 0, i32* %jinwei, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then55
  br label %if.end80

if.else56:                                        ; preds = %for.body36
  %42 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 %idxprom57
  %43 = load i8, i8* %arrayidx58, align 1, !tbaa !2
  %call59 = call i32 @_Z2zhc(i8 signext %43)
  %44 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom60 = sext i32 %44 to i64
  %arrayidx61 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b1, i64 0, i64 %idxprom60
  %45 = load i8, i8* %arrayidx61, align 1, !tbaa !2
  %call62 = call i32 @_Z2zhc(i8 signext %45)
  %add63 = add nsw i32 %call59, %call62
  %46 = load i32, i32* %jinwei, align 4, !tbaa !5
  %add64 = add nsw i32 %add63, %46
  %call65 = call signext i8 @_Z3fzhi(i32 %add64)
  %47 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom66 = sext i32 %47 to i64
  %arrayidx67 = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 %idxprom66
  store i8 %call65, i8* %arrayidx67, align 1, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom68 = sext i32 %48 to i64
  %arrayidx69 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 %idxprom68
  %49 = load i8, i8* %arrayidx69, align 1, !tbaa !2
  %call70 = call i32 @_Z2zhc(i8 signext %49)
  %50 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom71 = sext i32 %50 to i64
  %arrayidx72 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b1, i64 0, i64 %idxprom71
  %51 = load i8, i8* %arrayidx72, align 1, !tbaa !2
  %call73 = call i32 @_Z2zhc(i8 signext %51)
  %add74 = add nsw i32 %call70, %call73
  %52 = load i32, i32* %jinwei, align 4, !tbaa !5
  %add75 = add nsw i32 %add74, %52
  %cmp76 = icmp sgt i32 %add75, 9
  br i1 %cmp76, label %if.then77, label %if.else78

if.then77:                                        ; preds = %if.else56
  store i32 1, i32* %jinwei, align 4, !tbaa !5
  br label %if.end79

if.else78:                                        ; preds = %if.else56
  store i32 0, i32* %jinwei, align 4, !tbaa !5
  br label %if.end79

if.end79:                                         ; preds = %if.else78, %if.then77
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.end
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %53 = load i32, i32* %i, align 4, !tbaa !5
  %inc82 = add nsw i32 %53, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !5
  br label %for.cond34

for.end83:                                        ; preds = %for.cond34
  store i32 9998, i32* %i, align 4, !tbaa !5
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc106, %for.end83
  %54 = load i32, i32* %i, align 4, !tbaa !5
  %cmp85 = icmp sge i32 %54, 0
  br i1 %cmp85, label %for.body86, label %for.end107

for.body86:                                       ; preds = %for.cond84
  %55 = load i32, i32* %sum, align 4, !tbaa !5
  %cmp87 = icmp eq i32 %55, 0
  br i1 %cmp87, label %if.then88, label %if.else100

if.then88:                                        ; preds = %for.body86
  %56 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom89 = sext i32 %56 to i64
  %arrayidx90 = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 %idxprom89
  %57 = load i8, i8* %arrayidx90, align 1, !tbaa !2
  %conv91 = sext i8 %57 to i32
  %cmp92 = icmp ne i32 %conv91, 48
  br i1 %cmp92, label %if.then93, label %if.end99

if.then93:                                        ; preds = %if.then88
  %58 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom94 = sext i32 %58 to i64
  %arrayidx95 = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 %idxprom94
  %59 = load i8, i8* %arrayidx95, align 1, !tbaa !2
  %conv96 = sext i8 %59 to i32
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv96)
  %60 = load i32, i32* %sum, align 4, !tbaa !5
  %inc98 = add nsw i32 %60, 1
  store i32 %inc98, i32* %sum, align 4, !tbaa !5
  br label %if.end99

if.end99:                                         ; preds = %if.then93, %if.then88
  br label %if.end105

if.else100:                                       ; preds = %for.body86
  %61 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom101 = sext i32 %61 to i64
  %arrayidx102 = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 %idxprom101
  %62 = load i8, i8* %arrayidx102, align 1, !tbaa !2
  %conv103 = sext i8 %62 to i32
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv103)
  br label %if.end105

if.end105:                                        ; preds = %if.else100, %if.end99
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %63 = load i32, i32* %i, align 4, !tbaa !5
  %dec = add nsw i32 %63, -1
  store i32 %dec, i32* %i, align 4, !tbaa !5
  br label %for.cond84

for.end107:                                       ; preds = %for.cond84
  %64 = load i32, i32* %sum, align 4, !tbaa !5
  %cmp108 = icmp eq i32 %64, 0
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %for.end107
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %for.end107
  %65 = bitcast i32* %jinwei to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [10000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %73) #3
  %74 = bitcast [10000 x i8]* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %74) #3
  %75 = bitcast [10000 x i8]* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %75) #3
  %76 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %76) #3
  %77 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %77) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
