; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/18.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"%s %d %d %c %c %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [100 x [20 x i8]], align 16
  %d = alloca [100 x i8], align 16
  %e = alloca [100 x i8], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca [100 x i32], align 16
  %f = alloca [100 x i32], align 16
  %sum = alloca [100 x i32], align 16
  %total = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast [100 x [20 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %4) #3
  %5 = bitcast [100 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast [100 x i32]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %10 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
  %11 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 400, i1 false)
  %12 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %16 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %17 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom3
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %d, i64 0, i64 %idxprom5
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom7
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %f, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2, i32* %arrayidx4, i8* %arrayidx6, i8* %arrayidx8, i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc68, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, %23
  br i1 %cmp13, label %for.body14, label %for.end70

for.body14:                                       ; preds = %for.cond12
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom15
  %25 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %25, 80
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %f, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %27, 0
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom21
  %29 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %add = add nsw i32 %29, 8000
  store i32 %add, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp sgt i32 %31, 85
  br i1 %cmp25, label %land.lhs.true26, label %if.end34

land.lhs.true26:                                  ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom27
  %33 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %33, 80
  br i1 %cmp29, label %if.then30, label %if.end34

if.then30:                                        ; preds = %land.lhs.true26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom31
  %35 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %add33 = add nsw i32 %35, 4000
  store i32 %add33, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then30, %land.lhs.true26, %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom35
  %37 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %37, 90
  br i1 %cmp37, label %if.then38, label %if.end42

if.then38:                                        ; preds = %if.end34
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom39
  %39 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %39, 2000
  store i32 %add41, i32* %arrayidx40, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then38, %if.end34
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom43
  %41 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %41, 85
  br i1 %cmp45, label %land.lhs.true46, label %if.end54

land.lhs.true46:                                  ; preds = %if.end42
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %42 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom47
  %43 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv = sext i8 %43 to i32
  %cmp49 = icmp eq i32 %conv, 89
  br i1 %cmp49, label %if.then50, label %if.end54

if.then50:                                        ; preds = %land.lhs.true46
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom51
  %45 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %45, 1000
  store i32 %add53, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then50, %land.lhs.true46, %if.end42
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom55
  %47 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %47, 80
  br i1 %cmp57, label %land.lhs.true58, label %if.end67

land.lhs.true58:                                  ; preds = %if.end54
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %d, i64 0, i64 %idxprom59
  %49 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %49 to i32
  %cmp62 = icmp eq i32 %conv61, 89
  br i1 %cmp62, label %if.then63, label %if.end67

if.then63:                                        ; preds = %land.lhs.true58
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %50 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom64
  %51 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add66 = add nsw i32 %51, 850
  store i32 %add66, i32* %arrayidx65, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then63, %land.lhs.true58, %if.end54
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %52, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end70:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc77, %for.end70
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %53, %54
  br i1 %cmp72, label %for.body73, label %for.end79

for.body73:                                       ; preds = %for.cond71
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom74
  %56 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %57 = load i32, i32* %total, align 4, !tbaa !2
  %add76 = add nsw i32 %57, %56
  store i32 %add76, i32* %total, align 4, !tbaa !2
  br label %for.inc77

for.inc77:                                        ; preds = %for.body73
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %58, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end79:                                        ; preds = %for.cond71
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 0
  %59 = load i32, i32* %arrayidx80, align 16, !tbaa !2
  store i32 %59, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc91, %for.end79
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %60, %61
  br i1 %cmp82, label %for.body83, label %for.end93

for.body83:                                       ; preds = %for.cond81
  %62 = load i32, i32* %max, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %63 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom84
  %64 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %62, %64
  br i1 %cmp86, label %if.then87, label %if.end90

if.then87:                                        ; preds = %for.body83
  %65 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %65, i32* %t, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %66 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom88
  %67 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  store i32 %67, i32* %max, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then87, %for.body83
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %68, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end93:                                        ; preds = %for.cond81
  %69 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom94 = sext i32 %69 to i64
  %arrayidx95 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %a, i64 0, i64 %idxprom94
  %arraydecay96 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx95, i64 0, i64 0
  %70 = load i32, i32* %max, align 4, !tbaa !2
  %71 = load i32, i32* %total, align 4, !tbaa !2
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay96, i32 %70, i32 %71)
  %72 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %73) #3
  %74 = bitcast [100 x i32]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %74) #3
  %75 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %75) #3
  %76 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %76) #3
  %77 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %77) #3
  %78 = bitcast [100 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %78) #3
  %79 = bitcast [100 x [20 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %79) #3
  %80 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
