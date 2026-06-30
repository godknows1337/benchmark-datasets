; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/1565.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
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
  %str = alloca [301 x i8], align 16
  %a = alloca i32, align 4
  %t = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %w = alloca i8, align 1
  %w75 = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [301 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 301, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 %idxprom1
  %9 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %9 to i32
  %cmp4 = icmp sge i32 %conv3, 65
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 %idxprom5
  %11 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %11 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end20

if.else:                                          ; preds = %land.lhs.true, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %14 to i32
  %cmp12 = icmp sge i32 %conv11, 97
  br i1 %cmp12, label %land.lhs.true13, label %if.end

land.lhs.true13:                                  ; preds = %if.else
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp sle i32 %conv16, 122
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %land.lhs.true13
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %inc19 = add nsw i32 %17, 1
  store i32 %inc19, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then18, %land.lhs.true13, %if.else
  br label %if.end20

if.end20:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end20
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %18, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %19, 0
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %for.end
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end83

if.else25:                                        ; preds = %for.end
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc51, %if.else25
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %20, 90
  br i1 %cmp27, label %for.body28, label %for.end53

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc42, %for.body28
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom30 = sext i32 %21 to i64
  %arrayidx31 = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 %idxprom30
  %22 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %22 to i32
  %cmp33 = icmp ne i32 %conv32, 0
  br i1 %cmp33, label %for.body34, label %for.end44

for.body34:                                       ; preds = %for.cond29
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 %idxprom35
  %24 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %24 to i32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %conv37, %25
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %for.body34
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %inc40 = add nsw i32 %26, 1
  store i32 %inc40, i32* %t, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then39, %for.body34
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %inc43 = add nsw i32 %27, 1
  store i32 %inc43, i32* %n, align 4, !tbaa !2
  br label %for.cond29

for.end44:                                        ; preds = %for.cond29
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %cmp45 = icmp ne i32 %28, 0
  br i1 %cmp45, label %if.then46, label %if.end50

if.then46:                                        ; preds = %for.end44
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %w) #3
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %conv47 = trunc i32 %29 to i8
  store i8 %conv47, i8* %w, align 1, !tbaa !6
  %30 = load i8, i8* %w, align 1, !tbaa !6
  %conv48 = sext i8 %30 to i32
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv48, i32 %31)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %w) #3
  br label %if.end50

if.end50:                                         ; preds = %if.then46, %for.end44
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %32, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end53:                                        ; preds = %for.cond26
  store i32 97, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc80, %for.end53
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %33, 122
  br i1 %cmp55, label %for.body56, label %for.end82

for.body56:                                       ; preds = %for.cond54
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc70, %for.body56
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom58 = sext i32 %34 to i64
  %arrayidx59 = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 %idxprom58
  %35 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %35 to i32
  %cmp61 = icmp ne i32 %conv60, 0
  br i1 %cmp61, label %for.body62, label %for.end72

for.body62:                                       ; preds = %for.cond57
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom63 = sext i32 %36 to i64
  %arrayidx64 = getelementptr inbounds [301 x i8], [301 x i8]* %str, i64 0, i64 %idxprom63
  %37 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %37 to i32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %conv65, %38
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %for.body62
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %inc68 = add nsw i32 %39, 1
  store i32 %inc68, i32* %l, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %for.body62
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %inc71 = add nsw i32 %40, 1
  store i32 %inc71, i32* %n, align 4, !tbaa !2
  br label %for.cond57

for.end72:                                        ; preds = %for.cond57
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %cmp73 = icmp ne i32 %41, 0
  br i1 %cmp73, label %if.then74, label %if.end79

if.then74:                                        ; preds = %for.end72
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %w75) #3
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %conv76 = trunc i32 %42 to i8
  store i8 %conv76, i8* %w75, align 1, !tbaa !6
  %43 = load i8, i8* %w75, align 1, !tbaa !6
  %conv77 = sext i8 %43 to i32
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv77, i32 %44)
  store i32 0, i32* %l, align 4, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %w75) #3
  br label %if.end79

if.end79:                                         ; preds = %if.then74, %for.end72
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %45, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end82:                                        ; preds = %for.cond54
  br label %if.end83

if.end83:                                         ; preds = %for.end82, %if.then23
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [301 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 301, i8* %51) #3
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
!6 = !{!4, !4, i64 0}
