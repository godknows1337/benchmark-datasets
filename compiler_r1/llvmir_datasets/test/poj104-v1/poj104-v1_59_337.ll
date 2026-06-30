; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/337.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %s = alloca [200 x [200 x i8]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x [200 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc112, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %cmp4 = icmp sle i32 %12, %sub
  br i1 %cmp4, label %for.body5, label %for.end114

for.body5:                                        ; preds = %for.cond3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc80, %for.body5
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end82

for.body8:                                        ; preds = %for.cond6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom9
  %arraydecay11 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx10, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #7
  %conv = trunc i64 %call12 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc77, %for.body8
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %17, %18
  br i1 %cmp14, label %for.body15, label %for.end79

for.body15:                                       ; preds = %for.cond13
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom16
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp eq i32 %conv20, 64
  br i1 %cmp21, label %if.then, label %if.end76

if.then:                                          ; preds = %for.body15
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  %idxprom22 = sext i32 %add to i64
  %arrayidx23 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom22
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %24 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %24 to i32
  %cmp27 = icmp eq i32 %conv26, 46
  br i1 %cmp27, label %if.then28, label %if.end

if.then28:                                        ; preds = %if.then
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add29 = add nsw i32 %25, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom30
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx31, i64 0, i64 %idxprom32
  store i8 97, i8* %arrayidx33, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then28, %if.then
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %sub34 = sub nsw i32 %27, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom35
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %29 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %29 to i32
  %cmp40 = icmp eq i32 %conv39, 46
  br i1 %cmp40, label %if.then41, label %if.end47

if.then41:                                        ; preds = %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub42 = sub nsw i32 %30, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom43
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  store i8 97, i8* %arrayidx46, align 1, !tbaa !6
  br label %if.end47

if.end47:                                         ; preds = %if.then41, %if.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %32 to i64
  %arrayidx49 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom48
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %add50 = add nsw i32 %33, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx49, i64 0, i64 %idxprom51
  %34 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %34 to i32
  %cmp54 = icmp eq i32 %conv53, 46
  br i1 %cmp54, label %if.then55, label %if.end61

if.then55:                                        ; preds = %if.end47
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %35 to i64
  %arrayidx57 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom56
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %add58 = add nsw i32 %36, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx57, i64 0, i64 %idxprom59
  store i8 97, i8* %arrayidx60, align 1, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then55, %if.end47
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom62
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %sub64 = sub nsw i32 %38, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx63, i64 0, i64 %idxprom65
  %39 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %39 to i32
  %cmp68 = icmp eq i32 %conv67, 46
  br i1 %cmp68, label %if.then69, label %if.end75

if.then69:                                        ; preds = %if.end61
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %40 to i64
  %arrayidx71 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom70
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %sub72 = sub nsw i32 %41, 1
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx71, i64 0, i64 %idxprom73
  store i8 97, i8* %arrayidx74, align 1, !tbaa !6
  br label %if.end75

if.end75:                                         ; preds = %if.then69, %if.end61
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %for.body15
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %inc78 = add nsw i32 %42, 1
  store i32 %inc78, i32* %t, align 4, !tbaa !2
  br label %for.cond13

for.end79:                                        ; preds = %for.cond13
  br label %for.inc80

for.inc80:                                        ; preds = %for.end79
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %43, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end82:                                        ; preds = %for.cond6
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc109, %for.end82
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp84 = icmp sle i32 %44, %45
  br i1 %cmp84, label %for.body85, label %for.end111

for.body85:                                       ; preds = %for.cond83
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %46 to i64
  %arrayidx87 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom86
  %arraydecay88 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx87, i64 0, i64 0
  %call89 = call i64 @strlen(i8* %arraydecay88) #7
  %conv90 = trunc i64 %call89 to i32
  store i32 %conv90, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc106, %for.body85
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %47, %48
  br i1 %cmp92, label %for.body93, label %for.end108

for.body93:                                       ; preds = %for.cond91
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %49 to i64
  %arrayidx95 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom94
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom96 = sext i32 %50 to i64
  %arrayidx97 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx95, i64 0, i64 %idxprom96
  %51 = load i8, i8* %arrayidx97, align 1, !tbaa !6
  %conv98 = sext i8 %51 to i32
  %cmp99 = icmp eq i32 %conv98, 97
  br i1 %cmp99, label %if.then100, label %if.end105

if.then100:                                       ; preds = %for.body93
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %52 to i64
  %arrayidx102 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom101
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom103 = sext i32 %53 to i64
  %arrayidx104 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx102, i64 0, i64 %idxprom103
  store i8 64, i8* %arrayidx104, align 1, !tbaa !6
  br label %if.end105

if.end105:                                        ; preds = %if.then100, %for.body93
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %inc107 = add nsw i32 %54, 1
  store i32 %inc107, i32* %t, align 4, !tbaa !2
  br label %for.cond91

for.end108:                                       ; preds = %for.cond91
  br label %for.inc109

for.inc109:                                       ; preds = %for.end108
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc110 = add nsw i32 %55, 1
  store i32 %inc110, i32* %j, align 4, !tbaa !2
  br label %for.cond83

for.end111:                                       ; preds = %for.cond83
  br label %for.inc112

for.inc112:                                       ; preds = %for.end111
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %56, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end114:                                       ; preds = %for.cond3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc138, %for.end114
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp116 = icmp sle i32 %57, %58
  br i1 %cmp116, label %for.body117, label %for.end140

for.body117:                                      ; preds = %for.cond115
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %59 to i64
  %arrayidx119 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom118
  %arraydecay120 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx119, i64 0, i64 0
  %call121 = call i64 @strlen(i8* %arraydecay120) #7
  %conv122 = trunc i64 %call121 to i32
  store i32 %conv122, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc135, %for.body117
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %61 = load i32, i32* %l, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %60, %61
  br i1 %cmp124, label %for.body125, label %for.end137

for.body125:                                      ; preds = %for.cond123
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %62 to i64
  %arrayidx127 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %s, i64 0, i64 %idxprom126
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom128 = sext i32 %63 to i64
  %arrayidx129 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx127, i64 0, i64 %idxprom128
  %64 = load i8, i8* %arrayidx129, align 1, !tbaa !6
  %conv130 = sext i8 %64 to i32
  %cmp131 = icmp eq i32 %conv130, 64
  br i1 %cmp131, label %if.then132, label %if.end134

if.then132:                                       ; preds = %for.body125
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %inc133 = add nsw i32 %65, 1
  store i32 %inc133, i32* %k, align 4, !tbaa !2
  br label %if.end134

if.end134:                                        ; preds = %if.then132, %for.body125
  br label %for.inc135

for.inc135:                                       ; preds = %if.end134
  %66 = load i32, i32* %t, align 4, !tbaa !2
  %inc136 = add nsw i32 %66, 1
  store i32 %inc136, i32* %t, align 4, !tbaa !2
  br label %for.cond123

for.end137:                                       ; preds = %for.cond123
  br label %for.inc138

for.inc138:                                       ; preds = %for.end137
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc139 = add nsw i32 %67, 1
  store i32 %inc139, i32* %j, align 4, !tbaa !2
  br label %for.cond115

for.end140:                                       ; preds = %for.cond115
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %68)
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [200 x [200 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
