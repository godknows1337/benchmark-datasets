; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/352.bc'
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
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca [40 x float], align 16
  %f = alloca [40 x float], align 16
  %l = alloca float, align 4
  %s = alloca [40 x i32], align 16
  %h = alloca [6 x i8], align 1
  %t = alloca float, align 4
  %t50 = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %t1, align 4, !tbaa !2
  %3 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %t2, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [40 x float]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %5) #3
  %6 = bitcast [40 x float]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 160, i1 false)
  %7 = bitcast [40 x float]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %7) #3
  %8 = bitcast [40 x float]* %f to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 160, i1 false)
  %9 = bitcast float* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [40 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %10) #3
  %11 = bitcast [40 x i32]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 160, i1 false)
  %12 = bitcast [6 x i8]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 6, i8* %12) #3
  %13 = bitcast [6 x i8]* %h to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %13, i8 0, i64 6, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [6 x i8], [6 x i8]* %h, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %l)
  %arrayidx = getelementptr inbounds [6 x i8], [6 x i8]* %h, i64 0, i64 0
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp2 = icmp eq i32 %conv, 102
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load float, float* %l, align 4, !tbaa !7
  %18 = load i32, i32* %t1, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx3 = getelementptr inbounds [40 x float], [40 x float]* %f, i64 0, i64 %idxprom
  store float %17, float* %arrayidx3, align 4, !tbaa !7
  %19 = load i32, i32* %t1, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %t1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %20 = load float, float* %l, align 4, !tbaa !7
  %21 = load i32, i32* %t2, align 4, !tbaa !2
  %idxprom4 = sext i32 %21 to i64
  %arrayidx5 = getelementptr inbounds [40 x float], [40 x float]* %m, i64 0, i64 %idxprom4
  store float %20, float* %arrayidx5, align 4, !tbaa !7
  %22 = load i32, i32* %t2, align 4, !tbaa !2
  %inc6 = add nsw i32 %22, 1
  store i32 %inc6, i32* %t2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %23, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc33, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %t2, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %cmp9 = icmp slt i32 %24, %sub
  br i1 %cmp9, label %for.body10, label %for.end35

for.body10:                                       ; preds = %for.cond8
  %26 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %26, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc31, %for.body10
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %27, 0
  br i1 %cmp12, label %for.body13, label %for.end32

for.body13:                                       ; preds = %for.cond11
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %28 to i64
  %arrayidx15 = getelementptr inbounds [40 x float], [40 x float]* %m, i64 0, i64 %idxprom14
  %29 = load float, float* %arrayidx15, align 4, !tbaa !7
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom16 = sext i32 %add to i64
  %arrayidx17 = getelementptr inbounds [40 x float], [40 x float]* %m, i64 0, i64 %idxprom16
  %31 = load float, float* %arrayidx17, align 4, !tbaa !7
  %cmp18 = fcmp ogt float %29, %31
  br i1 %cmp18, label %if.then19, label %if.end30

if.then19:                                        ; preds = %for.body13
  %32 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %33 to i64
  %arrayidx21 = getelementptr inbounds [40 x float], [40 x float]* %m, i64 0, i64 %idxprom20
  %34 = load float, float* %arrayidx21, align 4, !tbaa !7
  store float %34, float* %t, align 4, !tbaa !7
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add22 = add nsw i32 %35, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [40 x float], [40 x float]* %m, i64 0, i64 %idxprom23
  %36 = load float, float* %arrayidx24, align 4, !tbaa !7
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %37 to i64
  %arrayidx26 = getelementptr inbounds [40 x float], [40 x float]* %m, i64 0, i64 %idxprom25
  store float %36, float* %arrayidx26, align 4, !tbaa !7
  %38 = load float, float* %t, align 4, !tbaa !7
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add nsw i32 %39, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [40 x float], [40 x float]* %m, i64 0, i64 %idxprom28
  store float %38, float* %arrayidx29, align 4, !tbaa !7
  %40 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %if.end30

if.end30:                                         ; preds = %if.then19, %for.body13
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %41, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end32:                                        ; preds = %for.cond11
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %42, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end35:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc65, %for.end35
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %t1, align 4, !tbaa !2
  %sub37 = sub nsw i32 %44, 1
  %cmp38 = icmp slt i32 %43, %sub37
  br i1 %cmp38, label %for.body39, label %for.end67

for.body39:                                       ; preds = %for.cond36
  %45 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %45, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc62, %for.body39
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %46, 0
  br i1 %cmp41, label %for.body42, label %for.end64

for.body42:                                       ; preds = %for.cond40
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %47 to i64
  %arrayidx44 = getelementptr inbounds [40 x float], [40 x float]* %f, i64 0, i64 %idxprom43
  %48 = load float, float* %arrayidx44, align 4, !tbaa !7
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %49, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [40 x float], [40 x float]* %f, i64 0, i64 %idxprom46
  %50 = load float, float* %arrayidx47, align 4, !tbaa !7
  %cmp48 = fcmp olt float %48, %50
  br i1 %cmp48, label %if.then49, label %if.end61

if.then49:                                        ; preds = %for.body42
  %51 = bitcast float* %t50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds [40 x float], [40 x float]* %f, i64 0, i64 %idxprom51
  %53 = load float, float* %arrayidx52, align 4, !tbaa !7
  store float %53, float* %t50, align 4, !tbaa !7
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add53 = add nsw i32 %54, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [40 x float], [40 x float]* %f, i64 0, i64 %idxprom54
  %55 = load float, float* %arrayidx55, align 4, !tbaa !7
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %56 to i64
  %arrayidx57 = getelementptr inbounds [40 x float], [40 x float]* %f, i64 0, i64 %idxprom56
  store float %55, float* %arrayidx57, align 4, !tbaa !7
  %57 = load float, float* %t50, align 4, !tbaa !7
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %58, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [40 x float], [40 x float]* %f, i64 0, i64 %idxprom59
  store float %57, float* %arrayidx60, align 4, !tbaa !7
  %59 = bitcast float* %t50 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  br label %if.end61

if.end61:                                         ; preds = %if.then49, %for.body42
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %dec63 = add nsw i32 %60, -1
  store i32 %dec63, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end64:                                        ; preds = %for.cond40
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %61, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end67:                                        ; preds = %for.cond36
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc75, %for.end67
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %t2, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %62, %63
  br i1 %cmp69, label %for.body70, label %for.end77

for.body70:                                       ; preds = %for.cond68
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %64 to i64
  %arrayidx72 = getelementptr inbounds [40 x float], [40 x float]* %m, i64 0, i64 %idxprom71
  %65 = load float, float* %arrayidx72, align 4, !tbaa !7
  %conv73 = fpext float %65 to double
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv73)
  br label %for.inc75

for.inc75:                                        ; preds = %for.body70
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %66, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end77:                                        ; preds = %for.cond68
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc94, %for.end77
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %t1, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %67, %68
  br i1 %cmp79, label %for.body80, label %for.end96

for.body80:                                       ; preds = %for.cond78
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %t1, align 4, !tbaa !2
  %sub81 = sub nsw i32 %70, 1
  %cmp82 = icmp ne i32 %69, %sub81
  br i1 %cmp82, label %if.then83, label %if.else88

if.then83:                                        ; preds = %for.body80
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %71 to i64
  %arrayidx85 = getelementptr inbounds [40 x float], [40 x float]* %f, i64 0, i64 %idxprom84
  %72 = load float, float* %arrayidx85, align 4, !tbaa !7
  %conv86 = fpext float %72 to double
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv86)
  br label %if.end93

if.else88:                                        ; preds = %for.body80
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %73 to i64
  %arrayidx90 = getelementptr inbounds [40 x float], [40 x float]* %f, i64 0, i64 %idxprom89
  %74 = load float, float* %arrayidx90, align 4, !tbaa !7
  %conv91 = fpext float %74 to double
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv91)
  br label %if.end93

if.end93:                                         ; preds = %if.else88, %if.then83
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %75, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end96:                                        ; preds = %for.cond78
  %call97 = call i32 @getchar()
  %call98 = call i32 @getchar()
  %call99 = call i32 @getchar()
  %76 = bitcast [6 x i8]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 6, i8* %76) #3
  %77 = bitcast [40 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %77) #3
  %78 = bitcast float* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [40 x float]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %79) #3
  %80 = bitcast [40 x float]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = load i32, i32* %retval, align 4
  ret i32 %86
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !9
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"float", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
