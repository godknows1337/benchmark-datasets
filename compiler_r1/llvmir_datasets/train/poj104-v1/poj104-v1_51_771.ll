; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/771.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %str = alloca [500 x i8], align 16
  %len = alloca i32, align 4
  %max = alloca i32, align 4
  %num = alloca [500 x i32], align 16
  %a = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %4) #3
  %5 = bitcast [500 x i8]* %str to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 500, i1 false)
  %6 = bitcast i8* %5 to <{ i8, [499 x i8] }>*
  %7 = getelementptr inbounds <{ i8, [499 x i8] }>, <{ i8, [499 x i8] }>* %6, i32 0, i32 0
  store i8 48, i8* %7, align 16
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %8 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %len, align 4, !tbaa !2
  %9 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %10 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %10) #3
  %11 = bitcast [500 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 2000, i1 false)
  %12 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %12) #3
  %13 = bitcast [100 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 400, i1 false)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc28, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %len, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %15, %16
  %add = add nsw i32 %sub, 1
  %cmp = icmp slt i32 %14, %add
  br i1 %cmp, label %for.body, label %for.end30

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add4 = add nsw i32 %17, 1
  store i32 %add4, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %len, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub6 = sub nsw i32 %19, %20
  %add7 = add nsw i32 %sub6, 1
  %cmp8 = icmp slt i32 %18, %add7
  br i1 %cmp8, label %for.body9, label %for.end27

for.body9:                                        ; preds = %for.cond5
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %if.end, %for.body9
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %21, %22
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add13 = add nsw i32 %23, %24
  %idxprom = sext i32 %add13 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom
  %25 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv14 = sext i8 %25 to i32
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %add15 = add nsw i32 %26, %27
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom16
  %28 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %28 to i32
  %cmp19 = icmp eq i32 %conv14, %conv18
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.body12
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body12
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %for.cond10

for.end:                                          ; preds = %if.else, %for.cond10
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %30, %31
  br i1 %cmp20, label %if.then21, label %if.end25

if.then21:                                        ; preds = %for.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %32 to i64
  %arrayidx23 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom22
  %33 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %inc24 = add nsw i32 %33, 1
  store i32 %inc24, i32* %arrayidx23, align 4, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.then21, %for.end
  br label %for.inc

for.inc:                                          ; preds = %if.end25
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %34, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end27:                                        ; preds = %for.cond5
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %35, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end30:                                        ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc56, %for.end30
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %len, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub32 = sub nsw i32 %37, %38
  %add33 = add nsw i32 %sub32, 1
  %cmp34 = icmp slt i32 %36, %add33
  br i1 %cmp34, label %for.body35, label %for.end58

for.body35:                                       ; preds = %for.cond31
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %41 = load i32, i32* %max, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %40, %41
  br i1 %cmp38, label %if.then39, label %if.else46

if.then39:                                        ; preds = %for.body35
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay40 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %42 = bitcast i32* %arraydecay40 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %42, i8 0, i64 400, i1 false)
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %43 to i64
  %arrayidx42 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom41
  %44 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  store i32 %44, i32* %max, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %46 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom43
  store i32 %45, i32* %arrayidx44, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc45 = add nsw i32 %47, 1
  store i32 %inc45, i32* %k, align 4, !tbaa !2
  br label %if.end55

if.else46:                                        ; preds = %for.body35
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %48 to i64
  %arrayidx48 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom47
  %49 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %49, %50
  br i1 %cmp49, label %if.then50, label %if.end54

if.then50:                                        ; preds = %if.else46
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom51
  store i32 %51, i32* %arrayidx52, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %53, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then50, %if.else46
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then39
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %54, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end58:                                        ; preds = %for.cond31
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %55 = load i32, i32* %arrayidx59, align 16, !tbaa !2
  %idxprom60 = sext i32 %55 to i64
  %arrayidx61 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom60
  %56 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %56, 0
  br i1 %cmp62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %for.end58
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end95

if.else65:                                        ; preds = %for.end58
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 0
  %57 = load i32, i32* %arrayidx66, align 16, !tbaa !2
  %idxprom67 = sext i32 %57 to i64
  %arrayidx68 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom67
  %58 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %add69 = add nsw i32 %58, 1
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %add69)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %if.else65
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %59 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom71
  %60 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  store i32 %60, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc84, %do.body
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %62 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom74
  %63 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %add76 = add nsw i32 %63, %64
  %sub77 = sub nsw i32 %add76, 1
  %cmp78 = icmp slt i32 %61, %sub77
  br i1 %cmp78, label %for.body79, label %for.end86

for.body79:                                       ; preds = %for.cond73
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %65 to i64
  %arrayidx81 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom80
  %66 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %66 to i32
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv82)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body79
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %67, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end86:                                        ; preds = %for.cond73
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %68 to i64
  %arrayidx88 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom87
  %69 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %69 to i32
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i32 %conv89)
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %70, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %for.end86
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %71 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom92
  %72 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp ne i32 %72, 0
  br i1 %cmp94, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  br label %if.end95

if.end95:                                         ; preds = %do.end, %if.then63
  %73 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %73) #3
  %74 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %74) #3
  %75 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
