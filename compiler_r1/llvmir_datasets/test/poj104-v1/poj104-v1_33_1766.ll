; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/1766.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@s = dso_local global [1024 x [1024 x i8]] zeroinitializer, align 16
@n = dso_local global i32 0, align 4
@i = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  store i32 0, i32* %retval, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %0 = load i32, i32* @i, align 4, !tbaa !2
  %1 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %1, 1
  %cmp = icmp sle i32 %0, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %3 = load i32, i32* @i, align 4, !tbaa !2
  %inc = add nsw i32 %3, 1
  store i32 %inc, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc64, %for.end
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %sub3 = sub nsw i32 %5, 1
  %cmp4 = icmp sle i32 %4, %sub3
  br i1 %cmp4, label %for.body5, label %for.end66

for.body5:                                        ; preds = %for.cond2
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc61, %for.body5
  %6 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom7 = sext i32 %6 to i64
  %arrayidx8 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom7
  %7 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom9 = sext i32 %7 to i64
  %arrayidx10 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %8 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp11 = icmp ne i32 %conv, 0
  br i1 %cmp11, label %for.body12, label %for.end63

for.body12:                                       ; preds = %for.cond6
  %9 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom13 = sext i32 %9 to i64
  %arrayidx14 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom13
  %10 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom15 = sext i32 %10 to i64
  %arrayidx16 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  %11 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %11 to i32
  %cmp18 = icmp eq i32 %conv17, 65
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body12
  %12 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom19 = sext i32 %12 to i64
  %arrayidx20 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom19
  %13 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom21 = sext i32 %13 to i64
  %arrayidx22 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  store i8 84, i8* %arrayidx22, align 1, !tbaa !6
  br label %if.end60

if.else:                                          ; preds = %for.body12
  %14 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom23 = sext i32 %14 to i64
  %arrayidx24 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom23
  %15 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom25 = sext i32 %15 to i64
  %arrayidx26 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %16 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %16 to i32
  %cmp28 = icmp eq i32 %conv27, 84
  br i1 %cmp28, label %if.then29, label %if.else34

if.then29:                                        ; preds = %if.else
  %17 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom30 = sext i32 %17 to i64
  %arrayidx31 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom30
  %18 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom32 = sext i32 %18 to i64
  %arrayidx33 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx31, i64 0, i64 %idxprom32
  store i8 65, i8* %arrayidx33, align 1, !tbaa !6
  br label %if.end59

if.else34:                                        ; preds = %if.else
  %19 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom35 = sext i32 %19 to i64
  %arrayidx36 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom35
  %20 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom37 = sext i32 %20 to i64
  %arrayidx38 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %21 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %21 to i32
  %cmp40 = icmp eq i32 %conv39, 67
  br i1 %cmp40, label %if.then41, label %if.else46

if.then41:                                        ; preds = %if.else34
  %22 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom42 = sext i32 %22 to i64
  %arrayidx43 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom42
  %23 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom44 = sext i32 %23 to i64
  %arrayidx45 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx43, i64 0, i64 %idxprom44
  store i8 71, i8* %arrayidx45, align 1, !tbaa !6
  br label %if.end58

if.else46:                                        ; preds = %if.else34
  %24 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom47 = sext i32 %24 to i64
  %arrayidx48 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom47
  %25 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom49 = sext i32 %25 to i64
  %arrayidx50 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %26 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %26 to i32
  %cmp52 = icmp eq i32 %conv51, 71
  br i1 %cmp52, label %if.then53, label %if.end

if.then53:                                        ; preds = %if.else46
  %27 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom54 = sext i32 %27 to i64
  %arrayidx55 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom54
  %28 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom56 = sext i32 %28 to i64
  %arrayidx57 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  store i8 67, i8* %arrayidx57, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then53, %if.else46
  br label %if.end58

if.end58:                                         ; preds = %if.end, %if.then41
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.then29
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %29 = load i32, i32* @j, align 4, !tbaa !2
  %inc62 = add nsw i32 %29, 1
  store i32 %inc62, i32* @j, align 4, !tbaa !2
  br label %for.cond6

for.end63:                                        ; preds = %for.cond6
  br label %for.inc64

for.inc64:                                        ; preds = %for.end63
  %30 = load i32, i32* @i, align 4, !tbaa !2
  %inc65 = add nsw i32 %30, 1
  store i32 %inc65, i32* @i, align 4, !tbaa !2
  br label %for.cond2

for.end66:                                        ; preds = %for.cond2
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc75, %for.end66
  %31 = load i32, i32* @i, align 4, !tbaa !2
  %32 = load i32, i32* @n, align 4, !tbaa !2
  %sub68 = sub nsw i32 %32, 1
  %cmp69 = icmp sle i32 %31, %sub68
  br i1 %cmp69, label %for.body70, label %for.end77

for.body70:                                       ; preds = %for.cond67
  %33 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom71 = sext i32 %33 to i64
  %arrayidx72 = getelementptr inbounds [1024 x [1024 x i8]], [1024 x [1024 x i8]]* @s, i64 0, i64 %idxprom71
  %arraydecay73 = getelementptr inbounds [1024 x i8], [1024 x i8]* %arrayidx72, i64 0, i64 0
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay73)
  br label %for.inc75

for.inc75:                                        ; preds = %for.body70
  %34 = load i32, i32* @i, align 4, !tbaa !2
  %inc76 = add nsw i32 %34, 1
  store i32 %inc76, i32* @i, align 4, !tbaa !2
  br label %for.cond67

for.end77:                                        ; preds = %for.cond67
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
