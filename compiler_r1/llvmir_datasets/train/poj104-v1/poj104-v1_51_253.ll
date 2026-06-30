; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/253.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %num = alloca [400 x i8], align 16
  %num1 = alloca [400 x [400 x i8]], align 16
  %sum = alloca [400 x i32], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [400 x i8]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [400 x [400 x i8]]* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %1) #3
  %2 = bitcast [400 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [400 x i8], [400 x i8]* %num, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [400 x i8], [400 x i8]* %num, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 400
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [400 x i32], [400 x i32]* %sum, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc20, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %cmp5 = icmp sle i32 %13, %sub
  br i1 %cmp5, label %for.body6, label %for.end22

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc17, %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %cmp8 = icmp slt i32 %17, %add
  br i1 %cmp8, label %for.body9, label %for.end19

for.body9:                                        ; preds = %for.cond7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [400 x i8], [400 x i8]* %num, i64 0, i64 %idxprom10
  %21 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [400 x [400 x i8]], [400 x [400 x i8]]* %num1, i64 0, i64 %idxprom12
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub14 = sub nsw i32 %23, %24
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [400 x i8], [400 x i8]* %arrayidx13, i64 0, i64 %idxprom15
  store i8 %21, i8* %arrayidx16, align 1, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body9
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %25, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end19:                                        ; preds = %for.cond7
  br label %for.inc20

for.inc20:                                        ; preds = %for.end19
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %26, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end22:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc65, %for.end22
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub24 = sub nsw i32 %28, %29
  %cmp25 = icmp sle i32 %27, %sub24
  br i1 %cmp25, label %for.body26, label %for.end67

for.body26:                                       ; preds = %for.cond23
  store i32 0, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [400 x i32], [400 x i32]* %sum, i64 0, i64 %idxprom27
  %31 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %31, 0
  br i1 %cmp29, label %if.then, label %if.end64

if.then:                                          ; preds = %for.body26
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc59, %if.then
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %sub31 = sub nsw i32 %33, %34
  %cmp32 = icmp sle i32 %32, %sub31
  br i1 %cmp32, label %for.body33, label %for.end61

for.body33:                                       ; preds = %for.cond30
  %35 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %35, i32* %s, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc49, %for.body33
  %36 = load i32, i32* %s, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %add35 = add nsw i32 %37, %38
  %cmp36 = icmp slt i32 %36, %add35
  br i1 %cmp36, label %for.body37, label %for.end51

for.body37:                                       ; preds = %for.cond34
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [400 x i8], [400 x i8]* %num, i64 0, i64 %idxprom38
  %40 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %40 to i32
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [400 x [400 x i8]], [400 x [400 x i8]]* %num1, i64 0, i64 %idxprom41
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %sub43 = sub nsw i32 %42, %43
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [400 x i8], [400 x i8]* %arrayidx42, i64 0, i64 %idxprom44
  %44 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %44 to i32
  %cmp47 = icmp ne i32 %conv40, %conv46
  br i1 %cmp47, label %if.then48, label %if.end

if.then48:                                        ; preds = %for.body37
  br label %for.end51

if.end:                                           ; preds = %for.body37
  br label %for.inc49

for.inc49:                                        ; preds = %if.end
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %inc50 = add nsw i32 %45, 1
  store i32 %inc50, i32* %s, align 4, !tbaa !2
  br label %for.cond34

for.end51:                                        ; preds = %if.then48, %for.cond34
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %add52 = add nsw i32 %47, %48
  %cmp53 = icmp eq i32 %46, %add52
  br i1 %cmp53, label %if.then54, label %if.end58

if.then54:                                        ; preds = %for.end51
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %inc55 = add nsw i32 %49, 1
  store i32 %inc55, i32* %t, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %50 to i64
  %arrayidx57 = getelementptr inbounds [400 x i32], [400 x i32]* %sum, i64 0, i64 %idxprom56
  store i32 0, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then54, %for.end51
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %51, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end61:                                        ; preds = %for.cond30
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %53 to i64
  %arrayidx63 = getelementptr inbounds [400 x i32], [400 x i32]* %sum, i64 0, i64 %idxprom62
  store i32 %52, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %for.end61, %for.body26
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %54, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end67:                                        ; preds = %for.cond23
  store i32 1, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc79, %for.end67
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub69 = sub nsw i32 %56, %57
  %cmp70 = icmp sle i32 %55, %sub69
  br i1 %cmp70, label %for.body71, label %for.end81

for.body71:                                       ; preds = %for.cond68
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %58 to i64
  %arrayidx73 = getelementptr inbounds [400 x i32], [400 x i32]* %sum, i64 0, i64 %idxprom72
  %59 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %60 = load i32, i32* %max, align 4, !tbaa !2
  %cmp74 = icmp sgt i32 %59, %60
  br i1 %cmp74, label %if.then75, label %if.end78

if.then75:                                        ; preds = %for.body71
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %61 to i64
  %arrayidx77 = getelementptr inbounds [400 x i32], [400 x i32]* %sum, i64 0, i64 %idxprom76
  %62 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  store i32 %62, i32* %max, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then75, %for.body71
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %63, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end81:                                        ; preds = %for.cond68
  %64 = load i32, i32* %max, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %64, 1
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %for.end81
  %65 = load i32, i32* %max, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %65)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc107, %if.then83
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %sub86 = sub nsw i32 %67, %68
  %cmp87 = icmp slt i32 %66, %sub86
  br i1 %cmp87, label %for.body88, label %for.end109

for.body88:                                       ; preds = %for.cond85
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %69 to i64
  %arrayidx90 = getelementptr inbounds [400 x i32], [400 x i32]* %sum, i64 0, i64 %idxprom89
  %70 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %71 = load i32, i32* %max, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %70, %71
  br i1 %cmp91, label %if.then92, label %if.end106

if.then92:                                        ; preds = %for.body88
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc102, %if.then92
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %72, %73
  br i1 %cmp94, label %for.body95, label %for.end104

for.body95:                                       ; preds = %for.cond93
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %74 to i64
  %arrayidx97 = getelementptr inbounds [400 x [400 x i8]], [400 x [400 x i8]]* %num1, i64 0, i64 %idxprom96
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %75 to i64
  %arrayidx99 = getelementptr inbounds [400 x i8], [400 x i8]* %arrayidx97, i64 0, i64 %idxprom98
  %76 = load i8, i8* %arrayidx99, align 1, !tbaa !6
  %conv100 = sext i8 %76 to i32
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv100)
  br label %for.inc102

for.inc102:                                       ; preds = %for.body95
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %77, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.end104:                                       ; preds = %for.cond93
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end106

if.end106:                                        ; preds = %for.end104, %for.body88
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %78, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end109:                                       ; preds = %for.cond85
  br label %if.end111

if.else:                                          ; preds = %for.end81
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end111

if.end111:                                        ; preds = %if.else, %for.end109
  %79 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast [400 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %86) #3
  %87 = bitcast [400 x [400 x i8]]* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %87) #3
  %88 = bitcast [400 x i8]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %88) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
