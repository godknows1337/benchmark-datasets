; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3355.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@sum = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z5printPA100_iiiiii([100 x i32]* %a, i32 %m1, i32 %n1, i32 %m2, i32 %n2, i32 %k) #0 {
entry:
  %a.addr = alloca [100 x i32]*, align 8
  %m1.addr = alloca i32, align 4
  %n1.addr = alloca i32, align 4
  %m2.addr = alloca i32, align 4
  %n2.addr = alloca i32, align 4
  %k.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %m1, i32* %m1.addr, align 4, !tbaa !6
  store i32 %n1, i32* %n1.addr, align 4, !tbaa !6
  store i32 %m2, i32* %m2.addr, align 4, !tbaa !6
  store i32 %n2, i32* %n2.addr, align 4, !tbaa !6
  store i32 %k, i32* %k.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %n1.addr, align 4, !tbaa !6
  store i32 %1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %n2.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %4 = load i32, i32* %k.addr, align 4, !tbaa !6
  %5 = load i32, i32* @sum, align 4, !tbaa !6
  %cmp1 = icmp ne i32 %4, %5
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %6 = phi i1 [ false, %for.cond ], [ %cmp1, %land.rhs ]
  br i1 %6, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %7 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %8 = load i32, i32* %m1.addr, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %7, i64 %idxprom
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom2
  %10 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %10)
  %11 = load i32, i32* %k.addr, align 4, !tbaa !6
  %add = add nsw i32 %11, 1
  store i32 %add, i32* %k.addr, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %land.end
  %13 = load i32, i32* %m1.addr, align 4, !tbaa !6
  %add4 = add nsw i32 %13, 1
  store i32 %add4, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc17, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %m2.addr, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %land.rhs7, label %land.end9

land.rhs7:                                        ; preds = %for.cond5
  %16 = load i32, i32* %k.addr, align 4, !tbaa !6
  %17 = load i32, i32* @sum, align 4, !tbaa !6
  %cmp8 = icmp ne i32 %16, %17
  br label %land.end9

land.end9:                                        ; preds = %land.rhs7, %for.cond5
  %18 = phi i1 [ false, %for.cond5 ], [ %cmp8, %land.rhs7 ]
  br i1 %18, label %for.body10, label %for.end19

for.body10:                                       ; preds = %land.end9
  %19 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %19, i64 %idxprom11
  %21 = load i32, i32* %n2.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %21, 1
  %idxprom13 = sext i32 %sub to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %22 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %22)
  %23 = load i32, i32* %k.addr, align 4, !tbaa !6
  %add16 = add nsw i32 %23, 1
  store i32 %add16, i32* %k.addr, align 4, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body10
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc18 = add nsw i32 %24, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end19:                                        ; preds = %land.end9
  %25 = load i32, i32* %n2.addr, align 4, !tbaa !6
  %sub20 = sub nsw i32 %25, 2
  store i32 %sub20, i32* %i, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc34, %for.end19
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %27 = load i32, i32* %n1.addr, align 4, !tbaa !6
  %cmp22 = icmp sgt i32 %26, %27
  br i1 %cmp22, label %land.rhs23, label %land.end25

land.rhs23:                                       ; preds = %for.cond21
  %28 = load i32, i32* %k.addr, align 4, !tbaa !6
  %29 = load i32, i32* @sum, align 4, !tbaa !6
  %cmp24 = icmp ne i32 %28, %29
  br label %land.end25

land.end25:                                       ; preds = %land.rhs23, %for.cond21
  %30 = phi i1 [ false, %for.cond21 ], [ %cmp24, %land.rhs23 ]
  br i1 %30, label %for.body26, label %for.end35

for.body26:                                       ; preds = %land.end25
  %31 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %32 = load i32, i32* %m2.addr, align 4, !tbaa !6
  %sub27 = sub nsw i32 %32, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %31, i64 %idxprom28
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %34 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %34)
  %35 = load i32, i32* %k.addr, align 4, !tbaa !6
  %add33 = add nsw i32 %35, 1
  store i32 %add33, i32* %k.addr, align 4, !tbaa !6
  br label %for.inc34

for.inc34:                                        ; preds = %for.body26
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %36, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond21

for.end35:                                        ; preds = %land.end25
  %37 = load i32, i32* %m2.addr, align 4, !tbaa !6
  %sub36 = sub nsw i32 %37, 1
  store i32 %sub36, i32* %i, align 4, !tbaa !6
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc49, %for.end35
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %39 = load i32, i32* %m1.addr, align 4, !tbaa !6
  %cmp38 = icmp sgt i32 %38, %39
  br i1 %cmp38, label %land.rhs39, label %land.end41

land.rhs39:                                       ; preds = %for.cond37
  %40 = load i32, i32* %k.addr, align 4, !tbaa !6
  %41 = load i32, i32* @sum, align 4, !tbaa !6
  %cmp40 = icmp ne i32 %40, %41
  br label %land.end41

land.end41:                                       ; preds = %land.rhs39, %for.cond37
  %42 = phi i1 [ false, %for.cond37 ], [ %cmp40, %land.rhs39 ]
  br i1 %42, label %for.body42, label %for.end51

for.body42:                                       ; preds = %land.end41
  %43 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %43, i64 %idxprom43
  %45 = load i32, i32* %n1.addr, align 4, !tbaa !6
  %idxprom45 = sext i32 %45 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %46 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %46)
  %47 = load i32, i32* %k.addr, align 4, !tbaa !6
  %add48 = add nsw i32 %47, 1
  store i32 %add48, i32* %k.addr, align 4, !tbaa !6
  br label %for.inc49

for.inc49:                                        ; preds = %for.body42
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %dec50 = add nsw i32 %48, -1
  store i32 %dec50, i32* %i, align 4, !tbaa !6
  br label %for.cond37

for.end51:                                        ; preds = %land.end41
  %49 = load i32, i32* %n2.addr, align 4, !tbaa !6
  %50 = load i32, i32* %n1.addr, align 4, !tbaa !6
  %sub52 = sub nsw i32 %49, %50
  %cmp53 = icmp sgt i32 %sub52, 2
  br i1 %cmp53, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end51
  %51 = load i32, i32* %m2.addr, align 4, !tbaa !6
  %52 = load i32, i32* %m1.addr, align 4, !tbaa !6
  %sub54 = sub nsw i32 %51, %52
  %cmp55 = icmp sgt i32 %sub54, 2
  br i1 %cmp55, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %53 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %54 = load i32, i32* %m1.addr, align 4, !tbaa !6
  %add56 = add nsw i32 %54, 1
  %55 = load i32, i32* %n1.addr, align 4, !tbaa !6
  %add57 = add nsw i32 %55, 1
  %56 = load i32, i32* %m2.addr, align 4, !tbaa !6
  %sub58 = sub nsw i32 %56, 1
  %57 = load i32, i32* %n2.addr, align 4, !tbaa !6
  %sub59 = sub nsw i32 %57, 1
  %58 = load i32, i32* %k.addr, align 4, !tbaa !6
  call void @_Z5printPA100_iiiiii([100 x i32]* %53, i32 %add56, i32 %add57, i32 %sub58, i32 %sub59, i32 %58)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.end51
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %13 = load i32, i32* %m, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %mul = mul nsw i32 %13, %14
  store i32 %mul, i32* @sum, align 4, !tbaa !6
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %15 = load i32, i32* %m, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5printPA100_iiiiii([100 x i32]* %arraydecay, i32 0, i32 0, i32 %15, i32 %16, i32 0)
  %17 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %17) #3
  %18 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = load i32, i32* %retval, align 4
  ret i32 %22
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
