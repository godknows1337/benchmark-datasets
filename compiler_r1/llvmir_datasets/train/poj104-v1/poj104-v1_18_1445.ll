; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1445.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %min = alloca i32, align 4
  %a = alloca [101 x [101 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc143, %entry
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end145

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %18 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %18, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc140, %for.end12
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %19, 1
  br i1 %cmp14, label %for.body15, label %for.end141

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc51, %for.body15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %20, %21
  br i1 %cmp17, label %for.body18, label %for.end53

for.body18:                                       ; preds = %for.cond16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx20, i64 0, i64 0
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  store i32 %23, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc34, %for.body18
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %24, %25
  br i1 %cmp23, label %for.body24, label %for.end36

for.body24:                                       ; preds = %for.cond22
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %29 = load i32, i32* %min, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %28, %29
  br i1 %cmp29, label %if.then, label %if.end

if.then:                                          ; preds = %for.body24
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom30
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %32 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  store i32 %32, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body24
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc35 = add nsw i32 %33, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end36:                                        ; preds = %for.cond22
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc48, %for.end36
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %34, %35
  br i1 %cmp38, label %for.body39, label %for.end50

for.body39:                                       ; preds = %for.cond37
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom40
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %38 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %39 = load i32, i32* %min, align 4, !tbaa !2
  %sub = sub nsw i32 %38, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom44
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %41 to i64
  %arrayidx47 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  store i32 %sub, i32* %arrayidx47, align 4, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %for.body39
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %42, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end50:                                        ; preds = %for.cond37
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %43, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end53:                                        ; preds = %for.cond16
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc92, %for.end53
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %44, %45
  br i1 %cmp55, label %for.body56, label %for.end94

for.body56:                                       ; preds = %for.cond54
  %arrayidx57 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 0
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %46 to i64
  %arrayidx59 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %47 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  store i32 %47, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc74, %for.body56
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %48, %49
  br i1 %cmp61, label %for.body62, label %for.end76

for.body62:                                       ; preds = %for.cond60
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %50 to i64
  %arrayidx64 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom63
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %51 to i64
  %arrayidx66 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %52 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %53 = load i32, i32* %min, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %52, %53
  br i1 %cmp67, label %if.then68, label %if.end73

if.then68:                                        ; preds = %for.body62
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %54 to i64
  %arrayidx70 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom69
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %arrayidx72 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %56 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  store i32 %56, i32* %min, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then68, %for.body62
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %57, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end76:                                        ; preds = %for.cond60
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc89, %for.end76
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %58, %59
  br i1 %cmp78, label %for.body79, label %for.end91

for.body79:                                       ; preds = %for.cond77
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %60 to i64
  %arrayidx81 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom80
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %61 to i64
  %arrayidx83 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %62 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %63 = load i32, i32* %min, align 4, !tbaa !2
  %sub84 = sub nsw i32 %62, %63
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %64 to i64
  %arrayidx86 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom85
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %65 to i64
  %arrayidx88 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  store i32 %sub84, i32* %arrayidx88, align 4, !tbaa !2
  br label %for.inc89

for.inc89:                                        ; preds = %for.body79
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %66, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end91:                                        ; preds = %for.cond77
  br label %for.inc92

for.inc92:                                        ; preds = %for.end91
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc93 = add nsw i32 %67, 1
  store i32 %inc93, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end94:                                        ; preds = %for.cond54
  %68 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx95 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 1
  %arrayidx96 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx95, i64 0, i64 1
  %69 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %add = add nsw i32 %68, %69
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc115, %for.end94
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %70, %71
  br i1 %cmp98, label %for.body99, label %for.end117

for.body99:                                       ; preds = %for.cond97
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc112, %for.body99
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %72, %73
  br i1 %cmp101, label %for.body102, label %for.end114

for.body102:                                      ; preds = %for.cond100
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %74 to i64
  %arrayidx104 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom103
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %75 to i64
  %arrayidx106 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  %76 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %sub107 = sub nsw i32 %77, 1
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom108
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %78 to i64
  %arrayidx111 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx109, i64 0, i64 %idxprom110
  store i32 %76, i32* %arrayidx111, align 4, !tbaa !2
  br label %for.inc112

for.inc112:                                       ; preds = %for.body102
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %79, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond100

for.end114:                                       ; preds = %for.cond100
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %80, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end117:                                       ; preds = %for.cond97
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc137, %for.end117
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %81, %82
  br i1 %cmp119, label %for.body120, label %for.end139

for.body120:                                      ; preds = %for.cond118
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc134, %for.body120
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %sub122 = sub nsw i32 %84, 1
  %cmp123 = icmp slt i32 %83, %sub122
  br i1 %cmp123, label %for.body124, label %for.end136

for.body124:                                      ; preds = %for.cond121
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %85 to i64
  %arrayidx126 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom125
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %86 to i64
  %arrayidx128 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx126, i64 0, i64 %idxprom127
  %87 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %88 to i64
  %arrayidx130 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom129
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %sub131 = sub nsw i32 %89, 1
  %idxprom132 = sext i32 %sub131 to i64
  %arrayidx133 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx130, i64 0, i64 %idxprom132
  store i32 %87, i32* %arrayidx133, align 4, !tbaa !2
  br label %for.inc134

for.inc134:                                       ; preds = %for.body124
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc135 = add nsw i32 %90, 1
  store i32 %inc135, i32* %i, align 4, !tbaa !2
  br label %for.cond121

for.end136:                                       ; preds = %for.cond121
  br label %for.inc137

for.inc137:                                       ; preds = %for.end136
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %inc138 = add nsw i32 %91, 1
  store i32 %inc138, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.end139:                                       ; preds = %for.cond118
  br label %for.inc140

for.inc140:                                       ; preds = %for.end139
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %92, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end141:                                       ; preds = %for.cond13
  %93 = load i32, i32* %sum, align 4, !tbaa !2
  %call142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %93)
  br label %for.inc143

for.inc143:                                       ; preds = %for.end141
  %94 = load i32, i32* %m, align 4, !tbaa !2
  %inc144 = add nsw i32 %94, 1
  store i32 %inc144, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end145:                                       ; preds = %for.cond
  %95 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %95) #3
  %96 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  ret i32 0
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
