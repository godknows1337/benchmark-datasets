; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/77/1039.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca [51 x [2 x i32]], align 16
  %a = alloca [101 x i8], align 16
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %4 = bitcast [51 x [2 x i32]]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 408, i8* %4) #3
  %arraydecay = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 0
  %5 = bitcast [2 x i32]* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 408, i1 false)
  %6 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %6) #3
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay1)
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %8, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end47, %entry
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp eq i32 %9, 1
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.cond
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %10, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %for.cond
  br label %for.end48

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %if.else
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, %12
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %14, 0
  br i1 %tobool, label %if.then7, label %if.end45

if.then7:                                         ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom8
  %16 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %16 to i32
  %arrayidx11 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %17 = load i8, i8* %arrayidx11, align 16, !tbaa !6
  %conv12 = sext i8 %17 to i32
  %cmp13 = icmp eq i32 %conv10, %conv12
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %if.then7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %18, i32* %m, align 4, !tbaa !2
  br label %if.end44

if.else15:                                        ; preds = %if.then7
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom16
  %20 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %20 to i32
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %21 = load i8, i8* %arrayidx19, align 16, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp ne i32 %conv18, %conv20
  br i1 %cmp21, label %if.then22, label %if.else23

if.then22:                                        ; preds = %if.else15
  br label %for.inc

if.else23:                                        ; preds = %if.else15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom24
  %23 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %23 to i32
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom27
  %25 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %25 to i32
  %cmp30 = icmp ne i32 %conv26, %conv29
  br i1 %cmp30, label %if.then31, label %if.end

if.then31:                                        ; preds = %if.else23
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx33, i64 0, i64 0
  store i32 %26, i32* %arrayidx34, align 8, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom35
  %arrayidx37 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx36, i64 0, i64 1
  store i32 %28, i32* %arrayidx37, align 4, !tbaa !2
  %30 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom38
  store i8 0, i8* %arrayidx39, align 1, !tbaa !6
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom40
  store i8 0, i8* %arrayidx41, align 1, !tbaa !6
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %33, 2
  store i32 %sub, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %inc42 = add nsw i32 %34, 1
  store i32 %inc42, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then31, %if.else23
  br label %if.end43

if.end43:                                         ; preds = %if.end
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then14
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end45, %if.then22
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %35, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %if.end47

if.end47:                                         ; preds = %for.end
  br label %for.cond

for.end48:                                        ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc58, %for.end48
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %36, 50
  br i1 %cmp50, label %for.body51, label %for.end60

for.body51:                                       ; preds = %for.cond49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx53, i64 0, i64 1
  %38 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %38, 0
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %for.body51
  br label %for.end60

if.end57:                                         ; preds = %for.body51
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %39, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end60:                                        ; preds = %if.then56, %for.cond49
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc112, %for.end60
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub62 = sub nsw i32 %41, 1
  %cmp63 = icmp slt i32 %40, %sub62
  br i1 %cmp63, label %for.body64, label %for.end114

for.body64:                                       ; preds = %for.cond61
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc109, %for.body64
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %43, %44
  br i1 %cmp66, label %for.body67, label %for.end111

for.body67:                                       ; preds = %for.cond65
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %45 to i64
  %arrayidx69 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx69, i64 0, i64 1
  %46 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom71 = sext i32 %47 to i64
  %arrayidx72 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx72, i64 0, i64 1
  %48 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp sgt i32 %46, %48
  br i1 %cmp74, label %if.then75, label %if.end108

if.then75:                                        ; preds = %for.body67
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom76 = sext i32 %49 to i64
  %arrayidx77 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom76
  %arrayidx78 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx77, i64 0, i64 0
  %50 = load i32, i32* %arrayidx78, align 8, !tbaa !2
  %arrayidx79 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 50
  %arrayidx80 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx79, i64 0, i64 0
  store i32 %50, i32* %arrayidx80, align 16, !tbaa !2
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom81 = sext i32 %51 to i64
  %arrayidx82 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom81
  %arrayidx83 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx82, i64 0, i64 1
  %52 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %arrayidx84 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 50
  %arrayidx85 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx84, i64 0, i64 1
  store i32 %52, i32* %arrayidx85, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %53 to i64
  %arrayidx87 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx87, i64 0, i64 0
  %54 = load i32, i32* %arrayidx88, align 8, !tbaa !2
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom89 = sext i32 %55 to i64
  %arrayidx90 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom89
  %arrayidx91 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx90, i64 0, i64 0
  store i32 %54, i32* %arrayidx91, align 8, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %56 to i64
  %arrayidx93 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 1
  %57 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom95 = sext i32 %58 to i64
  %arrayidx96 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom95
  %arrayidx97 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx96, i64 0, i64 1
  store i32 %57, i32* %arrayidx97, align 4, !tbaa !2
  %arrayidx98 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 50
  %arrayidx99 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx98, i64 0, i64 0
  %59 = load i32, i32* %arrayidx99, align 16, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom100 = sext i32 %60 to i64
  %arrayidx101 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom100
  %arrayidx102 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx101, i64 0, i64 0
  store i32 %59, i32* %arrayidx102, align 8, !tbaa !2
  %arrayidx103 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 50
  %arrayidx104 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx103, i64 0, i64 1
  %61 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom105 = sext i32 %62 to i64
  %arrayidx106 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom105
  %arrayidx107 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx106, i64 0, i64 1
  store i32 %61, i32* %arrayidx107, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then75, %for.body67
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %inc110 = add nsw i32 %63, 1
  store i32 %inc110, i32* %m, align 4, !tbaa !2
  br label %for.cond65

for.end111:                                       ; preds = %for.cond65
  br label %for.inc112

for.inc112:                                       ; preds = %for.end111
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %inc113 = add nsw i32 %64, 1
  store i32 %inc113, i32* %k, align 4, !tbaa !2
  br label %for.cond61

for.end114:                                       ; preds = %for.cond61
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc125, %for.end114
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %cmp116 = icmp slt i32 %65, %66
  br i1 %cmp116, label %for.body117, label %for.end127

for.body117:                                      ; preds = %for.cond115
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom118 = sext i32 %67 to i64
  %arrayidx119 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom118
  %arrayidx120 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx119, i64 0, i64 0
  %68 = load i32, i32* %arrayidx120, align 8, !tbaa !2
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom121 = sext i32 %69 to i64
  %arrayidx122 = getelementptr inbounds [51 x [2 x i32]], [51 x [2 x i32]]* %t, i64 0, i64 %idxprom121
  %arrayidx123 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx122, i64 0, i64 1
  %70 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %68, i32 %70)
  br label %for.inc125

for.inc125:                                       ; preds = %for.body117
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %inc126 = add nsw i32 %71, 1
  store i32 %inc126, i32* %k, align 4, !tbaa !2
  br label %for.cond115

for.end127:                                       ; preds = %for.cond115
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %73) #3
  %74 = bitcast [51 x [2 x i32]]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 408, i8* %74) #3
  %75 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
