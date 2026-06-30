; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/1212.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %b = alloca [1000 x i8], align 16
  %c = alloca i8, align 1
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc2 = add nsw i32 %8, 1
  store i32 %inc2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc30, %for.end
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %9, %10
  br i1 %cmp4, label %for.body5, label %for.end32

for.body5:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc27, %for.body5
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %sub7 = sub nsw i32 %sub, %13
  %cmp8 = icmp slt i32 %11, %sub7
  br i1 %cmp8, label %for.body9, label %for.end29

for.body9:                                        ; preds = %for.cond6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom10
  %15 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  %idxprom13 = sext i32 %add to i64
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %cmp16 = icmp sgt i32 %conv12, %conv15
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom17
  %19 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  store i8 %19, i8* %c, align 1, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %20, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom20
  %21 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom22
  store i8 %21, i8* %arrayidx23, align 1, !tbaa !6
  %23 = load i8, i8* %c, align 1, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add24 = add nsw i32 %24, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom25
  store i8 %23, i8* %arrayidx26, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %25, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end29:                                        ; preds = %for.cond6
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %26, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end32:                                        ; preds = %for.cond3
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc40, %for.end32
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %27 to i64
  %arrayidx35 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom34
  %28 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %28 to i32
  %cmp37 = icmp ne i32 %conv36, 0
  br i1 %cmp37, label %for.body38, label %for.end42

for.body38:                                       ; preds = %for.cond33
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %inc39 = add nsw i32 %29, 1
  store i32 %inc39, i32* %n, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body38
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %30, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end42:                                        ; preds = %for.cond33
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc74, %for.end42
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %31, %32
  br i1 %cmp44, label %for.body45, label %for.end76

for.body45:                                       ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc71, %for.body45
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %sub47 = sub nsw i32 %34, 1
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub48 = sub nsw i32 %sub47, %35
  %cmp49 = icmp slt i32 %33, %sub48
  br i1 %cmp49, label %for.body50, label %for.end73

for.body50:                                       ; preds = %for.cond46
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom51
  %37 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %37 to i32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %38, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom55
  %39 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %39 to i32
  %cmp58 = icmp sgt i32 %conv53, %conv57
  br i1 %cmp58, label %if.then59, label %if.end70

if.then59:                                        ; preds = %for.body50
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %40 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom60
  %41 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  store i8 %41, i8* %c, align 1, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %42, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom63
  %43 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %44 to i64
  %arrayidx66 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom65
  store i8 %43, i8* %arrayidx66, align 1, !tbaa !6
  %45 = load i8, i8* %c, align 1, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add67 = add nsw i32 %46, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom68
  store i8 %45, i8* %arrayidx69, align 1, !tbaa !6
  br label %if.end70

if.end70:                                         ; preds = %if.then59, %for.body50
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %47, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end73:                                        ; preds = %for.cond46
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %48, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end76:                                        ; preds = %for.cond43
  %arraydecay77 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %arraydecay78 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 0
  %call79 = call i32 @strcmp(i8* %arraydecay77, i8* %arraydecay78) #7
  %cmp80 = icmp eq i32 %call79, 0
  br i1 %cmp80, label %if.then81, label %if.else

if.then81:                                        ; preds = %for.end76
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end84

if.else:                                          ; preds = %for.end76
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end84

if.end84:                                         ; preds = %if.else, %if.then81
  store i32 0, i32* %retval, align 4
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %52 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %52) #3
  %53 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %53) #3
  %54 = load i32, i32* %retval, align 4
  ret i32 %54
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
