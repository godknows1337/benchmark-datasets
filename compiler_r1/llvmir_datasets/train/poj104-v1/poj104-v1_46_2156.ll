; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [100 x [100 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %p = alloca [100 x i32]*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %6 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  store [100 x i32]* %arraydecay, [100 x i32]** %p, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc115, %for.end9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  %div = sdiv i32 %add, 2
  %cmp11 = icmp slt i32 %15, %div
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %add12 = add nsw i32 %18, 1
  %div13 = sdiv i32 %add12, 2
  %cmp14 = icmp slt i32 %17, %div13
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond10
  %19 = phi i1 [ false, %for.cond10 ], [ %cmp14, %land.rhs ]
  br i1 %19, label %for.body15, label %for.end117

for.body15:                                       ; preds = %land.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc31, %for.body15
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %23
  %cmp17 = icmp slt i32 %21, %sub
  br i1 %cmp17, label %for.body18, label %for.end33

for.body18:                                       ; preds = %for.cond16
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %mul = mul nsw i32 %25, %26
  %cmp19 = icmp slt i32 %24, %mul
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  %27 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %28 to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %27, i64 %idx.ext
  %arraydecay20 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 0, i64 0
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext21 = sext i32 %29 to i64
  %add.ptr22 = getelementptr inbounds i32, i32* %arraydecay20, i64 %idx.ext21
  %30 = load i32, i32* %add.ptr22, align 4, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body18
  %31 = load i32, i32* %s, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %mul24 = mul nsw i32 %32, %33
  %sub25 = sub nsw i32 %mul24, 1
  %cmp26 = icmp slt i32 %31, %sub25
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %if.end
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %if.end
  %34 = load i32, i32* %s, align 4, !tbaa !2
  %inc30 = add nsw i32 %34, 1
  store i32 %inc30, i32* %s, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %if.end29
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %35, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end33:                                        ; preds = %for.cond16
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add34 = add nsw i32 %36, 1
  store i32 %add34, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc59, %for.end33
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub36 = sub nsw i32 %38, %39
  %cmp37 = icmp slt i32 %37, %sub36
  br i1 %cmp37, label %for.body38, label %for.end61

for.body38:                                       ; preds = %for.cond35
  %40 = load i32, i32* %s, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %mul39 = mul nsw i32 %41, %42
  %cmp40 = icmp slt i32 %40, %mul39
  br i1 %cmp40, label %if.then41, label %if.end51

if.then41:                                        ; preds = %for.body38
  %43 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext42 = sext i32 %44 to i64
  %add.ptr43 = getelementptr inbounds [100 x i32], [100 x i32]* %43, i64 %idx.ext42
  %arraydecay44 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr43, i64 0, i64 0
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext45 = sext i32 %45 to i64
  %add.ptr46 = getelementptr inbounds i32, i32* %arraydecay44, i64 %idx.ext45
  %add.ptr47 = getelementptr inbounds i32, i32* %add.ptr46, i64 -1
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext48 = sext i32 %46 to i64
  %idx.neg = sub i64 0, %idx.ext48
  %add.ptr49 = getelementptr inbounds i32, i32* %add.ptr47, i64 %idx.neg
  %47 = load i32, i32* %add.ptr49, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %47)
  br label %if.end51

if.end51:                                         ; preds = %if.then41, %for.body38
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %mul52 = mul nsw i32 %49, %50
  %sub53 = sub nsw i32 %mul52, 1
  %cmp54 = icmp slt i32 %48, %sub53
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %if.end51
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %if.end51
  %51 = load i32, i32* %s, align 4, !tbaa !2
  %inc58 = add nsw i32 %51, 1
  store i32 %inc58, i32* %s, align 4, !tbaa !2
  br label %for.inc59

for.inc59:                                        ; preds = %if.end57
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %52, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end61:                                        ; preds = %for.cond35
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %sub62 = sub nsw i32 %53, %54
  %sub63 = sub nsw i32 %sub62, 2
  store i32 %sub63, i32* %j, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc88, %for.end61
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %cmp65 = icmp sge i32 %55, %56
  br i1 %cmp65, label %for.body66, label %for.end89

for.body66:                                       ; preds = %for.cond64
  %57 = load i32, i32* %s, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %mul67 = mul nsw i32 %58, %59
  %cmp68 = icmp slt i32 %57, %mul67
  br i1 %cmp68, label %if.then69, label %if.end80

if.then69:                                        ; preds = %for.body66
  %60 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext70 = sext i32 %61 to i64
  %add.ptr71 = getelementptr inbounds [100 x i32], [100 x i32]* %60, i64 %idx.ext70
  %add.ptr72 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr71, i64 -1
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext73 = sext i32 %62 to i64
  %idx.neg74 = sub i64 0, %idx.ext73
  %add.ptr75 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr72, i64 %idx.neg74
  %arraydecay76 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr75, i64 0, i64 0
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext77 = sext i32 %63 to i64
  %add.ptr78 = getelementptr inbounds i32, i32* %arraydecay76, i64 %idx.ext77
  %64 = load i32, i32* %add.ptr78, align 4, !tbaa !2
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %64)
  br label %if.end80

if.end80:                                         ; preds = %if.then69, %for.body66
  %65 = load i32, i32* %s, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %mul81 = mul nsw i32 %66, %67
  %sub82 = sub nsw i32 %mul81, 1
  %cmp83 = icmp slt i32 %65, %sub82
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %if.end80
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %if.end80
  %68 = load i32, i32* %s, align 4, !tbaa !2
  %inc87 = add nsw i32 %68, 1
  store i32 %inc87, i32* %s, align 4, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %if.end86
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %69, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond64

for.end89:                                        ; preds = %for.cond64
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %sub90 = sub nsw i32 %70, %71
  %sub91 = sub nsw i32 %sub90, 2
  store i32 %sub91, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc112, %for.end89
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %cmp93 = icmp sgt i32 %72, %73
  br i1 %cmp93, label %for.body94, label %for.end114

for.body94:                                       ; preds = %for.cond92
  %74 = load i32, i32* %s, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %76 = load i32, i32* %m, align 4, !tbaa !2
  %mul95 = mul nsw i32 %75, %76
  %cmp96 = icmp slt i32 %74, %mul95
  br i1 %cmp96, label %if.then97, label %if.end104

if.then97:                                        ; preds = %for.body94
  %77 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext98 = sext i32 %78 to i64
  %add.ptr99 = getelementptr inbounds [100 x i32], [100 x i32]* %77, i64 %idx.ext98
  %arraydecay100 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr99, i64 0, i64 0
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext101 = sext i32 %79 to i64
  %add.ptr102 = getelementptr inbounds i32, i32* %arraydecay100, i64 %idx.ext101
  %80 = load i32, i32* %add.ptr102, align 4, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %80)
  br label %if.end104

if.end104:                                        ; preds = %if.then97, %for.body94
  %81 = load i32, i32* %s, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %83 = load i32, i32* %m, align 4, !tbaa !2
  %mul105 = mul nsw i32 %82, %83
  %sub106 = sub nsw i32 %mul105, 1
  %cmp107 = icmp slt i32 %81, %sub106
  br i1 %cmp107, label %if.then108, label %if.end110

if.then108:                                       ; preds = %if.end104
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end110

if.end110:                                        ; preds = %if.then108, %if.end104
  %84 = load i32, i32* %s, align 4, !tbaa !2
  %inc111 = add nsw i32 %84, 1
  store i32 %inc111, i32* %s, align 4, !tbaa !2
  br label %for.inc112

for.inc112:                                       ; preds = %if.end110
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %dec113 = add nsw i32 %85, -1
  store i32 %dec113, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.end114:                                       ; preds = %for.cond92
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %86, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end117:                                       ; preds = %land.end
  %87 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %93) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
