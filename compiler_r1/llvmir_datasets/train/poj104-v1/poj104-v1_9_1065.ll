; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1065.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %b = alloca [100 x i32], align 16
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %ha = alloca [100 x i32], align 16
  %pp = alloca [100 x i32], align 16
  %x = alloca i32, align 4
  %a = alloca [100 x [11 x i8]], align 16
  %yi = alloca [100 x [10 x i8]], align 16
  %er = alloca [100 x [10 x i8]], align 16
  %y = alloca [11 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %n1, align 4, !tbaa !2
  %6 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %n2, align 4, !tbaa !2
  %7 = bitcast [100 x i32]* %ha to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast [100 x i32]* %pp to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [100 x [11 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1100, i8* %10) #3
  %11 = bitcast [100 x [10 x i8]]* %yi to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %11) #3
  %12 = bitcast [100 x [10 x i8]]* %er to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %12) #3
  %13 = bitcast [11 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %17 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc13, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %19, %20
  br i1 %cmp6, label %for.body7, label %for.end15

for.body7:                                        ; preds = %for.cond5
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom8
  %22 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %22, 60
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %23 = load i32, i32* %n1, align 4, !tbaa !2
  %inc11 = add nsw i32 %23, 1
  store i32 %inc11, i32* %n1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body7
  %24 = load i32, i32* %n2, align 4, !tbaa !2
  %inc12 = add nsw i32 %24, 1
  store i32 %inc12, i32* %n2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc13

for.inc13:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %25, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end15:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc49, %for.end15
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %26, %27
  br i1 %cmp17, label %for.body18, label %for.end51

for.body18:                                       ; preds = %for.cond16
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom19
  %29 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %29, 60
  br i1 %cmp21, label %if.then22, label %if.else35

if.then22:                                        ; preds = %for.body18
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %32 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %ha, i64 0, i64 %idxprom25
  store i32 %31, i32* %arrayidx26, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %yi, i64 0, i64 %idxprom27
  %arraydecay29 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx28, i64 0, i64 0
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %a, i64 0, i64 %idxprom30
  %arraydecay32 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx31, i64 0, i64 0
  %call33 = call i8* @strcpy(i8* %arraydecay29, i8* %arraydecay32) #3
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %inc34 = add nsw i32 %35, 1
  store i32 %inc34, i32* %k, align 4, !tbaa !2
  br label %if.end48

if.else35:                                        ; preds = %for.body18
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom36
  %37 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %pp, i64 0, i64 %idxprom38
  store i32 %37, i32* %arrayidx39, align 4, !tbaa !2
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom40 = sext i32 %39 to i64
  %arrayidx41 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %er, i64 0, i64 %idxprom40
  %arraydecay42 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx41, i64 0, i64 0
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %a, i64 0, i64 %idxprom43
  %arraydecay45 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx44, i64 0, i64 0
  %call46 = call i8* @strcpy(i8* %arraydecay42, i8* %arraydecay45) #3
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %inc47 = add nsw i32 %41, 1
  store i32 %inc47, i32* %l, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.else35, %if.then22
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %42, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end51:                                        ; preds = %for.cond16
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc97, %for.end51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n1, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %43, %44
  br i1 %cmp53, label %for.body54, label %for.end99

for.body54:                                       ; preds = %for.cond52
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc94, %for.body54
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %n1, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %46, %47
  %cmp56 = icmp slt i32 %45, %sub
  br i1 %cmp56, label %for.body57, label %for.end96

for.body57:                                       ; preds = %for.cond55
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %48 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %ha, i64 0, i64 %idxprom58
  %49 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %50, 1
  %idxprom60 = sext i32 %add to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %ha, i64 0, i64 %idxprom60
  %51 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %49, %51
  br i1 %cmp62, label %if.then63, label %if.end93

if.then63:                                        ; preds = %for.body57
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom64 = sext i32 %52 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %ha, i64 0, i64 %idxprom64
  %53 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  store i32 %53, i32* %x, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %add66 = add nsw i32 %54, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %ha, i64 0, i64 %idxprom67
  %55 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [100 x i32], [100 x i32]* %ha, i64 0, i64 %idxprom69
  store i32 %55, i32* %arrayidx70, align 4, !tbaa !2
  %57 = load i32, i32* %x, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %add71 = add nsw i32 %58, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %ha, i64 0, i64 %idxprom72
  store i32 %57, i32* %arrayidx73, align 4, !tbaa !2
  %arraydecay74 = getelementptr inbounds [11 x i8], [11 x i8]* %y, i64 0, i64 0
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom75 = sext i32 %59 to i64
  %arrayidx76 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %yi, i64 0, i64 %idxprom75
  %arraydecay77 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx76, i64 0, i64 0
  %call78 = call i8* @strcpy(i8* %arraydecay74, i8* %arraydecay77) #3
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom79 = sext i32 %60 to i64
  %arrayidx80 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %yi, i64 0, i64 %idxprom79
  %arraydecay81 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx80, i64 0, i64 0
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %add82 = add nsw i32 %61, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %yi, i64 0, i64 %idxprom83
  %arraydecay85 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx84, i64 0, i64 0
  %call86 = call i8* @strcpy(i8* %arraydecay81, i8* %arraydecay85) #3
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %add87 = add nsw i32 %62, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %yi, i64 0, i64 %idxprom88
  %arraydecay90 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx89, i64 0, i64 0
  %arraydecay91 = getelementptr inbounds [11 x i8], [11 x i8]* %y, i64 0, i64 0
  %call92 = call i8* @strcpy(i8* %arraydecay90, i8* %arraydecay91) #3
  br label %if.end93

if.end93:                                         ; preds = %if.then63, %for.body57
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %inc95 = add nsw i32 %63, 1
  store i32 %inc95, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.end96:                                        ; preds = %for.cond55
  br label %for.inc97

for.inc97:                                        ; preds = %for.end96
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %64, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end99:                                        ; preds = %for.cond52
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc107, %for.end99
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %n1, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %65, %66
  br i1 %cmp101, label %for.body102, label %for.end109

for.body102:                                      ; preds = %for.cond100
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %67 to i64
  %arrayidx104 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %yi, i64 0, i64 %idxprom103
  %arraydecay105 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx104, i64 0, i64 0
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay105)
  br label %for.inc107

for.inc107:                                       ; preds = %for.body102
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %68, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end109:                                       ; preds = %for.cond100
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc117, %for.end109
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %n2, align 4, !tbaa !2
  %cmp111 = icmp slt i32 %69, %70
  br i1 %cmp111, label %for.body112, label %for.end119

for.body112:                                      ; preds = %for.cond110
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %71 to i64
  %arrayidx114 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %er, i64 0, i64 %idxprom113
  %arraydecay115 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx114, i64 0, i64 0
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay115)
  br label %for.inc117

for.inc117:                                       ; preds = %for.body112
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %72, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond110

for.end119:                                       ; preds = %for.cond110
  %73 = bitcast [11 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %73) #3
  %74 = bitcast [100 x [10 x i8]]* %er to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %74) #3
  %75 = bitcast [100 x [10 x i8]]* %yi to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %75) #3
  %76 = bitcast [100 x [11 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1100, i8* %76) #3
  %77 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [100 x i32]* %pp to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %78) #3
  %79 = bitcast [100 x i32]* %ha to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %79) #3
  %80 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %82) #3
  %83 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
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
