; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1565.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [25 x i8], i32, i32, i32, i32, i8, i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [100 x %struct.student], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %max = alloca i32, align 4
  %max_i = alloca i32, align 4
  %m = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.student]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4800, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast i32* %max_i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max_i, align 4, !tbaa !2
  %6 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x i32]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 400, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [25 x i8], [25 x i8]* %name, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom1
  %q = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom3
  %b = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom5
  %w = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom7
  %x = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom9
  %l = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 3
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %q, i32* %b, i8* %w, i8* %x, i32* %l)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom12
  %q14 = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 1
  %17 = load i32, i32* %q14, align 4, !tbaa !6
  %cmp15 = icmp sgt i32 %17, 80
  br i1 %cmp15, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom16
  %l18 = getelementptr inbounds %struct.student, %struct.student* %arrayidx17, i32 0, i32 3
  %19 = load i32, i32* %l18, align 4, !tbaa !8
  %cmp19 = icmp sge i32 %19, 1
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom20
  %21 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %add = add nsw i32 %21, 8000
  store i32 %add, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom22
  %b24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 2
  %23 = load i32, i32* %b24, align 16, !tbaa !9
  %cmp25 = icmp sgt i32 %23, 80
  br i1 %cmp25, label %land.lhs.true26, label %if.end35

land.lhs.true26:                                  ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom27
  %q29 = getelementptr inbounds %struct.student, %struct.student* %arrayidx28, i32 0, i32 1
  %25 = load i32, i32* %q29, align 4, !tbaa !6
  %cmp30 = icmp sgt i32 %25, 85
  br i1 %cmp30, label %if.then31, label %if.end35

if.then31:                                        ; preds = %land.lhs.true26
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom32
  %27 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %27, 4000
  store i32 %add34, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then31, %land.lhs.true26, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom36
  %q38 = getelementptr inbounds %struct.student, %struct.student* %arrayidx37, i32 0, i32 1
  %29 = load i32, i32* %q38, align 4, !tbaa !6
  %cmp39 = icmp sgt i32 %29, 90
  br i1 %cmp39, label %if.then40, label %if.end44

if.then40:                                        ; preds = %if.end35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom41
  %31 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add43 = add nsw i32 %31, 2000
  store i32 %add43, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then40, %if.end35
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %32 to i64
  %arrayidx46 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom45
  %q47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 1
  %33 = load i32, i32* %q47, align 4, !tbaa !6
  %cmp48 = icmp sgt i32 %33, 85
  br i1 %cmp48, label %land.lhs.true49, label %if.end58

land.lhs.true49:                                  ; preds = %if.end44
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom50
  %x52 = getelementptr inbounds %struct.student, %struct.student* %arrayidx51, i32 0, i32 6
  %35 = load i8, i8* %x52, align 1, !tbaa !10
  %conv = sext i8 %35 to i32
  %cmp53 = icmp eq i32 %conv, 89
  br i1 %cmp53, label %if.then54, label %if.end58

if.then54:                                        ; preds = %land.lhs.true49
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom55
  %37 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %37, 1000
  store i32 %add57, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then54, %land.lhs.true49, %if.end44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %38 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom59
  %b61 = getelementptr inbounds %struct.student, %struct.student* %arrayidx60, i32 0, i32 2
  %39 = load i32, i32* %b61, align 16, !tbaa !9
  %cmp62 = icmp sgt i32 %39, 80
  br i1 %cmp62, label %land.lhs.true63, label %if.end73

land.lhs.true63:                                  ; preds = %if.end58
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %40 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom64
  %w66 = getelementptr inbounds %struct.student, %struct.student* %arrayidx65, i32 0, i32 5
  %41 = load i8, i8* %w66, align 4, !tbaa !11
  %conv67 = sext i8 %41 to i32
  %cmp68 = icmp eq i32 %conv67, 89
  br i1 %cmp68, label %if.then69, label %if.end73

if.then69:                                        ; preds = %land.lhs.true63
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom70
  %43 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %add72 = add nsw i32 %43, 850
  store i32 %add72, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then69, %land.lhs.true63, %if.end58
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %44 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom74
  %45 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %46 to i64
  %arrayidx77 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom76
  %money = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 4
  store i32 %45, i32* %money, align 8, !tbaa !12
  br label %for.inc

for.inc:                                          ; preds = %if.end73
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx78 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 0
  %money79 = getelementptr inbounds %struct.student, %struct.student* %arrayidx78, i32 0, i32 4
  %48 = load i32, i32* %money79, align 8, !tbaa !12
  store i32 %48, i32* %max, align 4, !tbaa !2
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 0
  store i32 %48, i32* %arrayidx80, align 16, !tbaa !2
  store i32 0, i32* %max_i, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc96, %for.end
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %49, %50
  br i1 %cmp82, label %for.body83, label %for.end98

for.body83:                                       ; preds = %for.cond81
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %51 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom84
  %52 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %53 = load i32, i32* %sum, align 4, !tbaa !2
  %add86 = add nsw i32 %53, %52
  store i32 %add86, i32* %sum, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %54 to i64
  %arrayidx88 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom87
  %money89 = getelementptr inbounds %struct.student, %struct.student* %arrayidx88, i32 0, i32 4
  %55 = load i32, i32* %money89, align 8, !tbaa !12
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %cmp90 = icmp sgt i32 %55, %56
  br i1 %cmp90, label %if.then91, label %if.end95

if.then91:                                        ; preds = %for.body83
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %57 to i64
  %arrayidx93 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom92
  %money94 = getelementptr inbounds %struct.student, %struct.student* %arrayidx93, i32 0, i32 4
  %58 = load i32, i32* %money94, align 8, !tbaa !12
  store i32 %58, i32* %max, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %59, i32* %max_i, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then91, %for.body83
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %60, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end98:                                        ; preds = %for.cond81
  %61 = load i32, i32* %max_i, align 4, !tbaa !2
  %idxprom99 = sext i32 %61 to i64
  %arrayidx100 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %a, i64 0, i64 %idxprom99
  %name101 = getelementptr inbounds %struct.student, %struct.student* %arrayidx100, i32 0, i32 0
  %arraydecay102 = getelementptr inbounds [25 x i8], [25 x i8]* %name101, i64 0, i64 0
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay102)
  %62 = load i32, i32* %max_i, align 4, !tbaa !2
  %idxprom104 = sext i32 %62 to i64
  %arrayidx105 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom104
  %63 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %63)
  %64 = load i32, i32* %sum, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %64)
  %65 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %65) #3
  %66 = bitcast i32* %max_i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [100 x %struct.student]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4800, i8* %71) #3
  ret i32 0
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
!6 = !{!7, !3, i64 28}
!7 = !{!"_ZTS7student", !4, i64 0, !3, i64 28, !3, i64 32, !3, i64 36, !3, i64 40, !4, i64 44, !4, i64 45}
!8 = !{!7, !3, i64 36}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !4, i64 45}
!11 = !{!7, !4, i64 44}
!12 = !{!7, !3, i64 40}
