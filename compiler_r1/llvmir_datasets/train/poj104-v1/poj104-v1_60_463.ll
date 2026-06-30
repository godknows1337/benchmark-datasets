; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/60/463.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"empty\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca [100000 x i32], align 16
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  %b = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom
  store i32 %9, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx1 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 1
  store i32 0, i32* %arrayidx1, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %12, 2
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end92

if.else:                                          ; preds = %for.end
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %13, 2
  br i1 %cmp4, label %if.then5, label %if.end91

if.then5:                                         ; preds = %if.else
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc32, %if.then5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sitofp i32 %14 to double
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %call7 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %15)
  %cmp8 = fcmp olt double %conv, %call7
  br i1 %cmp8, label %for.body9, label %for.end34

for.body9:                                        ; preds = %for.cond6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc29, %for.body9
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %17, %18
  br i1 %cmp11, label %for.body12, label %for.end31

for.body12:                                       ; preds = %for.cond10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom13
  %20 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp ne i32 %20, 0
  br i1 %cmp15, label %land.lhs.true, label %if.end28

land.lhs.true:                                    ; preds = %for.body12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %22, 0
  br i1 %cmp18, label %if.then19, label %if.end28

if.then19:                                        ; preds = %land.lhs.true
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom20
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom22
  %26 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %rem = srem i32 %24, %26
  %cmp24 = icmp eq i32 %rem, 0
  br i1 %cmp24, label %if.then25, label %if.end

if.then25:                                        ; preds = %if.then19
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom26
  store i32 0, i32* %arrayidx27, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then25, %if.then19
  br label %if.end28

if.end28:                                         ; preds = %if.end, %land.lhs.true, %for.body12
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %28, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end31:                                        ; preds = %for.cond10
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %29, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end34:                                        ; preds = %for.cond6
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc48, %for.end34
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %30, %31
  br i1 %cmp36, label %for.body37, label %for.end50

for.body37:                                       ; preds = %for.cond35
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom38
  %33 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %33, 0
  br i1 %cmp40, label %if.then41, label %if.end47

if.then41:                                        ; preds = %for.body37
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom44
  store i32 %35, i32* %arrayidx45, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %37, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then41, %for.body37
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %38, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end50:                                        ; preds = %for.cond35
  %39 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %39, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc62, %for.end50
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %40, %41
  br i1 %cmp52, label %for.body53, label %for.end64

for.body53:                                       ; preds = %for.cond51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %42, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom55
  %43 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %44 to i64
  %arrayidx58 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom57
  %45 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %sub = sub nsw i32 %43, %45
  %cmp59 = icmp eq i32 %sub, 2
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %for.body53
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.end64

if.end61:                                         ; preds = %for.body53
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %46, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end64:                                        ; preds = %if.then60, %for.cond51
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %47, 0
  br i1 %cmp65, label %if.then66, label %if.else68

if.then66:                                        ; preds = %for.end64
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end90

if.else68:                                        ; preds = %for.end64
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc87, %if.else68
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %48, %49
  br i1 %cmp70, label %for.body71, label %for.end89

for.body71:                                       ; preds = %for.cond69
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %50, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom73
  %51 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %52 to i64
  %arrayidx76 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom75
  %53 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %sub77 = sub nsw i32 %51, %53
  %cmp78 = icmp eq i32 %sub77, 2
  br i1 %cmp78, label %if.then79, label %if.end86

if.then79:                                        ; preds = %for.body71
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %54 to i64
  %arrayidx81 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom80
  %55 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add82 = add nsw i32 %56, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom83
  %57 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %55, i32 %57)
  br label %if.end86

if.end86:                                         ; preds = %if.then79, %for.body71
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %58, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end89:                                        ; preds = %for.cond69
  br label %if.end90

if.end90:                                         ; preds = %for.end89, %if.then66
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.else
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then
  %59 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %59) #3
  %60 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
