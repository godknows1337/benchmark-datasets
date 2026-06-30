; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/68.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %flag = alloca i32, align 4
  %len = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %str = alloca [101 x i8], align 16
  %s = alloca [101 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast [101 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %9) #3
  %10 = bitcast [101 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %10) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end157, %entry
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %tobool = icmp ne i8* %call, null
  br i1 %tobool, label %while.body, label %while.end159

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom1
  store i32 0, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc40, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom4
  %16 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp6 = icmp ne i32 %conv, 0
  br i1 %cmp6, label %for.body7, label %for.end42

for.body7:                                        ; preds = %for.cond3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom8
  %18 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %18 to i32
  %cmp11 = icmp eq i32 %conv10, 41
  br i1 %cmp11, label %if.then, label %if.end39

if.then:                                          ; preds = %for.body7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %while.cond12

while.cond12:                                     ; preds = %if.end38, %if.then
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %20, 0
  br i1 %cmp13, label %while.body14, label %while.end

while.body14:                                     ; preds = %while.cond12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom15
  %22 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %22 to i32
  %cmp18 = icmp eq i32 %conv17, 40
  br i1 %cmp18, label %if.then19, label %if.end38

if.then19:                                        ; preds = %while.body14
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc27, %if.then19
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %23, %24
  br i1 %cmp21, label %for.body22, label %for.end29

for.body22:                                       ; preds = %for.cond20
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom23
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %26, %27
  br i1 %cmp25, label %if.then26, label %if.end

if.then26:                                        ; preds = %for.body22
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then26, %for.body22
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc28 = add nsw i32 %28, 1
  store i32 %inc28, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end29:                                        ; preds = %for.cond20
  %29 = load i32, i32* %x, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %29, 0
  br i1 %cmp30, label %if.then31, label %if.end37

if.then31:                                        ; preds = %for.end29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom32
  store i32 %30, i32* %arrayidx33, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom34
  store i32 %32, i32* %arrayidx35, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %inc36 = add nsw i32 %34, 1
  store i32 %inc36, i32* %m, align 4, !tbaa !2
  br label %while.end

if.end37:                                         ; preds = %for.end29
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %while.body14
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %while.cond12

while.end:                                        ; preds = %if.then31, %while.cond12
  br label %if.end39

if.end39:                                         ; preds = %while.end, %for.body7
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %36, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end42:                                        ; preds = %for.cond3
  %arraydecay43 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %arraydecay44 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call45 = call i8* @strcpy(i8* %arraydecay43, i8* %arraydecay44) #3
  store i32 1, i32* %flag, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc105, %for.end42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom47
  %38 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %38 to i32
  %cmp50 = icmp ne i32 %conv49, 0
  br i1 %cmp50, label %for.body51, label %for.end107

for.body51:                                       ; preds = %for.cond46
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %39 to i64
  %arrayidx53 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom52
  %40 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %40 to i32
  %cmp55 = icmp eq i32 %conv54, 40
  br i1 %cmp55, label %if.then56, label %if.else75

if.then56:                                        ; preds = %for.body51
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc65, %if.then56
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %41, %42
  br i1 %cmp58, label %for.body59, label %for.end67

for.body59:                                       ; preds = %for.cond57
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %44 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom60
  %45 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %43, %45
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %for.body59
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.end67

if.end64:                                         ; preds = %for.body59
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %46, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end67:                                        ; preds = %if.then63, %for.cond57
  %47 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %47, 0
  br i1 %cmp68, label %if.then69, label %if.else

if.then69:                                        ; preds = %for.end67
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %48 to i64
  %arrayidx71 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom70
  store i8 32, i8* %arrayidx71, align 1, !tbaa !6
  br label %if.end74

if.else:                                          ; preds = %for.end67
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %49 to i64
  %arrayidx73 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom72
  store i8 36, i8* %arrayidx73, align 1, !tbaa !6
  br label %if.end74

if.end74:                                         ; preds = %if.else, %if.then69
  br label %if.end104

if.else75:                                        ; preds = %for.body51
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %50 to i64
  %arrayidx77 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom76
  %51 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %51 to i32
  %cmp79 = icmp eq i32 %conv78, 41
  br i1 %cmp79, label %if.then80, label %if.else100

if.then80:                                        ; preds = %if.else75
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc89, %if.then80
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %52, %53
  br i1 %cmp82, label %for.body83, label %for.end91

for.body83:                                       ; preds = %for.cond81
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %55 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom84
  %56 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %54, %56
  br i1 %cmp86, label %if.then87, label %if.end88

if.then87:                                        ; preds = %for.body83
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.end91

if.end88:                                         ; preds = %for.body83
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc90 = add nsw i32 %57, 1
  store i32 %inc90, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.end91:                                        ; preds = %if.then87, %for.cond81
  %58 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %58, 0
  br i1 %cmp92, label %if.then93, label %if.else96

if.then93:                                        ; preds = %for.end91
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %59 to i64
  %arrayidx95 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom94
  store i8 32, i8* %arrayidx95, align 1, !tbaa !6
  br label %if.end99

if.else96:                                        ; preds = %for.end91
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %60 to i64
  %arrayidx98 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom97
  store i8 63, i8* %arrayidx98, align 1, !tbaa !6
  br label %if.end99

if.end99:                                         ; preds = %if.else96, %if.then93
  br label %if.end103

if.else100:                                       ; preds = %if.else75
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %61 to i64
  %arrayidx102 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom101
  store i8 32, i8* %arrayidx102, align 1, !tbaa !6
  br label %if.end103

if.end103:                                        ; preds = %if.else100, %if.end99
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.end74
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %62, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end107:                                       ; preds = %for.cond46
  %arraydecay108 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %call109 = call i64 @strlen(i8* %arraydecay108) #7
  %conv110 = trunc i64 %call109 to i32
  store i32 %conv110, i32* %len, align 4, !tbaa !2
  %63 = load i32, i32* %len, align 4, !tbaa !2
  store i32 %63, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc132, %for.end107
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp112 = icmp sge i32 %64, 0
  br i1 %cmp112, label %for.body113, label %for.end134

for.body113:                                      ; preds = %for.cond111
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %65 to i64
  %arrayidx115 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom114
  %66 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %66 to i32
  %cmp117 = icmp eq i32 %conv116, 32
  br i1 %cmp117, label %if.then122, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body113
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %67 to i64
  %arrayidx119 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom118
  %68 = load i8, i8* %arrayidx119, align 1, !tbaa !6
  %conv120 = sext i8 %68 to i32
  %cmp121 = icmp eq i32 %conv120, 0
  br i1 %cmp121, label %if.then122, label %if.end131

if.then122:                                       ; preds = %lor.lhs.false, %for.body113
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %69, 1
  %idxprom123 = sext i32 %sub to i64
  %arrayidx124 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom123
  %70 = load i8, i8* %arrayidx124, align 1, !tbaa !6
  %conv125 = sext i8 %70 to i32
  %cmp126 = icmp ne i32 %conv125, 32
  br i1 %cmp126, label %if.then127, label %if.end130

if.then127:                                       ; preds = %if.then122
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom128 = sext i32 %71 to i64
  %arrayidx129 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom128
  store i8 0, i8* %arrayidx129, align 1, !tbaa !6
  br label %for.end134

if.end130:                                        ; preds = %if.then122
  br label %if.end131

if.end131:                                        ; preds = %if.end130, %lor.lhs.false
  br label %for.inc132

for.inc132:                                       ; preds = %if.end131
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %dec133 = add nsw i32 %72, -1
  store i32 %dec133, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.end134:                                       ; preds = %if.then127, %for.cond111
  %arraydecay135 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay135)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond137

while.cond137:                                    ; preds = %while.body142, %for.end134
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %73 to i64
  %arrayidx139 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom138
  %74 = load i8, i8* %arrayidx139, align 1, !tbaa !6
  %conv140 = sext i8 %74 to i32
  %cmp141 = icmp eq i32 %conv140, 32
  br i1 %cmp141, label %while.body142, label %while.end144

while.body142:                                    ; preds = %while.cond137
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc143 = add nsw i32 %75, 1
  store i32 %inc143, i32* %j, align 4, !tbaa !2
  br label %while.cond137

while.end144:                                     ; preds = %while.cond137
  %76 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %76, i32* %i, align 4, !tbaa !2
  br label %for.cond145

for.cond145:                                      ; preds = %for.inc155, %while.end144
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %77 to i64
  %arrayidx147 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom146
  %78 = load i8, i8* %arrayidx147, align 1, !tbaa !6
  %conv148 = sext i8 %78 to i32
  %cmp149 = icmp ne i32 %conv148, 0
  br i1 %cmp149, label %for.body150, label %for.end157

for.body150:                                      ; preds = %for.cond145
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %79 to i64
  %arrayidx152 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom151
  %80 = load i8, i8* %arrayidx152, align 1, !tbaa !6
  %conv153 = sext i8 %80 to i32
  %call154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv153)
  br label %for.inc155

for.inc155:                                       ; preds = %for.body150
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc156 = add nsw i32 %81, 1
  store i32 %inc156, i32* %i, align 4, !tbaa !2
  br label %for.cond145

for.end157:                                       ; preds = %for.cond145
  %call158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %while.cond

while.end159:                                     ; preds = %while.cond
  %82 = bitcast [101 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %82) #3
  %83 = bitcast [101 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %83) #3
  %84 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %84) #3
  %85 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %85) #3
  %86 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
