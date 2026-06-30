; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/1378.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %x1 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %b = alloca [100 x [100 x i32]], align 16
  %c = alloca [100 x [100 x i32]], align 16
  %i1 = alloca i32, align 4
  %j1 = alloca i32, align 4
  %i2 = alloca i32, align 4
  %j2 = alloca i32, align 4
  %i3 = alloca i32, align 4
  %j3 = alloca i32, align 4
  %l = alloca i32, align 4
  %h = alloca i32, align 4
  %k = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %6 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %j3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x1)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %y1)
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %17 = load i32, i32* %i1, align 4, !tbaa !2
  %18 = load i32, i32* %x1, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp = icmp sle i32 %17, %sub
  br i1 %cmp, label %for.body, label %for.end11

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j1, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %19 = load i32, i32* %j1, align 4, !tbaa !2
  %20 = load i32, i32* %y1, align 4, !tbaa !2
  %sub3 = sub nsw i32 %20, 1
  %cmp4 = icmp sle i32 %19, %sub3
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond2
  %21 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %22 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom6 = sext i32 %22 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %23 = load i32, i32* %j1, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j1, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %24 = load i32, i32* %i1, align 4, !tbaa !2
  %inc10 = add nsw i32 %24, 1
  store i32 %inc10, i32* %i1, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x2)
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %y2)
  store i32 0, i32* %i2, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc30, %for.end11
  %25 = load i32, i32* %i2, align 4, !tbaa !2
  %26 = load i32, i32* %x2, align 4, !tbaa !2
  %sub15 = sub nsw i32 %26, 1
  %cmp16 = icmp sle i32 %25, %sub15
  br i1 %cmp16, label %for.body17, label %for.end32

for.body17:                                       ; preds = %for.cond14
  store i32 0, i32* %j2, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc27, %for.body17
  %27 = load i32, i32* %j2, align 4, !tbaa !2
  %28 = load i32, i32* %y2, align 4, !tbaa !2
  %sub19 = sub nsw i32 %28, 1
  %cmp20 = icmp sle i32 %27, %sub19
  br i1 %cmp20, label %for.body21, label %for.end29

for.body21:                                       ; preds = %for.cond18
  %29 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom22
  %30 = load i32, i32* %j2, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %call26 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx25)
  br label %for.inc27

for.inc27:                                        ; preds = %for.body21
  %31 = load i32, i32* %j2, align 4, !tbaa !2
  %inc28 = add nsw i32 %31, 1
  store i32 %inc28, i32* %j2, align 4, !tbaa !2
  br label %for.cond18

for.end29:                                        ; preds = %for.cond18
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %32 = load i32, i32* %i2, align 4, !tbaa !2
  %inc31 = add nsw i32 %32, 1
  store i32 %inc31, i32* %i2, align 4, !tbaa !2
  br label %for.cond14

for.end32:                                        ; preds = %for.cond14
  store i32 0, i32* %i3, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc63, %for.end32
  %33 = load i32, i32* %i3, align 4, !tbaa !2
  %34 = load i32, i32* %x1, align 4, !tbaa !2
  %sub34 = sub nsw i32 %34, 1
  %cmp35 = icmp sle i32 %33, %sub34
  br i1 %cmp35, label %for.body36, label %for.end65

for.body36:                                       ; preds = %for.cond33
  store i32 0, i32* %j3, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc60, %for.body36
  %35 = load i32, i32* %j3, align 4, !tbaa !2
  %36 = load i32, i32* %y2, align 4, !tbaa !2
  %sub38 = sub nsw i32 %36, 1
  %cmp39 = icmp sle i32 %35, %sub38
  br i1 %cmp39, label %for.body40, label %for.end62

for.body40:                                       ; preds = %for.cond37
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc53, %for.body40
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %38 = load i32, i32* %x2, align 4, !tbaa !2
  %sub42 = sub nsw i32 %38, 1
  %cmp43 = icmp sle i32 %37, %sub42
  br i1 %cmp43, label %for.body44, label %for.end55

for.body44:                                       ; preds = %for.cond41
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %40 = load i32, i32* %i3, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom45
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %42 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom49
  %44 = load i32, i32* %j3, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %45 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %mul = mul nsw i32 %42, %45
  %add = add nsw i32 %39, %mul
  store i32 %add, i32* %q, align 4, !tbaa !2
  br label %for.inc53

for.inc53:                                        ; preds = %for.body44
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %inc54 = add nsw i32 %46, 1
  store i32 %inc54, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.end55:                                        ; preds = %for.cond41
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %48 = load i32, i32* %i3, align 4, !tbaa !2
  %idxprom56 = sext i32 %48 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom56
  %49 = load i32, i32* %j3, align 4, !tbaa !2
  %idxprom58 = sext i32 %49 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  store i32 %47, i32* %arrayidx59, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.end55
  %50 = load i32, i32* %j3, align 4, !tbaa !2
  %inc61 = add nsw i32 %50, 1
  store i32 %inc61, i32* %j3, align 4, !tbaa !2
  br label %for.cond37

for.end62:                                        ; preds = %for.cond37
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %51 = load i32, i32* %i3, align 4, !tbaa !2
  %inc64 = add nsw i32 %51, 1
  store i32 %inc64, i32* %i3, align 4, !tbaa !2
  br label %for.cond33

for.end65:                                        ; preds = %for.cond33
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc88, %for.end65
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %53 = load i32, i32* %x1, align 4, !tbaa !2
  %sub67 = sub nsw i32 %53, 1
  %cmp68 = icmp sle i32 %52, %sub67
  br i1 %cmp68, label %for.body69, label %for.end90

for.body69:                                       ; preds = %for.cond66
  %54 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx71, i64 0, i64 0
  %55 = load i32, i32* %arrayidx72, align 16, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %55)
  %56 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp74 = icmp ne i32 %56, 1
  br i1 %cmp74, label %if.then, label %if.end

if.then:                                          ; preds = %for.body69
  store i32 1, i32* %h, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc84, %if.then
  %57 = load i32, i32* %h, align 4, !tbaa !2
  %58 = load i32, i32* %y2, align 4, !tbaa !2
  %sub76 = sub nsw i32 %58, 1
  %cmp77 = icmp sle i32 %57, %sub76
  br i1 %cmp77, label %for.body78, label %for.end86

for.body78:                                       ; preds = %for.cond75
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom79 = sext i32 %59 to i64
  %arrayidx80 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom79
  %60 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom81 = sext i32 %60 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %61 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %61)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body78
  %62 = load i32, i32* %h, align 4, !tbaa !2
  %inc85 = add nsw i32 %62, 1
  store i32 %inc85, i32* %h, align 4, !tbaa !2
  br label %for.cond75

for.end86:                                        ; preds = %for.cond75
  br label %if.end

if.end:                                           ; preds = %for.end86, %for.body69
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc88

for.inc88:                                        ; preds = %if.end
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %inc89 = add nsw i32 %63, 1
  store i32 %inc89, i32* %l, align 4, !tbaa !2
  br label %for.cond66

for.end90:                                        ; preds = %for.cond66
  %64 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %74) #3
  %75 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %75) #3
  %76 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %76) #3
  %77 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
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
