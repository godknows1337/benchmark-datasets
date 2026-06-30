; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/640.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %l = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %8 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %8, i32* %p, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %9, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %for.end63, %for.end9
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %18, 2
  br i1 %cmp10, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %19 = load i32, i32* %q, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %19, 2
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %20 = phi i1 [ false, %while.cond ], [ %cmp11, %land.rhs ]
  br i1 %20, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %21 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %while.body
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %23, %24
  %cmp13 = icmp slt i32 %22, %sub
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom15
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %27)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body14
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %28, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc34, %for.end22
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %sub24 = sub nsw i32 %31, %32
  %cmp25 = icmp slt i32 %30, %sub24
  br i1 %cmp25, label %for.body26, label %for.end36

for.body26:                                       ; preds = %for.cond23
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom27
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %sub29 = sub nsw i32 %34, %35
  %sub30 = sub nsw i32 %sub29, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx28, i64 0, i64 %idxprom31
  %36 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %36)
  br label %for.inc34

for.inc34:                                        ; preds = %for.body26
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %37, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end36:                                        ; preds = %for.cond23
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %sub37 = sub nsw i32 %38, %39
  %sub38 = sub nsw i32 %sub37, 2
  store i32 %sub38, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc49, %for.end36
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %40, %41
  br i1 %cmp40, label %for.body41, label %for.end50

for.body41:                                       ; preds = %for.cond39
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %sub42 = sub nsw i32 %42, %43
  %sub43 = sub nsw i32 %sub42, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom44
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %45 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %45)
  br label %for.inc49

for.inc49:                                        ; preds = %for.body41
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end50:                                        ; preds = %for.cond39
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %sub51 = sub nsw i32 %47, %48
  %sub52 = sub nsw i32 %sub51, 1
  store i32 %sub52, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc61, %for.end50
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %cmp54 = icmp sgt i32 %49, %50
  br i1 %cmp54, label %for.body55, label %for.end63

for.body55:                                       ; preds = %for.cond53
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %51 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom56
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom58 = sext i32 %52 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %53 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %53)
  br label %for.inc61

for.inc61:                                        ; preds = %for.body55
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %dec62 = add nsw i32 %54, -1
  store i32 %dec62, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end63:                                        ; preds = %for.cond53
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %inc64 = add nsw i32 %55, 1
  store i32 %inc64, i32* %l, align 4, !tbaa !2
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %mul = mul nsw i32 2, %57
  %sub65 = sub nsw i32 %56, %mul
  store i32 %sub65, i32* %p, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %mul66 = mul nsw i32 2, %59
  %sub67 = sub nsw i32 %58, %mul66
  store i32 %sub67, i32* %q, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %60, 1
  br i1 %cmp68, label %if.then, label %if.else

if.then:                                          ; preds = %while.end
  %61 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %61, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc78, %if.then
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %64 = load i32, i32* %l, align 4, !tbaa !2
  %sub70 = sub nsw i32 %63, %64
  %cmp71 = icmp slt i32 %62, %sub70
  br i1 %cmp71, label %for.body72, label %for.end80

for.body72:                                       ; preds = %for.cond69
  %65 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom73 = sext i32 %65 to i64
  %arrayidx74 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom73
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %66 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %67 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %67)
  br label %for.inc78

for.inc78:                                        ; preds = %for.body72
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc79 = add nsw i32 %68, 1
  store i32 %inc79, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.end80:                                        ; preds = %for.cond69
  br label %if.end160

if.else:                                          ; preds = %while.end
  %69 = load i32, i32* %q, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %69, 1
  br i1 %cmp81, label %if.then82, label %if.else95

if.then82:                                        ; preds = %if.else
  %70 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %70, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc92, %if.then82
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %73 = load i32, i32* %l, align 4, !tbaa !2
  %sub84 = sub nsw i32 %72, %73
  %cmp85 = icmp slt i32 %71, %sub84
  br i1 %cmp85, label %for.body86, label %for.end94

for.body86:                                       ; preds = %for.cond83
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %74 to i64
  %arrayidx88 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom87
  %75 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom89 = sext i32 %75 to i64
  %arrayidx90 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  %76 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %76)
  br label %for.inc92

for.inc92:                                        ; preds = %for.body86
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %77, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end94:                                        ; preds = %for.cond83
  br label %if.end159

if.else95:                                        ; preds = %if.else
  %78 = load i32, i32* %p, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %78, 2
  br i1 %cmp96, label %if.then97, label %if.else124

if.then97:                                        ; preds = %if.else95
  %79 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %79, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc107, %if.then97
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %82 = load i32, i32* %l, align 4, !tbaa !2
  %sub99 = sub nsw i32 %81, %82
  %cmp100 = icmp slt i32 %80, %sub99
  br i1 %cmp100, label %for.body101, label %for.end109

for.body101:                                      ; preds = %for.cond98
  %83 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom102 = sext i32 %83 to i64
  %arrayidx103 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom102
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %84 to i64
  %arrayidx105 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  %85 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %85)
  br label %for.inc107

for.inc107:                                       ; preds = %for.body101
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc108 = add nsw i32 %86, 1
  store i32 %inc108, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.end109:                                       ; preds = %for.cond98
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %88 = load i32, i32* %l, align 4, !tbaa !2
  %sub110 = sub nsw i32 %87, %88
  %sub111 = sub nsw i32 %sub110, 1
  store i32 %sub111, i32* %j, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc121, %for.end109
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %90 = load i32, i32* %l, align 4, !tbaa !2
  %cmp113 = icmp sge i32 %89, %90
  br i1 %cmp113, label %for.body114, label %for.end123

for.body114:                                      ; preds = %for.cond112
  %91 = load i32, i32* %l, align 4, !tbaa !2
  %add115 = add nsw i32 %91, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom116
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %92 to i64
  %arrayidx119 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx117, i64 0, i64 %idxprom118
  %93 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %93)
  br label %for.inc121

for.inc121:                                       ; preds = %for.body114
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %dec122 = add nsw i32 %94, -1
  store i32 %dec122, i32* %j, align 4, !tbaa !2
  br label %for.cond112

for.end123:                                       ; preds = %for.cond112
  br label %if.end158

if.else124:                                       ; preds = %if.else95
  %95 = load i32, i32* %q, align 4, !tbaa !2
  %cmp125 = icmp eq i32 %95, 2
  br i1 %cmp125, label %if.then126, label %if.end

if.then126:                                       ; preds = %if.else124
  %96 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom127 = sext i32 %96 to i64
  %arrayidx128 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom127
  %97 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom129 = sext i32 %97 to i64
  %arrayidx130 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx128, i64 0, i64 %idxprom129
  %98 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %98)
  %99 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %99, i32* %i, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc142, %if.then126
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %101 = load i32, i32* %m, align 4, !tbaa !2
  %102 = load i32, i32* %l, align 4, !tbaa !2
  %sub133 = sub nsw i32 %101, %102
  %cmp134 = icmp slt i32 %100, %sub133
  br i1 %cmp134, label %for.body135, label %for.end144

for.body135:                                      ; preds = %for.cond132
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %103 to i64
  %arrayidx137 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom136
  %104 = load i32, i32* %l, align 4, !tbaa !2
  %add138 = add nsw i32 %104, 1
  %idxprom139 = sext i32 %add138 to i64
  %arrayidx140 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx137, i64 0, i64 %idxprom139
  %105 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %105)
  br label %for.inc142

for.inc142:                                       ; preds = %for.body135
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %inc143 = add nsw i32 %106, 1
  store i32 %inc143, i32* %i, align 4, !tbaa !2
  br label %for.cond132

for.end144:                                       ; preds = %for.cond132
  %107 = load i32, i32* %m, align 4, !tbaa !2
  %108 = load i32, i32* %l, align 4, !tbaa !2
  %sub145 = sub nsw i32 %107, %108
  %sub146 = sub nsw i32 %sub145, 1
  store i32 %sub146, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc155, %for.end144
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %110 = load i32, i32* %l, align 4, !tbaa !2
  %cmp148 = icmp sgt i32 %109, %110
  br i1 %cmp148, label %for.body149, label %for.end157

for.body149:                                      ; preds = %for.cond147
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %111 to i64
  %arrayidx151 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom150
  %112 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom152 = sext i32 %112 to i64
  %arrayidx153 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  %113 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %call154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %113)
  br label %for.inc155

for.inc155:                                       ; preds = %for.body149
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %dec156 = add nsw i32 %114, -1
  store i32 %dec156, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.end157:                                       ; preds = %for.cond147
  br label %if.end

if.end:                                           ; preds = %for.end157, %if.else124
  br label %if.end158

if.end158:                                        ; preds = %if.end, %for.end123
  br label %if.end159

if.end159:                                        ; preds = %if.end158, %for.end94
  br label %if.end160

if.end160:                                        ; preds = %if.end159, %for.end80
  %115 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %118) #3
  %119 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = load i32, i32* %retval, align 4
  ret i32 %123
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
