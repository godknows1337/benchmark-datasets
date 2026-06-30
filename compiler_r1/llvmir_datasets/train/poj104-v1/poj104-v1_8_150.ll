; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %4 = load i32, i32* %m, align 4, !tbaa !2
  %arraydecay1 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  %5 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z2inPiiS_i(i32* %arraydecay, i32 %4, i32* %arraydecay1, i32 %5)
  %arraydecay2 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %6 = load i32, i32* %m, align 4, !tbaa !2
  call void @_Z3arrPii(i32* %arraydecay2, i32 %6)
  %arraydecay3 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  %7 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z3arrPii(i32* %arraydecay3, i32 %7)
  %arraydecay4 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  %9 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z3conPiiS_i(i32* %arraydecay4, i32 %8, i32* %arraydecay5, i32 %9)
  %arraydecay6 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %10, %11
  call void @_Z3outPii(i32* %arraydecay6, i32 %add)
  %12 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %12) #3
  %13 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %13) #3
  %14 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z2inPiiS_i(i32* %xx, i32 %x, i32* %yy, i32 %y) #0 {
entry:
  %xx.addr = alloca i32*, align 8
  %x.addr = alloca i32, align 4
  %yy.addr = alloca i32*, align 8
  %y.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %xx, i32** %xx.addr, align 8, !tbaa !6
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32* %yy, i32** %yy.addr, align 8, !tbaa !6
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32*, i32** %xx.addr, align 8, !tbaa !6
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i32, i32* %3, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc7, %for.end
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end9

for.body3:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %yy.addr, align 8, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %8, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc7

for.inc7:                                         ; preds = %for.body3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %10, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end9:                                         ; preds = %for.cond1
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z3arrPii(i32* %ddd, i32 %x) #6 {
entry:
  %ddd.addr = alloca i32*, align 8
  %x.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %min = alloca i32, align 4
  %k = alloca i32, align 4
  store i32* %ddd, i32** %ddd.addr, align 8, !tbaa !6
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  %6 = load i32*, i32** %ddd.addr, align 8, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i32, i32* %6, i64 %idxprom
  %8 = load i32, i32* %arrayidx, align 4, !tbaa !2
  store i32 %8, i32* %min, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %9, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %10, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32*, i32** %ddd.addr, align 8, !tbaa !6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %13, i64 %idxprom4
  %15 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %16 = load i32, i32* %min, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %15, %16
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %17 = load i32*, i32** %ddd.addr, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %17, i64 %idxprom7
  %19 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  store i32 %19, i32* %min, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %20, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %22 = load i32*, i32** %ddd.addr, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %23 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %22, i64 %idxprom9
  %24 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %25 = load i32*, i32** %ddd.addr, align 8, !tbaa !6
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %26 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %25, i64 %idxprom11
  store i32 %24, i32* %arrayidx12, align 4, !tbaa !2
  %27 = load i32, i32* %min, align 4, !tbaa !2
  %28 = load i32*, i32** %ddd.addr, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %29 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %28, i64 %idxprom13
  store i32 %27, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %30, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %31 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z3conPiiS_i(i32* %aa, i32 %x, i32* %bb, i32 %y) #6 {
entry:
  %aa.addr = alloca i32*, align 8
  %x.addr = alloca i32, align 4
  %bb.addr = alloca i32*, align 8
  %y.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %aa, i32** %aa.addr, align 8, !tbaa !6
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32* %bb, i32** %bb.addr, align 8, !tbaa !6
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  store i32 %1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  %4 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add = add nsw i32 %3, %4
  %cmp = icmp slt i32 %2, %add
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32*, i32** %bb.addr, align 8, !tbaa !6
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %6, %7
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds i32, i32* %5, i64 %idxprom
  %8 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %9 = load i32*, i32** %aa.addr, align 8, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %9, i64 %idxprom1
  store i32 %8, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %x.addr, align 4, !tbaa !2
  %13 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add3 = add nsw i32 %12, %13
  store i32 %add3, i32* %x.addr, align 4, !tbaa !2
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z3outPii(i32* %dd, i32 %x) #0 {
entry:
  %dd.addr = alloca i32*, align 8
  %x.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %dd, i32** %dd.addr, align 8, !tbaa !6
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %dd.addr, align 8, !tbaa !6
  %arrayidx = getelementptr inbounds i32, i32* %1, i64 0
  %2 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %2)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32*, i32** %dd.addr, align 8, !tbaa !6
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx1 = getelementptr inbounds i32, i32* %5, i64 %idxprom
  %7 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
