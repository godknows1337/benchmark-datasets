; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1975.bc'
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
  %array = alloca [100 x [100 x i32]], align 16
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp = icmp sle i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %y, align 4, !tbaa !2
  %sub2 = sub nsw i32 %9, 1
  %cmp3 = icmp sle i32 %8, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %inc9 = add nsw i32 %13, 1
  store i32 %inc9, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %14, %15
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.end10
  %16 = load i32, i32* %y, align 4, !tbaa !2
  %sub12 = sub nsw i32 %16, 1
  %div = sdiv i32 %sub12, 2
  store i32 %div, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.end10
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %sub13 = sub nsw i32 %17, 1
  %div14 = sdiv i32 %sub13, 2
  store i32 %div14, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc89, %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %18, %19
  br i1 %cmp16, label %for.body17, label %for.end91

for.body17:                                       ; preds = %for.cond15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc28, %for.body17
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %22, %23
  %sub20 = sub nsw i32 %sub19, 1
  %cmp21 = icmp sle i32 %21, %sub20
  br i1 %cmp21, label %for.body22, label %for.end30

for.body22:                                       ; preds = %for.cond18
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom23
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %26 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %26)
  br label %for.inc28

for.inc28:                                        ; preds = %for.body22
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc29 = add nsw i32 %27, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.end30:                                        ; preds = %for.cond18
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc43, %for.end30
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub32 = sub nsw i32 %30, %31
  %sub33 = sub nsw i32 %sub32, 1
  %cmp34 = icmp sle i32 %29, %sub33
  br i1 %cmp34, label %for.body35, label %for.end45

for.body35:                                       ; preds = %for.cond31
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %32 to i64
  %arrayidx37 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom36
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub38 = sub nsw i32 %33, %34
  %sub39 = sub nsw i32 %sub38, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx37, i64 0, i64 %idxprom40
  %35 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %35)
  br label %for.inc43

for.inc43:                                        ; preds = %for.body35
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %inc44 = add nsw i32 %36, 1
  store i32 %inc44, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.end45:                                        ; preds = %for.cond31
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp46 = icmp sgt i32 %37, 0
  br i1 %cmp46, label %land.lhs.true, label %if.else65

land.lhs.true:                                    ; preds = %for.end45
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %sub47 = sub nsw i32 %39, 2
  %div48 = sdiv i32 %sub47, 2
  %cmp49 = icmp sle i32 %38, %div48
  br i1 %cmp49, label %if.then50, label %if.else65

if.then50:                                        ; preds = %land.lhs.true
  %40 = load i32, i32* %y, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub51 = sub nsw i32 %40, %41
  %sub52 = sub nsw i32 %sub51, 2
  store i32 %sub52, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc63, %if.then50
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp54 = icmp sge i32 %42, %43
  br i1 %cmp54, label %for.body55, label %for.end64

for.body55:                                       ; preds = %for.cond53
  %44 = load i32, i32* %x, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %44, %45
  %sub57 = sub nsw i32 %sub56, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom58
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %47 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %47)
  br label %for.inc63

for.inc63:                                        ; preds = %for.body55
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %48, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.end64:                                        ; preds = %for.cond53
  br label %if.end66

if.else65:                                        ; preds = %land.lhs.true, %for.end45
  br label %for.end91

if.end66:                                         ; preds = %for.end64
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %49, 0
  br i1 %cmp67, label %land.lhs.true68, label %if.else87

land.lhs.true68:                                  ; preds = %if.end66
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %y, align 4, !tbaa !2
  %sub69 = sub nsw i32 %51, 2
  %div70 = sdiv i32 %sub69, 2
  %cmp71 = icmp sle i32 %50, %div70
  br i1 %cmp71, label %if.then72, label %if.else87

if.then72:                                        ; preds = %land.lhs.true68
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub73 = sub nsw i32 %52, %53
  %sub74 = sub nsw i32 %sub73, 2
  store i32 %sub74, i32* %k, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc84, %if.then72
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add76 = add nsw i32 %55, 1
  %cmp77 = icmp sge i32 %54, %add76
  br i1 %cmp77, label %for.body78, label %for.end86

for.body78:                                       ; preds = %for.cond75
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom79 = sext i32 %56 to i64
  %arrayidx80 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom79
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %57 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %58 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %58)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body78
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %dec85 = add nsw i32 %59, -1
  store i32 %dec85, i32* %k, align 4, !tbaa !2
  br label %for.cond75

for.end86:                                        ; preds = %for.cond75
  br label %if.end88

if.else87:                                        ; preds = %land.lhs.true68, %if.end66
  br label %for.end91

if.end88:                                         ; preds = %for.end86
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %60, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end91:                                        ; preds = %if.else87, %if.else65, %for.cond15
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %66) #3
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
