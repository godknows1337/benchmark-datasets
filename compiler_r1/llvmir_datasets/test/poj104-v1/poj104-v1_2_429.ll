; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/429.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %d = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %tt = alloca [1000 x i32], align 16
  %pp = alloca [1000 x i32], align 16
  %miao = alloca [26 x i32], align 16
  %kk = alloca [1000 x [30 x i8]], align 16
  %w = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %9 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [1000 x i32]* %tt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %10) #3
  %11 = bitcast [1000 x i32]* %pp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %11) #3
  %12 = bitcast [26 x i32]* %miao to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %12) #3
  %13 = bitcast [26 x i32]* %miao to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 104, i1 false)
  %14 = bitcast [1000 x [30 x i8]]* %kk to i8*
  call void @llvm.lifetime.start.p0i8(i64 30000, i8* %14) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %w) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %tt, i64 0, i64 %idxprom
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %18 to i64
  %arrayidx2 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %kk, i64 0, i64 %idxprom1
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 65, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc32, %for.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %20, 90
  br i1 %cmp5, label %for.body6, label %for.end35

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc29, %for.body6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %21, %22
  br i1 %cmp8, label %for.body9, label %for.end31

for.body9:                                        ; preds = %for.cond7
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc26, %for.body9
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %kk, i64 0, i64 %idxprom11
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  %25 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv = sext i8 %25 to i32
  %cmp15 = icmp ne i32 %conv, 0
  br i1 %cmp15, label %for.body16, label %for.end28

for.body16:                                       ; preds = %for.cond10
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %kk, i64 0, i64 %idxprom17
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  %28 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %28 to i32
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %conv21, %29
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %30 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [26 x i32], [26 x i32]* %miao, i64 0, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %inc25 = add nsw i32 %31, 1
  store i32 %inc25, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %inc27 = add nsw i32 %32, 1
  store i32 %inc27, i32* %d, align 4, !tbaa !2
  br label %for.cond10

for.end28:                                        ; preds = %for.cond10
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc30 = add nsw i32 %33, 1
  store i32 %inc30, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.end31:                                        ; preds = %for.cond7
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %34, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %s, align 4, !tbaa !2
  %inc34 = add nsw i32 %35, 1
  store i32 %inc34, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.end35:                                        ; preds = %for.cond4
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc46, %for.end35
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %36, 26
  br i1 %cmp37, label %for.body38, label %for.end48

for.body38:                                       ; preds = %for.cond36
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %miao, i64 0, i64 %idxprom39
  %38 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp41 = icmp sgt i32 %38, %39
  br i1 %cmp41, label %if.then42, label %if.end45

if.then42:                                        ; preds = %for.body38
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [26 x i32], [26 x i32]* %miao, i64 0, i64 %idxprom43
  %41 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  store i32 %41, i32* %b, align 4, !tbaa !2
  %42 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %42, i32* %c, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then42, %for.body38
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %a, align 4, !tbaa !2
  br label %for.cond36

for.end48:                                        ; preds = %for.cond36
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 %44, 65
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %45)
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %add50 = add nsw i32 %46, 65
  %conv51 = trunc i32 %add50 to i8
  store i8 %conv51, i8* %w, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc78, %for.end48
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %47, %48
  br i1 %cmp53, label %for.body54, label %for.end80

for.body54:                                       ; preds = %for.cond52
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc75, %for.body54
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %kk, i64 0, i64 %idxprom56
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %50 to i64
  %arrayidx59 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx57, i64 0, i64 %idxprom58
  %51 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %51 to i32
  %cmp61 = icmp ne i32 %conv60, 0
  br i1 %cmp61, label %for.body62, label %for.end77

for.body62:                                       ; preds = %for.cond55
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %52 to i64
  %arrayidx64 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %kk, i64 0, i64 %idxprom63
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %53 to i64
  %arrayidx66 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx64, i64 0, i64 %idxprom65
  %54 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %54 to i32
  %55 = load i8, i8* %w, align 1, !tbaa !6
  %conv68 = sext i8 %55 to i32
  %cmp69 = icmp eq i32 %conv67, %conv68
  br i1 %cmp69, label %if.then70, label %if.end74

if.then70:                                        ; preds = %for.body62
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %56 to i64
  %arrayidx72 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tt, i64 0, i64 %idxprom71
  %57 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %57)
  br label %for.end77

if.end74:                                         ; preds = %for.body62
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %58, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.end77:                                        ; preds = %if.then70, %for.cond55
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %59, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end80:                                        ; preds = %for.cond52
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %w) #3
  %60 = bitcast [1000 x [30 x i8]]* %kk to i8*
  call void @llvm.lifetime.end.p0i8(i64 30000, i8* %60) #3
  %61 = bitcast [26 x i32]* %miao to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %61) #3
  %62 = bitcast [1000 x i32]* %pp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %62) #3
  %63 = bitcast [1000 x i32]* %tt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %63) #3
  %64 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
