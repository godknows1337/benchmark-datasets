; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/838.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %input = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %output = alloca [10000 x i32], align 16
  %a = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %input to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [10000 x i32]* %output to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %8 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %input, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc71, %for.end9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end73

for.body12:                                       ; preds = %for.cond10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc23, %for.body12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %col, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %23
  %cmp14 = icmp slt i32 %21, %sub
  br i1 %cmp14, label %for.body15, label %for.end25

for.body15:                                       ; preds = %for.cond13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %input, i64 0, i64 %idxprom16
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %26 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %inc20 = add nsw i32 %27, 1
  store i32 %inc20, i32* %a, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [10000 x i32], [10000 x i32]* %output, i64 0, i64 %idxprom21
  store i32 %26, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body15
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %28, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end25:                                        ; preds = %for.cond13
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc38, %for.end25
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %row, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub27 = sub nsw i32 %31, %32
  %cmp28 = icmp slt i32 %30, %sub27
  br i1 %cmp28, label %for.body29, label %for.end40

for.body29:                                       ; preds = %for.cond26
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %input, i64 0, i64 %idxprom30
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub32 = sub nsw i32 %34, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx31, i64 0, i64 %idxprom33
  %35 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %inc35 = add nsw i32 %36, 1
  store i32 %inc35, i32* %a, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [10000 x i32], [10000 x i32]* %output, i64 0, i64 %idxprom36
  store i32 %35, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body29
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %37, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.end40:                                        ; preds = %for.cond26
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub41 = sub nsw i32 %38, 2
  store i32 %sub41, i32* %m, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc53, %for.end40
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp sge i32 %39, %40
  br i1 %cmp43, label %for.body44, label %for.end54

for.body44:                                       ; preds = %for.cond42
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %sub45 = sub nsw i32 %41, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %input, i64 0, i64 %idxprom46
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom48 = sext i32 %42 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %43 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %inc50 = add nsw i32 %44, 1
  store i32 %inc50, i32* %a, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [10000 x i32], [10000 x i32]* %output, i64 0, i64 %idxprom51
  store i32 %43, i32* %arrayidx52, align 4, !tbaa !2
  br label %for.inc53

for.inc53:                                        ; preds = %for.body44
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %dec = add nsw i32 %45, -1
  store i32 %dec, i32* %m, align 4, !tbaa !2
  br label %for.cond42

for.end54:                                        ; preds = %for.cond42
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %sub55 = sub nsw i32 %46, 2
  store i32 %sub55, i32* %n, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc67, %for.end54
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %47, %48
  br i1 %cmp57, label %for.body58, label %for.end69

for.body58:                                       ; preds = %for.cond56
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom59 = sext i32 %49 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %input, i64 0, i64 %idxprom59
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %add61 = add nsw i32 %50, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx60, i64 0, i64 %idxprom62
  %51 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %inc64 = add nsw i32 %52, 1
  store i32 %inc64, i32* %a, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [10000 x i32], [10000 x i32]* %output, i64 0, i64 %idxprom65
  store i32 %51, i32* %arrayidx66, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %for.body58
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %dec68 = add nsw i32 %53, -1
  store i32 %dec68, i32* %n, align 4, !tbaa !2
  br label %for.cond56

for.end69:                                        ; preds = %for.cond56
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %54, %55
  br i1 %cmp70, label %if.then, label %if.end

if.then:                                          ; preds = %for.end69
  br label %for.end73

if.end:                                           ; preds = %for.end69
  br label %for.inc71

for.inc71:                                        ; preds = %if.end
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %56, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end73:                                        ; preds = %if.then, %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc81, %for.end73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %row, align 4, !tbaa !2
  %59 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 %58, %59
  %sub75 = sub nsw i32 %mul, 1
  %cmp76 = icmp slt i32 %57, %sub75
  br i1 %cmp76, label %for.body77, label %for.end83

for.body77:                                       ; preds = %for.cond74
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %60 to i64
  %arrayidx79 = getelementptr inbounds [10000 x i32], [10000 x i32]* %output, i64 0, i64 %idxprom78
  %61 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %61)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body77
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %62, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end83:                                        ; preds = %for.cond74
  %63 = load i32, i32* %row, align 4, !tbaa !2
  %64 = load i32, i32* %col, align 4, !tbaa !2
  %mul84 = mul nsw i32 %63, %64
  %sub85 = sub nsw i32 %mul84, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [10000 x i32], [10000 x i32]* %output, i64 0, i64 %idxprom86
  %65 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %65)
  %66 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [10000 x i32]* %output to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [100 x [100 x i32]]* %input to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %75) #3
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
