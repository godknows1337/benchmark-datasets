; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1586.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %bac = alloca [9 x [9 x i32]], align 16
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [9 x [9 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [9 x [9 x i32]]* %bac to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %2) #3
  %3 = bitcast [9 x [9 x i32]]* %bac to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 324, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 4
  %arrayidx1 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 4
  store i32 %5, i32* %arrayidx1, align 16, !tbaa !2
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.end126, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %while.body, label %while.end128

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %q, align 4, !tbaa !2
  %10 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %10) #3
  %11 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 324, i1 false)
  br label %while.cond2

while.cond2:                                      ; preds = %while.end, %while.body
  %12 = load i32, i32* %q, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, 9
  br i1 %cmp3, label %while.body4, label %while.end108

while.body4:                                      ; preds = %while.cond2
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %while.cond5

while.cond5:                                      ; preds = %if.end, %while.body4
  %13 = load i32, i32* %p, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, 9
  br i1 %cmp6, label %while.body7, label %while.end

while.body7:                                      ; preds = %while.cond5
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %16, 0
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %while.body7
  %17 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom12
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom16
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %mul = mul nsw i32 2, %22
  %add = add nsw i32 %19, %mul
  %23 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom20
  %24 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  store i32 %add, i32* %arrayidx23, align 4, !tbaa !2
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom24
  %26 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %27 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %idxprom28 = sext i32 %sub to i64
  %arrayidx29 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom28
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %30 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %add32 = add nsw i32 %30, %27
  store i32 %add32, i32* %arrayidx31, align 4, !tbaa !2
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom33
  %32 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %33 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %add37 = add nsw i32 %34, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom38
  %35 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %36, %33
  store i32 %add42, i32* %arrayidx41, align 4, !tbaa !2
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom43 = sext i32 %37 to i64
  %arrayidx44 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom43
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %39 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom47
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %sub49 = sub nsw i32 %41, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx48, i64 0, i64 %idxprom50
  %42 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add52 = add nsw i32 %42, %39
  store i32 %add52, i32* %arrayidx51, align 4, !tbaa !2
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom53
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %45 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %46 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom57
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %add59 = add nsw i32 %47, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %48 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %48, %45
  store i32 %add62, i32* %arrayidx61, align 4, !tbaa !2
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom63 = sext i32 %49 to i64
  %arrayidx64 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom63
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom65 = sext i32 %50 to i64
  %arrayidx66 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %51 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %52 = load i32, i32* %p, align 4, !tbaa !2
  %sub67 = sub nsw i32 %52, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom68
  %53 = load i32, i32* %q, align 4, !tbaa !2
  %sub70 = sub nsw i32 %53, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx69, i64 0, i64 %idxprom71
  %54 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %add73 = add nsw i32 %54, %51
  store i32 %add73, i32* %arrayidx72, align 4, !tbaa !2
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom74
  %56 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom76 = sext i32 %56 to i64
  %arrayidx77 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %57 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %sub78 = sub nsw i32 %58, 1
  %idxprom79 = sext i32 %sub78 to i64
  %arrayidx80 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom79
  %59 = load i32, i32* %q, align 4, !tbaa !2
  %add81 = add nsw i32 %59, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx80, i64 0, i64 %idxprom82
  %60 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %add84 = add nsw i32 %60, %57
  store i32 %add84, i32* %arrayidx83, align 4, !tbaa !2
  %61 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom85 = sext i32 %61 to i64
  %arrayidx86 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom85
  %62 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom87 = sext i32 %62 to i64
  %arrayidx88 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  %63 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %64 = load i32, i32* %p, align 4, !tbaa !2
  %add89 = add nsw i32 %64, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom90
  %65 = load i32, i32* %q, align 4, !tbaa !2
  %sub92 = sub nsw i32 %65, 1
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx91, i64 0, i64 %idxprom93
  %66 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %add95 = add nsw i32 %66, %63
  store i32 %add95, i32* %arrayidx94, align 4, !tbaa !2
  %67 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom96 = sext i32 %67 to i64
  %arrayidx97 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom96
  %68 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom98 = sext i32 %68 to i64
  %arrayidx99 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx97, i64 0, i64 %idxprom98
  %69 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %70 = load i32, i32* %p, align 4, !tbaa !2
  %add100 = add nsw i32 %70, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom101
  %71 = load i32, i32* %q, align 4, !tbaa !2
  %add103 = add nsw i32 %71, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx102, i64 0, i64 %idxprom104
  %72 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %add106 = add nsw i32 %72, %69
  store i32 %add106, i32* %arrayidx105, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body7
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %73, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %while.cond5

while.end:                                        ; preds = %while.cond5
  %74 = load i32, i32* %q, align 4, !tbaa !2
  %inc107 = add nsw i32 %74, 1
  store i32 %inc107, i32* %q, align 4, !tbaa !2
  br label %while.cond2

while.end108:                                     ; preds = %while.cond2
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %while.cond109

while.cond109:                                    ; preds = %while.end124, %while.end108
  %75 = load i32, i32* %q, align 4, !tbaa !2
  %cmp110 = icmp slt i32 %75, 9
  br i1 %cmp110, label %while.body111, label %while.end126

while.body111:                                    ; preds = %while.cond109
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %while.cond112

while.cond112:                                    ; preds = %while.body114, %while.body111
  %76 = load i32, i32* %p, align 4, !tbaa !2
  %cmp113 = icmp slt i32 %76, 9
  br i1 %cmp113, label %while.body114, label %while.end124

while.body114:                                    ; preds = %while.cond112
  %77 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom115 = sext i32 %77 to i64
  %arrayidx116 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom115
  %78 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom117 = sext i32 %78 to i64
  %arrayidx118 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx116, i64 0, i64 %idxprom117
  %79 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %80 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom119 = sext i32 %80 to i64
  %arrayidx120 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom119
  %81 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom121 = sext i32 %81 to i64
  %arrayidx122 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx120, i64 0, i64 %idxprom121
  store i32 %79, i32* %arrayidx122, align 4, !tbaa !2
  %82 = load i32, i32* %p, align 4, !tbaa !2
  %inc123 = add nsw i32 %82, 1
  store i32 %inc123, i32* %p, align 4, !tbaa !2
  br label %while.cond112

while.end124:                                     ; preds = %while.cond112
  %83 = load i32, i32* %q, align 4, !tbaa !2
  %inc125 = add nsw i32 %83, 1
  store i32 %inc125, i32* %q, align 4, !tbaa !2
  br label %while.cond109

while.end126:                                     ; preds = %while.cond109
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %84, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  %85 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %85) #3
  br label %while.cond

while.end128:                                     ; preds = %while.cond
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %while.cond129

while.cond129:                                    ; preds = %while.end141, %while.end128
  %86 = load i32, i32* %q, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %86, 9
  br i1 %cmp130, label %while.body131, label %while.end148

while.body131:                                    ; preds = %while.cond129
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %while.cond132

while.cond132:                                    ; preds = %while.body134, %while.body131
  %87 = load i32, i32* %p, align 4, !tbaa !2
  %cmp133 = icmp slt i32 %87, 8
  br i1 %cmp133, label %while.body134, label %while.end141

while.body134:                                    ; preds = %while.cond132
  %88 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom135 = sext i32 %88 to i64
  %arrayidx136 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom135
  %89 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom137 = sext i32 %89 to i64
  %arrayidx138 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  %90 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %call139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %90)
  %91 = load i32, i32* %p, align 4, !tbaa !2
  %inc140 = add nsw i32 %91, 1
  store i32 %inc140, i32* %p, align 4, !tbaa !2
  br label %while.cond132

while.end141:                                     ; preds = %while.cond132
  %92 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom142 = sext i32 %92 to i64
  %arrayidx143 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %bac, i64 0, i64 %idxprom142
  %93 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom144 = sext i32 %93 to i64
  %arrayidx145 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx143, i64 0, i64 %idxprom144
  %94 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %94)
  %95 = load i32, i32* %q, align 4, !tbaa !2
  %inc147 = add nsw i32 %95, 1
  store i32 %inc147, i32* %q, align 4, !tbaa !2
  br label %while.cond129

while.end148:                                     ; preds = %while.cond129
  %96 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast [9 x [9 x i32]]* %bac to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %99) #3
  %100 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
