; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1108.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %b = alloca [100 x [100 x i32]], align 16
  %c = alloca [100 x [100 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %6 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 40000, i1 false)
  %8 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %9 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 40000, i1 false)
  %10 = bitcast [100 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc39, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end41

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %c, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %14, %15
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %c, i64 0, i64 %idxprom5
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx6, i64 0, i64 %idxprom7
  %18 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp9 = icmp eq i32 %conv, 46
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom10
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx11, i64 0, i64 %idxprom12
  store i32 0, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end38

if.else:                                          ; preds = %for.body4
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %c, i64 0, i64 %idxprom14
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  %23 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %23 to i32
  %cmp19 = icmp eq i32 %conv18, 35
  br i1 %cmp19, label %if.then20, label %if.else25

if.then20:                                        ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom21
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  store i32 -99999999, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end37

if.else25:                                        ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %c, i64 0, i64 %idxprom26
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %28 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %28 to i32
  %cmp31 = icmp eq i32 %conv30, 64
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %if.else25
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom33
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  store i32 100, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then32, %if.else25
  br label %if.end37

if.end37:                                         ; preds = %if.end, %if.then20
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end38
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc39

for.inc39:                                        ; preds = %for.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %32, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end41:                                        ; preds = %for.cond
  %call42 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc110, %for.end41
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %33, %34
  br i1 %cmp44, label %for.body45, label %for.end112

for.body45:                                       ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc66, %for.body45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %35, %36
  br i1 %cmp47, label %for.body48, label %for.end68

for.body48:                                       ; preds = %for.cond46
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc63, %for.body48
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %37, %38
  br i1 %cmp50, label %for.body51, label %for.end65

for.body51:                                       ; preds = %for.cond49
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %39 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom52
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %40 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %41 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %41, 0
  br i1 %cmp56, label %if.then57, label %if.end62

if.then57:                                        ; preds = %for.body51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %42 to i64
  %arrayidx59 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom58
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %43 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  store i32 1, i32* %arrayidx61, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then57, %for.body51
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %44, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end65:                                        ; preds = %for.cond49
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %45, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end68:                                        ; preds = %for.cond46
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc107, %for.end68
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %46, %47
  br i1 %cmp70, label %for.body71, label %for.end109

for.body71:                                       ; preds = %for.cond69
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc104, %for.body71
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %48, %49
  br i1 %cmp73, label %for.body74, label %for.end106

for.body74:                                       ; preds = %for.cond72
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %50 to i64
  %arrayidx76 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom75
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %51 to i64
  %arrayidx78 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  %52 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %52, 1
  br i1 %cmp79, label %if.then80, label %if.end103

if.then80:                                        ; preds = %for.body74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %53 to i64
  %arrayidx82 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom81
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %54, 1
  %idxprom83 = sext i32 %sub to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx82, i64 0, i64 %idxprom83
  %55 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %inc85 = add nsw i32 %55, 1
  store i32 %inc85, i32* %arrayidx84, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %56 to i64
  %arrayidx87 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom86
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %57, 1
  %idxprom88 = sext i32 %add to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %58 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %inc90 = add nsw i32 %58, 1
  store i32 %inc90, i32* %arrayidx89, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub91 = sub nsw i32 %59, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom92
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %60 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %61 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %inc96 = add nsw i32 %61, 1
  store i32 %inc96, i32* %arrayidx95, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add97 = add nsw i32 %62, 1
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom98
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %63 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %64 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %inc102 = add nsw i32 %64, 1
  store i32 %inc102, i32* %arrayidx101, align 4, !tbaa !2
  br label %if.end103

if.end103:                                        ; preds = %if.then80, %for.body74
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %65, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end106:                                       ; preds = %for.cond72
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %66, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end109:                                       ; preds = %for.cond69
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %inc111 = add nsw i32 %67, 1
  store i32 %inc111, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.end112:                                       ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc130, %for.end112
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %68, %69
  br i1 %cmp114, label %for.body115, label %for.end132

for.body115:                                      ; preds = %for.cond113
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc127, %for.body115
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp117 = icmp slt i32 %70, %71
  br i1 %cmp117, label %for.body118, label %for.end129

for.body118:                                      ; preds = %for.cond116
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %72 to i64
  %arrayidx120 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom119
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom121 = sext i32 %73 to i64
  %arrayidx122 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx120, i64 0, i64 %idxprom121
  %74 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %cmp123 = icmp sgt i32 %74, 0
  br i1 %cmp123, label %if.then124, label %if.end126

if.then124:                                       ; preds = %for.body118
  %75 = load i32, i32* %s, align 4, !tbaa !2
  %inc125 = add nsw i32 %75, 1
  store i32 %inc125, i32* %s, align 4, !tbaa !2
  br label %if.end126

if.end126:                                        ; preds = %if.then124, %for.body118
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc128 = add nsw i32 %76, 1
  store i32 %inc128, i32* %j, align 4, !tbaa !2
  br label %for.cond116

for.end129:                                       ; preds = %for.cond116
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc131 = add nsw i32 %77, 1
  store i32 %inc131, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.end132:                                       ; preds = %for.cond113
  %78 = load i32, i32* %s, align 4, !tbaa !2
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %78)
  %79 = bitcast [100 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %79) #3
  %80 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %80) #3
  %81 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %81) #3
  %82 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
