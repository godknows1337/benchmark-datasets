; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1106.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %9) #3
  %10 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %10) #3
  br label %for.cond

for.cond:                                         ; preds = %for.end80, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end82

if.end:                                           ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add11 = add nsw i32 %19, 1
  store i32 %add11, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %20 = bitcast i32* %arraydecay to i8*
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %21 to i64
  call void @qsort(i8* %20, i64 %conv, i64 4, i32 (i8*, i8*)* @_ZL3cmpPKvS0_)
  %arraydecay13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  %22 = bitcast i32* %arraydecay13 to i8*
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %conv14 = sext i32 %23 to i64
  call void @qsort(i8* %22, i64 %conv14, i64 4, i32 (i8*, i8*)* @_ZL3cmpPKvS0_)
  store i32 0, i32* %m, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  store i32 %sub, i32* %p, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %25, 1
  store i32 %sub15, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %if.end79, %for.end12
  %26 = load i32, i32* %y, align 4, !tbaa !2
  %27 = load i32, i32* %q, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %26, %27
  br i1 %cmp17, label %for.body18, label %for.end80

for.body18:                                       ; preds = %for.cond16
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom19
  %29 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom21 = sext i32 %30 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom21
  %31 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %29, %31
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %for.body18
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %sub25 = sub nsw i32 %32, 200
  store i32 %sub25, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %add26 = add nsw i32 %33, 1
  store i32 %add26, i32* %y, align 4, !tbaa !2
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %sub27 = sub nsw i32 %34, 1
  store i32 %sub27, i32* %p, align 4, !tbaa !2
  br label %if.end79

if.else:                                          ; preds = %for.body18
  %35 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom28
  %36 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %37 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom30 = sext i32 %37 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom30
  %38 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %36, %38
  br i1 %cmp32, label %if.then33, label %if.else37

if.then33:                                        ; preds = %if.else
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %add34 = add nsw i32 %39, 200
  store i32 %add34, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %x, align 4, !tbaa !2
  %add35 = add nsw i32 %40, 1
  store i32 %add35, i32* %x, align 4, !tbaa !2
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %add36 = add nsw i32 %41, 1
  store i32 %add36, i32* %y, align 4, !tbaa !2
  br label %if.end78

if.else37:                                        ; preds = %if.else
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom38 = sext i32 %42 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom38
  %43 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom40 = sext i32 %44 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom40
  %45 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %43, %45
  br i1 %cmp42, label %if.then43, label %if.else47

if.then43:                                        ; preds = %if.else37
  %46 = load i32, i32* %p, align 4, !tbaa !2
  %sub44 = sub nsw i32 %46, 1
  store i32 %sub44, i32* %p, align 4, !tbaa !2
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %sub45 = sub nsw i32 %47, 1
  store i32 %sub45, i32* %q, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %add46 = add nsw i32 %48, 200
  store i32 %add46, i32* %m, align 4, !tbaa !2
  br label %if.end77

if.else47:                                        ; preds = %if.else37
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom48 = sext i32 %49 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom48
  %50 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom50 = sext i32 %51 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom50
  %52 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %50, %52
  br i1 %cmp52, label %if.then53, label %if.else57

if.then53:                                        ; preds = %if.else47
  %53 = load i32, i32* %y, align 4, !tbaa !2
  %add54 = add nsw i32 %53, 1
  store i32 %add54, i32* %y, align 4, !tbaa !2
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %sub55 = sub nsw i32 %54, 1
  store i32 %sub55, i32* %p, align 4, !tbaa !2
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %sub56 = sub nsw i32 %55, 200
  store i32 %sub56, i32* %m, align 4, !tbaa !2
  br label %if.end76

if.else57:                                        ; preds = %if.else47
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom58 = sext i32 %56 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom58
  %57 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom60 = sext i32 %58 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom60
  %59 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %57, %59
  br i1 %cmp62, label %if.then63, label %if.else66

if.then63:                                        ; preds = %if.else57
  %60 = load i32, i32* %y, align 4, !tbaa !2
  %add64 = add nsw i32 %60, 1
  store i32 %add64, i32* %y, align 4, !tbaa !2
  %61 = load i32, i32* %p, align 4, !tbaa !2
  %sub65 = sub nsw i32 %61, 1
  store i32 %sub65, i32* %p, align 4, !tbaa !2
  br label %if.end75

if.else66:                                        ; preds = %if.else57
  %62 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom67 = sext i32 %62 to i64
  %arrayidx68 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom67
  %63 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %64 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom69 = sext i32 %64 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom69
  %65 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %63, %65
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %if.else66
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %sub73 = sub nsw i32 %66, 200
  store i32 %sub73, i32* %m, align 4, !tbaa !2
  %67 = load i32, i32* %y, align 4, !tbaa !2
  %inc = add nsw i32 %67, 1
  store i32 %inc, i32* %y, align 4, !tbaa !2
  %68 = load i32, i32* %p, align 4, !tbaa !2
  %dec = add nsw i32 %68, -1
  store i32 %dec, i32* %p, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %if.else66
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then63
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then53
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then43
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then33
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then24
  br label %for.cond16

for.end80:                                        ; preds = %for.cond16
  %69 = load i32, i32* %m, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %69)
  br label %for.cond

for.end82:                                        ; preds = %if.then
  %70 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %70) #3
  %71 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %71) #3
  %72 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: nounwind uwtable
define internal i32 @_ZL3cmpPKvS0_(i8* %a, i8* %b) #6 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  store i8* %a, i8** %a.addr, align 8, !tbaa !6
  store i8* %b, i8** %b.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %b.addr, align 8, !tbaa !6
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !2
  %3 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !2
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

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
