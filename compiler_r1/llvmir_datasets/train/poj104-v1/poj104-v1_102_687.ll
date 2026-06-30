; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/687.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@__const.main.bx = private unnamed_addr constant [8 x i8] c"male\00\00\00\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %xb = alloca [40 x [8 x i8]], align 16
  %h = alloca [40 x double], align 16
  %mh = alloca [40 x double], align 16
  %fh = alloca [40 x double], align 16
  %m = alloca i32, align 4
  %f = alloca i32, align 4
  %bx = alloca [8 x i8], align 1
  %p = alloca i32, align 4
  %e = alloca double, align 8
  %a = alloca i32, align 4
  %e70 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [40 x [8 x i8]]* %xb to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %2) #3
  %3 = bitcast [40 x double]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [40 x [8 x i8]], [40 x [8 x i8]]* %xb, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [8 x i8], [8 x i8]* %arrayidx, i64 0, i64 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = bitcast [40 x double]* %mh to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %9) #3
  %10 = bitcast [40 x double]* %fh to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %10) #3
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %12 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %13 = bitcast [8 x i8]* %bx to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  %14 = bitcast [8 x i8]* %bx to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %14, i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @__const.main.bx, i32 0, i32 0), i64 8, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc23, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end25

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [40 x [8 x i8]], [40 x [8 x i8]]* %xb, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [8 x i8], [8 x i8]* %arrayidx8, i64 0, i64 0
  %arraydecay10 = getelementptr inbounds [8 x i8], [8 x i8]* %bx, i64 0, i64 0
  %call11 = call i32 @strcmp(i8* %arraydecay9, i8* %arraydecay10) #7
  %cmp12 = icmp eq i32 %call11, 0
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom13
  %19 = load double, double* %arrayidx14, align 8, !tbaa !6
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom15
  store double %19, double* %arrayidx16, align 8, !tbaa !6
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %inc17 = add nsw i32 %21, 1
  store i32 %inc17, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom18
  %23 = load double, double* %arrayidx19, align 8, !tbaa !6
  %24 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [40 x double], [40 x double]* %fh, i64 0, i64 %idxprom20
  store double %23, double* %arrayidx21, align 8, !tbaa !6
  %25 = load i32, i32* %f, align 4, !tbaa !2
  %inc22 = add nsw i32 %25, 1
  store i32 %inc22, i32* %f, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %26, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end25:                                        ; preds = %for.cond4
  %27 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc52, %for.end25
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %28, %29
  br i1 %cmp27, label %for.body28, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond26
  %30 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end54

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc49, %for.body28
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %sub = sub nsw i32 %32, %33
  %cmp30 = icmp slt i32 %31, %sub
  br i1 %cmp30, label %for.body31, label %for.end51

for.body31:                                       ; preds = %for.cond29
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom32
  %35 = load double, double* %arrayidx33, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  %idxprom34 = sext i32 %add to i64
  %arrayidx35 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom34
  %37 = load double, double* %arrayidx35, align 8, !tbaa !6
  %cmp36 = fcmp ogt double %35, %37
  br i1 %cmp36, label %if.then37, label %if.end48

if.then37:                                        ; preds = %for.body31
  %38 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %38) #3
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom38
  %40 = load double, double* %arrayidx39, align 8, !tbaa !6
  store double %40, double* %e, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add40 = add nsw i32 %41, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom41
  %42 = load double, double* %arrayidx42, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %43 to i64
  %arrayidx44 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom43
  store double %42, double* %arrayidx44, align 8, !tbaa !6
  %44 = load double, double* %e, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add45 = add nsw i32 %45, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom46
  store double %44, double* %arrayidx47, align 8, !tbaa !6
  %46 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  br label %if.end48

if.end48:                                         ; preds = %if.then37, %for.body31
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %47, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end51:                                        ; preds = %for.cond29
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %48 = load i32, i32* %p, align 4, !tbaa !2
  %inc53 = add nsw i32 %48, 1
  store i32 %inc53, i32* %p, align 4, !tbaa !2
  br label %for.cond26

for.end54:                                        ; preds = %for.cond.cleanup
  %49 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc85, %for.end54
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %51 = load i32, i32* %f, align 4, !tbaa !2
  %cmp56 = icmp sle i32 %50, %51
  br i1 %cmp56, label %for.body58, label %for.cond.cleanup57

for.cond.cleanup57:                               ; preds = %for.cond55
  %52 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end87

for.body58:                                       ; preds = %for.cond55
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc82, %for.body58
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %f, align 4, !tbaa !2
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %sub60 = sub nsw i32 %54, %55
  %cmp61 = icmp slt i32 %53, %sub60
  br i1 %cmp61, label %for.body62, label %for.end84

for.body62:                                       ; preds = %for.cond59
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %56 to i64
  %arrayidx64 = getelementptr inbounds [40 x double], [40 x double]* %fh, i64 0, i64 %idxprom63
  %57 = load double, double* %arrayidx64, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add65 = add nsw i32 %58, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [40 x double], [40 x double]* %fh, i64 0, i64 %idxprom66
  %59 = load double, double* %arrayidx67, align 8, !tbaa !6
  %cmp68 = fcmp olt double %57, %59
  br i1 %cmp68, label %if.then69, label %if.end81

if.then69:                                        ; preds = %for.body62
  %60 = bitcast double* %e70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %60) #3
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %61 to i64
  %arrayidx72 = getelementptr inbounds [40 x double], [40 x double]* %fh, i64 0, i64 %idxprom71
  %62 = load double, double* %arrayidx72, align 8, !tbaa !6
  store double %62, double* %e70, align 8, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %63, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [40 x double], [40 x double]* %fh, i64 0, i64 %idxprom74
  %64 = load double, double* %arrayidx75, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %65 to i64
  %arrayidx77 = getelementptr inbounds [40 x double], [40 x double]* %fh, i64 0, i64 %idxprom76
  store double %64, double* %arrayidx77, align 8, !tbaa !6
  %66 = load double, double* %e70, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %add78 = add nsw i32 %67, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [40 x double], [40 x double]* %fh, i64 0, i64 %idxprom79
  store double %66, double* %arrayidx80, align 8, !tbaa !6
  %68 = bitcast double* %e70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  br label %if.end81

if.end81:                                         ; preds = %if.then69, %for.body62
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %69, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end84:                                        ; preds = %for.cond59
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %70 = load i32, i32* %a, align 4, !tbaa !2
  %inc86 = add nsw i32 %70, 1
  store i32 %inc86, i32* %a, align 4, !tbaa !2
  br label %for.cond55

for.end87:                                        ; preds = %for.cond.cleanup57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc94, %for.end87
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %71, %72
  br i1 %cmp89, label %for.body90, label %for.end96

for.body90:                                       ; preds = %for.cond88
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %73 to i64
  %arrayidx92 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom91
  %74 = load double, double* %arrayidx92, align 8, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %74)
  br label %for.inc94

for.inc94:                                        ; preds = %for.body90
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %75, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end96:                                        ; preds = %for.cond88
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc104, %for.end96
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %f, align 4, !tbaa !2
  %sub98 = sub nsw i32 %77, 1
  %cmp99 = icmp slt i32 %76, %sub98
  br i1 %cmp99, label %for.body100, label %for.end106

for.body100:                                      ; preds = %for.cond97
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %78 to i64
  %arrayidx102 = getelementptr inbounds [40 x double], [40 x double]* %fh, i64 0, i64 %idxprom101
  %79 = load double, double* %arrayidx102, align 8, !tbaa !6
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %79)
  br label %for.inc104

for.inc104:                                       ; preds = %for.body100
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %80, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end106:                                       ; preds = %for.cond97
  %81 = load i32, i32* %f, align 4, !tbaa !2
  %sub107 = sub nsw i32 %81, 1
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [40 x double], [40 x double]* %fh, i64 0, i64 %idxprom108
  %82 = load double, double* %arrayidx109, align 8, !tbaa !6
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %82)
  %83 = bitcast [8 x i8]* %bx to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast [40 x double]* %fh to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %86) #3
  %87 = bitcast [40 x double]* %mh to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %87) #3
  %88 = bitcast [40 x double]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %88) #3
  %89 = bitcast [40 x [8 x i8]]* %xb to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
