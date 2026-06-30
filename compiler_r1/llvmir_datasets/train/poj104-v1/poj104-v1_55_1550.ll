; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1550.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %x = alloca [2000 x i32], align 16
  %s = alloca i32, align 4
  %e = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %s1 = alloca [1000 x i8], align 16
  %s2 = alloca [1000 x i8], align 16
  %y = alloca [2000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [2000 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [1000 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %10) #3
  %11 = bitcast [1000 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %11) #3
  %12 = bitcast [2000 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %12) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s2, i64 0, i64 %idxprom1
  store i8 0, i8* %arrayidx2, align 1, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 %idxprom3
  %17 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %17 to i32
  %cmp6 = icmp sge i32 %conv5, 97
  br i1 %cmp6, label %land.lhs.true, label %if.end18

land.lhs.true:                                    ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 %idxprom7
  %19 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %19 to i32
  %cmp10 = icmp sle i32 %conv9, 122
  br i1 %cmp10, label %if.then11, label %if.end18

if.then11:                                        ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 %idxprom12
  %21 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv14, 97
  %add = add nsw i32 %sub, 65
  %conv15 = trunc i32 %add to i8
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 %idxprom16
  store i8 %conv15, i8* %arrayidx17, align 1, !tbaa !6
  br label %if.end18

if.end18:                                         ; preds = %if.then11, %land.lhs.true, %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s1, i64 0, i64 %idxprom19
  %24 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s2, i64 0, i64 %idxprom21
  store i8 %24, i8* %arrayidx22, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc49, %for.end
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub24 = sub nsw i32 %28, 1
  %cmp25 = icmp sle i32 %27, %sub24
  br i1 %cmp25, label %for.body, label %for.end51

for.body:                                         ; preds = %for.cond23
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s2, i64 0, i64 %idxprom26
  %30 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %30 to i32
  %cmp29 = icmp sge i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %if.else

land.lhs.true30:                                  ; preds = %for.body
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s2, i64 0, i64 %idxprom31
  %32 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %32 to i32
  %cmp34 = icmp sle i32 %conv33, 90
  br i1 %cmp34, label %if.then35, label %if.else

if.then35:                                        ; preds = %land.lhs.true30
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s2, i64 0, i64 %idxprom36
  %34 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %34 to i32
  %sub39 = sub nsw i32 %conv38, 55
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [2000 x i32], [2000 x i32]* %x, i64 0, i64 %idxprom40
  store i32 %sub39, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end48

if.else:                                          ; preds = %land.lhs.true30, %for.body
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s2, i64 0, i64 %idxprom42
  %37 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %37 to i32
  %sub45 = sub nsw i32 %conv44, 48
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [2000 x i32], [2000 x i32]* %x, i64 0, i64 %idxprom46
  store i32 %sub45, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.else, %if.then35
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %inc50 = add nsw i32 %39, 1
  store i32 %inc50, i32* %c, align 4, !tbaa !2
  br label %for.cond23

for.end51:                                        ; preds = %for.cond23
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub52 = sub nsw i32 %40, 1
  store i32 %sub52, i32* %d, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc76, %for.end51
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %cmp54 = icmp sge i32 %41, 0
  br i1 %cmp54, label %for.body55, label %for.end78

for.body55:                                       ; preds = %for.cond53
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %42, 1
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %sub57 = sub nsw i32 %sub56, %43
  store i32 %sub57, i32* %e, align 4, !tbaa !2
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %cmp58 = icmp ne i32 %44, 0
  br i1 %cmp58, label %if.then59, label %if.end65

if.then59:                                        ; preds = %for.body55
  br label %do.body

do.body:                                          ; preds = %do.cond, %if.then59
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [2000 x i32], [2000 x i32]* %x, i64 0, i64 %idxprom60
  %46 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %46, %47
  %48 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [2000 x i32], [2000 x i32]* %x, i64 0, i64 %idxprom62
  store i32 %mul, i32* %arrayidx63, align 4, !tbaa !2
  %49 = load i32, i32* %e, align 4, !tbaa !2
  %dec = add nsw i32 %49, -1
  store i32 %dec, i32* %e, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %50, 0
  br i1 %cmp64, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  br label %if.end65

if.end65:                                         ; preds = %do.end, %for.body55
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %51, 0
  br i1 %cmp66, label %if.then67, label %if.end72

if.then67:                                        ; preds = %if.end65
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom68 = sext i32 %52 to i64
  %arrayidx69 = getelementptr inbounds [2000 x i32], [2000 x i32]* %x, i64 0, i64 %idxprom68
  %53 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %54 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [2000 x i32], [2000 x i32]* %x, i64 0, i64 %idxprom70
  store i32 %53, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then67, %if.end65
  %55 = load i32, i32* %s, align 4, !tbaa !2
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom73 = sext i32 %56 to i64
  %arrayidx74 = getelementptr inbounds [2000 x i32], [2000 x i32]* %x, i64 0, i64 %idxprom73
  %57 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %add75 = add nsw i32 %55, %57
  store i32 %add75, i32* %s, align 4, !tbaa !2
  br label %for.inc76

for.inc76:                                        ; preds = %if.end72
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %dec77 = add nsw i32 %58, -1
  store i32 %dec77, i32* %d, align 4, !tbaa !2
  br label %for.cond53

for.end78:                                        ; preds = %for.cond53
  %59 = load i32, i32* %s, align 4, !tbaa !2
  %cmp79 = icmp ne i32 %59, 0
  br i1 %cmp79, label %if.then80, label %if.else112

if.then80:                                        ; preds = %for.end78
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc98, %if.then80
  %60 = load i32, i32* %s, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %60, 0
  br i1 %cmp82, label %for.body83, label %for.end100

for.body83:                                       ; preds = %for.cond81
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %62 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %61, %62
  %cmp84 = icmp sle i32 %rem, 9
  br i1 %cmp84, label %if.then85, label %if.else91

if.then85:                                        ; preds = %for.body83
  %63 = load i32, i32* %s, align 4, !tbaa !2
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %rem86 = srem i32 %63, %64
  %add87 = add nsw i32 %rem86, 48
  %conv88 = trunc i32 %add87 to i8
  %65 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom89 = sext i32 %65 to i64
  %arrayidx90 = getelementptr inbounds [2000 x i8], [2000 x i8]* %y, i64 0, i64 %idxprom89
  store i8 %conv88, i8* %arrayidx90, align 1, !tbaa !6
  br label %if.end97

if.else91:                                        ; preds = %for.body83
  %66 = load i32, i32* %s, align 4, !tbaa !2
  %67 = load i32, i32* %b, align 4, !tbaa !2
  %rem92 = srem i32 %66, %67
  %add93 = add nsw i32 %rem92, 55
  %conv94 = trunc i32 %add93 to i8
  %68 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom95 = sext i32 %68 to i64
  %arrayidx96 = getelementptr inbounds [2000 x i8], [2000 x i8]* %y, i64 0, i64 %idxprom95
  store i8 %conv94, i8* %arrayidx96, align 1, !tbaa !6
  br label %if.end97

if.end97:                                         ; preds = %if.else91, %if.then85
  %69 = load i32, i32* %s, align 4, !tbaa !2
  %70 = load i32, i32* %b, align 4, !tbaa !2
  %div = sdiv i32 %69, %70
  store i32 %div, i32* %s, align 4, !tbaa !2
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %71 = load i32, i32* %l, align 4, !tbaa !2
  %inc99 = add nsw i32 %71, 1
  store i32 %inc99, i32* %l, align 4, !tbaa !2
  br label %for.cond81

for.end100:                                       ; preds = %for.cond81
  %72 = load i32, i32* %l, align 4, !tbaa !2
  %sub101 = sub nsw i32 %72, 1
  store i32 %sub101, i32* %k, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc109, %for.end100
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %cmp103 = icmp sge i32 %73, 0
  br i1 %cmp103, label %for.body104, label %for.end111

for.body104:                                      ; preds = %for.cond102
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom105 = sext i32 %74 to i64
  %arrayidx106 = getelementptr inbounds [2000 x i8], [2000 x i8]* %y, i64 0, i64 %idxprom105
  %75 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %75 to i32
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv107)
  br label %for.inc109

for.inc109:                                       ; preds = %for.body104
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %dec110 = add nsw i32 %76, -1
  store i32 %dec110, i32* %k, align 4, !tbaa !2
  br label %for.cond102

for.end111:                                       ; preds = %for.cond102
  br label %if.end114

if.else112:                                       ; preds = %for.end78
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end114

if.end114:                                        ; preds = %if.else112, %for.end111
  %77 = bitcast [2000 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %77) #3
  %78 = bitcast [1000 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %78) #3
  %79 = bitcast [1000 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %79) #3
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [2000 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %84) #3
  %85 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = load i32, i32* %retval, align 4
  ret i32 %90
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
!6 = !{!4, !4, i64 0}
