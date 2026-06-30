; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/845.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca [100 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %lao = alloca i32, align 4
  %you = alloca i32, align 4
  %t = alloca i32, align 4
  %e = alloca [100 x [10 x i8]], align 16
  %f = alloca [100 x [10 x i8]], align 16
  %g = alloca [100 x [10 x i8]], align 16
  %s = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %lao to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %lao, align 4, !tbaa !2
  %7 = bitcast i32* %you to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %you, align 4, !tbaa !2
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x [10 x i8]]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %9) #3
  %10 = bitcast [100 x [10 x i8]]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %10) #3
  %11 = bitcast [100 x [10 x i8]]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %11) #3
  %12 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %e, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %16 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc34, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %18, %19
  br i1 %cmp5, label %for.body6, label %for.end36

for.body6:                                        ; preds = %for.cond4
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %20 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom7
  %21 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %21, 60
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom10
  %23 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %24 = load i32, i32* %lao, align 4, !tbaa !2
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom12
  store i32 %23, i32* %arrayidx13, align 4, !tbaa !2
  %25 = load i32, i32* %lao, align 4, !tbaa !2
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %f, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx15, i64 0, i64 0
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %e, i64 0, i64 %idxprom17
  %arraydecay19 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx18, i64 0, i64 0
  %call20 = call i8* @strcpy(i8* %arraydecay16, i8* %arraydecay19) #3
  %27 = load i32, i32* %lao, align 4, !tbaa !2
  %inc21 = add nsw i32 %27, 1
  store i32 %inc21, i32* %lao, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %30 = load i32, i32* %you, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom24
  store i32 %29, i32* %arrayidx25, align 4, !tbaa !2
  %31 = load i32, i32* %you, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %g, i64 0, i64 %idxprom26
  %arraydecay28 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx27, i64 0, i64 0
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %e, i64 0, i64 %idxprom29
  %arraydecay31 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx30, i64 0, i64 0
  %call32 = call i8* @strcpy(i8* %arraydecay28, i8* %arraydecay31) #3
  %33 = load i32, i32* %you, align 4, !tbaa !2
  %inc33 = add nsw i32 %33, 1
  store i32 %inc33, i32* %you, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %34, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end36:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc83, %for.end36
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %lao, align 4, !tbaa !2
  %sub = sub nsw i32 %36, 1
  %cmp38 = icmp slt i32 %35, %sub
  br i1 %cmp38, label %for.body39, label %for.end85

for.body39:                                       ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc80, %for.body39
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %lao, align 4, !tbaa !2
  %sub41 = sub nsw i32 %38, 1
  %cmp42 = icmp slt i32 %37, %sub41
  br i1 %cmp42, label %for.body43, label %for.end82

for.body43:                                       ; preds = %for.cond40
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %39 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom44
  %40 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %41, 1
  %idxprom46 = sext i32 %add to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom46
  %42 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %40, %42
  br i1 %cmp48, label %if.then49, label %if.end79

if.then49:                                        ; preds = %for.body43
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom50
  %44 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  store i32 %44, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add52 = add nsw i32 %45, 1
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom53
  %46 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom55
  store i32 %46, i32* %arrayidx56, align 4, !tbaa !2
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add57 = add nsw i32 %49, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom58
  store i32 %48, i32* %arrayidx59, align 4, !tbaa !2
  %arraydecay60 = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %50 to i64
  %arrayidx62 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %f, i64 0, i64 %idxprom61
  %arraydecay63 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx62, i64 0, i64 0
  %call64 = call i8* @strcpy(i8* %arraydecay60, i8* %arraydecay63) #3
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %51 to i64
  %arrayidx66 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %f, i64 0, i64 %idxprom65
  %arraydecay67 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx66, i64 0, i64 0
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %52, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %f, i64 0, i64 %idxprom69
  %arraydecay71 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx70, i64 0, i64 0
  %call72 = call i8* @strcpy(i8* %arraydecay67, i8* %arraydecay71) #3
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %53, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %f, i64 0, i64 %idxprom74
  %arraydecay76 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx75, i64 0, i64 0
  %arraydecay77 = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %call78 = call i8* @strcpy(i8* %arraydecay76, i8* %arraydecay77) #3
  br label %if.end79

if.end79:                                         ; preds = %if.then49, %for.body43
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %54, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end82:                                        ; preds = %for.cond40
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc84 = add nsw i32 %55, 1
  store i32 %inc84, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end85:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc93, %for.end85
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %lao, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %56, %57
  br i1 %cmp87, label %for.body88, label %for.end95

for.body88:                                       ; preds = %for.cond86
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %58 to i64
  %arrayidx90 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %f, i64 0, i64 %idxprom89
  %arraydecay91 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx90, i64 0, i64 0
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay91)
  br label %for.inc93

for.inc93:                                        ; preds = %for.body88
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %59, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end95:                                        ; preds = %for.cond86
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc103, %for.end95
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %you, align 4, !tbaa !2
  %cmp97 = icmp slt i32 %60, %61
  br i1 %cmp97, label %for.body98, label %for.end105

for.body98:                                       ; preds = %for.cond96
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %62 to i64
  %arrayidx100 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %g, i64 0, i64 %idxprom99
  %arraydecay101 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx100, i64 0, i64 0
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay101)
  br label %for.inc103

for.inc103:                                       ; preds = %for.body98
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %63, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end105:                                       ; preds = %for.cond96
  %64 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %64) #3
  %65 = bitcast [100 x [10 x i8]]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %65) #3
  %66 = bitcast [100 x [10 x i8]]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %66) #3
  %67 = bitcast [100 x [10 x i8]]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %67) #3
  %68 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %you to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %lao to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %74) #3
  %75 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %75) #3
  %76 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %76) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
