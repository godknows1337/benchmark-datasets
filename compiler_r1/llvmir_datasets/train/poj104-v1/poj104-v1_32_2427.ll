; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/2427.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [10000 x i8], align 16
  %b = alloca [10000 x i8], align 16
  %c = alloca [10000 x i8], align 16
  %d = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %w = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast [10000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc114, %entry
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %w, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end116

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.body6, %for.body
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp5 = icmp ne i32 %conv, 0
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.body12, %for.end
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom8
  %17 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %17 to i32
  %cmp11 = icmp ne i32 %conv10, 0
  br i1 %cmp11, label %for.body12, label %for.end14

for.body12:                                       ; preds = %for.cond7
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %inc13 = add nsw i32 %18, 1
  store i32 %inc13, i32* %m, align 4, !tbaa !2
  br label %for.cond7

for.end14:                                        ; preds = %for.cond7
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %19, %20
  store i32 %sub, i32* %d, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %sub15 = sub nsw i32 %21, 1
  store i32 %sub15, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc, %for.end14
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %22, 0
  br i1 %cmp17, label %for.body18, label %for.end23

for.body18:                                       ; preds = %for.cond16
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom19
  %24 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %25, %26
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom21
  store i8 %24, i8* %arrayidx22, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body18
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end23:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc30, %for.end23
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %sub25 = sub nsw i32 %29, %30
  %cmp26 = icmp slt i32 %28, %sub25
  br i1 %cmp26, label %for.body27, label %for.end32

for.body27:                                       ; preds = %for.cond24
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom28
  store i8 48, i8* %arrayidx29, align 1, !tbaa !6
  br label %for.inc30

for.inc30:                                        ; preds = %for.body27
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %32, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end32:                                        ; preds = %for.cond24
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub33 = sub nsw i32 %33, 1
  store i32 %sub33, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc89, %for.end32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %sub35 = sub nsw i32 %35, %36
  %cmp36 = icmp sge i32 %34, %sub35
  br i1 %cmp36, label %for.body37, label %for.end91

for.body37:                                       ; preds = %for.cond34
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom38
  %38 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %38 to i32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom41
  %40 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %40 to i32
  %sub44 = sub nsw i32 %conv40, %conv43
  store i32 %sub44, i32* %t, align 4, !tbaa !2
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %41, 0
  br i1 %cmp45, label %if.then, label %if.end

if.then:                                          ; preds = %for.body37
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom46
  %43 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %43 to i32
  %add49 = add nsw i32 10, %conv48
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom50
  %45 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %45 to i32
  %sub53 = sub nsw i32 %add49, %conv52
  store i32 %sub53, i32* %t, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %sub54 = sub nsw i32 %46, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom55
  %47 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %47 to i32
  %sub58 = sub nsw i32 %conv57, 1
  %conv59 = trunc i32 %sub58 to i8
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub60 = sub nsw i32 %48, 1
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom61
  store i8 %conv59, i8* %arrayidx62, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body37
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %add63 = add nsw i32 %49, 48
  %conv64 = trunc i32 %add63 to i8
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %50 to i64
  %arrayidx66 = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 %idxprom65
  store i8 %conv64, i8* %arrayidx66, align 1, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub67 = sub nsw i32 %51, 1
  store i32 %sub67, i32* %s, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.end
  %52 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom68 = sext i32 %52 to i64
  %arrayidx69 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom68
  %53 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %53 to i32
  %cmp71 = icmp slt i32 %conv70, 48
  br i1 %cmp71, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %54 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom72 = sext i32 %54 to i64
  %arrayidx73 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom72
  %55 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %55 to i32
  %add75 = add nsw i32 %conv74, 10
  %conv76 = trunc i32 %add75 to i8
  %56 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom77 = sext i32 %56 to i64
  %arrayidx78 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom77
  store i8 %conv76, i8* %arrayidx78, align 1, !tbaa !6
  %57 = load i32, i32* %s, align 4, !tbaa !2
  %sub79 = sub nsw i32 %57, 1
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom80
  %58 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %58 to i32
  %sub83 = sub nsw i32 %conv82, 1
  %conv84 = trunc i32 %sub83 to i8
  %59 = load i32, i32* %s, align 4, !tbaa !2
  %sub85 = sub nsw i32 %59, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom86
  store i8 %conv84, i8* %arrayidx87, align 1, !tbaa !6
  %60 = load i32, i32* %s, align 4, !tbaa !2
  %dec88 = add nsw i32 %60, -1
  store i32 %dec88, i32* %s, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %for.inc89

for.inc89:                                        ; preds = %while.end
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %dec90 = add nsw i32 %61, -1
  store i32 %dec90, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end91:                                        ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc100, %for.end91
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %sub93 = sub nsw i32 %63, %64
  %cmp94 = icmp slt i32 %62, %sub93
  br i1 %cmp94, label %for.body95, label %for.end102

for.body95:                                       ; preds = %for.cond92
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %65 to i64
  %arrayidx97 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom96
  %66 = load i8, i8* %arrayidx97, align 1, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %67 to i64
  %arrayidx99 = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 %idxprom98
  store i8 %66, i8* %arrayidx99, align 1, !tbaa !6
  br label %for.inc100

for.inc100:                                       ; preds = %for.body95
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %68, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end102:                                       ; preds = %for.cond92
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc110, %for.end102
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %69, %70
  br i1 %cmp104, label %for.body105, label %for.end112

for.body105:                                      ; preds = %for.cond103
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %71 to i64
  %arrayidx107 = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 %idxprom106
  %72 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %72 to i32
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv108)
  br label %for.inc110

for.inc110:                                       ; preds = %for.body105
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %73, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.end112:                                       ; preds = %for.cond103
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc114

for.inc114:                                       ; preds = %for.end112
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc115 = add nsw i32 %74, 1
  store i32 %inc115, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end116:                                       ; preds = %for.cond
  %75 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [10000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %83) #3
  %84 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %84) #3
  %85 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %85) #3
  %86 = load i32, i32* %retval, align 4
  ret i32 %86
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
