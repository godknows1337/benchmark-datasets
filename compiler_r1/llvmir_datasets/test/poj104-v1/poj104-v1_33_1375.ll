; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/1375.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %yl = alloca [10000 x [256 x i8]], align 16
  %pdl = alloca [10000 x [256 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x [256 x i8]]* %yl to i8*
  call void @llvm.lifetime.start.p0i8(i64 2560000, i8* %0) #3
  %1 = bitcast [10000 x [256 x i8]]* %pdl to i8*
  call void @llvm.lifetime.start.p0i8(i64 2560000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %yl, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc61, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end63

for.body4:                                        ; preds = %for.cond2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %yl, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc58, %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %14, %15
  br i1 %cmp10, label %for.body11, label %for.end60

for.body11:                                       ; preds = %for.cond9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %yl, i64 0, i64 %idxprom12
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %18 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %18 to i32
  %cmp17 = icmp eq i32 %conv16, 65
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %pdl, i64 0, i64 %idxprom18
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  store i8 84, i8* %arrayidx21, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %yl, i64 0, i64 %idxprom22
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %23 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %23 to i32
  %cmp27 = icmp eq i32 %conv26, 84
  br i1 %cmp27, label %if.then28, label %if.end33

if.then28:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %pdl, i64 0, i64 %idxprom29
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  store i8 65, i8* %arrayidx32, align 1, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.then28, %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %yl, i64 0, i64 %idxprom34
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  %28 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %28 to i32
  %cmp39 = icmp eq i32 %conv38, 67
  br i1 %cmp39, label %if.then40, label %if.end45

if.then40:                                        ; preds = %if.end33
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %pdl, i64 0, i64 %idxprom41
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  store i8 71, i8* %arrayidx44, align 1, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then40, %if.end33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %yl, i64 0, i64 %idxprom46
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %32 to i64
  %arrayidx49 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx47, i64 0, i64 %idxprom48
  %33 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %33 to i32
  %cmp51 = icmp eq i32 %conv50, 71
  br i1 %cmp51, label %if.then52, label %if.end57

if.then52:                                        ; preds = %if.end45
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %34 to i64
  %arrayidx54 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %pdl, i64 0, i64 %idxprom53
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx54, i64 0, i64 %idxprom55
  store i8 67, i8* %arrayidx56, align 1, !tbaa !6
  br label %if.end57

if.end57:                                         ; preds = %if.then52, %if.end45
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %36, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end60:                                        ; preds = %for.cond9
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %37, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end63:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc85, %for.end63
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %38, %39
  br i1 %cmp65, label %for.body66, label %for.end87

for.body66:                                       ; preds = %for.cond64
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %40 to i64
  %arrayidx68 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %yl, i64 0, i64 %idxprom67
  %arraydecay69 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx68, i64 0, i64 0
  %call70 = call i64 @strlen(i8* %arraydecay69) #7
  %conv71 = trunc i64 %call70 to i32
  store i32 %conv71, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc81, %for.body66
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %41, %42
  br i1 %cmp73, label %for.body74, label %for.end83

for.body74:                                       ; preds = %for.cond72
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %43 to i64
  %arrayidx76 = getelementptr inbounds [10000 x [256 x i8]], [10000 x [256 x i8]]* %pdl, i64 0, i64 %idxprom75
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %44 to i64
  %arrayidx78 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx76, i64 0, i64 %idxprom77
  %45 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %45 to i32
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv79)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body74
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %46, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end83:                                        ; preds = %for.cond72
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc85

for.inc85:                                        ; preds = %for.end83
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %47, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end87:                                        ; preds = %for.cond64
  %48 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [10000 x [256 x i8]]* %pdl to i8*
  call void @llvm.lifetime.end.p0i8(i64 2560000, i8* %53) #3
  %54 = bitcast [10000 x [256 x i8]]* %yl to i8*
  call void @llvm.lifetime.end.p0i8(i64 2560000, i8* %54) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!4, !4, i64 0}
