; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1437.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [101 x [101 x i32]], align 16
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc99, %for.end9
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %15, %16
  %cmp11 = icmp ne i32 %14, %mul
  br i1 %cmp11, label %for.body12, label %for.end101

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %17, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc24, %for.body12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %19, %20
  %cmp14 = icmp slt i32 %18, %sub
  br i1 %cmp14, label %for.body15, label %for.end26

for.body15:                                       ; preds = %for.cond13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom16
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %23)
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc21 = add nsw i32 %24, 1
  store i32 %inc21, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %mul22 = mul nsw i32 %26, %27
  %cmp23 = icmp eq i32 %25, %mul22
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  br label %for.end26

if.end:                                           ; preds = %for.body15
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %28, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end26:                                        ; preds = %if.then, %for.cond13
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %mul27 = mul nsw i32 %30, %31
  %cmp28 = icmp eq i32 %29, %mul27
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %for.end26
  br label %for.end101

if.end30:                                         ; preds = %for.end26
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc47, %if.end30
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub32 = sub nsw i32 %34, %35
  %cmp33 = icmp slt i32 %33, %sub32
  br i1 %cmp33, label %for.body34, label %for.end49

for.body34:                                       ; preds = %for.cond31
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom35
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub37 = sub nsw i32 %37, 1
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub38 = sub nsw i32 %sub37, %38
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx36, i64 0, i64 %idxprom39
  %39 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %39)
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc42 = add nsw i32 %40, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %mul43 = mul nsw i32 %42, %43
  %cmp44 = icmp eq i32 %41, %mul43
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.body34
  br label %for.end49

if.end46:                                         ; preds = %for.body34
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %44, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end49:                                        ; preds = %if.then45, %for.cond31
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %mul50 = mul nsw i32 %46, %47
  %cmp51 = icmp eq i32 %45, %mul50
  br i1 %cmp51, label %if.then52, label %if.end53

if.then52:                                        ; preds = %for.end49
  br label %for.end101

if.end53:                                         ; preds = %for.end49
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %sub54 = sub nsw i32 %48, %49
  %sub55 = sub nsw i32 %sub54, 2
  store i32 %sub55, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc71, %if.end53
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp sge i32 %50, %51
  br i1 %cmp57, label %for.body58, label %for.end72

for.body58:                                       ; preds = %for.cond56
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %sub59 = sub nsw i32 %52, 1
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub60 = sub nsw i32 %sub59, %53
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom61
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  %55 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %55)
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %inc66 = add nsw i32 %56, 1
  store i32 %inc66, i32* %k, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %mul67 = mul nsw i32 %58, %59
  %cmp68 = icmp eq i32 %57, %mul67
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %for.body58
  br label %for.end72

if.end70:                                         ; preds = %for.body58
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %60, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end72:                                        ; preds = %if.then69, %for.cond56
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %mul73 = mul nsw i32 %62, %63
  %cmp74 = icmp eq i32 %61, %mul73
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %for.end72
  br label %for.end101

if.end76:                                         ; preds = %for.end72
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %sub77 = sub nsw i32 %64, %65
  %sub78 = sub nsw i32 %sub77, 2
  store i32 %sub78, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc92, %if.end76
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %cmp80 = icmp sgt i32 %66, %67
  br i1 %cmp80, label %for.body81, label %for.end94

for.body81:                                       ; preds = %for.cond79
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %68 to i64
  %arrayidx83 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom82
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %69 to i64
  %arrayidx85 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %70 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %70)
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %inc87 = add nsw i32 %71, 1
  store i32 %inc87, i32* %k, align 4, !tbaa !2
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %73 = load i32, i32* %m, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %mul88 = mul nsw i32 %73, %74
  %cmp89 = icmp eq i32 %72, %mul88
  br i1 %cmp89, label %if.then90, label %if.end91

if.then90:                                        ; preds = %for.body81
  br label %for.end94

if.end91:                                         ; preds = %for.body81
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %dec93 = add nsw i32 %75, -1
  store i32 %dec93, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.end94:                                        ; preds = %if.then90, %for.cond79
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %77 = load i32, i32* %m, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %mul95 = mul nsw i32 %77, %78
  %cmp96 = icmp eq i32 %76, %mul95
  br i1 %cmp96, label %if.then97, label %if.end98

if.then97:                                        ; preds = %for.end94
  br label %for.end101

if.end98:                                         ; preds = %for.end94
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %79, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end101:                                       ; preds = %if.then97, %if.then75, %if.then52, %if.then29, %for.cond10
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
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
