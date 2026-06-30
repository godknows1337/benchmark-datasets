; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/1054.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %a = alloca [1000 x i8], align 16
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %e = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %g, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 1000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %e, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %g, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %g, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc38, %for.end
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %10, %11
  br i1 %cmp4, label %for.body5, label %for.end42

for.body5:                                        ; preds = %for.cond3
  %12 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %12, i32* %d, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc35, %for.body5
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %13, %14
  br i1 %cmp7, label %for.body8, label %for.end37

for.body8:                                        ; preds = %for.cond6
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom9
  %16 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %16 to i32
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom12
  %18 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %18 to i32
  %cmp15 = icmp eq i32 %conv11, %conv14
  br i1 %cmp15, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body8
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom16
  %20 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %20 to i32
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom19
  %22 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %22 to i32
  %add = add nsw i32 %conv21, 32
  %cmp22 = icmp eq i32 %conv18, %add
  br i1 %cmp22, label %if.then, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom24
  %24 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %24 to i32
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom27
  %26 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %26 to i32
  %add30 = add nsw i32 %conv29, 32
  %cmp31 = icmp eq i32 %conv26, %add30
  br i1 %cmp31, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false23, %lor.lhs.false, %for.body8
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %e, i64 0, i64 %idxprom32
  %28 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %inc34 = add nsw i32 %28, 1
  store i32 %inc34, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false23
  br label %for.end37

if.end:                                           ; preds = %if.then
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %inc36 = add nsw i32 %29, 1
  store i32 %inc36, i32* %d, align 4, !tbaa !2
  br label %for.cond6

for.end37:                                        ; preds = %if.else, %for.cond6
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [1000 x i32], [1000 x i32]* %e, i64 0, i64 %idxprom39
  %32 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %30, %32
  store i32 %add41, i32* %b, align 4, !tbaa !2
  br label %for.cond3

for.end42:                                        ; preds = %for.cond3
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc70, %for.end42
  %33 = load i32, i32* %f, align 4, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %33, %34
  br i1 %cmp44, label %for.body45, label %for.end72

for.body45:                                       ; preds = %for.cond43
  %35 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds [1000 x i32], [1000 x i32]* %e, i64 0, i64 %idxprom46
  %36 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %36, 0
  br i1 %cmp48, label %if.then49, label %if.end69

if.then49:                                        ; preds = %for.body45
  %37 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom50
  %38 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %38 to i32
  %cmp53 = icmp sgt i32 %conv52, 90
  br i1 %cmp53, label %if.then54, label %if.else61

if.then54:                                        ; preds = %if.then49
  %39 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom55 = sext i32 %39 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom55
  %40 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %40 to i32
  %sub = sub nsw i32 %conv57, 32
  %41 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom58 = sext i32 %41 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i32], [1000 x i32]* %e, i64 0, i64 %idxprom58
  %42 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %sub, i32 %42)
  br label %if.end68

if.else61:                                        ; preds = %if.then49
  %43 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom62 = sext i32 %43 to i64
  %arrayidx63 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom62
  %44 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %44 to i32
  %45 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [1000 x i32], [1000 x i32]* %e, i64 0, i64 %idxprom65
  %46 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv64, i32 %46)
  br label %if.end68

if.end68:                                         ; preds = %if.else61, %if.then54
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %for.body45
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %47 = load i32, i32* %f, align 4, !tbaa !2
  %inc71 = add nsw i32 %47, 1
  store i32 %inc71, i32* %f, align 4, !tbaa !2
  br label %for.cond43

for.end72:                                        ; preds = %for.cond43
  %48 = bitcast [1000 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %48) #3
  %49 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
