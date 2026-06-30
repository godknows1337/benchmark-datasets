; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %xroute = alloca [20 x i32], align 16
  %yroute = alloca [20 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  %2 = bitcast [20 x i32]* %xroute to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast [20 x i32]* %yroute to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %4 = load i32, i32* %x, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %xroute, i64 0, i64 0
  store i32 %4, i32* %arrayidx, align 16, !tbaa !2
  %5 = load i32, i32* %y, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [20 x i32], [20 x i32]* %yroute, i64 0, i64 0
  store i32 %5, i32* %arrayidx1, align 16, !tbaa !2
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 20
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds [20 x i32], [20 x i32]* %xroute, i64 0, i64 %idxprom
  %12 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %12, 1
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub4 = sub nsw i32 %13, 1
  %idxprom5 = sext i32 %sub4 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %xroute, i64 0, i64 %idxprom5
  %14 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %rem = srem i32 %14, 2
  %cmp7 = icmp eq i32 %rem, 0
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub9 = sub nsw i32 %15, 1
  %idxprom10 = sext i32 %sub9 to i64
  %arrayidx11 = getelementptr inbounds [20 x i32], [20 x i32]* %xroute, i64 0, i64 %idxprom10
  %16 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %div = sdiv i32 %16, 2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [20 x i32], [20 x i32]* %xroute, i64 0, i64 %idxprom12
  store i32 %div, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end21

if.else:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub14 = sub nsw i32 %18, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [20 x i32], [20 x i32]* %xroute, i64 0, i64 %idxprom15
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %sub17 = sub nsw i32 %19, 1
  %div18 = sdiv i32 %sub17, 2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [20 x i32], [20 x i32]* %xroute, i64 0, i64 %idxprom19
  store i32 %div18, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.else, %if.then8
  br label %for.inc

for.inc:                                          ; preds = %if.end21
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub22 = sub nsw i32 %22, 1
  store i32 %sub22, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc53, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %23, 20
  br i1 %cmp24, label %for.body25, label %for.end55

for.body25:                                       ; preds = %for.cond23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %24, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [20 x i32], [20 x i32]* %yroute, i64 0, i64 %idxprom27
  %25 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %25, 1
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %for.body25
  br label %for.end55

if.end31:                                         ; preds = %for.body25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub32 = sub nsw i32 %26, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [20 x i32], [20 x i32]* %yroute, i64 0, i64 %idxprom33
  %27 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %rem35 = srem i32 %27, 2
  %cmp36 = icmp eq i32 %rem35, 0
  br i1 %cmp36, label %if.then37, label %if.else44

if.then37:                                        ; preds = %if.end31
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub38 = sub nsw i32 %28, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [20 x i32], [20 x i32]* %yroute, i64 0, i64 %idxprom39
  %29 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %div41 = sdiv i32 %29, 2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [20 x i32], [20 x i32]* %yroute, i64 0, i64 %idxprom42
  store i32 %div41, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end52

if.else44:                                        ; preds = %if.end31
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub45 = sub nsw i32 %31, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [20 x i32], [20 x i32]* %yroute, i64 0, i64 %idxprom46
  %32 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %sub48 = sub nsw i32 %32, 1
  %div49 = sdiv i32 %sub48, 2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [20 x i32], [20 x i32]* %yroute, i64 0, i64 %idxprom50
  store i32 %div49, i32* %arrayidx51, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.else44, %if.then37
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %34, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end55:                                        ; preds = %if.then30, %for.cond23
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %35, 1
  store i32 %sub56, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc76, %for.end55
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %36, %37
  br i1 %cmp58, label %for.body59, label %for.end78

for.body59:                                       ; preds = %for.cond57
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc73, %for.body59
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %38, %39
  br i1 %cmp61, label %for.body62, label %for.end75

for.body62:                                       ; preds = %for.cond60
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %40 to i64
  %arrayidx64 = getelementptr inbounds [20 x i32], [20 x i32]* %xroute, i64 0, i64 %idxprom63
  %41 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %42 to i64
  %arrayidx66 = getelementptr inbounds [20 x i32], [20 x i32]* %yroute, i64 0, i64 %idxprom65
  %43 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %41, %43
  br i1 %cmp67, label %if.then68, label %if.end72

if.then68:                                        ; preds = %for.body62
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %44 to i64
  %arrayidx70 = getelementptr inbounds [20 x i32], [20 x i32]* %xroute, i64 0, i64 %idxprom69
  %45 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %45)
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end72:                                         ; preds = %for.body62
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc74 = add nsw i32 %46, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.end75:                                        ; preds = %for.cond60
  br label %for.inc76

for.inc76:                                        ; preds = %for.end75
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %47, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end78:                                        ; preds = %for.cond57
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end78, %if.then68
  %48 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [20 x i32]* %yroute to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %52) #3
  %53 = bitcast [20 x i32]* %xroute to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %53) #3
  %54 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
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
