; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/2512.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %e = alloca i32, align 4
  %shuru = alloca [501 x i32], align 16
  %shuchu = alloca [501 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %m = alloca i32, align 4
  %m46 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [501 x i32]* %shuru to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %3) #3
  %4 = bitcast [501 x i32]* %shuchu to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp = icmp sle i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [501 x i32], [501 x i32]* %shuru, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [501 x i32], [501 x i32]* %shuru, i64 0, i64 %idxprom2
  %11 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %rem = srem i32 %11, 2
  %cmp4 = icmp eq i32 %rem, 1
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [501 x i32], [501 x i32]* %shuru, i64 0, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom7
  store i32 %13, i32* %arrayidx8, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %17 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc43, %for.end
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 5, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end45

for.body12:                                       ; preds = %for.cond9
  %21 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc36, %for.body12
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %sub14 = sub nsw i32 %23, %24
  %cmp15 = icmp slt i32 %22, %sub14
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond13
  store i32 8, i32* %cleanup.dest.slot, align 4
  %25 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end38

for.body17:                                       ; preds = %for.cond13
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %add20 = add nsw i32 %28, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom21
  %29 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %27, %29
  br i1 %cmp23, label %if.then24, label %if.end35

if.then24:                                        ; preds = %for.body17
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %add25 = add nsw i32 %30, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom26
  %31 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %31, i32* %e, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom28 = sext i32 %32 to i64
  %arrayidx29 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom28
  %33 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %add30 = add nsw i32 %34, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom31
  store i32 %33, i32* %arrayidx32, align 4, !tbaa !2
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom33
  store i32 %35, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then24, %for.body17
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %inc37 = add nsw i32 %37, 1
  store i32 %inc37, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.end38:                                        ; preds = %for.cond.cleanup16
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub39 = sub nsw i32 %38, %39
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom40
  %40 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  br label %for.inc43

for.inc43:                                        ; preds = %for.end38
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc44 = add nsw i32 %41, 1
  store i32 %inc44, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.end45:                                        ; preds = %for.cond.cleanup11
  %42 = bitcast i32* %m46 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 0, i32* %m46, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc70, %for.end45
  %43 = load i32, i32* %m46, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub48 = sub nsw i32 %44, %45
  %cmp49 = icmp slt i32 %43, %sub48
  br i1 %cmp49, label %for.body51, label %for.cond.cleanup50

for.cond.cleanup50:                               ; preds = %for.cond47
  store i32 11, i32* %cleanup.dest.slot, align 4
  %46 = bitcast i32* %m46 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %for.end72

for.body51:                                       ; preds = %for.cond47
  %47 = load i32, i32* %m46, align 4, !tbaa !2
  %idxprom52 = sext i32 %47 to i64
  %arrayidx53 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom52
  %48 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %49 = load i32, i32* %m46, align 4, !tbaa !2
  %add54 = add nsw i32 %49, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom55
  %50 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %48, %50
  br i1 %cmp57, label %if.then58, label %if.end69

if.then58:                                        ; preds = %for.body51
  %51 = load i32, i32* %m46, align 4, !tbaa !2
  %add59 = add nsw i32 %51, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom60
  %52 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  store i32 %52, i32* %e, align 4, !tbaa !2
  %53 = load i32, i32* %m46, align 4, !tbaa !2
  %idxprom62 = sext i32 %53 to i64
  %arrayidx63 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom62
  %54 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %55 = load i32, i32* %m46, align 4, !tbaa !2
  %add64 = add nsw i32 %55, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom65
  store i32 %54, i32* %arrayidx66, align 4, !tbaa !2
  %56 = load i32, i32* %e, align 4, !tbaa !2
  %57 = load i32, i32* %m46, align 4, !tbaa !2
  %idxprom67 = sext i32 %57 to i64
  %arrayidx68 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom67
  store i32 %56, i32* %arrayidx68, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then58, %for.body51
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %58 = load i32, i32* %m46, align 4, !tbaa !2
  %inc71 = add nsw i32 %58, 1
  store i32 %inc71, i32* %m46, align 4, !tbaa !2
  br label %for.cond47

for.end72:                                        ; preds = %for.cond.cleanup50
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %sub73 = sub nsw i32 %59, %60
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [501 x i32], [501 x i32]* %shuchu, i64 0, i64 %idxprom74
  %61 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %61)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %62 = bitcast [501 x i32]* %shuchu to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %62) #3
  %63 = bitcast [501 x i32]* %shuru to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %63) #3
  %64 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
