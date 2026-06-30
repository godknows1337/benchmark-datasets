; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1523.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %year = alloca [200 x i32], align 16
  %month1 = alloca [200 x i32], align 16
  %month2 = alloca [200 x i32], align 16
  %month11 = alloca [200 x i32], align 16
  %month22 = alloca [200 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i32]* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast [200 x i32]* %month1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [200 x i32]* %month2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [200 x i32]* %month11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [200 x i32]* %month22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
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
  %arrayidx = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [200 x i32], [200 x i32]* %month1, i64 0, i64 %idxprom1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [200 x i32], [200 x i32]* %month2, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc317, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %13, %14
  br i1 %cmp7, label %for.body8, label %for.end319

for.body8:                                        ; preds = %for.cond6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom9
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %rem = srem i32 %16, 4
  %cmp11 = icmp eq i32 %rem, 0
  br i1 %cmp11, label %land.lhs.true, label %if.else110

land.lhs.true:                                    ; preds = %for.body8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom12
  %18 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %rem14 = srem i32 %18, 100
  %cmp15 = icmp ne i32 %rem14, 0
  br i1 %cmp15, label %if.then, label %if.else110

if.then:                                          ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %month1, i64 0, i64 %idxprom16
  %20 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  switch i32 %20, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb20
    i32 3, label %sw.bb23
    i32 4, label %sw.bb26
    i32 5, label %sw.bb29
    i32 6, label %sw.bb32
    i32 7, label %sw.bb35
    i32 8, label %sw.bb38
    i32 9, label %sw.bb41
    i32 10, label %sw.bb44
    i32 11, label %sw.bb47
    i32 12, label %sw.bb50
  ]

sw.bb:                                            ; preds = %if.then
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom18
  store i32 0, i32* %arrayidx19, align 4, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %if.then
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom21
  store i32 31, i32* %arrayidx22, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %if.then
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom24
  store i32 60, i32* %arrayidx25, align 4, !tbaa !2
  br label %sw.epilog

sw.bb26:                                          ; preds = %if.then
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom27
  store i32 91, i32* %arrayidx28, align 4, !tbaa !2
  br label %sw.epilog

sw.bb29:                                          ; preds = %if.then
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom30
  store i32 121, i32* %arrayidx31, align 4, !tbaa !2
  br label %sw.epilog

sw.bb32:                                          ; preds = %if.then
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %26 to i64
  %arrayidx34 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom33
  store i32 152, i32* %arrayidx34, align 4, !tbaa !2
  br label %sw.epilog

sw.bb35:                                          ; preds = %if.then
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom36
  store i32 182, i32* %arrayidx37, align 4, !tbaa !2
  br label %sw.epilog

sw.bb38:                                          ; preds = %if.then
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom39
  store i32 213, i32* %arrayidx40, align 4, !tbaa !2
  br label %sw.epilog

sw.bb41:                                          ; preds = %if.then
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom42
  store i32 244, i32* %arrayidx43, align 4, !tbaa !2
  br label %sw.epilog

sw.bb44:                                          ; preds = %if.then
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom45
  store i32 274, i32* %arrayidx46, align 4, !tbaa !2
  br label %sw.epilog

sw.bb47:                                          ; preds = %if.then
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %31 to i64
  %arrayidx49 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom48
  store i32 305, i32* %arrayidx49, align 4, !tbaa !2
  br label %sw.epilog

sw.bb50:                                          ; preds = %if.then
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %32 to i64
  %arrayidx52 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom51
  store i32 335, i32* %arrayidx52, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then, %sw.bb50, %sw.bb47, %sw.bb44, %sw.bb41, %sw.bb38, %sw.bb35, %sw.bb32, %sw.bb29, %sw.bb26, %sw.bb23, %sw.bb20, %sw.bb
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %33 to i64
  %arrayidx54 = getelementptr inbounds [200 x i32], [200 x i32]* %month2, i64 0, i64 %idxprom53
  %34 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  switch i32 %34, label %sw.epilog91 [
    i32 1, label %sw.bb55
    i32 2, label %sw.bb58
    i32 3, label %sw.bb61
    i32 4, label %sw.bb64
    i32 5, label %sw.bb67
    i32 6, label %sw.bb70
    i32 7, label %sw.bb73
    i32 8, label %sw.bb76
    i32 9, label %sw.bb79
    i32 10, label %sw.bb82
    i32 11, label %sw.bb85
    i32 12, label %sw.bb88
  ]

sw.bb55:                                          ; preds = %sw.epilog
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %35 to i64
  %arrayidx57 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom56
  store i32 0, i32* %arrayidx57, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb58:                                          ; preds = %sw.epilog
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %36 to i64
  %arrayidx60 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom59
  store i32 31, i32* %arrayidx60, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb61:                                          ; preds = %sw.epilog
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom62
  store i32 60, i32* %arrayidx63, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb64:                                          ; preds = %sw.epilog
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %38 to i64
  %arrayidx66 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom65
  store i32 91, i32* %arrayidx66, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb67:                                          ; preds = %sw.epilog
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom68
  store i32 121, i32* %arrayidx69, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb70:                                          ; preds = %sw.epilog
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %40 to i64
  %arrayidx72 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom71
  store i32 152, i32* %arrayidx72, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb73:                                          ; preds = %sw.epilog
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %41 to i64
  %arrayidx75 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom74
  store i32 182, i32* %arrayidx75, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb76:                                          ; preds = %sw.epilog
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %42 to i64
  %arrayidx78 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom77
  store i32 213, i32* %arrayidx78, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb79:                                          ; preds = %sw.epilog
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %43 to i64
  %arrayidx81 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom80
  store i32 244, i32* %arrayidx81, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb82:                                          ; preds = %sw.epilog
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %44 to i64
  %arrayidx84 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom83
  store i32 274, i32* %arrayidx84, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb85:                                          ; preds = %sw.epilog
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %45 to i64
  %arrayidx87 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom86
  store i32 305, i32* %arrayidx87, align 4, !tbaa !2
  br label %sw.epilog91

sw.bb88:                                          ; preds = %sw.epilog
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %46 to i64
  %arrayidx90 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom89
  store i32 335, i32* %arrayidx90, align 4, !tbaa !2
  br label %sw.epilog91

sw.epilog91:                                      ; preds = %sw.epilog, %sw.bb88, %sw.bb85, %sw.bb82, %sw.bb79, %sw.bb76, %sw.bb73, %sw.bb70, %sw.bb67, %sw.bb64, %sw.bb61, %sw.bb58, %sw.bb55
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %47 to i64
  %arrayidx93 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom92
  %48 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %49 to i64
  %arrayidx95 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom94
  %50 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %sub = sub nsw i32 %48, %50
  %rem96 = srem i32 %sub, 7
  %cmp97 = icmp eq i32 %rem96, 0
  br i1 %cmp97, label %if.then98, label %if.else

if.then98:                                        ; preds = %sw.epilog91
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end109

if.else:                                          ; preds = %sw.epilog91
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %51 to i64
  %arrayidx101 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom100
  %52 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %53 to i64
  %arrayidx103 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom102
  %54 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %sub104 = sub nsw i32 %52, %54
  %rem105 = srem i32 %sub104, 7
  %cmp106 = icmp ne i32 %rem105, 0
  br i1 %cmp106, label %if.then107, label %if.end

if.then107:                                       ; preds = %if.else
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then107, %if.else
  br label %if.end109

if.end109:                                        ; preds = %if.end, %if.then98
  br label %if.end316

if.else110:                                       ; preds = %land.lhs.true, %for.body8
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %55 to i64
  %arrayidx112 = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom111
  %56 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %rem113 = srem i32 %56, 400
  %cmp114 = icmp eq i32 %rem113, 0
  br i1 %cmp114, label %if.then115, label %if.else215

if.then115:                                       ; preds = %if.else110
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %57 to i64
  %arrayidx117 = getelementptr inbounds [200 x i32], [200 x i32]* %month1, i64 0, i64 %idxprom116
  %58 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  switch i32 %58, label %sw.epilog154 [
    i32 1, label %sw.bb118
    i32 2, label %sw.bb121
    i32 3, label %sw.bb124
    i32 4, label %sw.bb127
    i32 5, label %sw.bb130
    i32 6, label %sw.bb133
    i32 7, label %sw.bb136
    i32 8, label %sw.bb139
    i32 9, label %sw.bb142
    i32 10, label %sw.bb145
    i32 11, label %sw.bb148
    i32 12, label %sw.bb151
  ]

sw.bb118:                                         ; preds = %if.then115
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %59 to i64
  %arrayidx120 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom119
  store i32 0, i32* %arrayidx120, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb121:                                         ; preds = %if.then115
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %60 to i64
  %arrayidx123 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom122
  store i32 31, i32* %arrayidx123, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb124:                                         ; preds = %if.then115
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %61 to i64
  %arrayidx126 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom125
  store i32 60, i32* %arrayidx126, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb127:                                         ; preds = %if.then115
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %62 to i64
  %arrayidx129 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom128
  store i32 91, i32* %arrayidx129, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb130:                                         ; preds = %if.then115
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %63 to i64
  %arrayidx132 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom131
  store i32 121, i32* %arrayidx132, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb133:                                         ; preds = %if.then115
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %64 to i64
  %arrayidx135 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom134
  store i32 152, i32* %arrayidx135, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb136:                                         ; preds = %if.then115
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %65 to i64
  %arrayidx138 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom137
  store i32 182, i32* %arrayidx138, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb139:                                         ; preds = %if.then115
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %66 to i64
  %arrayidx141 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom140
  store i32 213, i32* %arrayidx141, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb142:                                         ; preds = %if.then115
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %67 to i64
  %arrayidx144 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom143
  store i32 244, i32* %arrayidx144, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb145:                                         ; preds = %if.then115
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %68 to i64
  %arrayidx147 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom146
  store i32 274, i32* %arrayidx147, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb148:                                         ; preds = %if.then115
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom149 = sext i32 %69 to i64
  %arrayidx150 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom149
  store i32 305, i32* %arrayidx150, align 4, !tbaa !2
  br label %sw.epilog154

sw.bb151:                                         ; preds = %if.then115
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %70 to i64
  %arrayidx153 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom152
  store i32 335, i32* %arrayidx153, align 4, !tbaa !2
  br label %sw.epilog154

sw.epilog154:                                     ; preds = %if.then115, %sw.bb151, %sw.bb148, %sw.bb145, %sw.bb142, %sw.bb139, %sw.bb136, %sw.bb133, %sw.bb130, %sw.bb127, %sw.bb124, %sw.bb121, %sw.bb118
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %71 to i64
  %arrayidx156 = getelementptr inbounds [200 x i32], [200 x i32]* %month2, i64 0, i64 %idxprom155
  %72 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  switch i32 %72, label %sw.epilog193 [
    i32 1, label %sw.bb157
    i32 2, label %sw.bb160
    i32 3, label %sw.bb163
    i32 4, label %sw.bb166
    i32 5, label %sw.bb169
    i32 6, label %sw.bb172
    i32 7, label %sw.bb175
    i32 8, label %sw.bb178
    i32 9, label %sw.bb181
    i32 10, label %sw.bb184
    i32 11, label %sw.bb187
    i32 12, label %sw.bb190
  ]

sw.bb157:                                         ; preds = %sw.epilog154
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %73 to i64
  %arrayidx159 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom158
  store i32 0, i32* %arrayidx159, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb160:                                         ; preds = %sw.epilog154
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %74 to i64
  %arrayidx162 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom161
  store i32 31, i32* %arrayidx162, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb163:                                         ; preds = %sw.epilog154
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom164 = sext i32 %75 to i64
  %arrayidx165 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom164
  store i32 60, i32* %arrayidx165, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb166:                                         ; preds = %sw.epilog154
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %76 to i64
  %arrayidx168 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom167
  store i32 91, i32* %arrayidx168, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb169:                                         ; preds = %sw.epilog154
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %77 to i64
  %arrayidx171 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom170
  store i32 121, i32* %arrayidx171, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb172:                                         ; preds = %sw.epilog154
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %78 to i64
  %arrayidx174 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom173
  store i32 152, i32* %arrayidx174, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb175:                                         ; preds = %sw.epilog154
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %79 to i64
  %arrayidx177 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom176
  store i32 182, i32* %arrayidx177, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb178:                                         ; preds = %sw.epilog154
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom179 = sext i32 %80 to i64
  %arrayidx180 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom179
  store i32 213, i32* %arrayidx180, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb181:                                         ; preds = %sw.epilog154
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom182 = sext i32 %81 to i64
  %arrayidx183 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom182
  store i32 244, i32* %arrayidx183, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb184:                                         ; preds = %sw.epilog154
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom185 = sext i32 %82 to i64
  %arrayidx186 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom185
  store i32 274, i32* %arrayidx186, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb187:                                         ; preds = %sw.epilog154
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom188 = sext i32 %83 to i64
  %arrayidx189 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom188
  store i32 305, i32* %arrayidx189, align 4, !tbaa !2
  br label %sw.epilog193

sw.bb190:                                         ; preds = %sw.epilog154
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %84 to i64
  %arrayidx192 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom191
  store i32 335, i32* %arrayidx192, align 4, !tbaa !2
  br label %sw.epilog193

sw.epilog193:                                     ; preds = %sw.epilog154, %sw.bb190, %sw.bb187, %sw.bb184, %sw.bb181, %sw.bb178, %sw.bb175, %sw.bb172, %sw.bb169, %sw.bb166, %sw.bb163, %sw.bb160, %sw.bb157
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom194 = sext i32 %85 to i64
  %arrayidx195 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom194
  %86 = load i32, i32* %arrayidx195, align 4, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom196 = sext i32 %87 to i64
  %arrayidx197 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom196
  %88 = load i32, i32* %arrayidx197, align 4, !tbaa !2
  %sub198 = sub nsw i32 %86, %88
  %rem199 = srem i32 %sub198, 7
  %cmp200 = icmp eq i32 %rem199, 0
  br i1 %cmp200, label %if.then201, label %if.else203

if.then201:                                       ; preds = %sw.epilog193
  %call202 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end214

if.else203:                                       ; preds = %sw.epilog193
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom204 = sext i32 %89 to i64
  %arrayidx205 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom204
  %90 = load i32, i32* %arrayidx205, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom206 = sext i32 %91 to i64
  %arrayidx207 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom206
  %92 = load i32, i32* %arrayidx207, align 4, !tbaa !2
  %sub208 = sub nsw i32 %90, %92
  %rem209 = srem i32 %sub208, 7
  %cmp210 = icmp ne i32 %rem209, 0
  br i1 %cmp210, label %if.then211, label %if.end213

if.then211:                                       ; preds = %if.else203
  %call212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end213

if.end213:                                        ; preds = %if.then211, %if.else203
  br label %if.end214

if.end214:                                        ; preds = %if.end213, %if.then201
  br label %if.end315

if.else215:                                       ; preds = %if.else110
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom216 = sext i32 %93 to i64
  %arrayidx217 = getelementptr inbounds [200 x i32], [200 x i32]* %month1, i64 0, i64 %idxprom216
  %94 = load i32, i32* %arrayidx217, align 4, !tbaa !2
  switch i32 %94, label %sw.epilog254 [
    i32 1, label %sw.bb218
    i32 2, label %sw.bb221
    i32 3, label %sw.bb224
    i32 4, label %sw.bb227
    i32 5, label %sw.bb230
    i32 6, label %sw.bb233
    i32 7, label %sw.bb236
    i32 8, label %sw.bb239
    i32 9, label %sw.bb242
    i32 10, label %sw.bb245
    i32 11, label %sw.bb248
    i32 12, label %sw.bb251
  ]

sw.bb218:                                         ; preds = %if.else215
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom219 = sext i32 %95 to i64
  %arrayidx220 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom219
  store i32 0, i32* %arrayidx220, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb221:                                         ; preds = %if.else215
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom222 = sext i32 %96 to i64
  %arrayidx223 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom222
  store i32 31, i32* %arrayidx223, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb224:                                         ; preds = %if.else215
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom225 = sext i32 %97 to i64
  %arrayidx226 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom225
  store i32 59, i32* %arrayidx226, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb227:                                         ; preds = %if.else215
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom228 = sext i32 %98 to i64
  %arrayidx229 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom228
  store i32 90, i32* %arrayidx229, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb230:                                         ; preds = %if.else215
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom231 = sext i32 %99 to i64
  %arrayidx232 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom231
  store i32 120, i32* %arrayidx232, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb233:                                         ; preds = %if.else215
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom234 = sext i32 %100 to i64
  %arrayidx235 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom234
  store i32 151, i32* %arrayidx235, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb236:                                         ; preds = %if.else215
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom237 = sext i32 %101 to i64
  %arrayidx238 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom237
  store i32 181, i32* %arrayidx238, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb239:                                         ; preds = %if.else215
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom240 = sext i32 %102 to i64
  %arrayidx241 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom240
  store i32 212, i32* %arrayidx241, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb242:                                         ; preds = %if.else215
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom243 = sext i32 %103 to i64
  %arrayidx244 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom243
  store i32 243, i32* %arrayidx244, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb245:                                         ; preds = %if.else215
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom246 = sext i32 %104 to i64
  %arrayidx247 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom246
  store i32 273, i32* %arrayidx247, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb248:                                         ; preds = %if.else215
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom249 = sext i32 %105 to i64
  %arrayidx250 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom249
  store i32 304, i32* %arrayidx250, align 4, !tbaa !2
  br label %sw.epilog254

sw.bb251:                                         ; preds = %if.else215
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom252 = sext i32 %106 to i64
  %arrayidx253 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom252
  store i32 334, i32* %arrayidx253, align 4, !tbaa !2
  br label %sw.epilog254

sw.epilog254:                                     ; preds = %if.else215, %sw.bb251, %sw.bb248, %sw.bb245, %sw.bb242, %sw.bb239, %sw.bb236, %sw.bb233, %sw.bb230, %sw.bb227, %sw.bb224, %sw.bb221, %sw.bb218
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom255 = sext i32 %107 to i64
  %arrayidx256 = getelementptr inbounds [200 x i32], [200 x i32]* %month2, i64 0, i64 %idxprom255
  %108 = load i32, i32* %arrayidx256, align 4, !tbaa !2
  switch i32 %108, label %sw.epilog293 [
    i32 1, label %sw.bb257
    i32 2, label %sw.bb260
    i32 3, label %sw.bb263
    i32 4, label %sw.bb266
    i32 5, label %sw.bb269
    i32 6, label %sw.bb272
    i32 7, label %sw.bb275
    i32 8, label %sw.bb278
    i32 9, label %sw.bb281
    i32 10, label %sw.bb284
    i32 11, label %sw.bb287
    i32 12, label %sw.bb290
  ]

sw.bb257:                                         ; preds = %sw.epilog254
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom258 = sext i32 %109 to i64
  %arrayidx259 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom258
  store i32 0, i32* %arrayidx259, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb260:                                         ; preds = %sw.epilog254
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom261 = sext i32 %110 to i64
  %arrayidx262 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom261
  store i32 31, i32* %arrayidx262, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb263:                                         ; preds = %sw.epilog254
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom264 = sext i32 %111 to i64
  %arrayidx265 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom264
  store i32 59, i32* %arrayidx265, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb266:                                         ; preds = %sw.epilog254
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom267 = sext i32 %112 to i64
  %arrayidx268 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom267
  store i32 90, i32* %arrayidx268, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb269:                                         ; preds = %sw.epilog254
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom270 = sext i32 %113 to i64
  %arrayidx271 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom270
  store i32 120, i32* %arrayidx271, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb272:                                         ; preds = %sw.epilog254
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom273 = sext i32 %114 to i64
  %arrayidx274 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom273
  store i32 151, i32* %arrayidx274, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb275:                                         ; preds = %sw.epilog254
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom276 = sext i32 %115 to i64
  %arrayidx277 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom276
  store i32 181, i32* %arrayidx277, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb278:                                         ; preds = %sw.epilog254
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom279 = sext i32 %116 to i64
  %arrayidx280 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom279
  store i32 212, i32* %arrayidx280, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb281:                                         ; preds = %sw.epilog254
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom282 = sext i32 %117 to i64
  %arrayidx283 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom282
  store i32 243, i32* %arrayidx283, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb284:                                         ; preds = %sw.epilog254
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom285 = sext i32 %118 to i64
  %arrayidx286 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom285
  store i32 273, i32* %arrayidx286, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb287:                                         ; preds = %sw.epilog254
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom288 = sext i32 %119 to i64
  %arrayidx289 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom288
  store i32 304, i32* %arrayidx289, align 4, !tbaa !2
  br label %sw.epilog293

sw.bb290:                                         ; preds = %sw.epilog254
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom291 = sext i32 %120 to i64
  %arrayidx292 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom291
  store i32 334, i32* %arrayidx292, align 4, !tbaa !2
  br label %sw.epilog293

sw.epilog293:                                     ; preds = %sw.epilog254, %sw.bb290, %sw.bb287, %sw.bb284, %sw.bb281, %sw.bb278, %sw.bb275, %sw.bb272, %sw.bb269, %sw.bb266, %sw.bb263, %sw.bb260, %sw.bb257
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom294 = sext i32 %121 to i64
  %arrayidx295 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom294
  %122 = load i32, i32* %arrayidx295, align 4, !tbaa !2
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom296 = sext i32 %123 to i64
  %arrayidx297 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom296
  %124 = load i32, i32* %arrayidx297, align 4, !tbaa !2
  %sub298 = sub nsw i32 %122, %124
  %rem299 = srem i32 %sub298, 7
  %cmp300 = icmp eq i32 %rem299, 0
  br i1 %cmp300, label %if.then301, label %if.else303

if.then301:                                       ; preds = %sw.epilog293
  %call302 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end314

if.else303:                                       ; preds = %sw.epilog293
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom304 = sext i32 %125 to i64
  %arrayidx305 = getelementptr inbounds [200 x i32], [200 x i32]* %month11, i64 0, i64 %idxprom304
  %126 = load i32, i32* %arrayidx305, align 4, !tbaa !2
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom306 = sext i32 %127 to i64
  %arrayidx307 = getelementptr inbounds [200 x i32], [200 x i32]* %month22, i64 0, i64 %idxprom306
  %128 = load i32, i32* %arrayidx307, align 4, !tbaa !2
  %sub308 = sub nsw i32 %126, %128
  %rem309 = srem i32 %sub308, 7
  %cmp310 = icmp ne i32 %rem309, 0
  br i1 %cmp310, label %if.then311, label %if.end313

if.then311:                                       ; preds = %if.else303
  %call312 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end313

if.end313:                                        ; preds = %if.then311, %if.else303
  br label %if.end314

if.end314:                                        ; preds = %if.end313, %if.then301
  br label %if.end315

if.end315:                                        ; preds = %if.end314, %if.end214
  br label %if.end316

if.end316:                                        ; preds = %if.end315, %if.end109
  br label %for.inc317

for.inc317:                                       ; preds = %if.end316
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %inc318 = add nsw i32 %129, 1
  store i32 %inc318, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end319:                                       ; preds = %for.cond6
  %130 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast [200 x i32]* %month22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %132) #3
  %133 = bitcast [200 x i32]* %month11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %133) #3
  %134 = bitcast [200 x i32]* %month2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %134) #3
  %135 = bitcast [200 x i32]* %month1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %135) #3
  %136 = bitcast [200 x i32]* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %136) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
