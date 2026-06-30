; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1398.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca i64, align 8
  %t = alloca [1002 x i64], align 16
  %y = alloca i64, align 8
  %q = alloca [1002 x i64], align 16
  %t1 = alloca [1002 x i64], align 16
  %q1 = alloca [1002 x i64], align 16
  %i = alloca i64, align 8
  %b = alloca i64, align 8
  %c = alloca i64, align 8
  %j = alloca i64, align 8
  %win = alloca i64, align 8
  %lose = alloca i64, align 8
  %ping = alloca i64, align 8
  %x = alloca i64, align 8
  %k = alloca i64, align 8
  %t2 = alloca [1002 x i64], align 16
  %q2 = alloca [1002 x i64], align 16
  %t3 = alloca [1002 x i64], align 16
  %q3 = alloca [1002 x i64], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store i64 1, i64* %a, align 8, !tbaa !2
  %1 = bitcast [1002 x i64]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %1) #3
  %2 = bitcast i64* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [1002 x i64]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %3) #3
  %4 = bitcast [1002 x i64]* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %4) #3
  %5 = bitcast [1002 x i64]* %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %5) #3
  %6 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i64* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store i64 0, i64* %win, align 8, !tbaa !2
  %11 = bitcast i64* %lose to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  store i64 0, i64* %lose, align 8, !tbaa !2
  %12 = bitcast i64* %ping to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  store i64 0, i64* %ping, align 8, !tbaa !2
  %13 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  store i64 0, i64* %x, align 8, !tbaa !2
  %14 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  store i64 1, i64* %a, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %cleanup.cont, %entry
  %15 = load i64, i64* %a, align 8, !tbaa !2
  %cmp = icmp ne i64 %15, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %16 = bitcast [1002 x i64]* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %16) #3
  %17 = bitcast [1002 x i64]* %t2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 8016, i1 false)
  %18 = bitcast [1002 x i64]* %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %18) #3
  %19 = bitcast [1002 x i64]* %q2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %19, i8 0, i64 8016, i1 false)
  %20 = bitcast [1002 x i64]* %t3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %20) #3
  %21 = bitcast [1002 x i64]* %t3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %21, i8 0, i64 8016, i1 false)
  %22 = bitcast [1002 x i64]* %q3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %22) #3
  %23 = bitcast [1002 x i64]* %q3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %23, i8 0, i64 8016, i1 false)
  store i64 0, i64* %win, align 8, !tbaa !2
  store i64 0, i64* %lose, align 8, !tbaa !2
  store i64 0, i64* %ping, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %a)
  %24 = load i64, i64* %a, align 8, !tbaa !2
  %cmp1 = icmp eq i64 %24, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  store i32 3, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %while.body
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %26 = load i64, i64* %a, align 8, !tbaa !2
  %cmp2 = icmp sle i64 %25, %26
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %27
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %28 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %28, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %30 = load i64, i64* %a, align 8, !tbaa !2
  %cmp5 = icmp sle i64 %29, %30
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %31 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %31
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %32 = load i64, i64* %i, align 8, !tbaa !2
  %inc10 = add nsw i64 %32, 1
  store i64 %inc10, i64* %i, align 8, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  %arrayidx12 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 1
  %33 = load i64, i64* %arrayidx12, align 8, !tbaa !2
  store i64 %33, i64* %b, align 8, !tbaa !2
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc31, %for.end11
  %34 = load i64, i64* %j, align 8, !tbaa !2
  %35 = load i64, i64* %a, align 8, !tbaa !2
  %cmp14 = icmp sle i64 %34, %35
  br i1 %cmp14, label %for.body15, label %for.end33

for.body15:                                       ; preds = %for.cond13
  %36 = load i64, i64* %j, align 8, !tbaa !2
  %add = add nsw i64 1, %36
  store i64 %add, i64* %i, align 8, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc28, %for.body15
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %38 = load i64, i64* %a, align 8, !tbaa !2
  %cmp17 = icmp sle i64 %37, %38
  br i1 %cmp17, label %for.body18, label %for.end30

for.body18:                                       ; preds = %for.cond16
  %39 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %39
  %40 = load i64, i64* %arrayidx19, align 8, !tbaa !2
  %41 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx20 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %41
  %42 = load i64, i64* %arrayidx20, align 8, !tbaa !2
  %cmp21 = icmp sge i64 %40, %42
  br i1 %cmp21, label %if.then22, label %if.end27

if.then22:                                        ; preds = %for.body18
  %43 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %43
  %44 = load i64, i64* %arrayidx23, align 8, !tbaa !2
  store i64 %44, i64* %c, align 8, !tbaa !2
  %45 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %45
  %46 = load i64, i64* %arrayidx24, align 8, !tbaa !2
  %47 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx25 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %47
  store i64 %46, i64* %arrayidx25, align 8, !tbaa !2
  %48 = load i64, i64* %c, align 8, !tbaa !2
  %49 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx26 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %49
  store i64 %48, i64* %arrayidx26, align 8, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then22, %for.body18
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %50 = load i64, i64* %i, align 8, !tbaa !2
  %inc29 = add nsw i64 %50, 1
  store i64 %inc29, i64* %i, align 8, !tbaa !2
  br label %for.cond16

for.end30:                                        ; preds = %for.cond16
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %51 = load i64, i64* %j, align 8, !tbaa !2
  %inc32 = add nsw i64 %51, 1
  store i64 %inc32, i64* %j, align 8, !tbaa !2
  br label %for.cond13

for.end33:                                        ; preds = %for.cond13
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc53, %for.end33
  %52 = load i64, i64* %j, align 8, !tbaa !2
  %53 = load i64, i64* %a, align 8, !tbaa !2
  %cmp35 = icmp sle i64 %52, %53
  br i1 %cmp35, label %for.body36, label %for.end55

for.body36:                                       ; preds = %for.cond34
  %54 = load i64, i64* %j, align 8, !tbaa !2
  %add37 = add nsw i64 1, %54
  store i64 %add37, i64* %i, align 8, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc50, %for.body36
  %55 = load i64, i64* %i, align 8, !tbaa !2
  %56 = load i64, i64* %a, align 8, !tbaa !2
  %cmp39 = icmp sle i64 %55, %56
  br i1 %cmp39, label %for.body40, label %for.end52

for.body40:                                       ; preds = %for.cond38
  %57 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx41 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %57
  %58 = load i64, i64* %arrayidx41, align 8, !tbaa !2
  %59 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx42 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %59
  %60 = load i64, i64* %arrayidx42, align 8, !tbaa !2
  %cmp43 = icmp sge i64 %58, %60
  br i1 %cmp43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %for.body40
  %61 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx45 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %61
  %62 = load i64, i64* %arrayidx45, align 8, !tbaa !2
  store i64 %62, i64* %c, align 8, !tbaa !2
  %63 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx46 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %63
  %64 = load i64, i64* %arrayidx46, align 8, !tbaa !2
  %65 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx47 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %65
  store i64 %64, i64* %arrayidx47, align 8, !tbaa !2
  %66 = load i64, i64* %c, align 8, !tbaa !2
  %67 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx48 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %67
  store i64 %66, i64* %arrayidx48, align 8, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then44, %for.body40
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %68 = load i64, i64* %i, align 8, !tbaa !2
  %inc51 = add nsw i64 %68, 1
  store i64 %inc51, i64* %i, align 8, !tbaa !2
  br label %for.cond38

for.end52:                                        ; preds = %for.cond38
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %69 = load i64, i64* %j, align 8, !tbaa !2
  %inc54 = add nsw i64 %69, 1
  store i64 %inc54, i64* %j, align 8, !tbaa !2
  br label %for.cond34

for.end55:                                        ; preds = %for.cond34
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc78, %for.end55
  %70 = load i64, i64* %i, align 8, !tbaa !2
  %71 = load i64, i64* %a, align 8, !tbaa !2
  %cmp57 = icmp sle i64 %70, %71
  br i1 %cmp57, label %for.body58, label %for.end80

for.body58:                                       ; preds = %for.cond56
  %72 = load i64, i64* %a, align 8, !tbaa !2
  store i64 %72, i64* %j, align 8, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc76, %for.body58
  %73 = load i64, i64* %j, align 8, !tbaa !2
  %cmp60 = icmp ne i64 %73, 0
  br i1 %cmp60, label %for.body61, label %for.end77

for.body61:                                       ; preds = %for.cond59
  %74 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx62 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t2, i64 0, i64 %74
  %75 = load i64, i64* %arrayidx62, align 8, !tbaa !2
  %cmp63 = icmp eq i64 %75, 0
  br i1 %cmp63, label %land.lhs.true, label %if.end75

land.lhs.true:                                    ; preds = %for.body61
  %76 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx64 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q2, i64 0, i64 %76
  %77 = load i64, i64* %arrayidx64, align 8, !tbaa !2
  %cmp65 = icmp eq i64 %77, 0
  br i1 %cmp65, label %if.then66, label %if.end75

if.then66:                                        ; preds = %land.lhs.true
  %78 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx67 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %78
  %79 = load i64, i64* %arrayidx67, align 8, !tbaa !2
  %80 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx68 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %80
  %81 = load i64, i64* %arrayidx68, align 8, !tbaa !2
  %cmp69 = icmp sgt i64 %79, %81
  br i1 %cmp69, label %if.then70, label %if.end74

if.then70:                                        ; preds = %if.then66
  %82 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx71 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t2, i64 0, i64 %82
  store i64 1, i64* %arrayidx71, align 8, !tbaa !2
  %83 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx72 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q2, i64 0, i64 %83
  store i64 1, i64* %arrayidx72, align 8, !tbaa !2
  %84 = load i64, i64* %win, align 8, !tbaa !2
  %add73 = add nsw i64 %84, 1
  store i64 %add73, i64* %win, align 8, !tbaa !2
  br label %for.end77

if.end74:                                         ; preds = %if.then66
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %land.lhs.true, %for.body61
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %85 = load i64, i64* %j, align 8, !tbaa !2
  %dec = add nsw i64 %85, -1
  store i64 %dec, i64* %j, align 8, !tbaa !2
  br label %for.cond59

for.end77:                                        ; preds = %if.then70, %for.cond59
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %86 = load i64, i64* %i, align 8, !tbaa !2
  %inc79 = add nsw i64 %86, 1
  store i64 %inc79, i64* %i, align 8, !tbaa !2
  br label %for.cond56

for.end80:                                        ; preds = %for.cond56
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc104, %for.end80
  %87 = load i64, i64* %i, align 8, !tbaa !2
  %88 = load i64, i64* %a, align 8, !tbaa !2
  %cmp82 = icmp sle i64 %87, %88
  br i1 %cmp82, label %for.body83, label %for.end106

for.body83:                                       ; preds = %for.cond81
  %89 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx84 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t2, i64 0, i64 %89
  %90 = load i64, i64* %arrayidx84, align 8, !tbaa !2
  %cmp85 = icmp eq i64 %90, 0
  br i1 %cmp85, label %if.then86, label %if.end103

if.then86:                                        ; preds = %for.body83
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc100, %if.then86
  %91 = load i64, i64* %j, align 8, !tbaa !2
  %92 = load i64, i64* %a, align 8, !tbaa !2
  %cmp88 = icmp sle i64 %91, %92
  br i1 %cmp88, label %for.body89, label %for.end102

for.body89:                                       ; preds = %for.cond87
  %93 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx90 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q2, i64 0, i64 %93
  %94 = load i64, i64* %arrayidx90, align 8, !tbaa !2
  %cmp91 = icmp eq i64 %94, 0
  br i1 %cmp91, label %if.then92, label %if.end99

if.then92:                                        ; preds = %for.body89
  %95 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx93 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %95
  %96 = load i64, i64* %arrayidx93, align 8, !tbaa !2
  %97 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx94 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %97
  %98 = load i64, i64* %arrayidx94, align 8, !tbaa !2
  %cmp95 = icmp eq i64 %96, %98
  br i1 %cmp95, label %if.then96, label %if.end98

if.then96:                                        ; preds = %if.then92
  %99 = load i64, i64* %ping, align 8, !tbaa !2
  %add97 = add nsw i64 %99, 1
  store i64 %add97, i64* %ping, align 8, !tbaa !2
  br label %for.end102

if.end98:                                         ; preds = %if.then92
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %for.body89
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %100 = load i64, i64* %j, align 8, !tbaa !2
  %inc101 = add nsw i64 %100, 1
  store i64 %inc101, i64* %j, align 8, !tbaa !2
  br label %for.cond87

for.end102:                                       ; preds = %if.then96, %for.cond87
  br label %if.end103

if.end103:                                        ; preds = %for.end102, %for.body83
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %101 = load i64, i64* %i, align 8, !tbaa !2
  %inc105 = add nsw i64 %101, 1
  store i64 %inc105, i64* %i, align 8, !tbaa !2
  br label %for.cond81

for.end106:                                       ; preds = %for.cond81
  %102 = load i64, i64* %win, align 8, !tbaa !2
  %mul = mul nsw i64 400, %102
  %103 = load i64, i64* %a, align 8, !tbaa !2
  %mul107 = mul nsw i64 200, %103
  %sub = sub nsw i64 %mul, %mul107
  %104 = load i64, i64* %ping, align 8, !tbaa !2
  %mul108 = mul nsw i64 200, %104
  %add109 = add nsw i64 %sub, %mul108
  store i64 %add109, i64* %k, align 8, !tbaa !2
  %105 = load i64, i64* %k, align 8, !tbaa !2
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %105)
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end106, %if.then
  %106 = bitcast [1002 x i64]* %q3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %106) #3
  %107 = bitcast [1002 x i64]* %t3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %107) #3
  %108 = bitcast [1002 x i64]* %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %108) #3
  %109 = bitcast [1002 x i64]* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %109) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 3, label %while.end
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %while.cond

while.end:                                        ; preds = %cleanup, %while.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %110 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %110) #3
  %111 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %111) #3
  %112 = bitcast i64* %ping to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %112) #3
  %113 = bitcast i64* %lose to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %113) #3
  %114 = bitcast i64* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %114) #3
  %115 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %115) #3
  %116 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %116) #3
  %117 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %117) #3
  %118 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %118) #3
  %119 = bitcast [1002 x i64]* %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %119) #3
  %120 = bitcast [1002 x i64]* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %120) #3
  %121 = bitcast [1002 x i64]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %121) #3
  %122 = bitcast i64* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %122) #3
  %123 = bitcast [1002 x i64]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %123) #3
  %124 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %124) #3
  %125 = load i32, i32* %retval, align 4
  ret i32 %125

unreachable:                                      ; preds = %cleanup
  unreachable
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
