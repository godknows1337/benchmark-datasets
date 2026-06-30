; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1437.bc'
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
  %m = alloca i32, align 4
  %N = alloca i32, align 4
  %n = alloca i32, align 4
  %o = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %r = alloca i32, align 4
  %a = alloca [200 x [200 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %7) #3
  %8 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 160000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %N, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc143, %entry
  %9 = load i32, i32* %N, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end145

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %r, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %cmp2 = icmp sle i32 %11, %sub
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub5 = sub nsw i32 %14, 1
  %cmp6 = icmp sle i32 %13, %sub5
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %18, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc139, %for.end13
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %20, 2
  %cmp16 = icmp sle i32 %19, %sub15
  br i1 %cmp16, label %for.body17, label %for.end141

for.body17:                                       ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc69, %for.body17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub19 = sub nsw i32 %22, 1
  %cmp20 = icmp sle i32 %21, %sub19
  br i1 %cmp20, label %for.body21, label %for.end71

for.body21:                                       ; preds = %for.cond18
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %23, 1
  br i1 %cmp22, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body21
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %24, %25
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %26 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %26, i32* %i, align 4, !tbaa !2
  br label %for.inc69

if.end:                                           ; preds = %land.lhs.true, %for.body21
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx25, i64 0, i64 0
  %28 = load i32, i32* %arrayidx26, align 16, !tbaa !2
  store i32 %28, i32* %o, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc45, %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub28 = sub nsw i32 %30, 1
  %cmp29 = icmp sle i32 %29, %sub28
  br i1 %cmp29, label %for.body30, label %for.end47

for.body30:                                       ; preds = %for.cond27
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %31, 1
  br i1 %cmp31, label %land.lhs.true32, label %if.end35

land.lhs.true32:                                  ; preds = %for.body30
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %32, %33
  br i1 %cmp33, label %if.then34, label %if.end35

if.then34:                                        ; preds = %land.lhs.true32
  %34 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %34, i32* %j, align 4, !tbaa !2
  br label %for.inc45

if.end35:                                         ; preds = %land.lhs.true32, %for.body30
  %35 = load i32, i32* %o, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom36
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %38 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %35, %38
  br i1 %cmp40, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.end35
  %39 = load i32, i32* %o, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %if.end35
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom41
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %41 to i64
  %arrayidx44 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %42 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %39, %cond.true ], [ %42, %cond.false ]
  store i32 %cond, i32* %o, align 4, !tbaa !2
  br label %for.inc45

for.inc45:                                        ; preds = %cond.end, %if.then34
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %43, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end47:                                        ; preds = %for.cond27
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc66, %for.end47
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub49 = sub nsw i32 %45, 1
  %cmp50 = icmp sle i32 %44, %sub49
  br i1 %cmp50, label %for.body51, label %for.end68

for.body51:                                       ; preds = %for.cond48
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %46, 1
  br i1 %cmp52, label %land.lhs.true53, label %if.end56

land.lhs.true53:                                  ; preds = %for.body51
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %47, %48
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %land.lhs.true53
  %49 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %49, i32* %j, align 4, !tbaa !2
  br label %for.inc66

if.end56:                                         ; preds = %land.lhs.true53, %for.body51
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom57
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %51 to i64
  %arrayidx60 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %52 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %53 = load i32, i32* %o, align 4, !tbaa !2
  %sub61 = sub nsw i32 %52, %53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %54 to i64
  %arrayidx63 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom62
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %55 to i64
  %arrayidx65 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  store i32 %sub61, i32* %arrayidx65, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %if.end56, %if.then55
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %56, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.end68:                                        ; preds = %for.cond48
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68, %if.then
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %57, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end71:                                        ; preds = %for.cond18
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc130, %for.end71
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %sub73 = sub nsw i32 %59, 1
  %cmp74 = icmp sle i32 %58, %sub73
  br i1 %cmp74, label %for.body75, label %for.end132

for.body75:                                       ; preds = %for.cond72
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %cmp76 = icmp sge i32 %60, 1
  br i1 %cmp76, label %land.lhs.true77, label %if.end80

land.lhs.true77:                                  ; preds = %for.body75
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %cmp78 = icmp sle i32 %61, %62
  br i1 %cmp78, label %if.then79, label %if.end80

if.then79:                                        ; preds = %land.lhs.true77
  %63 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %63, i32* %j, align 4, !tbaa !2
  br label %for.inc130

if.end80:                                         ; preds = %land.lhs.true77, %for.body75
  %arrayidx81 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 0
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %64 to i64
  %arrayidx83 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %65 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %65, i32* %o, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc106, %if.end80
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub85 = sub nsw i32 %67, 1
  %cmp86 = icmp sle i32 %66, %sub85
  br i1 %cmp86, label %for.body87, label %for.end108

for.body87:                                       ; preds = %for.cond84
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %cmp88 = icmp sge i32 %68, 1
  br i1 %cmp88, label %land.lhs.true89, label %if.end92

land.lhs.true89:                                  ; preds = %for.body87
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %cmp90 = icmp sle i32 %69, %70
  br i1 %cmp90, label %if.then91, label %if.end92

if.then91:                                        ; preds = %land.lhs.true89
  %71 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %71, i32* %i, align 4, !tbaa !2
  br label %for.inc106

if.end92:                                         ; preds = %land.lhs.true89, %for.body87
  %72 = load i32, i32* %o, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %73 to i64
  %arrayidx94 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom93
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %74 to i64
  %arrayidx96 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  %75 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sle i32 %72, %75
  br i1 %cmp97, label %cond.true98, label %cond.false99

cond.true98:                                      ; preds = %if.end92
  %76 = load i32, i32* %o, align 4, !tbaa !2
  br label %cond.end104

cond.false99:                                     ; preds = %if.end92
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %77 to i64
  %arrayidx101 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom100
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %78 to i64
  %arrayidx103 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx101, i64 0, i64 %idxprom102
  %79 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  br label %cond.end104

cond.end104:                                      ; preds = %cond.false99, %cond.true98
  %cond105 = phi i32 [ %76, %cond.true98 ], [ %79, %cond.false99 ]
  store i32 %cond105, i32* %o, align 4, !tbaa !2
  br label %for.inc106

for.inc106:                                       ; preds = %cond.end104, %if.then91
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %80, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.end108:                                       ; preds = %for.cond84
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc127, %for.end108
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %sub110 = sub nsw i32 %82, 1
  %cmp111 = icmp sle i32 %81, %sub110
  br i1 %cmp111, label %for.body112, label %for.end129

for.body112:                                      ; preds = %for.cond109
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %cmp113 = icmp sge i32 %83, 1
  br i1 %cmp113, label %land.lhs.true114, label %if.end117

land.lhs.true114:                                 ; preds = %for.body112
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %85 = load i32, i32* %m, align 4, !tbaa !2
  %cmp115 = icmp sle i32 %84, %85
  br i1 %cmp115, label %if.then116, label %if.end117

if.then116:                                       ; preds = %land.lhs.true114
  %86 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %86, i32* %i, align 4, !tbaa !2
  br label %for.inc127

if.end117:                                        ; preds = %land.lhs.true114, %for.body112
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %87 to i64
  %arrayidx119 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom118
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %88 to i64
  %arrayidx121 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx119, i64 0, i64 %idxprom120
  %89 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %90 = load i32, i32* %o, align 4, !tbaa !2
  %sub122 = sub nsw i32 %89, %90
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %91 to i64
  %arrayidx124 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom123
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom125 = sext i32 %92 to i64
  %arrayidx126 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx124, i64 0, i64 %idxprom125
  store i32 %sub122, i32* %arrayidx126, align 4, !tbaa !2
  br label %for.inc127

for.inc127:                                       ; preds = %if.end117, %if.then116
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %inc128 = add nsw i32 %93, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end129:                                       ; preds = %for.cond109
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129, %if.then79
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %inc131 = add nsw i32 %94, 1
  store i32 %inc131, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end132:                                       ; preds = %for.cond72
  %95 = load i32, i32* %r, align 4, !tbaa !2
  %96 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 1, %96
  %idxprom133 = sext i32 %add to i64
  %arrayidx134 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom133
  %97 = load i32, i32* %m, align 4, !tbaa !2
  %add135 = add nsw i32 1, %97
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx134, i64 0, i64 %idxprom136
  %98 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %add138 = add nsw i32 %95, %98
  store i32 %add138, i32* %r, align 4, !tbaa !2
  br label %for.inc139

for.inc139:                                       ; preds = %for.end132
  %99 = load i32, i32* %m, align 4, !tbaa !2
  %inc140 = add nsw i32 %99, 1
  store i32 %inc140, i32* %m, align 4, !tbaa !2
  br label %for.cond14

for.end141:                                       ; preds = %for.cond14
  %100 = load i32, i32* %r, align 4, !tbaa !2
  %call142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %100)
  br label %for.inc143

for.inc143:                                       ; preds = %for.end141
  %101 = load i32, i32* %N, align 4, !tbaa !2
  %inc144 = add nsw i32 %101, 1
  store i32 %inc144, i32* %N, align 4, !tbaa !2
  br label %for.cond

for.end145:                                       ; preds = %for.cond
  %102 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %102) #3
  %103 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = load i32, i32* %retval, align 4
  ret i32 %110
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
