; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@zf = dso_local global [1001 x [1001 x i8]] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %p = alloca i32, align 4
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
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc80, %for.end
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp4 = icmp slt i32 %10, %sub
  br i1 %cmp4, label %for.body5, label %for.end82

for.body5:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc53, %for.body5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %12, %13
  br i1 %cmp7, label %for.body8, label %for.end55

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc50, %for.body8
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %14, %15
  br i1 %cmp10, label %for.body11, label %for.end52

for.body11:                                       ; preds = %for.cond9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom12
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %18 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp16 = icmp eq i32 %conv, 46
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %19, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom18
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %21 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %21 to i32
  %cmp23 = icmp eq i32 %conv22, 64
  br i1 %cmp23, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom24
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub26 = sub nsw i32 %23, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx25, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %24 to i32
  %cmp30 = icmp eq i32 %conv29, 64
  br i1 %cmp30, label %if.then, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %lor.lhs.false
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom32 = sext i32 %add to i64
  %arrayidx33 = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom32
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %27 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %27 to i32
  %cmp37 = icmp eq i32 %conv36, 64
  br i1 %cmp37, label %if.then, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %lor.lhs.false31
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom39
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %add41 = add nsw i32 %29, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx40, i64 0, i64 %idxprom42
  %30 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %30 to i32
  %cmp45 = icmp eq i32 %conv44, 64
  br i1 %cmp45, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false38, %lor.lhs.false31, %lor.lhs.false, %land.lhs.true
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom46
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %32 to i64
  %arrayidx49 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx47, i64 0, i64 %idxprom48
  store i8 42, i8* %arrayidx49, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false38, %for.body11
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %33, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end52:                                        ; preds = %for.cond9
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %34, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end55:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc77, %for.end55
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %35, %36
  br i1 %cmp57, label %for.body58, label %for.end79

for.body58:                                       ; preds = %for.cond56
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc74, %for.body58
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %37, %38
  br i1 %cmp60, label %for.body61, label %for.end76

for.body61:                                       ; preds = %for.cond59
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %39 to i64
  %arrayidx63 = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom62
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %40 to i64
  %arrayidx65 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  %41 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %41 to i32
  %cmp67 = icmp eq i32 %conv66, 42
  br i1 %cmp67, label %if.then68, label %if.end73

if.then68:                                        ; preds = %for.body61
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %42 to i64
  %arrayidx70 = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom69
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %43 to i64
  %arrayidx72 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx70, i64 0, i64 %idxprom71
  store i8 64, i8* %arrayidx72, align 1, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then68, %for.body61
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %44, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end76:                                        ; preds = %for.cond59
  br label %for.inc77

for.inc77:                                        ; preds = %for.end76
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %45, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end79:                                        ; preds = %for.cond56
  br label %for.inc80

for.inc80:                                        ; preds = %for.end79
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %inc81 = add nsw i32 %46, 1
  store i32 %inc81, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.end82:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc101, %for.end82
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %47, %48
  br i1 %cmp84, label %for.body85, label %for.end103

for.body85:                                       ; preds = %for.cond83
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc98, %for.body85
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %49, %50
  br i1 %cmp87, label %for.body88, label %for.end100

for.body88:                                       ; preds = %for.cond86
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %51 to i64
  %arrayidx90 = getelementptr inbounds [1001 x [1001 x i8]], [1001 x [1001 x i8]]* @zf, i64 0, i64 %idxprom89
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %52 to i64
  %arrayidx92 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx90, i64 0, i64 %idxprom91
  %53 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %53 to i32
  %cmp94 = icmp eq i32 %conv93, 64
  br i1 %cmp94, label %if.then95, label %if.end97

if.then95:                                        ; preds = %for.body88
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %inc96 = add nsw i32 %54, 1
  store i32 %inc96, i32* %p, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then95, %for.body88
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %55, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.end100:                                       ; preds = %for.cond86
  br label %for.inc101

for.inc101:                                       ; preds = %for.end100
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %56, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end103:                                       ; preds = %for.cond83
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %57)
  %58 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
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
