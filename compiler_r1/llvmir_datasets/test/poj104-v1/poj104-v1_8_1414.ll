; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/1414.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  %2 = load i32, i32* %x, align 4, !tbaa !2
  %3 = load i32, i32* %y, align 4, !tbaa !2
  %call1 = call i32 @_Z2auii(i32 %2, i32 %3)
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z2auii(i32 %x, i32 %y) #0 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %t53 = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc7, %for.end
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end9

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc7

for.inc7:                                         ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end9:                                         ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc35, %for.end9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %14, %15
  br i1 %cmp11, label %for.body12, label %for.end37

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc32, %for.body12
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %17 = load i32, i32* %x.addr, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %17, %18
  %sub14 = sub nsw i32 %sub, 1
  %cmp15 = icmp slt i32 %16, %sub14
  br i1 %cmp15, label %for.body16, label %for.end34

for.body16:                                       ; preds = %for.cond13
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom17
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  %idxprom19 = sext i32 %add to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %20, %22
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %23 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom22
  %25 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  store i32 %25, i32* %t, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %add24 = add nsw i32 %26, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom25
  %27 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom27
  store i32 %27, i32* %arrayidx28, align 4, !tbaa !2
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %add29 = add nsw i32 %30, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom30
  store i32 %29, i32* %arrayidx31, align 4, !tbaa !2
  %31 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %inc33 = add nsw i32 %32, 1
  store i32 %inc33, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.end34:                                        ; preds = %for.cond13
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %33, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end37:                                        ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc68, %for.end37
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %34, %35
  br i1 %cmp39, label %for.body40, label %for.end70

for.body40:                                       ; preds = %for.cond38
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc65, %for.body40
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %37 = load i32, i32* %y.addr, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub42 = sub nsw i32 %37, %38
  %sub43 = sub nsw i32 %sub42, 1
  %cmp44 = icmp slt i32 %36, %sub43
  br i1 %cmp44, label %for.body45, label %for.end67

for.body45:                                       ; preds = %for.cond41
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom46
  %40 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %add48 = add nsw i32 %41, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom49
  %42 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %40, %42
  br i1 %cmp51, label %if.then52, label %if.end64

if.then52:                                        ; preds = %for.body45
  %43 = bitcast i32* %t53 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom54
  %45 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  store i32 %45, i32* %t53, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %add56 = add nsw i32 %46, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom57
  %47 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom59
  store i32 %47, i32* %arrayidx60, align 4, !tbaa !2
  %49 = load i32, i32* %t53, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %add61 = add nsw i32 %50, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom62
  store i32 %49, i32* %arrayidx63, align 4, !tbaa !2
  %51 = bitcast i32* %t53 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %if.end64

if.end64:                                         ; preds = %if.then52, %for.body45
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %inc66 = add nsw i32 %52, 1
  store i32 %inc66, i32* %n, align 4, !tbaa !2
  br label %for.cond41

for.end67:                                        ; preds = %for.cond41
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %53, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end70:                                        ; preds = %for.cond38
  %54 = load i32, i32* %x.addr, align 4, !tbaa !2
  store i32 %54, i32* %m, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc80, %for.end70
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %56 = load i32, i32* %x.addr, align 4, !tbaa !2
  %57 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add72 = add nsw i32 %56, %57
  %cmp73 = icmp slt i32 %55, %add72
  br i1 %cmp73, label %for.body74, label %for.end82

for.body74:                                       ; preds = %for.cond71
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %59 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub75 = sub nsw i32 %58, %59
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom76
  %60 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom78 = sext i32 %61 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom78
  store i32 %60, i32* %arrayidx79, align 4, !tbaa !2
  br label %for.inc80

for.inc80:                                        ; preds = %for.body74
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %inc81 = add nsw i32 %62, 1
  store i32 %inc81, i32* %m, align 4, !tbaa !2
  br label %for.cond71

for.end82:                                        ; preds = %for.cond71
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc91, %for.end82
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %64 = load i32, i32* %x.addr, align 4, !tbaa !2
  %65 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add84 = add nsw i32 %64, %65
  %sub85 = sub nsw i32 %add84, 1
  %cmp86 = icmp slt i32 %63, %sub85
  br i1 %cmp86, label %for.body87, label %for.end93

for.body87:                                       ; preds = %for.cond83
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom88 = sext i32 %66 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom88
  %67 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %67)
  br label %for.inc91

for.inc91:                                        ; preds = %for.body87
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %inc92 = add nsw i32 %68, 1
  store i32 %inc92, i32* %m, align 4, !tbaa !2
  br label %for.cond83

for.end93:                                        ; preds = %for.cond83
  %69 = load i32, i32* %x.addr, align 4, !tbaa !2
  %70 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add94 = add nsw i32 %69, %70
  %sub95 = sub nsw i32 %add94, 1
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom96
  %71 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %71)
  unreachable
}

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
