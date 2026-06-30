; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/77.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z4germPA9_iS0_i([9 x i32]* %a, [9 x i32]* %b, i32 %n) #0 {
entry:
  %a.addr = alloca [9 x i32]*, align 8
  %b.addr = alloca [9 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store [9 x i32]* %a, [9 x i32]** %a.addr, align 8, !tbaa !2
  store [9 x i32]* %b, [9 x i32]** %b.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc122, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, 9
  br i1 %cmp, label %for.body, label %for.end124

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %3 = load i32, i32* %j, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %3, 9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %4 = load i32, i32* %j, align 4, !tbaa !6
  %cmp4 = icmp sge i32 %4, 1
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %5 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [9 x i32], [9 x i32]* %5, i64 %idxprom
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %8 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %9 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [9 x i32], [9 x i32]* %9, i64 %idxprom7
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %sub = sub nsw i32 %11, 1
  %idxprom9 = sext i32 %sub to i64
  %arrayidx10 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %12 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %add = add nsw i32 %12, %8
  store i32 %add, i32* %arrayidx10, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %cmp11 = icmp sge i32 %13, 1
  br i1 %cmp11, label %land.lhs.true, label %if.end25

land.lhs.true:                                    ; preds = %if.end
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %cmp12 = icmp sge i32 %14, 1
  br i1 %cmp12, label %if.then13, label %if.end25

if.then13:                                        ; preds = %land.lhs.true
  %15 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [9 x i32], [9 x i32]* %15, i64 %idxprom14
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %18 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %19 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %sub18 = sub nsw i32 %20, 1
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [9 x i32], [9 x i32]* %19, i64 %idxprom19
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %sub21 = sub nsw i32 %21, 1
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx20, i64 0, i64 %idxprom22
  %22 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %add24 = add nsw i32 %22, %18
  store i32 %add24, i32* %arrayidx23, align 4, !tbaa !6
  br label %if.end25

if.end25:                                         ; preds = %if.then13, %land.lhs.true, %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %cmp26 = icmp sge i32 %23, 1
  br i1 %cmp26, label %if.then27, label %if.end38

if.then27:                                        ; preds = %if.end25
  %24 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [9 x i32], [9 x i32]* %24, i64 %idxprom28
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %27 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %28 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %sub32 = sub nsw i32 %29, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [9 x i32], [9 x i32]* %28, i64 %idxprom33
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %add37 = add nsw i32 %31, %27
  store i32 %add37, i32* %arrayidx36, align 4, !tbaa !6
  br label %if.end38

if.end38:                                         ; preds = %if.then27, %if.end25
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %cmp39 = icmp sle i32 %32, 7
  br i1 %cmp39, label %land.lhs.true40, label %if.end54

land.lhs.true40:                                  ; preds = %if.end38
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %cmp41 = icmp sge i32 %33, 1
  br i1 %cmp41, label %if.then42, label %if.end54

if.then42:                                        ; preds = %land.lhs.true40
  %34 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [9 x i32], [9 x i32]* %34, i64 %idxprom43
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %38 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %add47 = add nsw i32 %39, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [9 x i32], [9 x i32]* %38, i64 %idxprom48
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %sub50 = sub nsw i32 %40, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx49, i64 0, i64 %idxprom51
  %41 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %add53 = add nsw i32 %41, %37
  store i32 %add53, i32* %arrayidx52, align 4, !tbaa !6
  br label %if.end54

if.end54:                                         ; preds = %if.then42, %land.lhs.true40, %if.end38
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %cmp55 = icmp sle i32 %42, 7
  br i1 %cmp55, label %land.lhs.true56, label %if.end70

land.lhs.true56:                                  ; preds = %if.end54
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %cmp57 = icmp sle i32 %43, 7
  br i1 %cmp57, label %if.then58, label %if.end70

if.then58:                                        ; preds = %land.lhs.true56
  %44 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %45 to i64
  %arrayidx60 = getelementptr inbounds [9 x i32], [9 x i32]* %44, i64 %idxprom59
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom61 = sext i32 %46 to i64
  %arrayidx62 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %47 = load i32, i32* %arrayidx62, align 4, !tbaa !6
  %48 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %add63 = add nsw i32 %49, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [9 x i32], [9 x i32]* %48, i64 %idxprom64
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %add66 = add nsw i32 %50, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx65, i64 0, i64 %idxprom67
  %51 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %add69 = add nsw i32 %51, %47
  store i32 %add69, i32* %arrayidx68, align 4, !tbaa !6
  br label %if.end70

if.end70:                                         ; preds = %if.then58, %land.lhs.true56, %if.end54
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %cmp71 = icmp sge i32 %52, 1
  br i1 %cmp71, label %land.lhs.true72, label %if.end86

land.lhs.true72:                                  ; preds = %if.end70
  %53 = load i32, i32* %j, align 4, !tbaa !6
  %cmp73 = icmp sle i32 %53, 7
  br i1 %cmp73, label %if.then74, label %if.end86

if.then74:                                        ; preds = %land.lhs.true72
  %54 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %55 to i64
  %arrayidx76 = getelementptr inbounds [9 x i32], [9 x i32]* %54, i64 %idxprom75
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom77 = sext i32 %56 to i64
  %arrayidx78 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  %57 = load i32, i32* %arrayidx78, align 4, !tbaa !6
  %58 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %sub79 = sub nsw i32 %59, 1
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds [9 x i32], [9 x i32]* %58, i64 %idxprom80
  %60 = load i32, i32* %j, align 4, !tbaa !6
  %add82 = add nsw i32 %60, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx81, i64 0, i64 %idxprom83
  %61 = load i32, i32* %arrayidx84, align 4, !tbaa !6
  %add85 = add nsw i32 %61, %57
  store i32 %add85, i32* %arrayidx84, align 4, !tbaa !6
  br label %if.end86

if.end86:                                         ; preds = %if.then74, %land.lhs.true72, %if.end70
  %62 = load i32, i32* %j, align 4, !tbaa !6
  %cmp87 = icmp sle i32 %62, 7
  br i1 %cmp87, label %if.then88, label %if.end99

if.then88:                                        ; preds = %if.end86
  %63 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom89 = sext i32 %64 to i64
  %arrayidx90 = getelementptr inbounds [9 x i32], [9 x i32]* %63, i64 %idxprom89
  %65 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom91 = sext i32 %65 to i64
  %arrayidx92 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %66 = load i32, i32* %arrayidx92, align 4, !tbaa !6
  %67 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %68 to i64
  %arrayidx94 = getelementptr inbounds [9 x i32], [9 x i32]* %67, i64 %idxprom93
  %69 = load i32, i32* %j, align 4, !tbaa !6
  %add95 = add nsw i32 %69, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx94, i64 0, i64 %idxprom96
  %70 = load i32, i32* %arrayidx97, align 4, !tbaa !6
  %add98 = add nsw i32 %70, %66
  store i32 %add98, i32* %arrayidx97, align 4, !tbaa !6
  br label %if.end99

if.end99:                                         ; preds = %if.then88, %if.end86
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %cmp100 = icmp sle i32 %71, 7
  br i1 %cmp100, label %if.then101, label %if.end112

if.then101:                                       ; preds = %if.end99
  %72 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom102 = sext i32 %73 to i64
  %arrayidx103 = getelementptr inbounds [9 x i32], [9 x i32]* %72, i64 %idxprom102
  %74 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom104 = sext i32 %74 to i64
  %arrayidx105 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  %75 = load i32, i32* %arrayidx105, align 4, !tbaa !6
  %76 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !6
  %add106 = add nsw i32 %77, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [9 x i32], [9 x i32]* %76, i64 %idxprom107
  %78 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom109 = sext i32 %78 to i64
  %arrayidx110 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %79 = load i32, i32* %arrayidx110, align 4, !tbaa !6
  %add111 = add nsw i32 %79, %75
  store i32 %add111, i32* %arrayidx110, align 4, !tbaa !6
  br label %if.end112

if.end112:                                        ; preds = %if.then101, %if.end99
  %80 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom113 = sext i32 %81 to i64
  %arrayidx114 = getelementptr inbounds [9 x i32], [9 x i32]* %80, i64 %idxprom113
  %82 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom115 = sext i32 %82 to i64
  %arrayidx116 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx114, i64 0, i64 %idxprom115
  %83 = load i32, i32* %arrayidx116, align 4, !tbaa !6
  %84 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom117 = sext i32 %85 to i64
  %arrayidx118 = getelementptr inbounds [9 x i32], [9 x i32]* %84, i64 %idxprom117
  %86 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom119 = sext i32 %86 to i64
  %arrayidx120 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx118, i64 0, i64 %idxprom119
  %87 = load i32, i32* %arrayidx120, align 4, !tbaa !6
  %add121 = add nsw i32 %87, %83
  store i32 %add121, i32* %arrayidx120, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end112
  %88 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %88, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc122

for.inc122:                                       ; preds = %for.end
  %89 = load i32, i32* %i, align 4, !tbaa !6
  %inc123 = add nsw i32 %89, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end124:                                       ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc142, %for.end124
  %90 = load i32, i32* %i, align 4, !tbaa !6
  %cmp126 = icmp slt i32 %90, 9
  br i1 %cmp126, label %for.body127, label %for.end144

for.body127:                                      ; preds = %for.cond125
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc139, %for.body127
  %91 = load i32, i32* %j, align 4, !tbaa !6
  %cmp129 = icmp slt i32 %91, 9
  br i1 %cmp129, label %for.body130, label %for.end141

for.body130:                                      ; preds = %for.cond128
  %92 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom131 = sext i32 %93 to i64
  %arrayidx132 = getelementptr inbounds [9 x i32], [9 x i32]* %92, i64 %idxprom131
  %94 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom133 = sext i32 %94 to i64
  %arrayidx134 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  %95 = load i32, i32* %arrayidx134, align 4, !tbaa !6
  %96 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom135 = sext i32 %97 to i64
  %arrayidx136 = getelementptr inbounds [9 x i32], [9 x i32]* %96, i64 %idxprom135
  %98 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom137 = sext i32 %98 to i64
  %arrayidx138 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  store i32 %95, i32* %arrayidx138, align 4, !tbaa !6
  br label %for.inc139

for.inc139:                                       ; preds = %for.body130
  %99 = load i32, i32* %j, align 4, !tbaa !6
  %inc140 = add nsw i32 %99, 1
  store i32 %inc140, i32* %j, align 4, !tbaa !6
  br label %for.cond128

for.end141:                                       ; preds = %for.cond128
  br label %for.inc142

for.inc142:                                       ; preds = %for.end141
  %100 = load i32, i32* %i, align 4, !tbaa !6
  %inc143 = add nsw i32 %100, 1
  store i32 %inc143, i32* %i, align 4, !tbaa !6
  br label %for.cond125

for.end144:                                       ; preds = %for.cond125
  %101 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub145 = sub nsw i32 %101, 1
  store i32 %sub145, i32* %n.addr, align 4, !tbaa !6
  %102 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp146 = icmp sgt i32 %102, 0
  br i1 %cmp146, label %if.then147, label %if.else

if.then147:                                       ; preds = %for.end144
  %103 = load [9 x i32]*, [9 x i32]** %a.addr, align 8, !tbaa !2
  %104 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %105 = load i32, i32* %n.addr, align 4, !tbaa !6
  call void @_Z4germPA9_iS0_i([9 x i32]* %103, [9 x i32]* %104, i32 %105)
  br label %if.end172

if.else:                                          ; preds = %for.end144
  %106 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp148 = icmp eq i32 %106, 0
  br i1 %cmp148, label %if.then149, label %if.end171

if.then149:                                       ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond150

for.cond150:                                      ; preds = %for.inc168, %if.then149
  %107 = load i32, i32* %i, align 4, !tbaa !6
  %cmp151 = icmp slt i32 %107, 9
  br i1 %cmp151, label %for.body152, label %for.end170

for.body152:                                      ; preds = %for.cond150
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond153

for.cond153:                                      ; preds = %for.inc160, %for.body152
  %108 = load i32, i32* %j, align 4, !tbaa !6
  %cmp154 = icmp slt i32 %108, 8
  br i1 %cmp154, label %for.body155, label %for.end162

for.body155:                                      ; preds = %for.cond153
  %109 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %110 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom156 = sext i32 %110 to i64
  %arrayidx157 = getelementptr inbounds [9 x i32], [9 x i32]* %109, i64 %idxprom156
  %111 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom158 = sext i32 %111 to i64
  %arrayidx159 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx157, i64 0, i64 %idxprom158
  %112 = load i32, i32* %arrayidx159, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %112)
  br label %for.inc160

for.inc160:                                       ; preds = %for.body155
  %113 = load i32, i32* %j, align 4, !tbaa !6
  %inc161 = add nsw i32 %113, 1
  store i32 %inc161, i32* %j, align 4, !tbaa !6
  br label %for.cond153

for.end162:                                       ; preds = %for.cond153
  %114 = load [9 x i32]*, [9 x i32]** %b.addr, align 8, !tbaa !2
  %115 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom163 = sext i32 %115 to i64
  %arrayidx164 = getelementptr inbounds [9 x i32], [9 x i32]* %114, i64 %idxprom163
  %116 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom165 = sext i32 %116 to i64
  %arrayidx166 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx164, i64 0, i64 %idxprom165
  %117 = load i32, i32* %arrayidx166, align 4, !tbaa !6
  %call167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %117)
  br label %for.inc168

for.inc168:                                       ; preds = %for.end162
  %118 = load i32, i32* %i, align 4, !tbaa !6
  %inc169 = add nsw i32 %118, 1
  store i32 %inc169, i32* %i, align 4, !tbaa !6
  br label %for.cond150

for.end170:                                       ; preds = %for.cond150
  br label %if.end171

if.end171:                                        ; preds = %for.end170, %if.else
  br label %if.end172

if.end172:                                        ; preds = %if.end171, %if.then147
  %119 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [9 x [9 x i32]], align 16
  %b = alloca [9 x [9 x i32]], align 16
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %2) #3
  %3 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 324, i1 false)
  %4 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %4) #3
  %5 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 324, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), i32* %m, i32* %n)
  %6 = load i32, i32* %m, align 4, !tbaa !6
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 4
  %arrayidx1 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 4
  store i32 %6, i32* %arrayidx1, align 16, !tbaa !6
  %7 = load i32, i32* %m, align 4, !tbaa !6
  %arrayidx2 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 4
  %arrayidx3 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx2, i64 0, i64 4
  store i32 %7, i32* %arrayidx3, align 16, !tbaa !6
  %arraydecay = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 0
  %8 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z4germPA9_iS0_i([9 x i32]* %arraydecay, [9 x i32]* %arraydecay4, i32 %8)
  %9 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %9) #3
  %10 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %10) #3
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
