; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/886.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.x = type { i32, [26 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %y = alloca [999 x %struct.x], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %max = alloca i32, align 4
  %max_ = alloca i32, align 4
  %k = alloca i32, align 4
  %amount = alloca [91 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [999 x %struct.x]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 35964, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast i32* %max_ to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max_, align 4, !tbaa !2
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [91 x i32]* %amount to i8*
  call void @llvm.lifetime.start.p0i8(i64 364, i8* %7) #3
  %8 = bitcast [91 x i32]* %amount to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 364, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [999 x %struct.x], [999 x %struct.x]* %y, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.x, %struct.x* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [999 x %struct.x], [999 x %struct.x]* %y, i64 0, i64 %idxprom1
  %author = getelementptr inbounds %struct.x, %struct.x* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %author, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [999 x %struct.x], [999 x %struct.x]* %y, i64 0, i64 %idxprom4
  %author6 = getelementptr inbounds %struct.x, %struct.x* %arrayidx5, i32 0, i32 1
  %arraydecay7 = getelementptr inbounds [26 x i8], [26 x i8]* %author6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [999 x %struct.x], [999 x %struct.x]* %y, i64 0, i64 %idxprom9
  %amount11 = getelementptr inbounds %struct.x, %struct.x* %arrayidx10, i32 0, i32 2
  store i32 %conv, i32* %amount11, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc39, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end41

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc36, %for.body14
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [999 x %struct.x], [999 x %struct.x]* %y, i64 0, i64 %idxprom16
  %amount18 = getelementptr inbounds %struct.x, %struct.x* %arrayidx17, i32 0, i32 2
  %20 = load i32, i32* %amount18, align 4, !tbaa !6
  %cmp19 = icmp slt i32 %18, %20
  br i1 %cmp19, label %for.body20, label %for.end38

for.body20:                                       ; preds = %for.cond15
  store i32 65, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc33, %for.body20
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %21, 90
  br i1 %cmp22, label %for.body23, label %for.end35

for.body23:                                       ; preds = %for.cond21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [999 x %struct.x], [999 x %struct.x]* %y, i64 0, i64 %idxprom24
  %author26 = getelementptr inbounds %struct.x, %struct.x* %arrayidx25, i32 0, i32 1
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [26 x i8], [26 x i8]* %author26, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %24 to i32
  store i32 %conv29, i32* %k, align 4, !tbaa !2
  %tobool = icmp ne i32 %conv29, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %for.body23
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [91 x i32], [91 x i32]* %amount, i64 0, i64 %idxprom30
  %26 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %arrayidx31, align 4, !tbaa !2
  br label %for.end35

if.end:                                           ; preds = %for.body23
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc34 = add nsw i32 %27, 1
  store i32 %inc34, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end35:                                        ; preds = %if.then, %for.cond21
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %28, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end38:                                        ; preds = %for.cond15
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %29, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end41:                                        ; preds = %for.cond12
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc52, %for.end41
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %30, 90
  br i1 %cmp43, label %for.body44, label %for.end54

for.body44:                                       ; preds = %for.cond42
  %31 = load i32, i32* %max, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %32 to i64
  %arrayidx46 = getelementptr inbounds [91 x i32], [91 x i32]* %amount, i64 0, i64 %idxprom45
  %33 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %31, %33
  br i1 %cmp47, label %if.then48, label %if.end51

if.then48:                                        ; preds = %for.body44
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [91 x i32], [91 x i32]* %amount, i64 0, i64 %idxprom49
  %35 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  store i32 %35, i32* %max, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %36, i32* %max_, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then48, %for.body44
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %37, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end54:                                        ; preds = %for.cond42
  %38 = load i32, i32* %max_, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %38)
  %39 = load i32, i32* %max, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %39)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc82, %for.end54
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %40, %41
  br i1 %cmp58, label %for.body59, label %for.end84

for.body59:                                       ; preds = %for.cond57
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc79, %for.body59
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [999 x %struct.x], [999 x %struct.x]* %y, i64 0, i64 %idxprom61
  %amount63 = getelementptr inbounds %struct.x, %struct.x* %arrayidx62, i32 0, i32 2
  %44 = load i32, i32* %amount63, align 4, !tbaa !6
  %cmp64 = icmp slt i32 %42, %44
  br i1 %cmp64, label %for.body65, label %for.end81

for.body65:                                       ; preds = %for.cond60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %45 to i64
  %arrayidx67 = getelementptr inbounds [999 x %struct.x], [999 x %struct.x]* %y, i64 0, i64 %idxprom66
  %author68 = getelementptr inbounds %struct.x, %struct.x* %arrayidx67, i32 0, i32 1
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %46 to i64
  %arrayidx70 = getelementptr inbounds [26 x i8], [26 x i8]* %author68, i64 0, i64 %idxprom69
  %47 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %47 to i32
  %48 = load i32, i32* %max_, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %conv71, %48
  br i1 %cmp72, label %if.then73, label %if.end78

if.then73:                                        ; preds = %for.body65
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %49 to i64
  %arrayidx75 = getelementptr inbounds [999 x %struct.x], [999 x %struct.x]* %y, i64 0, i64 %idxprom74
  %num76 = getelementptr inbounds %struct.x, %struct.x* %arrayidx75, i32 0, i32 0
  %50 = load i32, i32* %num76, align 4, !tbaa !9
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %50)
  br label %if.end78

if.end78:                                         ; preds = %if.then73, %for.body65
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %51, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.end81:                                        ; preds = %for.cond60
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %52, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end84:                                        ; preds = %for.cond57
  %53 = bitcast [91 x i32]* %amount to i8*
  call void @llvm.lifetime.end.p0i8(i64 364, i8* %53) #3
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %max_ to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [999 x %struct.x]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 35964, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 32}
!7 = !{!"_ZTS1x", !3, i64 0, !4, i64 4, !3, i64 32}
!8 = !{!4, !4, i64 0}
!9 = !{!7, !3, i64 0}
