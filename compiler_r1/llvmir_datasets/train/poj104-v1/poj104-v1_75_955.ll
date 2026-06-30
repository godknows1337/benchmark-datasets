; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/955.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [1000 x [2 x i32]], align 16
  %b = alloca [1002 x i32], align 16
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %c = alloca [2 x [5000 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %3) #3
  %4 = bitcast [1002 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4008, i8* %4) #3
  %5 = bitcast [1002 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 4008, i1 false)
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %9 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %10 = bitcast [2 x [5000 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %10) #3
  %arrayidx = getelementptr inbounds [2 x [5000 x i8]], [2 x [5000 x i8]]* %c, i64 0, i64 0
  %arraydecay = getelementptr inbounds [5000 x i8], [5000 x i8]* %arrayidx, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [2 x [5000 x i8]], [2 x [5000 x i8]]* %c, i64 0, i64 1
  %arraydecay2 = getelementptr inbounds [5000 x i8], [5000 x i8]* %arrayidx1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay2)
  %arrayidx3 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 0
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx3, i64 0, i64 0
  store i32 0, i32* %arrayidx4, align 16, !tbaa !2
  %arrayidx5 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 0
  %arrayidx6 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx5, i64 0, i64 1
  store i32 0, i32* %arrayidx6, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [2 x [5000 x i8]], [2 x [5000 x i8]]* %c, i64 0, i64 0
  %arraydecay8 = getelementptr inbounds [5000 x i8], [5000 x i8]* %arrayidx7, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %cmp = icmp ult i64 %conv, %call9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx10 = getelementptr inbounds [2 x [5000 x i8]], [2 x [5000 x i8]]* %c, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [5000 x i8], [5000 x i8]* %arrayidx10, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %13 to i32
  %cmp13 = icmp eq i32 %conv12, 44
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx15, i64 0, i64 0
  store i32 0, i32* %arrayidx16, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx18, i64 0, i64 0
  %17 = load i32, i32* %arrayidx19, align 8, !tbaa !2
  %mul = mul nsw i32 %17, 10
  %arrayidx20 = getelementptr inbounds [2 x [5000 x i8]], [2 x [5000 x i8]]* %c, i64 0, i64 0
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [5000 x i8], [5000 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  %19 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %19 to i32
  %sub = sub nsw i32 %conv23, 48
  %add = add nsw i32 %mul, %sub
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx25, i64 0, i64 0
  store i32 %add, i32* %arrayidx26, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %21, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc60, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %conv29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [2 x [5000 x i8]], [2 x [5000 x i8]]* %c, i64 0, i64 1
  %arraydecay31 = getelementptr inbounds [5000 x i8], [5000 x i8]* %arrayidx30, i64 0, i64 0
  %call32 = call i64 @strlen(i8* %arraydecay31) #7
  %cmp33 = icmp ult i64 %conv29, %call32
  br i1 %cmp33, label %for.body34, label %for.end62

for.body34:                                       ; preds = %for.cond28
  %arrayidx35 = getelementptr inbounds [2 x [5000 x i8]], [2 x [5000 x i8]]* %c, i64 0, i64 1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %23 to i64
  %arrayidx37 = getelementptr inbounds [5000 x i8], [5000 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  %24 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %24 to i32
  %cmp39 = icmp eq i32 %conv38, 44
  br i1 %cmp39, label %if.then40, label %if.else45

if.then40:                                        ; preds = %for.body34
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %inc41 = add nsw i32 %25, 1
  store i32 %inc41, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom42 = sext i32 %26 to i64
  %arrayidx43 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx43, i64 0, i64 1
  store i32 0, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end59

if.else45:                                        ; preds = %for.body34
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx47, i64 0, i64 1
  %28 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %mul49 = mul nsw i32 %28, 10
  %arrayidx50 = getelementptr inbounds [2 x [5000 x i8]], [2 x [5000 x i8]]* %c, i64 0, i64 1
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %29 to i64
  %arrayidx52 = getelementptr inbounds [5000 x i8], [5000 x i8]* %arrayidx50, i64 0, i64 %idxprom51
  %30 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %30 to i32
  %sub54 = sub nsw i32 %conv53, 48
  %add55 = add nsw i32 %mul49, %sub54
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom56 = sext i32 %31 to i64
  %arrayidx57 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx57, i64 0, i64 1
  store i32 %add55, i32* %arrayidx58, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.else45, %if.then40
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %32, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end62:                                        ; preds = %for.cond28
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %add63 = add nsw i32 %33, 1
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %add63)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc83, %for.end62
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %34, %35
  br i1 %cmp66, label %for.body67, label %for.end85

for.body67:                                       ; preds = %for.cond65
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %36 to i64
  %arrayidx69 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx69, i64 0, i64 0
  %37 = load i32, i32* %arrayidx70, align 8, !tbaa !2
  store i32 %37, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc80, %for.body67
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %39 to i64
  %arrayidx73 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %a, i64 0, i64 %idxprom72
  %arrayidx74 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx73, i64 0, i64 1
  %40 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %38, %40
  br i1 %cmp75, label %for.body76, label %for.end82

for.body76:                                       ; preds = %for.cond71
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %41 to i64
  %arrayidx78 = getelementptr inbounds [1002 x i32], [1002 x i32]* %b, i64 0, i64 %idxprom77
  %42 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %inc79 = add nsw i32 %42, 1
  store i32 %inc79, i32* %arrayidx78, align 4, !tbaa !2
  br label %for.inc80

for.inc80:                                        ; preds = %for.body76
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %43, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end82:                                        ; preds = %for.cond71
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %44, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end85:                                        ; preds = %for.cond65
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc96, %for.end85
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %45, 1001
  br i1 %cmp87, label %for.body88, label %for.end98

for.body88:                                       ; preds = %for.cond86
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %46 to i64
  %arrayidx90 = getelementptr inbounds [1002 x i32], [1002 x i32]* %b, i64 0, i64 %idxprom89
  %47 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %cmp91 = icmp sgt i32 %47, %48
  br i1 %cmp91, label %if.then92, label %if.end95

if.then92:                                        ; preds = %for.body88
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %49 to i64
  %arrayidx94 = getelementptr inbounds [1002 x i32], [1002 x i32]* %b, i64 0, i64 %idxprom93
  %50 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  store i32 %50, i32* %max, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then92, %for.body88
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %51, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end98:                                        ; preds = %for.cond86
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %52)
  %53 = bitcast [2 x [5000 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %53) #3
  %54 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [1002 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4008, i8* %58) #3
  %59 = bitcast [1000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
