; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/91.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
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
  %a = alloca [201 x i32], align 16
  %b = alloca [201 x i32], align 16
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [201 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %2) #3
  %3 = bitcast [201 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %t, align 4, !tbaa !2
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
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %12, 0
  br i1 %cmp6, label %if.then, label %if.else24

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom7
  %14 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %14, 1
  br i1 %cmp9, label %if.then10, label %if.else

if.then10:                                        ; preds = %if.then
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %if.end23

if.else:                                          ; preds = %if.then
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom11
  %17 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %17, 2
  br i1 %cmp13, label %if.then14, label %if.else16

if.then14:                                        ; preds = %if.else
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %add15 = add nsw i32 %18, 1
  store i32 %add15, i32* %y, align 4, !tbaa !2
  br label %if.end22

if.else16:                                        ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom17
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %20, 0
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %if.else16
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %add21 = add nsw i32 %21, 1
  store i32 %add21, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then20, %if.else16
  br label %if.end22

if.end22:                                         ; preds = %if.end, %if.then14
  br label %if.end23

if.end23:                                         ; preds = %if.end22, %if.then10
  br label %if.end76

if.else24:                                        ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom25
  %23 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %23, 1
  br i1 %cmp27, label %if.then28, label %if.else49

if.then28:                                        ; preds = %if.else24
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom29
  %25 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %25, 1
  br i1 %cmp31, label %if.then32, label %if.else34

if.then32:                                        ; preds = %if.then28
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %add33 = add nsw i32 %26, 1
  store i32 %add33, i32* %t, align 4, !tbaa !2
  br label %if.end48

if.else34:                                        ; preds = %if.then28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom35
  %28 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %28, 2
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %if.else34
  %29 = load i32, i32* %x, align 4, !tbaa !2
  %add39 = add nsw i32 %29, 1
  store i32 %add39, i32* %x, align 4, !tbaa !2
  br label %if.end47

if.else40:                                        ; preds = %if.else34
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom41
  %31 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %31, 0
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.else40
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %add45 = add nsw i32 %32, 1
  store i32 %add45, i32* %y, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.else40
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then38
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then32
  br label %if.end75

if.else49:                                        ; preds = %if.else24
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom50
  %34 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %34, 2
  br i1 %cmp52, label %if.then53, label %if.end74

if.then53:                                        ; preds = %if.else49
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %35 to i64
  %arrayidx55 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom54
  %36 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %36, 1
  br i1 %cmp56, label %if.then57, label %if.else59

if.then57:                                        ; preds = %if.then53
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %add58 = add nsw i32 %37, 1
  store i32 %add58, i32* %y, align 4, !tbaa !2
  br label %if.end73

if.else59:                                        ; preds = %if.then53
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %38 to i64
  %arrayidx61 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom60
  %39 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %39, 2
  br i1 %cmp62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %if.else59
  %40 = load i32, i32* %t, align 4, !tbaa !2
  %add64 = add nsw i32 %40, 1
  store i32 %add64, i32* %t, align 4, !tbaa !2
  br label %if.end72

if.else65:                                        ; preds = %if.else59
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %41 to i64
  %arrayidx67 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom66
  %42 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %42, 0
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %if.else65
  %43 = load i32, i32* %x, align 4, !tbaa !2
  %add70 = add nsw i32 %43, 1
  store i32 %add70, i32* %x, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %if.else65
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then63
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then57
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.else49
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.end48
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.end23
  br label %for.inc

for.inc:                                          ; preds = %if.end76
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %44, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %45 = load i32, i32* %x, align 4, !tbaa !2
  %46 = load i32, i32* %y, align 4, !tbaa !2
  %cmp77 = icmp sgt i32 %45, %46
  br i1 %cmp77, label %if.then78, label %if.else80

if.then78:                                        ; preds = %for.end
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end92

if.else80:                                        ; preds = %for.end
  %47 = load i32, i32* %x, align 4, !tbaa !2
  %48 = load i32, i32* %y, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %47, %48
  br i1 %cmp81, label %if.then82, label %if.else84

if.then82:                                        ; preds = %if.else80
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end91

if.else84:                                        ; preds = %if.else80
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %49, 0
  br i1 %cmp85, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.else84
  %50 = load i32, i32* %y, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %50, 0
  br i1 %cmp86, label %if.then88, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.else84
  %51 = load i32, i32* %x, align 4, !tbaa !2
  %52 = load i32, i32* %y, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %51, %52
  br i1 %cmp87, label %if.then88, label %if.end90

if.then88:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end90

if.end90:                                         ; preds = %if.then88, %lor.lhs.false
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then82
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then78
  %53 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [201 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %56) #3
  %57 = bitcast [201 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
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
