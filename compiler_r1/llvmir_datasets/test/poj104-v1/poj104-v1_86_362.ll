; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/362.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { i32, [10 x i32], [10 x i32], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [100 x %struct.anon], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x %struct.anon]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8800, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom
  %m = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom3
  %m5 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx4, i32 0, i32 0
  %9 = load i32, i32* %m5, align 8, !tbaa !6
  %cmp6 = icmp slt i32 %7, %9
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom8
  %x = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx9, i32 0, i32 1
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %11 to i64
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %13, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc113, %for.end15
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %14, %15
  br i1 %cmp17, label %for.body18, label %for.end115

for.body18:                                       ; preds = %for.cond16
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom19
  %m21 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx20, i32 0, i32 0
  %17 = load i32, i32* %m21, align 8, !tbaa !6
  %cmp22 = icmp eq i32 %17, 0
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %for.body18
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom23
  %s = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx24, i32 0, i32 3
  store i32 60, i32* %s, align 4, !tbaa !8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom25
  %s27 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx26, i32 0, i32 3
  %20 = load i32, i32* %s27, align 4, !tbaa !8
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %20)
  br label %if.end112

if.else:                                          ; preds = %for.body18
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom29
  %x31 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx30, i32 0, i32 1
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %22 to i64
  %arrayidx33 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom32
  %m34 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx33, i32 0, i32 0
  %23 = load i32, i32* %m34, align 8, !tbaa !6
  %sub = sub nsw i32 %23, 1
  %idxprom35 = sext i32 %sub to i64
  %arrayidx36 = getelementptr inbounds [10 x i32], [10 x i32]* %x31, i64 0, i64 %idxprom35
  %24 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %25 to i64
  %arrayidx38 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom37
  %m39 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx38, i32 0, i32 0
  %26 = load i32, i32* %m39, align 8, !tbaa !6
  %mul = mul nsw i32 %26, 3
  %add = add nsw i32 %24, %mul
  %cmp40 = icmp sle i32 %add, 60
  br i1 %cmp40, label %if.then41, label %if.else54

if.then41:                                        ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom42
  %m44 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx43, i32 0, i32 0
  %28 = load i32, i32* %m44, align 8, !tbaa !6
  %mul45 = mul nsw i32 3, %28
  %sub46 = sub nsw i32 60, %mul45
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %29 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom47
  %s49 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx48, i32 0, i32 3
  store i32 %sub46, i32* %s49, align 4, !tbaa !8
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %30 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom50
  %s52 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx51, i32 0, i32 3
  %31 = load i32, i32* %s52, align 4, !tbaa !8
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %31)
  br label %if.end111

if.else54:                                        ; preds = %if.else
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %32 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom55
  %m57 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx56, i32 0, i32 0
  %33 = load i32, i32* %m57, align 8, !tbaa !6
  %sub58 = sub nsw i32 %33, 1
  store i32 %sub58, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc70, %if.else54
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %34 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom60
  %x62 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx61, i32 0, i32 1
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %35 to i64
  %arrayidx64 = getelementptr inbounds [10 x i32], [10 x i32]* %x62, i64 0, i64 %idxprom63
  %36 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %37, 1
  %mul66 = mul nsw i32 %add65, 3
  %add67 = add nsw i32 %36, %mul66
  %cmp68 = icmp sge i32 %add67, 60
  br i1 %cmp68, label %for.body69, label %for.end71

for.body69:                                       ; preds = %for.cond59
  br label %for.inc70

for.inc70:                                        ; preds = %for.body69
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %38, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end71:                                        ; preds = %for.cond59
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %39 to i64
  %arrayidx73 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom72
  %x74 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx73, i32 0, i32 1
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %40, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [10 x i32], [10 x i32]* %x74, i64 0, i64 %idxprom76
  %41 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add78 = add nsw i32 %42, 1
  %mul79 = mul nsw i32 3, %add78
  %add80 = add nsw i32 %41, %mul79
  %cmp81 = icmp sge i32 %add80, 57
  br i1 %cmp81, label %land.lhs.true, label %if.else100

land.lhs.true:                                    ; preds = %for.end71
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %43 to i64
  %arrayidx83 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom82
  %x84 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx83, i32 0, i32 1
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add85 = add nsw i32 %44, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [10 x i32], [10 x i32]* %x84, i64 0, i64 %idxprom86
  %45 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %46, 1
  %mul89 = mul nsw i32 3, %add88
  %add90 = add nsw i32 %45, %mul89
  %cmp91 = icmp sle i32 %add90, 60
  br i1 %cmp91, label %if.then92, label %if.else100

if.then92:                                        ; preds = %land.lhs.true
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %47 to i64
  %arrayidx94 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom93
  %x95 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx94, i32 0, i32 1
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add96 = add nsw i32 %48, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [10 x i32], [10 x i32]* %x95, i64 0, i64 %idxprom97
  %49 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %49)
  br label %if.end

if.else100:                                       ; preds = %land.lhs.true, %for.end71
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add101 = add nsw i32 %50, 1
  %mul102 = mul nsw i32 3, %add101
  %sub103 = sub nsw i32 60, %mul102
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %51 to i64
  %arrayidx105 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom104
  %s106 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx105, i32 0, i32 3
  store i32 %sub103, i32* %s106, align 4, !tbaa !8
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %52 to i64
  %arrayidx108 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %a, i64 0, i64 %idxprom107
  %s109 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx108, i32 0, i32 3
  %53 = load i32, i32* %s109, align 4, !tbaa !8
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %53)
  br label %if.end

if.end:                                           ; preds = %if.else100, %if.then92
  br label %if.end111

if.end111:                                        ; preds = %if.end, %if.then41
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %54, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end115:                                       ; preds = %for.cond16
  %55 = bitcast [100 x %struct.anon]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8800, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  ret i32 0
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE3$_0", !3, i64 0, !4, i64 4, !4, i64 44, !3, i64 84}
!8 = !{!7, !3, i64 84}
