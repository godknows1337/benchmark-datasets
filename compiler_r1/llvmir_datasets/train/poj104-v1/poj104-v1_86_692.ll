; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/692.bc'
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
  %n = alloca i32, align 4
  %m = alloca [99 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %num = alloca [99 x [19 x i32]], align 16
  %sum = alloca [99 x i32], align 16
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [99 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 396, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [99 x [19 x i32]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 7524, i8* %7) #3
  %8 = bitcast [99 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 396, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [99 x i32], [99 x i32]* %m, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [99 x i32], [99 x i32]* %m, i64 0, i64 %idxprom3
  %14 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %14
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [99 x [19 x i32]], [99 x [19 x i32]]* %num, i64 0, i64 %idxprom7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [19 x i32], [19 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %18, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc106, %for.end14
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %19, %20
  br i1 %cmp16, label %for.body17, label %for.end108

for.body17:                                       ; preds = %for.cond15
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [99 x i32], [99 x i32]* %m, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %22, 0
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %for.body17
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [99 x i32], [99 x i32]* %sum, i64 0, i64 %idxprom21
  store i32 60, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end105

if.else:                                          ; preds = %for.body17
  %24 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [99 x i32], [99 x i32]* %m, i64 0, i64 %idxprom23
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  store i32 %sub, i32* %l, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [99 x [19 x i32]], [99 x [19 x i32]]* %num, i64 0, i64 %idxprom25
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [19 x i32], [19 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %29 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %mul = mul nsw i32 3, %30
  %add = add nsw i32 %29, %mul
  %cmp29 = icmp sle i32 %add, 57
  br i1 %cmp29, label %if.then30, label %if.else37

if.then30:                                        ; preds = %if.else
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [99 x i32], [99 x i32]* %m, i64 0, i64 %idxprom31
  %32 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %mul33 = mul nsw i32 3, %32
  %sub34 = sub nsw i32 60, %mul33
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [99 x i32], [99 x i32]* %sum, i64 0, i64 %idxprom35
  store i32 %sub34, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end104

if.else37:                                        ; preds = %if.else
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [99 x [19 x i32]], [99 x [19 x i32]]* %num, i64 0, i64 %idxprom38
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [19 x i32], [19 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %mul42 = mul nsw i32 3, %37
  %add43 = add nsw i32 %36, %mul42
  %cmp44 = icmp slt i32 57, %add43
  br i1 %cmp44, label %land.lhs.true, label %if.else59

land.lhs.true:                                    ; preds = %if.else37
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [99 x [19 x i32]], [99 x [19 x i32]]* %num, i64 0, i64 %idxprom45
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [19 x i32], [19 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %40 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %mul49 = mul nsw i32 3, %41
  %add50 = add nsw i32 %40, %mul49
  %cmp51 = icmp sle i32 %add50, 60
  br i1 %cmp51, label %if.then52, label %if.else59

if.then52:                                        ; preds = %land.lhs.true
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [99 x [19 x i32]], [99 x [19 x i32]]* %num, i64 0, i64 %idxprom53
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [19 x i32], [19 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %44 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %45 to i64
  %arrayidx58 = getelementptr inbounds [99 x i32], [99 x i32]* %sum, i64 0, i64 %idxprom57
  store i32 %44, i32* %arrayidx58, align 4, !tbaa !2
  br label %if.end103

if.else59:                                        ; preds = %land.lhs.true, %if.else37
  %46 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %46, i32* %q, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc101, %if.else59
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %cmp61 = icmp sge i32 %47, 0
  br i1 %cmp61, label %for.body62, label %for.end102

for.body62:                                       ; preds = %for.cond60
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %48 to i64
  %arrayidx64 = getelementptr inbounds [99 x [19 x i32]], [99 x [19 x i32]]* %num, i64 0, i64 %idxprom63
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom65 = sext i32 %49 to i64
  %arrayidx66 = getelementptr inbounds [19 x i32], [19 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %50 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %51 = load i32, i32* %q, align 4, !tbaa !2
  %mul67 = mul nsw i32 3, %51
  %add68 = add nsw i32 %50, %mul67
  %cmp69 = icmp sle i32 %add68, 57
  br i1 %cmp69, label %if.then70, label %if.else76

if.then70:                                        ; preds = %for.body62
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %add71 = add nsw i32 %52, 1
  %mul72 = mul nsw i32 3, %add71
  %sub73 = sub nsw i32 60, %mul72
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom74 = sext i32 %53 to i64
  %arrayidx75 = getelementptr inbounds [99 x i32], [99 x i32]* %sum, i64 0, i64 %idxprom74
  store i32 %sub73, i32* %arrayidx75, align 4, !tbaa !2
  br label %for.end102

if.else76:                                        ; preds = %for.body62
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %54 to i64
  %arrayidx78 = getelementptr inbounds [99 x [19 x i32]], [99 x [19 x i32]]* %num, i64 0, i64 %idxprom77
  %55 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom79 = sext i32 %55 to i64
  %arrayidx80 = getelementptr inbounds [19 x i32], [19 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %56 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %57 = load i32, i32* %q, align 4, !tbaa !2
  %mul81 = mul nsw i32 3, %57
  %add82 = add nsw i32 %56, %mul81
  %cmp83 = icmp slt i32 57, %add82
  br i1 %cmp83, label %land.lhs.true84, label %if.else99

land.lhs.true84:                                  ; preds = %if.else76
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %58 to i64
  %arrayidx86 = getelementptr inbounds [99 x [19 x i32]], [99 x [19 x i32]]* %num, i64 0, i64 %idxprom85
  %59 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom87 = sext i32 %59 to i64
  %arrayidx88 = getelementptr inbounds [19 x i32], [19 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  %60 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %61 = load i32, i32* %q, align 4, !tbaa !2
  %mul89 = mul nsw i32 3, %61
  %add90 = add nsw i32 %60, %mul89
  %cmp91 = icmp sle i32 %add90, 60
  br i1 %cmp91, label %if.then92, label %if.else99

if.then92:                                        ; preds = %land.lhs.true84
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom93 = sext i32 %62 to i64
  %arrayidx94 = getelementptr inbounds [99 x [19 x i32]], [99 x [19 x i32]]* %num, i64 0, i64 %idxprom93
  %63 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom95 = sext i32 %63 to i64
  %arrayidx96 = getelementptr inbounds [19 x i32], [19 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  %64 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom97 = sext i32 %65 to i64
  %arrayidx98 = getelementptr inbounds [99 x i32], [99 x i32]* %sum, i64 0, i64 %idxprom97
  store i32 %64, i32* %arrayidx98, align 4, !tbaa !2
  br label %for.end102

if.else99:                                        ; preds = %land.lhs.true84, %if.else76
  br label %if.end

if.end:                                           ; preds = %if.else99
  br label %if.end100

if.end100:                                        ; preds = %if.end
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %66 = load i32, i32* %q, align 4, !tbaa !2
  %dec = add nsw i32 %66, -1
  store i32 %dec, i32* %q, align 4, !tbaa !2
  br label %for.cond60

for.end102:                                       ; preds = %if.then92, %if.then70, %for.cond60
  br label %if.end103

if.end103:                                        ; preds = %for.end102, %if.then52
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then30
  %67 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %inc107 = add nsw i32 %68, 1
  store i32 %inc107, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.end108:                                       ; preds = %for.cond15
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc115, %for.end108
  %69 = load i32, i32* %p, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %cmp110 = icmp slt i32 %69, %70
  br i1 %cmp110, label %for.body111, label %for.end117

for.body111:                                      ; preds = %for.cond109
  %71 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom112 = sext i32 %71 to i64
  %arrayidx113 = getelementptr inbounds [99 x i32], [99 x i32]* %sum, i64 0, i64 %idxprom112
  %72 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %72)
  br label %for.inc115

for.inc115:                                       ; preds = %for.body111
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %inc116 = add nsw i32 %73, 1
  store i32 %inc116, i32* %p, align 4, !tbaa !2
  br label %for.cond109

for.end117:                                       ; preds = %for.cond109
  %74 = bitcast [99 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 396, i8* %74) #3
  %75 = bitcast [99 x [19 x i32]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 7524, i8* %75) #3
  %76 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [99 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 396, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
