; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1111.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c" %.2lf\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %g = alloca double, align 8
  %h = alloca double, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %9 = call i8* @llvm.stacksave()
  store i8* %9, i8** %saved_stack, align 8
  %vla = alloca [10 x i8], i64 %8, align 16
  store i64 %8, i64* %__vla_expr0, align 8
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %vla1 = alloca double, i64 %11, align 16
  store i64 %11, i64* %__vla_expr1, align 8
  %12 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %vla, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %17 to i64
  %arrayidx3 = getelementptr inbounds double, double* %vla1, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc21, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %19, %20
  br i1 %cmp6, label %for.body7, label %for.end23

for.body7:                                        ; preds = %for.cond5
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds [10 x i8], [10 x i8]* %vla, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx9, i64 0, i64 0
  %22 = load i8, i8* %arrayidx10, align 2, !tbaa !6
  %conv = sext i8 %22 to i32
  %cmp11 = icmp eq i32 %conv, 109
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc12 = add nsw i32 %23, 1
  store i32 %inc12, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds [10 x i8], [10 x i8]* %vla, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx14, i64 0, i64 0
  %25 = load i8, i8* %arrayidx15, align 2, !tbaa !6
  %conv16 = sext i8 %25 to i32
  %cmp17 = icmp eq i32 %conv16, 102
  br i1 %cmp17, label %if.then18, label %if.end20

if.then18:                                        ; preds = %if.end
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %inc19 = add nsw i32 %26, 1
  store i32 %inc19, i32* %n, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then18, %if.end
  br label %for.inc21

for.inc21:                                        ; preds = %if.end20
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %27, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end23:                                        ; preds = %for.cond5
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = zext i32 %28 to i64
  %vla24 = alloca double, i64 %29, align 16
  store i64 %29, i64* %__vla_expr2, align 8
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %31 = zext i32 %30 to i64
  %vla25 = alloca double, i64 %31, align 16
  store i64 %31, i64* %__vla_expr3, align 8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc46, %for.end23
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %32, %33
  br i1 %cmp27, label %for.body28, label %for.end48

for.body28:                                       ; preds = %for.cond26
  %34 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %34, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc43, %for.body28
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %35, %36
  br i1 %cmp30, label %for.body31, label %for.end45

for.body31:                                       ; preds = %for.cond29
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %37 to i64
  %arrayidx33 = getelementptr inbounds [10 x i8], [10 x i8]* %vla, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx33, i64 0, i64 0
  %38 = load i8, i8* %arrayidx34, align 2, !tbaa !6
  %conv35 = sext i8 %38 to i32
  %cmp36 = icmp eq i32 %conv35, 109
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %for.body31
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds double, double* %vla1, i64 %idxprom38
  %40 = load double, double* %arrayidx39, align 8, !tbaa !7
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %41 to i64
  %arrayidx41 = getelementptr inbounds double, double* %vla24, i64 %idxprom40
  store double %40, double* %arrayidx41, align 8, !tbaa !7
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %for.end45

if.end42:                                         ; preds = %for.body31
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %43, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end45:                                        ; preds = %if.then37, %for.cond29
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %44, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end48:                                        ; preds = %for.cond26
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc70, %for.end48
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %45, %46
  br i1 %cmp50, label %for.body51, label %for.end72

for.body51:                                       ; preds = %for.cond49
  %47 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %47, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc67, %for.body51
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %48, %49
  br i1 %cmp53, label %for.body54, label %for.end69

for.body54:                                       ; preds = %for.cond52
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %50 to i64
  %arrayidx56 = getelementptr inbounds [10 x i8], [10 x i8]* %vla, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx56, i64 0, i64 0
  %51 = load i8, i8* %arrayidx57, align 2, !tbaa !6
  %conv58 = sext i8 %51 to i32
  %cmp59 = icmp eq i32 %conv58, 102
  br i1 %cmp59, label %if.then60, label %if.end66

if.then60:                                        ; preds = %for.body54
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %52 to i64
  %arrayidx62 = getelementptr inbounds double, double* %vla1, i64 %idxprom61
  %53 = load double, double* %arrayidx62, align 8, !tbaa !7
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds double, double* %vla25, i64 %idxprom63
  store double %53, double* %arrayidx64, align 8, !tbaa !7
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add65 = add nsw i32 %55, 1
  store i32 %add65, i32* %y, align 4, !tbaa !2
  br label %for.end69

if.end66:                                         ; preds = %for.body54
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %56, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end69:                                        ; preds = %if.then60, %for.cond52
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %57, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end72:                                        ; preds = %for.cond49
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc100, %for.end72
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %58, %59
  br i1 %cmp74, label %for.body75, label %for.end102

for.body75:                                       ; preds = %for.cond73
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc97, %for.body75
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %61, %62
  %cmp77 = icmp slt i32 %60, %sub
  br i1 %cmp77, label %for.body78, label %for.end99

for.body78:                                       ; preds = %for.cond76
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %63 to i64
  %arrayidx80 = getelementptr inbounds double, double* %vla24, i64 %idxprom79
  %64 = load double, double* %arrayidx80, align 8, !tbaa !7
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %65, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds double, double* %vla24, i64 %idxprom82
  %66 = load double, double* %arrayidx83, align 8, !tbaa !7
  %cmp84 = fcmp ogt double %64, %66
  br i1 %cmp84, label %if.then85, label %if.end96

if.then85:                                        ; preds = %for.body78
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %67 to i64
  %arrayidx87 = getelementptr inbounds double, double* %vla24, i64 %idxprom86
  %68 = load double, double* %arrayidx87, align 8, !tbaa !7
  store double %68, double* %g, align 8, !tbaa !7
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %69, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds double, double* %vla24, i64 %idxprom89
  %70 = load double, double* %arrayidx90, align 8, !tbaa !7
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %71 to i64
  %arrayidx92 = getelementptr inbounds double, double* %vla24, i64 %idxprom91
  store double %70, double* %arrayidx92, align 8, !tbaa !7
  %72 = load double, double* %g, align 8, !tbaa !7
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %add93 = add nsw i32 %73, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds double, double* %vla24, i64 %idxprom94
  store double %72, double* %arrayidx95, align 8, !tbaa !7
  br label %if.end96

if.end96:                                         ; preds = %if.then85, %for.body78
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc98 = add nsw i32 %74, 1
  store i32 %inc98, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.end99:                                        ; preds = %for.cond76
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %75, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end102:                                       ; preds = %for.cond73
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc131, %for.end102
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %76, %77
  br i1 %cmp104, label %for.body105, label %for.end133

for.body105:                                      ; preds = %for.cond103
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc128, %for.body105
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %sub107 = sub nsw i32 %79, %80
  %cmp108 = icmp slt i32 %78, %sub107
  br i1 %cmp108, label %for.body109, label %for.end130

for.body109:                                      ; preds = %for.cond106
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %81 to i64
  %arrayidx111 = getelementptr inbounds double, double* %vla25, i64 %idxprom110
  %82 = load double, double* %arrayidx111, align 8, !tbaa !7
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %add112 = add nsw i32 %83, 1
  %idxprom113 = sext i32 %add112 to i64
  %arrayidx114 = getelementptr inbounds double, double* %vla25, i64 %idxprom113
  %84 = load double, double* %arrayidx114, align 8, !tbaa !7
  %cmp115 = fcmp olt double %82, %84
  br i1 %cmp115, label %if.then116, label %if.end127

if.then116:                                       ; preds = %for.body109
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %85 to i64
  %arrayidx118 = getelementptr inbounds double, double* %vla25, i64 %idxprom117
  %86 = load double, double* %arrayidx118, align 8, !tbaa !7
  store double %86, double* %h, align 8, !tbaa !7
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %add119 = add nsw i32 %87, 1
  %idxprom120 = sext i32 %add119 to i64
  %arrayidx121 = getelementptr inbounds double, double* %vla25, i64 %idxprom120
  %88 = load double, double* %arrayidx121, align 8, !tbaa !7
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %89 to i64
  %arrayidx123 = getelementptr inbounds double, double* %vla25, i64 %idxprom122
  store double %88, double* %arrayidx123, align 8, !tbaa !7
  %90 = load double, double* %h, align 8, !tbaa !7
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %add124 = add nsw i32 %91, 1
  %idxprom125 = sext i32 %add124 to i64
  %arrayidx126 = getelementptr inbounds double, double* %vla25, i64 %idxprom125
  store double %90, double* %arrayidx126, align 8, !tbaa !7
  br label %if.end127

if.end127:                                        ; preds = %if.then116, %for.body109
  br label %for.inc128

for.inc128:                                       ; preds = %if.end127
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %inc129 = add nsw i32 %92, 1
  store i32 %inc129, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.end130:                                       ; preds = %for.cond106
  br label %for.inc131

for.inc131:                                       ; preds = %for.end130
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %inc132 = add nsw i32 %93, 1
  store i32 %inc132, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.end133:                                       ; preds = %for.cond103
  %arrayidx134 = getelementptr inbounds double, double* %vla24, i64 0
  %94 = load double, double* %arrayidx134, align 16, !tbaa !7
  %call135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %94)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc142, %for.end133
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %cmp137 = icmp slt i32 %95, %96
  br i1 %cmp137, label %for.body138, label %for.end144

for.body138:                                      ; preds = %for.cond136
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %97 to i64
  %arrayidx140 = getelementptr inbounds double, double* %vla24, i64 %idxprom139
  %98 = load double, double* %arrayidx140, align 8, !tbaa !7
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %98)
  br label %for.inc142

for.inc142:                                       ; preds = %for.body138
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %inc143 = add nsw i32 %99, 1
  store i32 %inc143, i32* %i, align 4, !tbaa !2
  br label %for.cond136

for.end144:                                       ; preds = %for.cond136
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond145

for.cond145:                                      ; preds = %for.inc151, %for.end144
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %101 = load i32, i32* %n, align 4, !tbaa !2
  %cmp146 = icmp slt i32 %100, %101
  br i1 %cmp146, label %for.body147, label %for.end153

for.body147:                                      ; preds = %for.cond145
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %102 to i64
  %arrayidx149 = getelementptr inbounds double, double* %vla25, i64 %idxprom148
  %103 = load double, double* %arrayidx149, align 8, !tbaa !7
  %call150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %103)
  br label %for.inc151

for.inc151:                                       ; preds = %for.body147
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %inc152 = add nsw i32 %104, 1
  store i32 %inc152, i32* %i, align 4, !tbaa !2
  br label %for.cond145

for.end153:                                       ; preds = %for.cond145
  %call154 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %retval, align 4
  %105 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %105) #3
  %106 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %106) #3
  %107 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %107)
  %108 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = load i32, i32* %retval, align 4
  ret i32 %115
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
