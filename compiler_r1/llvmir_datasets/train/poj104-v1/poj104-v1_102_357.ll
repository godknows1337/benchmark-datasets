; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/357.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c" %.2f\00", align 1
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
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %t = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %6 = zext i32 %5 to i64
  %7 = call i8* @llvm.stacksave()
  store i8* %7, i8** %saved_stack, align 8
  %vla = alloca [10 x i8], i64 %6, align 16
  store i64 %6, i64* %__vla_expr0, align 8
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %vla1 = alloca float, i64 %9, align 16
  store i64 %9, i64* %__vla_expr1, align 8
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %vla2 = alloca float, i64 %11, align 16
  store i64 %11, i64* %__vla_expr2, align 8
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %13 = zext i32 %12 to i64
  %vla3 = alloca float, i64 %13, align 16
  store i64 %13, i64* %__vla_expr3, align 8
  %14 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %vla, i64 %idxprom
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds float, float* %vla1, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %arrayidx, float* %arrayidx5)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %18, %19
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %do.body7

do.body7:                                         ; preds = %do.cond23, %do.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [10 x i8], [10 x i8]* %vla, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx9, i64 0, i64 0
  %21 = load i8, i8* %arrayidx10, align 2, !tbaa !6
  %conv = sext i8 %21 to i32
  %cmp11 = icmp eq i32 %conv, 109
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %do.body7
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds float, float* %vla1, i64 %idxprom12
  %23 = load float, float* %arrayidx13, align 4, !tbaa !7
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds float, float* %vla2, i64 %idxprom14
  store float %23, float* %arrayidx15, align 4, !tbaa !7
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add16 = add nsw i32 %25, 1
  store i32 %add16, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %do.body7
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds float, float* %vla1, i64 %idxprom17
  %27 = load float, float* %arrayidx18, align 4, !tbaa !7
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds float, float* %vla3, i64 %idxprom19
  store float %27, float* %arrayidx20, align 4, !tbaa !7
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %add21 = add nsw i32 %29, 1
  store i32 %add21, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add22 = add nsw i32 %30, 1
  store i32 %add22, i32* %i, align 4, !tbaa !2
  br label %do.cond23

do.cond23:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %31, %32
  br i1 %cmp24, label %do.body7, label %do.end25

do.end25:                                         ; preds = %do.cond23
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc50, %do.end25
  %33 = load i32, i32* %h, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  %cmp26 = icmp slt i32 %33, %sub
  br i1 %cmp26, label %for.body, label %for.end52

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc, %for.body
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %sub28 = sub nsw i32 %36, 1
  %37 = load i32, i32* %h, align 4, !tbaa !2
  %sub29 = sub nsw i32 %sub28, %37
  %cmp30 = icmp slt i32 %35, %sub29
  br i1 %cmp30, label %for.body31, label %for.end

for.body31:                                       ; preds = %for.cond27
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %38 to i64
  %arrayidx33 = getelementptr inbounds float, float* %vla2, i64 %idxprom32
  %39 = load float, float* %arrayidx33, align 4, !tbaa !7
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add34 = add nsw i32 %40, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds float, float* %vla2, i64 %idxprom35
  %41 = load float, float* %arrayidx36, align 4, !tbaa !7
  %cmp37 = fcmp ogt float %39, %41
  br i1 %cmp37, label %if.then38, label %if.end49

if.then38:                                        ; preds = %for.body31
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %42 to i64
  %arrayidx40 = getelementptr inbounds float, float* %vla2, i64 %idxprom39
  %43 = load float, float* %arrayidx40, align 4, !tbaa !7
  store float %43, float* %t, align 4, !tbaa !7
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %44, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds float, float* %vla2, i64 %idxprom42
  %45 = load float, float* %arrayidx43, align 4, !tbaa !7
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %46 to i64
  %arrayidx45 = getelementptr inbounds float, float* %vla2, i64 %idxprom44
  store float %45, float* %arrayidx45, align 4, !tbaa !7
  %47 = load float, float* %t, align 4, !tbaa !7
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %48, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds float, float* %vla2, i64 %idxprom47
  store float %47, float* %arrayidx48, align 4, !tbaa !7
  br label %if.end49

if.end49:                                         ; preds = %if.then38, %for.body31
  br label %for.inc

for.inc:                                          ; preds = %if.end49
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end:                                          ; preds = %for.cond27
  br label %for.inc50

for.inc50:                                        ; preds = %for.end
  %50 = load i32, i32* %h, align 4, !tbaa !2
  %inc51 = add nsw i32 %50, 1
  store i32 %inc51, i32* %h, align 4, !tbaa !2
  br label %for.cond

for.end52:                                        ; preds = %for.cond
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc83, %for.end52
  %51 = load i32, i32* %h, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %sub54 = sub nsw i32 %52, 1
  %cmp55 = icmp slt i32 %51, %sub54
  br i1 %cmp55, label %for.body56, label %for.end85

for.body56:                                       ; preds = %for.cond53
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc80, %for.body56
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %sub58 = sub nsw i32 %54, 1
  %55 = load i32, i32* %h, align 4, !tbaa !2
  %sub59 = sub nsw i32 %sub58, %55
  %cmp60 = icmp slt i32 %53, %sub59
  br i1 %cmp60, label %for.body61, label %for.end82

for.body61:                                       ; preds = %for.cond57
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %56 to i64
  %arrayidx63 = getelementptr inbounds float, float* %vla3, i64 %idxprom62
  %57 = load float, float* %arrayidx63, align 4, !tbaa !7
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add64 = add nsw i32 %58, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds float, float* %vla3, i64 %idxprom65
  %59 = load float, float* %arrayidx66, align 4, !tbaa !7
  %cmp67 = fcmp olt float %57, %59
  br i1 %cmp67, label %if.then68, label %if.end79

if.then68:                                        ; preds = %for.body61
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %60 to i64
  %arrayidx70 = getelementptr inbounds float, float* %vla3, i64 %idxprom69
  %61 = load float, float* %arrayidx70, align 4, !tbaa !7
  store float %61, float* %t, align 4, !tbaa !7
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add71 = add nsw i32 %62, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds float, float* %vla3, i64 %idxprom72
  %63 = load float, float* %arrayidx73, align 4, !tbaa !7
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %64 to i64
  %arrayidx75 = getelementptr inbounds float, float* %vla3, i64 %idxprom74
  store float %63, float* %arrayidx75, align 4, !tbaa !7
  %65 = load float, float* %t, align 4, !tbaa !7
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %add76 = add nsw i32 %66, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds float, float* %vla3, i64 %idxprom77
  store float %65, float* %arrayidx78, align 4, !tbaa !7
  br label %if.end79

if.end79:                                         ; preds = %if.then68, %for.body61
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %67, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end82:                                        ; preds = %for.cond57
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %68 = load i32, i32* %h, align 4, !tbaa !2
  %inc84 = add nsw i32 %68, 1
  store i32 %inc84, i32* %h, align 4, !tbaa !2
  br label %for.cond53

for.end85:                                        ; preds = %for.cond53
  %arrayidx86 = getelementptr inbounds float, float* %vla2, i64 0
  %69 = load float, float* %arrayidx86, align 16, !tbaa !7
  %conv87 = fpext float %69 to double
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv87)
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %cmp89 = icmp sgt i32 %70, 1
  br i1 %cmp89, label %if.then90, label %if.end100

if.then90:                                        ; preds = %for.end85
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %do.body91

do.body91:                                        ; preds = %do.cond97, %if.then90
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %71 to i64
  %arrayidx93 = getelementptr inbounds float, float* %vla2, i64 %idxprom92
  %72 = load float, float* %arrayidx93, align 4, !tbaa !7
  %conv94 = fpext float %72 to double
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv94)
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %add96 = add nsw i32 %73, 1
  store i32 %add96, i32* %i, align 4, !tbaa !2
  br label %do.cond97

do.cond97:                                        ; preds = %do.body91
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %74, %75
  br i1 %cmp98, label %do.body91, label %do.end99

do.end99:                                         ; preds = %do.cond97
  br label %if.end100

if.end100:                                        ; preds = %do.end99, %for.end85
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %do.body101

do.body101:                                       ; preds = %do.cond107, %if.end100
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %76 to i64
  %arrayidx103 = getelementptr inbounds float, float* %vla3, i64 %idxprom102
  %77 = load float, float* %arrayidx103, align 4, !tbaa !7
  %conv104 = fpext float %77 to double
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv104)
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %add106 = add nsw i32 %78, 1
  store i32 %add106, i32* %i, align 4, !tbaa !2
  br label %do.cond107

do.cond107:                                       ; preds = %do.body101
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %79, %80
  br i1 %cmp108, label %do.body101, label %do.end109

do.end109:                                        ; preds = %do.cond107
  %81 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %82)
  %83 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = load i32, i32* %retval, align 4
  ret i32 %88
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
!8 = !{!"float", !4, i64 0}
