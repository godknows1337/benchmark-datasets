; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1109.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %c = alloca i32, align 4
  %e = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca double, align 8
  %i = alloca [40 x double], align 16
  %f = alloca [40 x double], align 16
  %m = alloca [40 x double], align 16
  %l = alloca [40 x [7 x i8]], align 16
  %o = alloca [1 x [5 x i8]], align 1
  %p = alloca [1 x [7 x i8]], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %4 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %5 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [40 x double]* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %6) #3
  %7 = bitcast [40 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %7) #3
  %8 = bitcast [40 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %8) #3
  %9 = bitcast [40 x [7 x i8]]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %9) #3
  %10 = bitcast [1 x [5 x i8]]* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %10) #3
  %11 = bitcast [1 x [7 x i8]]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %11) #3
  %arrayidx = getelementptr inbounds [1 x [5 x i8]], [1 x [5 x i8]]* %o, i64 0, i64 0
  %arraydecay = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx, i64 0, i64 0
  %call = call i8* @strcpy(i8* %arraydecay, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0)) #3
  %arrayidx1 = getelementptr inbounds [1 x [7 x i8]], [1 x [7 x i8]]* %p, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx1, i64 0, i64 0
  %call3 = call i8* @strcpy(i8* %arraydecay2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0)) #3
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %a)
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %l, i64 0, i64 %idxprom
  %arraydecay6 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx5, i64 0, i64 0
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [40 x double], [40 x double]* %i, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay6, double* %arrayidx8)
  %arrayidx10 = getelementptr inbounds [1 x [5 x i8]], [1 x [5 x i8]]* %o, i64 0, i64 0
  %arraydecay11 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx10, i64 0, i64 0
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %l, i64 0, i64 %idxprom12
  %arraydecay14 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx13, i64 0, i64 0
  %call15 = call i32 @strcmp(i8* %arraydecay11, i8* %arraydecay14) #7
  %tobool = icmp ne i32 %call15, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [40 x double], [40 x double]* %i, i64 0, i64 %idxprom16
  %18 = load double, double* %arrayidx17, align 8, !tbaa !6
  %19 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom18
  store double %18, double* %arrayidx19, align 8, !tbaa !6
  %20 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [40 x double], [40 x double]* %i, i64 0, i64 %idxprom20
  %22 = load double, double* %arrayidx21, align 8, !tbaa !6
  %23 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom22
  store double %22, double* %arrayidx23, align 8, !tbaa !6
  %24 = load i32, i32* %g, align 4, !tbaa !2
  %inc24 = add nsw i32 %24, 1
  store i32 %inc24, i32* %g, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc50, %for.end
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %26, %27
  br i1 %cmp27, label %for.body28, label %for.end52

for.body28:                                       ; preds = %for.cond26
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  store i32 %add, i32* %c, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc47, %for.body28
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %29, %30
  br i1 %cmp30, label %for.body31, label %for.end49

for.body31:                                       ; preds = %for.cond29
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom32
  %32 = load double, double* %arrayidx33, align 8, !tbaa !6
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom34
  %34 = load double, double* %arrayidx35, align 8, !tbaa !6
  %cmp36 = fcmp olt double %32, %34
  br i1 %cmp36, label %if.then37, label %if.end46

if.then37:                                        ; preds = %for.body31
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom38
  %36 = load double, double* %arrayidx39, align 8, !tbaa !6
  store double %36, double* %h, align 8, !tbaa !6
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom40
  %38 = load double, double* %arrayidx41, align 8, !tbaa !6
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom42
  store double %38, double* %arrayidx43, align 8, !tbaa !6
  %40 = load double, double* %h, align 8, !tbaa !6
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom44
  store double %40, double* %arrayidx45, align 8, !tbaa !6
  br label %if.end46

if.end46:                                         ; preds = %if.then37, %for.body31
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %inc48 = add nsw i32 %42, 1
  store i32 %inc48, i32* %c, align 4, !tbaa !2
  br label %for.cond29

for.end49:                                        ; preds = %for.cond29
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %inc51 = add nsw i32 %43, 1
  store i32 %inc51, i32* %b, align 4, !tbaa !2
  br label %for.cond26

for.end52:                                        ; preds = %for.cond26
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc78, %for.end52
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %45 = load i32, i32* %g, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %44, %45
  br i1 %cmp54, label %for.body55, label %for.end80

for.body55:                                       ; preds = %for.cond53
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %add56 = add nsw i32 %46, 1
  store i32 %add56, i32* %c, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc75, %for.body55
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %48 = load i32, i32* %g, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %47, %48
  br i1 %cmp58, label %for.body59, label %for.end77

for.body59:                                       ; preds = %for.cond57
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom60 = sext i32 %49 to i64
  %arrayidx61 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom60
  %50 = load double, double* %arrayidx61, align 8, !tbaa !6
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom62
  %52 = load double, double* %arrayidx63, align 8, !tbaa !6
  %cmp64 = fcmp ogt double %50, %52
  br i1 %cmp64, label %if.then65, label %if.end74

if.then65:                                        ; preds = %for.body59
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom66 = sext i32 %53 to i64
  %arrayidx67 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom66
  %54 = load double, double* %arrayidx67, align 8, !tbaa !6
  store double %54, double* %h, align 8, !tbaa !6
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom68 = sext i32 %55 to i64
  %arrayidx69 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom68
  %56 = load double, double* %arrayidx69, align 8, !tbaa !6
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom70 = sext i32 %57 to i64
  %arrayidx71 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom70
  store double %56, double* %arrayidx71, align 8, !tbaa !6
  %58 = load double, double* %h, align 8, !tbaa !6
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom72 = sext i32 %59 to i64
  %arrayidx73 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom72
  store double %58, double* %arrayidx73, align 8, !tbaa !6
  br label %if.end74

if.end74:                                         ; preds = %if.then65, %for.body59
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %inc76 = add nsw i32 %60, 1
  store i32 %inc76, i32* %c, align 4, !tbaa !2
  br label %for.cond57

for.end77:                                        ; preds = %for.cond57
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %inc79 = add nsw i32 %61, 1
  store i32 %inc79, i32* %b, align 4, !tbaa !2
  br label %for.cond53

for.end80:                                        ; preds = %for.cond53
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc87, %for.end80
  %62 = load i32, i32* %b, align 4, !tbaa !2
  %63 = load i32, i32* %g, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %62, %63
  br i1 %cmp82, label %for.body83, label %for.end89

for.body83:                                       ; preds = %for.cond81
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom84 = sext i32 %64 to i64
  %arrayidx85 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom84
  %65 = load double, double* %arrayidx85, align 8, !tbaa !6
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), double %65)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body83
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %inc88 = add nsw i32 %66, 1
  store i32 %inc88, i32* %b, align 4, !tbaa !2
  br label %for.cond81

for.end89:                                        ; preds = %for.cond81
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc96, %for.end89
  %67 = load i32, i32* %b, align 4, !tbaa !2
  %68 = load i32, i32* %e, align 4, !tbaa !2
  %sub = sub nsw i32 %68, 1
  %cmp91 = icmp slt i32 %67, %sub
  br i1 %cmp91, label %for.body92, label %for.end98

for.body92:                                       ; preds = %for.cond90
  %69 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom93 = sext i32 %69 to i64
  %arrayidx94 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom93
  %70 = load double, double* %arrayidx94, align 8, !tbaa !6
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), double %70)
  br label %for.inc96

for.inc96:                                        ; preds = %for.body92
  %71 = load i32, i32* %b, align 4, !tbaa !2
  %inc97 = add nsw i32 %71, 1
  store i32 %inc97, i32* %b, align 4, !tbaa !2
  br label %for.cond90

for.end98:                                        ; preds = %for.cond90
  %72 = load i32, i32* %e, align 4, !tbaa !2
  %sub99 = sub nsw i32 %72, 1
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom100
  %73 = load double, double* %arrayidx101, align 8, !tbaa !6
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0), double %73)
  %74 = bitcast [1 x [7 x i8]]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %74) #3
  %75 = bitcast [1 x [5 x i8]]* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %75) #3
  %76 = bitcast [40 x [7 x i8]]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %76) #3
  %77 = bitcast [40 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %77) #3
  %78 = bitcast [40 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %78) #3
  %79 = bitcast [40 x double]* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %79) #3
  %80 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
