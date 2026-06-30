; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1093.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.day = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %day = alloca [12 x i32], align 16
  %s1 = alloca i32, align 4
  %s2 = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [12 x i32]* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %9) #3
  %10 = bitcast [12 x i32]* %day to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([12 x i32]* @__const.main.day to i8*), i64 48, i1 false)
  %11 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y2, i32* %m2, i32* %d2)
  %14 = load i32, i32* %y2, align 4, !tbaa !2
  %15 = load i32, i32* %y1, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %div = sdiv i32 %sub, 4
  %16 = load i32, i32* %y2, align 4, !tbaa !2
  %17 = load i32, i32* %y1, align 4, !tbaa !2
  %sub2 = sub nsw i32 %16, %17
  %div3 = sdiv i32 %sub2, 100
  %sub4 = sub nsw i32 %div, %div3
  %18 = load i32, i32* %y2, align 4, !tbaa !2
  %19 = load i32, i32* %y1, align 4, !tbaa !2
  %sub5 = sub nsw i32 %18, %19
  %div6 = sdiv i32 %sub5, 400
  %add = add nsw i32 %sub4, %div6
  store i32 %add, i32* %r, align 4, !tbaa !2
  %20 = load i32, i32* %y2, align 4, !tbaa !2
  %21 = load i32, i32* %y1, align 4, !tbaa !2
  %sub7 = sub nsw i32 %20, %21
  %mul = mul nsw i32 365, %sub7
  %22 = load i32, i32* %r, align 4, !tbaa !2
  %add8 = add nsw i32 %mul, %22
  store i32 %add8, i32* %s1, align 4, !tbaa !2
  %23 = load i32, i32* %m2, align 4, !tbaa !2
  %24 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp = icmp sgt i32 %23, %24
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %25 = load i32, i32* %m2, align 4, !tbaa !2
  %26 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %25, %26
  br i1 %cmp9, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %27 = load i32, i32* %d2, align 4, !tbaa !2
  %28 = load i32, i32* %d1, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %27, %28
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %entry
  %29 = load i32, i32* %m1, align 4, !tbaa !2
  %sub11 = sub nsw i32 %29, 1
  store i32 %sub11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %m2, align 4, !tbaa !2
  %sub12 = sub nsw i32 %31, 1
  %cmp13 = icmp slt i32 %30, %sub12
  br i1 %cmp13, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %32 = load i32, i32* %s1, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %33 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %day, i64 0, i64 %idxprom
  %34 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add14 = add nsw i32 %32, %34
  store i32 %add14, i32* %s1, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %36 = load i32, i32* %s1, align 4, !tbaa !2
  %37 = load i32, i32* %d1, align 4, !tbaa !2
  %sub15 = sub nsw i32 %36, %37
  %38 = load i32, i32* %d2, align 4, !tbaa !2
  %add16 = add nsw i32 %sub15, %38
  store i32 %add16, i32* %s1, align 4, !tbaa !2
  %39 = load i32, i32* %y1, align 4, !tbaa !2
  %rem = srem i32 %39, 4
  %cmp17 = icmp eq i32 %rem, 0
  br i1 %cmp17, label %land.lhs.true18, label %lor.lhs.false21

land.lhs.true18:                                  ; preds = %for.end
  %40 = load i32, i32* %y1, align 4, !tbaa !2
  %rem19 = srem i32 %40, 100
  %cmp20 = icmp ne i32 %rem19, 0
  br i1 %cmp20, label %land.lhs.true24, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %land.lhs.true18, %for.end
  %41 = load i32, i32* %y1, align 4, !tbaa !2
  %rem22 = srem i32 %41, 400
  %cmp23 = icmp eq i32 %rem22, 0
  br i1 %cmp23, label %land.lhs.true24, label %if.end

land.lhs.true24:                                  ; preds = %lor.lhs.false21, %land.lhs.true18
  %42 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp25 = icmp sle i32 %42, 2
  br i1 %cmp25, label %if.then26, label %if.end

if.then26:                                        ; preds = %land.lhs.true24
  %43 = load i32, i32* %s1, align 4, !tbaa !2
  %inc27 = add nsw i32 %43, 1
  store i32 %inc27, i32* %s1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then26, %land.lhs.true24, %lor.lhs.false21
  %44 = load i32, i32* %y2, align 4, !tbaa !2
  %rem28 = srem i32 %44, 4
  %cmp29 = icmp eq i32 %rem28, 0
  br i1 %cmp29, label %land.lhs.true30, label %lor.lhs.false33

land.lhs.true30:                                  ; preds = %if.end
  %45 = load i32, i32* %y2, align 4, !tbaa !2
  %rem31 = srem i32 %45, 100
  %cmp32 = icmp ne i32 %rem31, 0
  br i1 %cmp32, label %if.then36, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %land.lhs.true30, %if.end
  %46 = load i32, i32* %y2, align 4, !tbaa !2
  %rem34 = srem i32 %46, 400
  %cmp35 = icmp eq i32 %rem34, 0
  br i1 %cmp35, label %if.then36, label %if.end41

if.then36:                                        ; preds = %lor.lhs.false33, %land.lhs.true30
  %47 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %47, 2
  br i1 %cmp37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %if.then36
  %48 = load i32, i32* %s1, align 4, !tbaa !2
  %inc39 = add nsw i32 %48, 1
  store i32 %inc39, i32* %s1, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then38, %if.then36
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %lor.lhs.false33
  br label %if.end83

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %49 = load i32, i32* %m2, align 4, !tbaa !2
  %sub42 = sub nsw i32 %49, 1
  store i32 %sub42, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc50, %if.else
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %m1, align 4, !tbaa !2
  %sub44 = sub nsw i32 %51, 1
  %cmp45 = icmp sle i32 %50, %sub44
  br i1 %cmp45, label %for.body46, label %for.end52

for.body46:                                       ; preds = %for.cond43
  %52 = load i32, i32* %s1, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %53 to i64
  %arrayidx48 = getelementptr inbounds [12 x i32], [12 x i32]* %day, i64 0, i64 %idxprom47
  %54 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub49 = sub nsw i32 %52, %54
  store i32 %sub49, i32* %s1, align 4, !tbaa !2
  br label %for.inc50

for.inc50:                                        ; preds = %for.body46
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %55, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end52:                                        ; preds = %for.cond43
  %56 = load i32, i32* %s1, align 4, !tbaa !2
  %57 = load i32, i32* %d1, align 4, !tbaa !2
  %add53 = add nsw i32 %56, %57
  %58 = load i32, i32* %d2, align 4, !tbaa !2
  %sub54 = sub nsw i32 %add53, %58
  %sub55 = sub nsw i32 %sub54, 1
  store i32 %sub55, i32* %s1, align 4, !tbaa !2
  %59 = load i32, i32* %y1, align 4, !tbaa !2
  %rem56 = srem i32 %59, 4
  %cmp57 = icmp eq i32 %rem56, 0
  br i1 %cmp57, label %land.lhs.true58, label %lor.lhs.false61

land.lhs.true58:                                  ; preds = %for.end52
  %60 = load i32, i32* %y1, align 4, !tbaa !2
  %rem59 = srem i32 %60, 100
  %cmp60 = icmp ne i32 %rem59, 0
  br i1 %cmp60, label %land.lhs.true64, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %land.lhs.true58, %for.end52
  %61 = load i32, i32* %y1, align 4, !tbaa !2
  %rem62 = srem i32 %61, 400
  %cmp63 = icmp eq i32 %rem62, 0
  br i1 %cmp63, label %land.lhs.true64, label %if.end68

land.lhs.true64:                                  ; preds = %lor.lhs.false61, %land.lhs.true58
  %62 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %62, 2
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %land.lhs.true64
  %63 = load i32, i32* %s1, align 4, !tbaa !2
  %inc67 = add nsw i32 %63, 1
  store i32 %inc67, i32* %s1, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %land.lhs.true64, %lor.lhs.false61
  %64 = load i32, i32* %y2, align 4, !tbaa !2
  %rem69 = srem i32 %64, 4
  %cmp70 = icmp eq i32 %rem69, 0
  br i1 %cmp70, label %land.lhs.true71, label %lor.lhs.false74

land.lhs.true71:                                  ; preds = %if.end68
  %65 = load i32, i32* %y2, align 4, !tbaa !2
  %rem72 = srem i32 %65, 100
  %cmp73 = icmp ne i32 %rem72, 0
  br i1 %cmp73, label %if.then77, label %lor.lhs.false74

lor.lhs.false74:                                  ; preds = %land.lhs.true71, %if.end68
  %66 = load i32, i32* %y2, align 4, !tbaa !2
  %rem75 = srem i32 %66, 400
  %cmp76 = icmp eq i32 %rem75, 0
  br i1 %cmp76, label %if.then77, label %if.end82

if.then77:                                        ; preds = %lor.lhs.false74, %land.lhs.true71
  %67 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp78 = icmp sgt i32 %67, 2
  br i1 %cmp78, label %if.then79, label %if.end81

if.then79:                                        ; preds = %if.then77
  %68 = load i32, i32* %s1, align 4, !tbaa !2
  %inc80 = add nsw i32 %68, 1
  store i32 %inc80, i32* %s1, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then79, %if.then77
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %lor.lhs.false74
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.end41
  %69 = load i32, i32* %s1, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %69)
  %70 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [12 x i32]* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %73) #3
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
