; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/717.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %a = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %max = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc34, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %cmp3 = icmp slt i32 %12, %sub
  br i1 %cmp3, label %for.body4, label %for.end36

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc31, %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub6 = sub nsw i32 %15, 1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub7 = sub nsw i32 %sub6, %16
  %cmp8 = icmp slt i32 %14, %sub7
  br i1 %cmp8, label %for.body9, label %for.end33

for.body9:                                        ; preds = %for.cond5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  %idxprom10 = sext i32 %add to i64
  %arrayidx11 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %add12 = add nsw i32 %20, %21
  %add13 = add nsw i32 %add12, 1
  %idxprom14 = sext i32 %add13 to i64
  %arrayidx15 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom14
  %22 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %19, %22
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add17 = add nsw i32 %23, %24
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %25, i32* %t, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %add20 = add nsw i32 %26, %27
  %add21 = add nsw i32 %add20, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom22
  %28 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add24 = add nsw i32 %29, %30
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom25
  store i32 %28, i32* %arrayidx26, align 4, !tbaa !2
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add nsw i32 %32, %33
  %add28 = add nsw i32 %add27, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom29
  store i32 %31, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %34, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end33:                                        ; preds = %for.cond5
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %35, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end36:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc43, %for.end36
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %36, %37
  br i1 %cmp38, label %for.body39, label %for.end45

for.body39:                                       ; preds = %for.cond37
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %39 to i64
  %arrayidx41 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom40
  %40 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %38, %40
  store i32 %add42, i32* %sum, align 4, !tbaa !2
  br label %for.inc43

for.inc43:                                        ; preds = %for.body39
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %41, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end45:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc61, %for.end45
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %42, %43
  br i1 %cmp47, label %for.body48, label %for.end63

for.body48:                                       ; preds = %for.cond46
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom49
  %45 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %45, %46
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %sub51 = sub nsw i32 %mul, %47
  %call52 = call i32 @abs(i32 %sub51) #7
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %call52, %48
  br i1 %cmp53, label %if.then54, label %if.end60

if.then54:                                        ; preds = %for.body48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %49 to i64
  %arrayidx56 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom55
  %50 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %mul57 = mul nsw i32 %50, %51
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %sub58 = sub nsw i32 %mul57, %52
  %call59 = call i32 @abs(i32 %sub58) #7
  store i32 %call59, i32* %max, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then54, %for.body48
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %53, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end63:                                        ; preds = %for.cond46
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc92, %for.end63
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %54, %55
  br i1 %cmp65, label %for.body66, label %for.end94

for.body66:                                       ; preds = %for.cond64
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %56 to i64
  %arrayidx68 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom67
  %57 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %mul69 = mul nsw i32 %57, %58
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %sub70 = sub nsw i32 %mul69, %59
  %call71 = call i32 @abs(i32 %sub70) #7
  %60 = load i32, i32* %max, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %call71, %60
  br i1 %cmp72, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body66
  %61 = load i32, i32* %f, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %61, 0
  br i1 %cmp73, label %if.then74, label %if.else

if.then74:                                        ; preds = %land.lhs.true
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %62 to i64
  %arrayidx76 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom75
  %63 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %63)
  store i32 1, i32* %f, align 4, !tbaa !2
  br label %if.end91

if.else:                                          ; preds = %land.lhs.true, %for.body66
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %64 to i64
  %arrayidx79 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom78
  %65 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %mul80 = mul nsw i32 %65, %66
  %67 = load i32, i32* %sum, align 4, !tbaa !2
  %sub81 = sub nsw i32 %mul80, %67
  %call82 = call i32 @abs(i32 %sub81) #7
  %68 = load i32, i32* %max, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %call82, %68
  br i1 %cmp83, label %land.lhs.true84, label %if.end90

land.lhs.true84:                                  ; preds = %if.else
  %69 = load i32, i32* %f, align 4, !tbaa !2
  %cmp85 = icmp ne i32 %69, 0
  br i1 %cmp85, label %if.then86, label %if.end90

if.then86:                                        ; preds = %land.lhs.true84
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %70 to i64
  %arrayidx88 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom87
  %71 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %71)
  br label %if.end90

if.end90:                                         ; preds = %if.then86, %land.lhs.true84, %if.else
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then74
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %72, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end94:                                        ; preds = %for.cond64
  %73 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readnone
declare dso_local i32 @abs(i32) #6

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
attributes #6 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
