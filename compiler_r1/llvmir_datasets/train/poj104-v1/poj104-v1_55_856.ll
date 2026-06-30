; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/856.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %q = alloca i64, align 8
  %w = alloca i64, align 8
  %p = alloca i64, align 8
  %n = alloca [800 x i8], align 16
  %m = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %5 = bitcast i64* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i64 0, i64* %q, align 8, !tbaa !6
  %6 = bitcast i64* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 0, i64* %w, align 8, !tbaa !6
  %7 = bitcast i64* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i64 0, i64* %p, align 8, !tbaa !6
  %8 = bitcast [800 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %8) #3
  %9 = bitcast [1000 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %arraydecay = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  %arrayidx = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 0
  %10 = load i8, i8* %arrayidx, align 16, !tbaa !8
  %conv = sext i8 %10 to i32
  %cmp = icmp eq i32 %conv, 48
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 48)
  br label %if.end120

if.else:                                          ; preds = %entry
  %arraydecay4 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #8
  store i64 %call5, i64* %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %conv6 = sext i32 %11 to i64
  %12 = load i64, i64* %p, align 8, !tbaa !6
  %cmp7 = icmp slt i64 %conv6, %12
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %14 to i32
  %cmp10 = icmp sge i32 %conv9, 65
  br i1 %cmp10, label %land.lhs.true, label %if.else22

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom11
  %16 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %16 to i32
  %cmp14 = icmp sle i32 %conv13, 90
  br i1 %cmp14, label %if.then15, label %if.else22

if.then15:                                        ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom16
  %18 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %18 to i32
  %sub = sub nsw i32 %conv18, 65
  %add = add nsw i32 %sub, 10
  %conv19 = trunc i32 %add to i8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom20
  store i8 %conv19, i8* %arrayidx21, align 1, !tbaa !8
  br label %if.end60

if.else22:                                        ; preds = %land.lhs.true, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom23
  %21 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %21 to i32
  %cmp26 = icmp sge i32 %conv25, 97
  br i1 %cmp26, label %land.lhs.true27, label %if.else41

land.lhs.true27:                                  ; preds = %if.else22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom28
  %23 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %23 to i32
  %cmp31 = icmp sle i32 %conv30, 122
  br i1 %cmp31, label %if.then32, label %if.else41

if.then32:                                        ; preds = %land.lhs.true27
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom33
  %25 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %25 to i32
  %sub36 = sub nsw i32 %conv35, 97
  %add37 = add nsw i32 %sub36, 10
  %conv38 = trunc i32 %add37 to i8
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %26 to i64
  %arrayidx40 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom39
  store i8 %conv38, i8* %arrayidx40, align 1, !tbaa !8
  br label %if.end59

if.else41:                                        ; preds = %land.lhs.true27, %if.else22
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom42
  %28 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %28 to i32
  %cmp45 = icmp sge i32 %conv44, 48
  br i1 %cmp45, label %land.lhs.true46, label %if.end

land.lhs.true46:                                  ; preds = %if.else41
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %29 to i64
  %arrayidx48 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom47
  %30 = load i8, i8* %arrayidx48, align 1, !tbaa !8
  %conv49 = sext i8 %30 to i32
  %cmp50 = icmp sle i32 %conv49, 57
  br i1 %cmp50, label %if.then51, label %if.end

if.then51:                                        ; preds = %land.lhs.true46
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %31 to i64
  %arrayidx53 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom52
  %32 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %32 to i32
  %sub55 = sub nsw i32 %conv54, 48
  %conv56 = trunc i32 %sub55 to i8
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %33 to i64
  %arrayidx58 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom57
  store i8 %conv56, i8* %arrayidx58, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then51, %land.lhs.true46, %if.else41
  br label %if.end59

if.end59:                                         ; preds = %if.end, %if.then32
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then15
  br label %for.inc

for.inc:                                          ; preds = %if.end60
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 0, i64* %w, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc70, %for.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %conv62 = sext i32 %35 to i64
  %36 = load i64, i64* %p, align 8, !tbaa !6
  %cmp63 = icmp slt i64 %conv62, %36
  br i1 %cmp63, label %for.body64, label %for.end72

for.body64:                                       ; preds = %for.cond61
  %37 = load i64, i64* %w, align 8, !tbaa !6
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %conv65 = sext i32 %38 to i64
  %mul = mul nsw i64 %37, %conv65
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %39 to i64
  %arrayidx67 = getelementptr inbounds [800 x i8], [800 x i8]* %n, i64 0, i64 %idxprom66
  %40 = load i8, i8* %arrayidx67, align 1, !tbaa !8
  %conv68 = sext i8 %40 to i64
  %add69 = add nsw i64 %mul, %conv68
  store i64 %add69, i64* %w, align 8, !tbaa !6
  br label %for.inc70

for.inc70:                                        ; preds = %for.body64
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %41, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end72:                                        ; preds = %for.cond61
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc90, %for.end72
  %42 = load i64, i64* %w, align 8, !tbaa !6
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %conv74 = sext i32 %43 to i64
  %rem = srem i64 %42, %conv74
  %conv75 = trunc i64 %rem to i32
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %44 to i64
  %arrayidx77 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom76
  store i32 %conv75, i32* %arrayidx77, align 4, !tbaa !2
  %45 = load i64, i64* %w, align 8, !tbaa !6
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %conv78 = sext i32 %46 to i64
  %div = sdiv i64 %45, %conv78
  store i64 %div, i64* %w, align 8, !tbaa !6
  %47 = load i64, i64* %w, align 8, !tbaa !6
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %conv79 = sext i32 %48 to i64
  %cmp80 = icmp slt i64 %47, %conv79
  br i1 %cmp80, label %if.then81, label %if.end89

if.then81:                                        ; preds = %for.cond73
  %49 = load i64, i64* %w, align 8, !tbaa !6
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %conv82 = sext i32 %50 to i64
  %rem83 = srem i64 %49, %conv82
  %conv84 = trunc i64 %rem83 to i32
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add85 = add nsw i32 %51, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom86
  store i32 %conv84, i32* %arrayidx87, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %52, 1
  store i32 %add88, i32* %t, align 4, !tbaa !2
  br label %for.end92

if.end89:                                         ; preds = %for.cond73
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc91 = add nsw i32 %53, 1
  store i32 %inc91, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end92:                                        ; preds = %if.then81
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %add93 = add nsw i32 %54, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom94
  store i32 0, i32* %arrayidx95, align 4, !tbaa !2
  %55 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %55, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc118, %for.end92
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %cmp97 = icmp sge i32 %56, 0
  br i1 %cmp97, label %for.body98, label %for.end119

for.body98:                                       ; preds = %for.cond96
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %57 to i64
  %arrayidx100 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom99
  %58 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sgt i32 %58, 9
  br i1 %cmp101, label %if.then102, label %if.else112

if.then102:                                       ; preds = %for.body98
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %59 to i64
  %arrayidx104 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom103
  %60 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %add105 = add nsw i32 %60, 65
  %sub106 = sub nsw i32 %add105, 10
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %61 to i64
  %arrayidx108 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom107
  store i32 %sub106, i32* %arrayidx108, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %62 to i64
  %arrayidx110 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom109
  %63 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %63)
  br label %if.end117

if.else112:                                       ; preds = %for.body98
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %64 to i64
  %arrayidx114 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom113
  %65 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %add115 = add nsw i32 %65, 48
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %add115)
  br label %if.end117

if.end117:                                        ; preds = %if.else112, %if.then102
  br label %for.inc118

for.inc118:                                       ; preds = %if.end117
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %66, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end119:                                       ; preds = %for.cond96
  br label %if.end120

if.end120:                                        ; preds = %for.end119, %if.then
  %call121 = call i32 @getchar()
  %call122 = call i32 @getchar()
  %67 = bitcast [1000 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %67) #3
  %68 = bitcast [800 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %68) #3
  %69 = bitcast i64* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i64* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i64* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !9
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
