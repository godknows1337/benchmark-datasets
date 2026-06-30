; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2025.bc'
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %c = alloca i32, align 4
  %b = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %16, %17
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %for.end9
  %18 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %18, i32* %b, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.end9
  %19 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %19, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %20, 2
  %cmp11 = icmp eq i32 %rem, 1
  br i1 %cmp11, label %if.then12, label %if.else13

if.then12:                                        ; preds = %if.end
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  %div = sdiv i32 %add, 2
  store i32 %div, i32* %c, align 4, !tbaa !2
  br label %if.end15

if.else13:                                        ; preds = %if.end
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %div14 = sdiv i32 %22, 2
  store i32 %div14, i32* %c, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.else13, %if.then12
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc91, %if.end15
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %23, %24
  br i1 %cmp17, label %for.body18, label %for.end93

for.body18:                                       ; preds = %for.cond16
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %26, %27
  %cmp19 = icmp slt i32 %25, %sub
  br i1 %cmp19, label %if.then20, label %if.end90

if.then20:                                        ; preds = %for.body18
  %28 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %28, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc30, %if.then20
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %sub22 = sub nsw i32 %30, %31
  %cmp23 = icmp slt i32 %29, %sub22
  br i1 %cmp23, label %for.body24, label %for.end32

for.body24:                                       ; preds = %for.cond21
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom25 = sext i32 %32 to i64
  %arrayidx26 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom25
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %34 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %34)
  br label %for.inc30

for.inc30:                                        ; preds = %for.body24
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %35, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end32:                                        ; preds = %for.cond21
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %add33 = add nsw i32 1, %36
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %sub34 = sub nsw i32 %37, %38
  %cmp35 = icmp slt i32 %add33, %sub34
  br i1 %cmp35, label %if.then36, label %if.end89

if.then36:                                        ; preds = %for.end32
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %add37 = add nsw i32 1, %39
  store i32 %add37, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc49, %if.then36
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %sub39 = sub nsw i32 %41, %42
  %cmp40 = icmp slt i32 %40, %sub39
  br i1 %cmp40, label %for.body41, label %for.end51

for.body41:                                       ; preds = %for.cond38
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %43 to i64
  %arrayidx43 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom42
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %sub44 = sub nsw i32 %44, %45
  %sub45 = sub nsw i32 %sub44, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx43, i64 0, i64 %idxprom46
  %46 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %46)
  br label %for.inc49

for.inc49:                                        ; preds = %for.body41
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %47, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end51:                                        ; preds = %for.cond38
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %sub52 = sub nsw i32 %48, %49
  %sub53 = sub nsw i32 %sub52, 2
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %cmp54 = icmp sge i32 %sub53, %50
  br i1 %cmp54, label %if.then55, label %if.end88

if.then55:                                        ; preds = %for.end51
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %sub56 = sub nsw i32 %51, %52
  %sub57 = sub nsw i32 %sub56, 2
  store i32 %sub57, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc68, %if.then55
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %53, %54
  br i1 %cmp59, label %for.body60, label %for.end69

for.body60:                                       ; preds = %for.cond58
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %sub61 = sub nsw i32 %55, %56
  %sub62 = sub nsw i32 %sub61, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom63
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %57 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %58 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %58)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body60
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %59, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end69:                                        ; preds = %for.cond58
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %sub70 = sub nsw i32 %60, %61
  %sub71 = sub nsw i32 %sub70, 2
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %cmp72 = icmp sgt i32 %sub71, %62
  br i1 %cmp72, label %if.then73, label %if.end87

if.then73:                                        ; preds = %for.end69
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %sub74 = sub nsw i32 %63, %64
  %sub75 = sub nsw i32 %sub74, 2
  store i32 %sub75, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc84, %if.then73
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %a, align 4, !tbaa !2
  %cmp77 = icmp sgt i32 %65, %66
  br i1 %cmp77, label %for.body78, label %for.end86

for.body78:                                       ; preds = %for.cond76
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %67 to i64
  %arrayidx80 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom79
  %68 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom81 = sext i32 %68 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %69 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %69)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body78
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %dec85 = add nsw i32 %70, -1
  store i32 %dec85, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end86:                                        ; preds = %for.cond76
  br label %if.end87

if.end87:                                         ; preds = %for.end86, %for.end69
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %for.end51
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %for.end32
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %for.body18
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %71 = load i32, i32* %a, align 4, !tbaa !2
  %inc92 = add nsw i32 %71, 1
  store i32 %inc92, i32* %a, align 4, !tbaa !2
  br label %for.cond16

for.end93:                                        ; preds = %for.cond16
  %72 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %72) #3
  %73 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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
