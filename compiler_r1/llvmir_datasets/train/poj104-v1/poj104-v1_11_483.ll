; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/483.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca [12 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %5 = bitcast [12 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %6, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %rem1 = srem i32 %7, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 0
  store i32 31, i32* %arrayidx, align 16, !tbaa !2
  %arrayidx3 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 1
  store i32 29, i32* %arrayidx3, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 2
  store i32 31, i32* %arrayidx4, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 3
  store i32 30, i32* %arrayidx5, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 4
  store i32 31, i32* %arrayidx6, align 16, !tbaa !2
  %arrayidx7 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 5
  store i32 30, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 6
  store i32 31, i32* %arrayidx8, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 7
  store i32 31, i32* %arrayidx9, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 8
  store i32 30, i32* %arrayidx10, align 16, !tbaa !2
  %arrayidx11 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 9
  store i32 31, i32* %arrayidx11, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 10
  store i32 30, i32* %arrayidx12, align 8, !tbaa !2
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 11
  store i32 31, i32* %arrayidx13, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp14 = icmp slt i32 %8, %sub
  br i1 %cmp14, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx15 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 %idxprom
  %11 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %12, %11
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %add16 = add nsw i32 %15, %14
  store i32 %add16, i32* %sum, align 4, !tbaa !2
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %16)
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true, %entry
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %rem18 = srem i32 %17, 4
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %land.lhs.true20, label %if.end51

land.lhs.true20:                                  ; preds = %if.end
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %rem21 = srem i32 %18, 100
  %cmp22 = icmp eq i32 %rem21, 0
  br i1 %cmp22, label %land.lhs.true23, label %if.end51

land.lhs.true23:                                  ; preds = %land.lhs.true20
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %rem24 = srem i32 %19, 400
  %cmp25 = icmp ne i32 %rem24, 0
  br i1 %cmp25, label %if.then26, label %if.end51

if.then26:                                        ; preds = %land.lhs.true23
  %arrayidx27 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 0
  store i32 31, i32* %arrayidx27, align 16, !tbaa !2
  %arrayidx28 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 1
  store i32 28, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 2
  store i32 31, i32* %arrayidx29, align 8, !tbaa !2
  %arrayidx30 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 3
  store i32 30, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 4
  store i32 31, i32* %arrayidx31, align 16, !tbaa !2
  %arrayidx32 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 5
  store i32 30, i32* %arrayidx32, align 4, !tbaa !2
  %arrayidx33 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 6
  store i32 31, i32* %arrayidx33, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 7
  store i32 31, i32* %arrayidx34, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 8
  store i32 30, i32* %arrayidx35, align 16, !tbaa !2
  %arrayidx36 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 9
  store i32 31, i32* %arrayidx36, align 4, !tbaa !2
  %arrayidx37 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 10
  store i32 30, i32* %arrayidx37, align 8, !tbaa !2
  %arrayidx38 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 11
  store i32 31, i32* %arrayidx38, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc46, %if.then26
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %sub40 = sub nsw i32 %21, 1
  %cmp41 = icmp slt i32 %20, %sub40
  br i1 %cmp41, label %for.body42, label %for.end48

for.body42:                                       ; preds = %for.cond39
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %22 to i64
  %arrayidx44 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 %idxprom43
  %23 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %24 = load i32, i32* %sum, align 4, !tbaa !2
  %add45 = add nsw i32 %24, %23
  store i32 %add45, i32* %sum, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body42
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %25, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end48:                                        ; preds = %for.cond39
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %27 = load i32, i32* %sum, align 4, !tbaa !2
  %add49 = add nsw i32 %27, %26
  store i32 %add49, i32* %sum, align 4, !tbaa !2
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %28)
  br label %if.end51

if.end51:                                         ; preds = %for.end48, %land.lhs.true23, %land.lhs.true20, %if.end
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %rem52 = srem i32 %29, 4
  %cmp53 = icmp eq i32 %rem52, 0
  br i1 %cmp53, label %land.lhs.true54, label %if.end85

land.lhs.true54:                                  ; preds = %if.end51
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %rem55 = srem i32 %30, 100
  %cmp56 = icmp eq i32 %rem55, 0
  br i1 %cmp56, label %land.lhs.true57, label %if.end85

land.lhs.true57:                                  ; preds = %land.lhs.true54
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %rem58 = srem i32 %31, 400
  %cmp59 = icmp eq i32 %rem58, 0
  br i1 %cmp59, label %if.then60, label %if.end85

if.then60:                                        ; preds = %land.lhs.true57
  %arrayidx61 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 0
  store i32 31, i32* %arrayidx61, align 16, !tbaa !2
  %arrayidx62 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 1
  store i32 29, i32* %arrayidx62, align 4, !tbaa !2
  %arrayidx63 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 2
  store i32 31, i32* %arrayidx63, align 8, !tbaa !2
  %arrayidx64 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 3
  store i32 30, i32* %arrayidx64, align 4, !tbaa !2
  %arrayidx65 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 4
  store i32 31, i32* %arrayidx65, align 16, !tbaa !2
  %arrayidx66 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 5
  store i32 30, i32* %arrayidx66, align 4, !tbaa !2
  %arrayidx67 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 6
  store i32 31, i32* %arrayidx67, align 8, !tbaa !2
  %arrayidx68 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 7
  store i32 31, i32* %arrayidx68, align 4, !tbaa !2
  %arrayidx69 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 8
  store i32 30, i32* %arrayidx69, align 16, !tbaa !2
  %arrayidx70 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 9
  store i32 31, i32* %arrayidx70, align 4, !tbaa !2
  %arrayidx71 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 10
  store i32 30, i32* %arrayidx71, align 8, !tbaa !2
  %arrayidx72 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 11
  store i32 31, i32* %arrayidx72, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc80, %if.then60
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %sub74 = sub nsw i32 %33, 1
  %cmp75 = icmp slt i32 %32, %sub74
  br i1 %cmp75, label %for.body76, label %for.end82

for.body76:                                       ; preds = %for.cond73
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %34 to i64
  %arrayidx78 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 %idxprom77
  %35 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %36 = load i32, i32* %sum, align 4, !tbaa !2
  %add79 = add nsw i32 %36, %35
  store i32 %add79, i32* %sum, align 4, !tbaa !2
  br label %for.inc80

for.inc80:                                        ; preds = %for.body76
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %37, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end82:                                        ; preds = %for.cond73
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %sum, align 4, !tbaa !2
  %add83 = add nsw i32 %39, %38
  store i32 %add83, i32* %sum, align 4, !tbaa !2
  %40 = load i32, i32* %sum, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  br label %if.end85

if.end85:                                         ; preds = %for.end82, %land.lhs.true57, %land.lhs.true54, %if.end51
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %rem86 = srem i32 %41, 4
  %cmp87 = icmp ne i32 %rem86, 0
  br i1 %cmp87, label %if.then88, label %if.end113

if.then88:                                        ; preds = %if.end85
  %arrayidx89 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 0
  store i32 31, i32* %arrayidx89, align 16, !tbaa !2
  %arrayidx90 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 1
  store i32 28, i32* %arrayidx90, align 4, !tbaa !2
  %arrayidx91 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 2
  store i32 31, i32* %arrayidx91, align 8, !tbaa !2
  %arrayidx92 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 3
  store i32 30, i32* %arrayidx92, align 4, !tbaa !2
  %arrayidx93 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 4
  store i32 31, i32* %arrayidx93, align 16, !tbaa !2
  %arrayidx94 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 5
  store i32 30, i32* %arrayidx94, align 4, !tbaa !2
  %arrayidx95 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 6
  store i32 31, i32* %arrayidx95, align 8, !tbaa !2
  %arrayidx96 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 7
  store i32 31, i32* %arrayidx96, align 4, !tbaa !2
  %arrayidx97 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 8
  store i32 30, i32* %arrayidx97, align 16, !tbaa !2
  %arrayidx98 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 9
  store i32 31, i32* %arrayidx98, align 4, !tbaa !2
  %arrayidx99 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 10
  store i32 30, i32* %arrayidx99, align 8, !tbaa !2
  %arrayidx100 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 11
  store i32 31, i32* %arrayidx100, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc108, %if.then88
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %sub102 = sub nsw i32 %43, 1
  %cmp103 = icmp slt i32 %42, %sub102
  br i1 %cmp103, label %for.body104, label %for.end110

for.body104:                                      ; preds = %for.cond101
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %45 to i64
  %arrayidx106 = getelementptr inbounds [12 x i32], [12 x i32]* %n, i64 0, i64 %idxprom105
  %46 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %add107 = add nsw i32 %44, %46
  store i32 %add107, i32* %sum, align 4, !tbaa !2
  br label %for.inc108

for.inc108:                                       ; preds = %for.body104
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %47, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end110:                                       ; preds = %for.cond101
  %48 = load i32, i32* %sum, align 4, !tbaa !2
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %add111 = add nsw i32 %48, %49
  store i32 %add111, i32* %sum, align 4, !tbaa !2
  %50 = load i32, i32* %sum, align 4, !tbaa !2
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %50)
  br label %if.end113

if.end113:                                        ; preds = %for.end110, %if.end85
  %51 = bitcast [12 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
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
