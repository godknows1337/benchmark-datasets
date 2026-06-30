; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1526.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %l = alloca [2 x i32], align 4
  %k = alloca i32, align 4
  %a = alloca [100 x [100 x i8]], align 16
  %b = alloca [100 x [100 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [2 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %4) #3
  %5 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay3)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, %11
  %add = add nsw i32 %sub, 1
  %tobool = icmp ne i32 %add, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc128, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %13, %14
  br i1 %cmp7, label %for.body8, label %for.end130

for.body8:                                        ; preds = %for.cond6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom9
  %arraydecay11 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx10, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #7
  %conv = trunc i64 %call12 to i32
  %arrayidx13 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 0
  store i32 %conv, i32* %arrayidx13, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx15, i64 0, i64 0
  %call17 = call i64 @strlen(i8* %arraydecay16) #7
  %conv18 = trunc i64 %call17 to i32
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 1
  store i32 %conv18, i32* %arrayidx19, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc84, %for.body8
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %arrayidx21 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 1
  %18 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %add22 = add nsw i32 %18, 1
  %cmp23 = icmp slt i32 %17, %add22
  br i1 %cmp23, label %for.body24, label %for.end86

for.body24:                                       ; preds = %for.cond20
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 0
  %20 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %sub28 = sub nsw i32 %20, %21
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx26, i64 0, i64 %idxprom29
  %22 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %22 to i32
  %add32 = add nsw i32 48, %conv31
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 1
  %24 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %sub36 = sub nsw i32 %24, %25
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx34, i64 0, i64 %idxprom37
  %26 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %26 to i32
  %sub40 = sub nsw i32 %add32, %conv39
  %conv41 = trunc i32 %sub40 to i8
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 0
  %28 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %sub45 = sub nsw i32 %28, %29
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx43, i64 0, i64 %idxprom46
  store i8 %conv41, i8* %arrayidx47, align 1, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %30 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 0
  %31 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub51 = sub nsw i32 %31, %32
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx49, i64 0, i64 %idxprom52
  %33 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %33 to i32
  %cmp55 = icmp slt i32 %conv54, 48
  br i1 %cmp55, label %if.then56, label %if.end83

if.then56:                                        ; preds = %for.body24
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom57
  %arrayidx59 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 0
  %35 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %sub60 = sub nsw i32 %35, %36
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx58, i64 0, i64 %idxprom61
  %37 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %37 to i32
  %add64 = add nsw i32 %conv63, 10
  %conv65 = trunc i32 %add64 to i8
  store i8 %conv65, i8* %arrayidx62, align 1, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %38 to i64
  %arrayidx67 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 0
  %39 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %sub69 = sub nsw i32 %39, %40
  %sub70 = sub nsw i32 %sub69, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx67, i64 0, i64 %idxprom71
  %41 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %41 to i32
  %sub74 = sub nsw i32 %conv73, 1
  %conv75 = trunc i32 %sub74 to i8
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %42 to i64
  %arrayidx77 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom76
  %arrayidx78 = getelementptr inbounds [2 x i32], [2 x i32]* %l, i64 0, i64 0
  %43 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %sub79 = sub nsw i32 %43, %44
  %sub80 = sub nsw i32 %sub79, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx77, i64 0, i64 %idxprom81
  store i8 %conv75, i8* %arrayidx82, align 1, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then56, %for.body24
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc85 = add nsw i32 %45, 1
  store i32 %inc85, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end86:                                        ; preds = %for.cond20
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc124, %for.end86
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %conv88 = sext i32 %46 to i64
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %47 to i64
  %arrayidx90 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom89
  %arraydecay91 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx90, i64 0, i64 0
  %call92 = call i64 @strlen(i8* %arraydecay91) #7
  %cmp93 = icmp ult i64 %conv88, %call92
  br i1 %cmp93, label %for.body94, label %for.end126

for.body94:                                       ; preds = %for.cond87
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %48 to i64
  %arrayidx96 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom95
  %arrayidx97 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx96, i64 0, i64 0
  %49 = load i8, i8* %arrayidx97, align 4, !tbaa !6
  %conv98 = sext i8 %49 to i32
  %cmp99 = icmp ne i32 %conv98, 48
  br i1 %cmp99, label %if.then100, label %if.else

if.then100:                                       ; preds = %for.body94
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %50 to i64
  %arrayidx102 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom101
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom103 = sext i32 %51 to i64
  %arrayidx104 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx102, i64 0, i64 %idxprom103
  %52 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  %conv105 = sext i8 %52 to i32
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv105)
  br label %if.end123

if.else:                                          ; preds = %for.body94
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %53 to i64
  %arrayidx108 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom107
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %add109 = add nsw i32 %54, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx108, i64 0, i64 %idxprom110
  %55 = load i8, i8* %arrayidx111, align 1, !tbaa !6
  %conv112 = sext i8 %55 to i32
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv112)
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %conv114 = sext i32 %56 to i64
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %57 to i64
  %arrayidx116 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom115
  %arraydecay117 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx116, i64 0, i64 0
  %call118 = call i64 @strlen(i8* %arraydecay117) #7
  %sub119 = sub i64 %call118, 2
  %cmp120 = icmp eq i64 %conv114, %sub119
  br i1 %cmp120, label %if.then121, label %if.end122

if.then121:                                       ; preds = %if.else
  br label %for.end126

if.end122:                                        ; preds = %if.else
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then100
  br label %for.inc124

for.inc124:                                       ; preds = %if.end123
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %inc125 = add nsw i32 %58, 1
  store i32 %inc125, i32* %k, align 4, !tbaa !2
  br label %for.cond87

for.end126:                                       ; preds = %if.then121, %for.cond87
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc128

for.inc128:                                       ; preds = %for.end126
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc129 = add nsw i32 %59, 1
  store i32 %inc129, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end130:                                       ; preds = %for.cond6
  %60 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %60) #3
  %61 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [2 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
