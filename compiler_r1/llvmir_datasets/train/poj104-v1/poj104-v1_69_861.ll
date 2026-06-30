; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/861.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"1260010\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %x = alloca [300 x i8], align 16
  %y = alloca [300 x i8], align 16
  %z = alloca [300 x i8], align 16
  %Lx = alloca i32, align 4
  %Ly = alloca i32, align 4
  %Lz = alloca i32, align 4
  %L = alloca i32, align 4
  %Lmax = alloca i32, align 4
  %Lmin = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %1) #3
  %2 = bitcast [300 x i8]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %2) #3
  %3 = bitcast i32* %Lx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %Ly to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %Lz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %L to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %Lmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %Lmin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arrayidx)
  %arrayidx1 = getelementptr inbounds [300 x i8], [300 x i8]* %y, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arrayidx1)
  %arrayidx3 = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 0
  %12 = load i8, i8* %arrayidx3, align 16, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp = icmp eq i32 %conv, 48
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %arrayidx4 = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 1
  %13 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %13 to i32
  %cmp6 = icmp eq i32 %conv5, 48
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end112

if.else:                                          ; preds = %land.lhs.true, %entry
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %Lx, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [300 x i8], [300 x i8]* %y, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %Ly, align 4, !tbaa !2
  %14 = load i32, i32* %Lx, align 4, !tbaa !2
  store i32 %14, i32* %Lmax, align 4, !tbaa !2
  %15 = load i32, i32* %Lx, align 4, !tbaa !2
  store i32 %15, i32* %Lmin, align 4, !tbaa !2
  %16 = load i32, i32* %Ly, align 4, !tbaa !2
  %17 = load i32, i32* %Lmax, align 4, !tbaa !2
  %cmp13 = icmp sgt i32 %16, %17
  br i1 %cmp13, label %if.then14, label %if.end

if.then14:                                        ; preds = %if.else
  %18 = load i32, i32* %Ly, align 4, !tbaa !2
  store i32 %18, i32* %Lmax, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then14, %if.else
  %19 = load i32, i32* %Ly, align 4, !tbaa !2
  %20 = load i32, i32* %Lmin, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %19, %20
  br i1 %cmp15, label %if.then16, label %if.end17

if.then16:                                        ; preds = %if.end
  %21 = load i32, i32* %Ly, align 4, !tbaa !2
  store i32 %21, i32* %Lmin, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then16, %if.end
  %22 = load i32, i32* %Lx, align 4, !tbaa !2
  %23 = load i32, i32* %Lmax, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %22, %23
  br i1 %cmp18, label %if.then19, label %if.end36

if.then19:                                        ; preds = %if.end17
  %24 = load i32, i32* %Lx, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then19
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %25, 0
  br i1 %cmp20, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 %idxprom
  %27 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %Lmax, align 4, !tbaa !2
  %add = add nsw i32 %28, %29
  %30 = load i32, i32* %Lx, align 4, !tbaa !2
  %sub22 = sub nsw i32 %add, %30
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 %idxprom23
  store i8 %27, i8* %arrayidx24, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %31, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc32, %for.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %Lmax, align 4, !tbaa !2
  %34 = load i32, i32* %Lx, align 4, !tbaa !2
  %sub26 = sub nsw i32 %33, %34
  %sub27 = sub nsw i32 %sub26, 1
  %cmp28 = icmp sle i32 %32, %sub27
  br i1 %cmp28, label %for.body29, label %for.end33

for.body29:                                       ; preds = %for.cond25
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 %idxprom30
  store i8 48, i8* %arrayidx31, align 1, !tbaa !6
  br label %for.inc32

for.inc32:                                        ; preds = %for.body29
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end33:                                        ; preds = %for.cond25
  %37 = load i32, i32* %Lmax, align 4, !tbaa !2
  %idxprom34 = sext i32 %37 to i64
  %arrayidx35 = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 %idxprom34
  store i8 0, i8* %arrayidx35, align 1, !tbaa !6
  br label %if.end36

if.end36:                                         ; preds = %for.end33, %if.end17
  %38 = load i32, i32* %Ly, align 4, !tbaa !2
  %39 = load i32, i32* %Lmax, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %38, %39
  br i1 %cmp37, label %if.then38, label %if.end64

if.then38:                                        ; preds = %if.end36
  %40 = load i32, i32* %Ly, align 4, !tbaa !2
  %sub39 = sub nsw i32 %40, 1
  store i32 %sub39, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc49, %if.then38
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %41, 0
  br i1 %cmp41, label %for.body42, label %for.end51

for.body42:                                       ; preds = %for.cond40
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [300 x i8], [300 x i8]* %y, i64 0, i64 %idxprom43
  %43 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %Lmax, align 4, !tbaa !2
  %add45 = add nsw i32 %44, %45
  %46 = load i32, i32* %Ly, align 4, !tbaa !2
  %sub46 = sub nsw i32 %add45, %46
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [300 x i8], [300 x i8]* %y, i64 0, i64 %idxprom47
  store i8 %43, i8* %arrayidx48, align 1, !tbaa !6
  br label %for.inc49

for.inc49:                                        ; preds = %for.body42
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %dec50 = add nsw i32 %47, -1
  store i32 %dec50, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end51:                                        ; preds = %for.cond40
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc59, %for.end51
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %Lmax, align 4, !tbaa !2
  %50 = load i32, i32* %Ly, align 4, !tbaa !2
  %sub53 = sub nsw i32 %49, %50
  %sub54 = sub nsw i32 %sub53, 1
  %cmp55 = icmp sle i32 %48, %sub54
  br i1 %cmp55, label %for.body56, label %for.end61

for.body56:                                       ; preds = %for.cond52
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %51 to i64
  %arrayidx58 = getelementptr inbounds [300 x i8], [300 x i8]* %y, i64 0, i64 %idxprom57
  store i8 48, i8* %arrayidx58, align 1, !tbaa !6
  br label %for.inc59

for.inc59:                                        ; preds = %for.body56
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %52, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end61:                                        ; preds = %for.cond52
  %53 = load i32, i32* %Lmax, align 4, !tbaa !2
  %idxprom62 = sext i32 %53 to i64
  %arrayidx63 = getelementptr inbounds [300 x i8], [300 x i8]* %y, i64 0, i64 %idxprom62
  store i8 0, i8* %arrayidx63, align 1, !tbaa !6
  br label %if.end64

if.end64:                                         ; preds = %for.end61, %if.end36
  store i32 0, i32* %k, align 4, !tbaa !2
  %54 = load i32, i32* %Lmax, align 4, !tbaa !2
  %sub65 = sub nsw i32 %54, 1
  store i32 %sub65, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc95, %if.end64
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp67 = icmp sge i32 %55, 0
  br i1 %cmp67, label %for.body68, label %for.end97

for.body68:                                       ; preds = %for.cond66
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [300 x i8], [300 x i8]* %x, i64 0, i64 %idxprom69
  %57 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %57 to i32
  %sub72 = sub nsw i32 %conv71, 48
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %58 to i64
  %arrayidx74 = getelementptr inbounds [300 x i8], [300 x i8]* %y, i64 0, i64 %idxprom73
  %59 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %59 to i32
  %add76 = add nsw i32 %sub72, %conv75
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %add77 = add nsw i32 %add76, %60
  %conv78 = trunc i32 %add77 to i8
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %61 to i64
  %arrayidx80 = getelementptr inbounds [300 x i8], [300 x i8]* %z, i64 0, i64 %idxprom79
  store i8 %conv78, i8* %arrayidx80, align 1, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %62 to i64
  %arrayidx82 = getelementptr inbounds [300 x i8], [300 x i8]* %z, i64 0, i64 %idxprom81
  %63 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %63 to i32
  %cmp84 = icmp sgt i32 %conv83, 57
  br i1 %cmp84, label %if.then85, label %if.else93

if.then85:                                        ; preds = %for.body68
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %64 to i64
  %arrayidx87 = getelementptr inbounds [300 x i8], [300 x i8]* %z, i64 0, i64 %idxprom86
  %65 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %65 to i32
  %sub89 = sub nsw i32 %conv88, 10
  %conv90 = trunc i32 %sub89 to i8
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %66 to i64
  %arrayidx92 = getelementptr inbounds [300 x i8], [300 x i8]* %z, i64 0, i64 %idxprom91
  store i8 %conv90, i8* %arrayidx92, align 1, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end94

if.else93:                                        ; preds = %for.body68
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end94

if.end94:                                         ; preds = %if.else93, %if.then85
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %dec96 = add nsw i32 %67, -1
  store i32 %dec96, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end97:                                        ; preds = %for.cond66
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %cmp98 = icmp eq i32 %68, 1
  br i1 %cmp98, label %if.then99, label %if.end101

if.then99:                                        ; preds = %for.end97
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end101

if.end101:                                        ; preds = %if.then99, %for.end97
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc109, %if.end101
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %Lmax, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %69, %70
  br i1 %cmp103, label %for.body104, label %for.end111

for.body104:                                      ; preds = %for.cond102
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %71 to i64
  %arrayidx106 = getelementptr inbounds [300 x i8], [300 x i8]* %z, i64 0, i64 %idxprom105
  %72 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %72 to i32
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv107)
  br label %for.inc109

for.inc109:                                       ; preds = %for.body104
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %73, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end111:                                       ; preds = %for.cond102
  br label %if.end112

if.end112:                                        ; preds = %for.end111, %if.then
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %Lmin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %Lmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %L to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %Lz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %Ly to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %Lx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [300 x i8]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %83) #3
  %84 = bitcast [300 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %84) #3
  %85 = bitcast [300 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %85) #3
  %86 = load i32, i32* %retval, align 4
  ret i32 %86
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
