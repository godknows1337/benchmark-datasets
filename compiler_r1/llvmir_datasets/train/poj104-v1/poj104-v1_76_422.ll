; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/422.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %a = alloca [50000 x i32], align 16
  %b = alloca [50000 x i32], align 16
  %c = alloca [50000 x i32], align 16
  %d = alloca [50000 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  %q = alloca i32, align 4
  %w = alloca i32, align 4
  %r = alloca i32, align 4
  %t = alloca i32, align 4
  %y = alloca i32, align 4
  %u = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %0) #3
  %1 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %1) #3
  %2 = bitcast [50000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %2) #3
  %3 = bitcast [50000 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom4
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom6
  store i32 %11, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc34, %for.end
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp9 = icmp slt i32 %17, %sub
  br i1 %cmp9, label %for.body10, label %for.end36

for.body10:                                       ; preds = %for.cond8
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc31, %for.body10
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %20, %21
  br i1 %cmp12, label %for.body13, label %for.end33

for.body13:                                       ; preds = %for.cond11
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom14
  %23 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom16
  %25 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %23, %25
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom19
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom21
  store i32 %27, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body13
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom23
  %30 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  store i32 %30, i32* %l, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom27
  store i32 %32, i32* %arrayidx28, align 4, !tbaa !2
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %35 to i64
  %arrayidx30 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom29
  store i32 %34, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %inc32 = add nsw i32 %36, 1
  store i32 %inc32, i32* %m, align 4, !tbaa !2
  br label %for.cond11

for.end33:                                        ; preds = %for.cond11
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %inc35 = add nsw i32 %37, 1
  store i32 %inc35, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.end36:                                        ; preds = %for.cond8
  %38 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc57, %for.end36
  %40 = load i32, i32* %q, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %40, %41
  br i1 %cmp38, label %for.body39, label %for.end59

for.body39:                                       ; preds = %for.cond37
  store i32 0, i32* %w, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc54, %for.body39
  %42 = load i32, i32* %w, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %42, %43
  br i1 %cmp41, label %for.body42, label %for.end56

for.body42:                                       ; preds = %for.cond40
  %44 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom43
  %45 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom45
  %47 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %45, %47
  br i1 %cmp47, label %if.then48, label %if.else53

if.then48:                                        ; preds = %for.body42
  %48 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom49 = sext i32 %48 to i64
  %arrayidx50 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom49
  %49 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom51 = sext i32 %50 to i64
  %arrayidx52 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom51
  store i32 %49, i32* %arrayidx52, align 4, !tbaa !2
  br label %for.end56

if.else53:                                        ; preds = %for.body42
  br label %for.inc54

for.inc54:                                        ; preds = %if.else53
  %51 = load i32, i32* %w, align 4, !tbaa !2
  %inc55 = add nsw i32 %51, 1
  store i32 %inc55, i32* %w, align 4, !tbaa !2
  br label %for.cond40

for.end56:                                        ; preds = %if.then48, %for.cond40
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %inc58 = add nsw i32 %52, 1
  store i32 %inc58, i32* %q, align 4, !tbaa !2
  br label %for.cond37

for.end59:                                        ; preds = %for.cond37
  %53 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  store i32 1, i32* %r, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc72, %for.end59
  %54 = load i32, i32* %r, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %54, %55
  br i1 %cmp61, label %for.body62, label %for.end74

for.body62:                                       ; preds = %for.cond60
  %arrayidx63 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 0
  %56 = load i32, i32* %arrayidx63, align 16, !tbaa !2
  %57 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom64 = sext i32 %57 to i64
  %arrayidx65 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom64
  %58 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %56, %58
  br i1 %cmp66, label %if.then67, label %if.end71

if.then67:                                        ; preds = %for.body62
  %59 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom68 = sext i32 %59 to i64
  %arrayidx69 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom68
  %60 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %arrayidx70 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 0
  store i32 %60, i32* %arrayidx70, align 16, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then67, %for.body62
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %61 = load i32, i32* %r, align 4, !tbaa !2
  %inc73 = add nsw i32 %61, 1
  store i32 %inc73, i32* %r, align 4, !tbaa !2
  br label %for.cond60

for.end74:                                        ; preds = %for.cond60
  %62 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %64) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc98, %for.end74
  %65 = load i32, i32* %t, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %65, %66
  br i1 %cmp76, label %for.body77, label %for.end100

for.body77:                                       ; preds = %for.cond75
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc90, %for.body77
  %67 = load i32, i32* %y, align 4, !tbaa !2
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %67, %68
  br i1 %cmp79, label %for.body80, label %for.end92

for.body80:                                       ; preds = %for.cond78
  %69 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom81 = sext i32 %69 to i64
  %arrayidx82 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom81
  %70 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %71 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom83 = sext i32 %71 to i64
  %arrayidx84 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom83
  %72 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp sle i32 %70, %72
  br i1 %cmp85, label %if.then86, label %if.else88

if.then86:                                        ; preds = %for.body80
  %73 = load i32, i32* %u, align 4, !tbaa !2
  %add87 = add nsw i32 %73, 1
  store i32 %add87, i32* %u, align 4, !tbaa !2
  br label %if.end89

if.else88:                                        ; preds = %for.body80
  %74 = load i32, i32* %u, align 4, !tbaa !2
  store i32 %74, i32* %u, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.else88, %if.then86
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %75 = load i32, i32* %y, align 4, !tbaa !2
  %inc91 = add nsw i32 %75, 1
  store i32 %inc91, i32* %y, align 4, !tbaa !2
  br label %for.cond78

for.end92:                                        ; preds = %for.cond78
  %76 = load i32, i32* %u, align 4, !tbaa !2
  %cmp93 = icmp sgt i32 %76, 1
  br i1 %cmp93, label %if.then94, label %if.else95

if.then94:                                        ; preds = %for.end92
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %if.end97

if.else95:                                        ; preds = %for.end92
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end97:                                         ; preds = %if.then94
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %77 = load i32, i32* %t, align 4, !tbaa !2
  %inc99 = add nsw i32 %77, 1
  store i32 %inc99, i32* %t, align 4, !tbaa !2
  br label %for.cond75

for.end100:                                       ; preds = %for.cond75
  %arrayidx101 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 0
  %78 = load i32, i32* %arrayidx101, align 16, !tbaa !2
  %arrayidx102 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 0
  %79 = load i32, i32* %arrayidx102, align 16, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %78, i32 %79)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end100, %if.else95
  %80 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast [50000 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %91) #3
  %92 = bitcast [50000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %92) #3
  %93 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %93) #3
  %94 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %94) #3
  %95 = load i32, i32* %retval, align 4
  ret i32 %95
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
