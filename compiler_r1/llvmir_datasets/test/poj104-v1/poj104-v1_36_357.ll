; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/357.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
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
  %str1 = alloca [50 x i8], align 16
  %str2 = alloca [50 x i8], align 16
  %t = alloca i8, align 1
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %leap = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %w = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %0) #3
  %1 = bitcast [50 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %t) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %leap to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %leap, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %n, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %8, %9
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 0, i32* %leap, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %10, %11
  br i1 %cmp7, label %if.then8, label %if.end84

if.then8:                                         ; preds = %if.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc39, %if.then8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, %13
  br i1 %cmp9, label %for.body, label %for.end41

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %w, align 4, !tbaa !2
  store i32 %14, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %18 to i32
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 %idxprom14
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp eq i32 %conv13, %conv16
  br i1 %cmp17, label %if.then18, label %if.end27

if.then18:                                        ; preds = %for.body12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 %idxprom19
  %22 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  store i8 %22, i8* %t, align 1, !tbaa !6
  %23 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 %idxprom21
  %24 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 %idxprom23
  store i8 %24, i8* %arrayidx24, align 1, !tbaa !6
  %26 = load i8, i8* %t, align 1, !tbaa !6
  %27 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 %idxprom25
  store i8 %26, i8* %arrayidx26, align 1, !tbaa !6
  %28 = load i32, i32* %w, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %w, align 4, !tbaa !2
  br label %for.end

if.end27:                                         ; preds = %for.body12
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  %cmp28 = icmp eq i32 %29, %sub
  br i1 %cmp28, label %land.lhs.true, label %if.end37

land.lhs.true:                                    ; preds = %if.end27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 %idxprom29
  %32 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %32 to i32
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %33 to i64
  %arrayidx33 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 %idxprom32
  %34 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %34 to i32
  %cmp35 = icmp ne i32 %conv31, %conv34
  br i1 %cmp35, label %if.then36, label %if.end37

if.then36:                                        ; preds = %land.lhs.true
  store i32 0, i32* %leap, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then36, %land.lhs.true, %if.end27
  br label %for.inc

for.inc:                                          ; preds = %if.end37
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %35, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %if.then18, %for.cond10
  br label %for.inc39

for.inc39:                                        ; preds = %for.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %36, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end41:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc81, %for.end41
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %37, %38
  br i1 %cmp43, label %for.body44, label %for.end83

for.body44:                                       ; preds = %for.cond42
  %39 = load i32, i32* %w, align 4, !tbaa !2
  store i32 %39, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc78, %for.body44
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %40, %41
  br i1 %cmp46, label %for.body47, label %for.end80

for.body47:                                       ; preds = %for.cond45
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %42 to i64
  %arrayidx49 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 %idxprom48
  %43 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %43 to i32
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 %idxprom51
  %45 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %45 to i32
  %cmp54 = icmp eq i32 %conv50, %conv53
  br i1 %cmp54, label %if.then55, label %if.end65

if.then55:                                        ; preds = %for.body47
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 %idxprom56
  %47 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  store i8 %47, i8* %t, align 1, !tbaa !6
  %48 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom58 = sext i32 %48 to i64
  %arrayidx59 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 %idxprom58
  %49 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %50 to i64
  %arrayidx61 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 %idxprom60
  store i8 %49, i8* %arrayidx61, align 1, !tbaa !6
  %51 = load i8, i8* %t, align 1, !tbaa !6
  %52 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 %idxprom62
  store i8 %51, i8* %arrayidx63, align 1, !tbaa !6
  %53 = load i32, i32* %w, align 4, !tbaa !2
  %inc64 = add nsw i32 %53, 1
  store i32 %inc64, i32* %w, align 4, !tbaa !2
  br label %for.end80

if.end65:                                         ; preds = %for.body47
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub66 = sub nsw i32 %55, 1
  %cmp67 = icmp eq i32 %54, %sub66
  br i1 %cmp67, label %land.lhs.true68, label %if.end77

land.lhs.true68:                                  ; preds = %if.end65
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 %idxprom69
  %57 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %57 to i32
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %58 to i64
  %arrayidx73 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 %idxprom72
  %59 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %59 to i32
  %cmp75 = icmp ne i32 %conv71, %conv74
  br i1 %cmp75, label %if.then76, label %if.end77

if.then76:                                        ; preds = %land.lhs.true68
  store i32 0, i32* %leap, align 4, !tbaa !2
  br label %if.end77

if.end77:                                         ; preds = %if.then76, %land.lhs.true68, %if.end65
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc79 = add nsw i32 %60, 1
  store i32 %inc79, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end80:                                        ; preds = %if.then55, %for.cond45
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %61, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end83:                                        ; preds = %for.cond42
  br label %if.end84

if.end84:                                         ; preds = %for.end83, %if.end
  %62 = load i32, i32* %leap, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %62, 0
  br i1 %cmp85, label %if.then86, label %if.end88

if.then86:                                        ; preds = %if.end84
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end88

if.end88:                                         ; preds = %if.then86, %if.end84
  %63 = load i32, i32* %leap, align 4, !tbaa !2
  %tobool = icmp ne i32 %63, 0
  br i1 %tobool, label %if.then89, label %if.end91

if.then89:                                        ; preds = %if.end88
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end91

if.end91:                                         ; preds = %if.then89, %if.end88
  %64 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %leap to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %t) #3
  %70 = bitcast [50 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %70) #3
  %71 = bitcast [50 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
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
