; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/630.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %c = alloca [100 x [13 x i8]], align 16
  %temp = alloca i8, align 1
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %len = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [13 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1300, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %temp) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 100
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, 13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx, i64 0, i64 %idxprom4
  store i8 0, i8* %arrayidx5, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %11, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc16, %for.end8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom10
  %arraydecay = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx11, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx13, i64 0, i64 0
  %14 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp15 = icmp eq i32 %conv, 0
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond9
  br label %for.end18

if.end:                                           ; preds = %for.cond9
  br label %for.inc16

for.inc16:                                        ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %15, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end18:                                        ; preds = %if.then
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc88, %for.end18
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %17, %18
  br i1 %cmp20, label %for.body21, label %for.end90

for.body21:                                       ; preds = %for.cond19
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom22
  %arraydecay24 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx23, i64 0, i64 0
  %call25 = call i64 @strlen(i8* %arraydecay24) #7
  %conv26 = trunc i64 %call25 to i32
  store i32 %conv26, i32* %len, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx28, i64 0, i64 0
  %21 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  store i8 %21, i8* %temp, align 1, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc46, %for.body21
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %len, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 5
  %cmp31 = icmp sle i32 %22, %sub
  br i1 %cmp31, label %for.body32, label %for.end48

for.body32:                                       ; preds = %for.cond30
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom33
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  %26 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %26 to i32
  %27 = load i8, i8* %temp, align 1, !tbaa !6
  %conv38 = sext i8 %27 to i32
  %cmp39 = icmp sgt i32 %conv37, %conv38
  br i1 %cmp39, label %if.then40, label %if.end45

if.then40:                                        ; preds = %for.body32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom41
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  %30 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  store i8 %30, i8* %temp, align 1, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %31, i32* %k, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then40, %for.body32
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %32, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end48:                                        ; preds = %for.cond30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc58, %for.end48
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %33, %34
  br i1 %cmp50, label %for.body51, label %for.end60

for.body51:                                       ; preds = %for.cond49
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom52
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %37 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %37 to i32
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv56)
  br label %for.inc58

for.inc58:                                        ; preds = %for.body51
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %38, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end60:                                        ; preds = %for.cond49
  %39 = load i32, i32* %len, align 4, !tbaa !2
  %sub61 = sub nsw i32 %39, 3
  store i32 %sub61, i32* %j, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc71, %for.end60
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %len, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %40, %41
  br i1 %cmp63, label %for.body64, label %for.end73

for.body64:                                       ; preds = %for.cond62
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %42 to i64
  %arrayidx66 = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom65
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx66, i64 0, i64 %idxprom67
  %44 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %44 to i32
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv69)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body64
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %45, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond62

for.end73:                                        ; preds = %for.cond62
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %46, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc84, %for.end73
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %len, align 4, !tbaa !2
  %sub75 = sub nsw i32 %48, 4
  %cmp76 = icmp slt i32 %47, %sub75
  br i1 %cmp76, label %for.body77, label %for.end86

for.body77:                                       ; preds = %for.cond74
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %49 to i64
  %arrayidx79 = getelementptr inbounds [100 x [13 x i8]], [100 x [13 x i8]]* %c, i64 0, i64 %idxprom78
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %50 to i64
  %arrayidx81 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  %51 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %51 to i32
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv82)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body77
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %52, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end86:                                        ; preds = %for.cond74
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc88

for.inc88:                                        ; preds = %for.end86
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %53, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end90:                                        ; preds = %for.cond19
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %temp) #3
  %59 = bitcast [100 x [13 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1300, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
