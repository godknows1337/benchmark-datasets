; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/344.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %str = alloca [11 x [13 x i8]], align 16
  %substr = alloca [11 x [3 x i8]], align 16
  %l = alloca [11 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca [11 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x [13 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 143, i8* %0) #3
  %1 = bitcast [11 x [3 x i8]]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 33, i8* %1) #3
  %2 = bitcast [11 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %6 = bitcast [11 x i32]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %6) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx, i64 0, i64 0
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [11 x [3 x i8]], [11 x [3 x i8]]* %substr, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay3)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %10, %11
  br i1 %cmp4, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [11 x i32], [11 x i32]* %l, i64 0, i64 %idxprom9
  store i32 %conv, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc44, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %15, %16
  br i1 %cmp13, label %for.body14, label %for.end46

for.body14:                                       ; preds = %for.cond12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [11 x i32], [11 x i32]* %max, i64 0, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc41, %for.body14
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [11 x i32], [11 x i32]* %l, i64 0, i64 %idxprom18
  %20 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %18, %20
  br i1 %cmp20, label %for.body21, label %for.end43

for.body21:                                       ; preds = %for.cond17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom22
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %23 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom27
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [11 x i32], [11 x i32]* %max, i64 0, i64 %idxprom29
  %26 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx28, i64 0, i64 %idxprom31
  %27 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %27 to i32
  %cmp34 = icmp sgt i32 %conv26, %conv33
  br i1 %cmp34, label %if.then, label %if.else

if.then:                                          ; preds = %for.body21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [11 x i32], [11 x i32]* %max, i64 0, i64 %idxprom35
  store i32 %28, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body21
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [11 x i32], [11 x i32]* %max, i64 0, i64 %idxprom37
  %31 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds [11 x i32], [11 x i32]* %max, i64 0, i64 %idxprom39
  store i32 %31, i32* %arrayidx40, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %33, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end43:                                        ; preds = %for.cond17
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %34, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end46:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc68, %for.end46
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %35, %36
  br i1 %cmp48, label %for.body49, label %for.end70

for.body49:                                       ; preds = %for.cond47
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [11 x i32], [11 x i32]* %l, i64 0, i64 %idxprom50
  %38 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc66, %for.body49
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %40 to i64
  %arrayidx54 = getelementptr inbounds [11 x i32], [11 x i32]* %max, i64 0, i64 %idxprom53
  %41 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add = add nsw i32 %41, 1
  %cmp55 = icmp sge i32 %39, %add
  br i1 %cmp55, label %for.body56, label %for.end67

for.body56:                                       ; preds = %for.cond52
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom57
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  %44 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %45 to i64
  %arrayidx62 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom61
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %46, 3
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx62, i64 0, i64 %idxprom64
  store i8 %44, i8* %arrayidx65, align 1, !tbaa !6
  br label %for.inc66

for.inc66:                                        ; preds = %for.body56
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %47, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end67:                                        ; preds = %for.cond52
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %48, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end70:                                        ; preds = %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc104, %for.end70
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %49, %50
  br i1 %cmp72, label %for.body73, label %for.end106

for.body73:                                       ; preds = %for.cond71
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [11 x [3 x i8]], [11 x [3 x i8]]* %substr, i64 0, i64 %idxprom74
  %arrayidx76 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx75, i64 0, i64 0
  %52 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %53 to i64
  %arrayidx78 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom77
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %54 to i64
  %arrayidx80 = getelementptr inbounds [11 x i32], [11 x i32]* %max, i64 0, i64 %idxprom79
  %55 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %add81 = add nsw i32 %55, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx78, i64 0, i64 %idxprom82
  store i8 %52, i8* %arrayidx83, align 1, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %56 to i64
  %arrayidx85 = getelementptr inbounds [11 x [3 x i8]], [11 x [3 x i8]]* %substr, i64 0, i64 %idxprom84
  %arrayidx86 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx85, i64 0, i64 1
  %57 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %58 to i64
  %arrayidx88 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom87
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %59 to i64
  %arrayidx90 = getelementptr inbounds [11 x i32], [11 x i32]* %max, i64 0, i64 %idxprom89
  %60 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %add91 = add nsw i32 %60, 2
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx88, i64 0, i64 %idxprom92
  store i8 %57, i8* %arrayidx93, align 1, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %61 to i64
  %arrayidx95 = getelementptr inbounds [11 x [3 x i8]], [11 x [3 x i8]]* %substr, i64 0, i64 %idxprom94
  %arrayidx96 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx95, i64 0, i64 2
  %62 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %63 to i64
  %arrayidx98 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom97
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %64 to i64
  %arrayidx100 = getelementptr inbounds [11 x i32], [11 x i32]* %max, i64 0, i64 %idxprom99
  %65 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %add101 = add nsw i32 %65, 3
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx98, i64 0, i64 %idxprom102
  store i8 %62, i8* %arrayidx103, align 1, !tbaa !6
  br label %for.inc104

for.inc104:                                       ; preds = %for.body73
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %66, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end106:                                       ; preds = %for.cond71
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc134, %for.end106
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %67, %68
  br i1 %cmp108, label %for.body109, label %for.end136

for.body109:                                      ; preds = %for.cond107
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc122, %for.body109
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %70 to i64
  %arrayidx112 = getelementptr inbounds [11 x i32], [11 x i32]* %l, i64 0, i64 %idxprom111
  %71 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %add113 = add nsw i32 %71, 2
  %cmp114 = icmp slt i32 %69, %add113
  br i1 %cmp114, label %for.body115, label %for.end124

for.body115:                                      ; preds = %for.cond110
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %72 to i64
  %arrayidx117 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom116
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %73 to i64
  %arrayidx119 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx117, i64 0, i64 %idxprom118
  %74 = load i8, i8* %arrayidx119, align 1, !tbaa !6
  %conv120 = sext i8 %74 to i32
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv120)
  br label %for.inc122

for.inc122:                                       ; preds = %for.body115
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc123 = add nsw i32 %75, 1
  store i32 %inc123, i32* %j, align 4, !tbaa !2
  br label %for.cond110

for.end124:                                       ; preds = %for.cond110
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %76 to i64
  %arrayidx126 = getelementptr inbounds [11 x [13 x i8]], [11 x [13 x i8]]* %str, i64 0, i64 %idxprom125
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %77 to i64
  %arrayidx128 = getelementptr inbounds [11 x i32], [11 x i32]* %l, i64 0, i64 %idxprom127
  %78 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %add129 = add nsw i32 %78, 2
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx126, i64 0, i64 %idxprom130
  %79 = load i8, i8* %arrayidx131, align 1, !tbaa !6
  %conv132 = sext i8 %79 to i32
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv132)
  br label %for.inc134

for.inc134:                                       ; preds = %for.end124
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc135 = add nsw i32 %80, 1
  store i32 %inc135, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.end136:                                       ; preds = %for.cond107
  %81 = bitcast [11 x i32]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast [11 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %85) #3
  %86 = bitcast [11 x [3 x i8]]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 33, i8* %86) #3
  %87 = bitcast [11 x [13 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 143, i8* %87) #3
  %88 = load i32, i32* %retval, align 4
  ret i32 %88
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
