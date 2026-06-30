; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %shuru = alloca [1000 x i8], align 16
  %shuchu = alloca [1000 x i8], align 16
  %i = alloca i32, align 4
  %length = alloca i32, align 4
  %yushu = alloca i32, align 4
  %a = alloca [1000 x [2 x i32]], align 16
  %shang = alloca [1000 x i32], align 16
  %yushu2 = alloca i32, align 4
  %t = alloca i32, align 4
  %c = alloca [2 x i8], align 1
  %c102 = alloca [2 x i8], align 1
  %c112 = alloca [2 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %shuru to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x i8]* %shuchu to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %1) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuru, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %yushu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [1000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %5) #3
  %6 = bitcast [1000 x i32]* %shang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuru, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %length, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuru, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %sub = sub nsw i32 %conv3, 48
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom4
  %arrayidx6 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx5, i64 0, i64 0
  store i32 %sub, i32* %arrayidx6, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %yushu, align 4, !tbaa !2
  %13 = bitcast i32* %yushu2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc18, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %length, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %14, %15
  br i1 %cmp8, label %for.body9, label %for.end20

for.body9:                                        ; preds = %for.cond7
  %16 = load i32, i32* %yushu, align 4, !tbaa !2
  %mul = mul nsw i32 %16, 10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom10
  %arrayidx12 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx11, i64 0, i64 0
  %18 = load i32, i32* %arrayidx12, align 8, !tbaa !2
  %add = add nsw i32 %mul, %18
  store i32 %add, i32* %yushu, align 4, !tbaa !2
  %19 = load i32, i32* %yushu, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %19, 13
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body9
  %20 = load i32, i32* %yushu, align 4, !tbaa !2
  store i32 %20, i32* %yushu2, align 4, !tbaa !2
  %21 = load i32, i32* %yushu, align 4, !tbaa !2
  %rem = srem i32 %21, 13
  store i32 %rem, i32* %yushu, align 4, !tbaa !2
  %22 = load i32, i32* %yushu2, align 4, !tbaa !2
  %div = sdiv i32 %22, 13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i32], [1000 x i32]* %shang, i64 0, i64 %idxprom14
  store i32 %div, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body9
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i32], [1000 x i32]* %shang, i64 0, i64 %idxprom16
  store i32 0, i32* %arrayidx17, align 4, !tbaa !2
  %25 = load i32, i32* %yushu, align 4, !tbaa !2
  store i32 %25, i32* %yushu, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %26, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end20:                                        ; preds = %for.cond7
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %shang, i64 0, i64 0
  %27 = load i32, i32* %arrayidx21, align 16, !tbaa !2
  %cmp22 = icmp eq i32 %27, 0
  br i1 %cmp22, label %land.lhs.true, label %if.else42

land.lhs.true:                                    ; preds = %for.end20
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %shang, i64 0, i64 1
  %28 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp ne i32 %28, 0
  br i1 %cmp24, label %if.then25, label %if.else42

if.then25:                                        ; preds = %land.lhs.true
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc36, %if.then25
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %length, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %29, %30
  br i1 %cmp27, label %for.body28, label %for.end38

for.body28:                                       ; preds = %for.cond26
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %shang, i64 0, i64 %idxprom29
  %32 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %32, 48
  %conv32 = trunc i32 %add31 to i8
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub33 = sub nsw i32 %33, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuchu, i64 0, i64 %idxprom34
  store i8 %conv32, i8* %arrayidx35, align 1, !tbaa !6
  br label %for.inc36

for.inc36:                                        ; preds = %for.body28
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %34, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end38:                                        ; preds = %for.cond26
  %35 = load i32, i32* %length, align 4, !tbaa !2
  %sub39 = sub nsw i32 %35, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuchu, i64 0, i64 %idxprom40
  store i8 0, i8* %arrayidx41, align 1, !tbaa !6
  br label %if.end79

if.else42:                                        ; preds = %land.lhs.true, %for.end20
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %shang, i64 0, i64 0
  %36 = load i32, i32* %arrayidx43, align 16, !tbaa !2
  %cmp44 = icmp eq i32 %36, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.else65

land.lhs.true45:                                  ; preds = %if.else42
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %shang, i64 0, i64 1
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %37, 0
  br i1 %cmp47, label %if.then48, label %if.else65

if.then48:                                        ; preds = %land.lhs.true45
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc59, %if.then48
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %length, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %38, %39
  br i1 %cmp50, label %for.body51, label %for.end61

for.body51:                                       ; preds = %for.cond49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i32], [1000 x i32]* %shang, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add54 = add nsw i32 %41, 48
  %conv55 = trunc i32 %add54 to i8
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %42, 2
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuchu, i64 0, i64 %idxprom57
  store i8 %conv55, i8* %arrayidx58, align 1, !tbaa !6
  br label %for.inc59

for.inc59:                                        ; preds = %for.body51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %43, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end61:                                        ; preds = %for.cond49
  %44 = load i32, i32* %length, align 4, !tbaa !2
  %sub62 = sub nsw i32 %44, 2
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuchu, i64 0, i64 %idxprom63
  store i8 0, i8* %arrayidx64, align 1, !tbaa !6
  br label %if.end78

if.else65:                                        ; preds = %land.lhs.true45, %if.else42
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc75, %if.else65
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %length, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %45, %46
  br i1 %cmp67, label %for.body68, label %for.end77

for.body68:                                       ; preds = %for.cond66
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %47 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i32], [1000 x i32]* %shang, i64 0, i64 %idxprom69
  %48 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %add71 = add nsw i32 %48, 48
  %conv72 = trunc i32 %add71 to i8
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %49 to i64
  %arrayidx74 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuchu, i64 0, i64 %idxprom73
  store i8 %conv72, i8* %arrayidx74, align 1, !tbaa !6
  br label %for.inc75

for.inc75:                                        ; preds = %for.body68
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %50, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end77:                                        ; preds = %for.cond66
  br label %if.end78

if.end78:                                         ; preds = %for.end77, %for.end61
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %for.end38
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub80 = sub nsw i32 %51, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuchu, i64 0, i64 %idxprom81
  store i8 0, i8* %arrayidx82, align 1, !tbaa !6
  %52 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  %arrayidx83 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 0
  %arrayidx84 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx83, i64 0, i64 0
  %53 = load i32, i32* %arrayidx84, align 16, !tbaa !2
  %mul85 = mul nsw i32 %53, 10
  %arrayidx86 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 1
  %arrayidx87 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx86, i64 0, i64 0
  %54 = load i32, i32* %arrayidx87, align 8, !tbaa !2
  %add88 = add nsw i32 %mul85, %54
  store i32 %add88, i32* %t, align 4, !tbaa !2
  %55 = load i32, i32* %length, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %55, 1
  br i1 %cmp89, label %land.lhs.true90, label %if.else99

land.lhs.true90:                                  ; preds = %if.end79
  %arrayidx91 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 0
  %arrayidx92 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx91, i64 0, i64 0
  %56 = load i32, i32* %arrayidx92, align 16, !tbaa !2
  %cmp93 = icmp eq i32 %56, 0
  br i1 %cmp93, label %if.then94, label %if.else99

if.then94:                                        ; preds = %land.lhs.true90
  %57 = bitcast [2 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %57) #3
  %arrayidx95 = getelementptr inbounds [2 x i8], [2 x i8]* %c, i64 0, i64 0
  store i8 48, i8* %arrayidx95, align 1, !tbaa !6
  %arraydecay96 = getelementptr inbounds [2 x i8], [2 x i8]* %c, i64 0, i64 0
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay96)
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %58 = bitcast [2 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %58) #3
  br label %if.end123

if.else99:                                        ; preds = %land.lhs.true90, %if.end79
  %59 = load i32, i32* %length, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %59, 1
  br i1 %cmp100, label %if.then101, label %if.else107

if.then101:                                       ; preds = %if.else99
  %60 = bitcast [2 x i8]* %c102 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %60) #3
  %arrayidx103 = getelementptr inbounds [2 x i8], [2 x i8]* %c102, i64 0, i64 0
  store i8 48, i8* %arrayidx103, align 1, !tbaa !6
  %arraydecay104 = getelementptr inbounds [2 x i8], [2 x i8]* %c102, i64 0, i64 0
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay104)
  %61 = load i32, i32* %yushu, align 4, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %61)
  %62 = bitcast [2 x i8]* %c102 to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %62) #3
  br label %if.end122

if.else107:                                       ; preds = %if.else99
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %63, 13
  br i1 %cmp108, label %land.lhs.true109, label %if.else117

land.lhs.true109:                                 ; preds = %if.else107
  %64 = load i32, i32* %length, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %64, 2
  br i1 %cmp110, label %if.then111, label %if.else117

if.then111:                                       ; preds = %land.lhs.true109
  %65 = bitcast [2 x i8]* %c112 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %65) #3
  %arrayidx113 = getelementptr inbounds [2 x i8], [2 x i8]* %c112, i64 0, i64 0
  store i8 48, i8* %arrayidx113, align 1, !tbaa !6
  %arraydecay114 = getelementptr inbounds [2 x i8], [2 x i8]* %c112, i64 0, i64 0
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay114)
  %66 = load i32, i32* %yushu, align 4, !tbaa !2
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %66)
  %67 = bitcast [2 x i8]* %c112 to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %67) #3
  br label %if.end121

if.else117:                                       ; preds = %land.lhs.true109, %if.else107
  %arraydecay118 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shuchu, i64 0, i64 0
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay118)
  %68 = load i32, i32* %yushu, align 4, !tbaa !2
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %68)
  br label %if.end121

if.end121:                                        ; preds = %if.else117, %if.then111
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then101
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then94
  %call124 = call i32 @getchar()
  %call125 = call i32 @getchar()
  %69 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %yushu2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [1000 x i32]* %shang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %71) #3
  %72 = bitcast [1000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %72) #3
  %73 = bitcast i32* %yushu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [1000 x i8]* %shuchu to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %76) #3
  %77 = bitcast [1000 x i8]* %shuru to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
