; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/861.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %a = alloca [256 x i8], align 16
  %b = alloca [256 x i8], align 16
  %c = alloca [256 x i8], align 16
  %d = alloca [256 x i8], align 16
  %e = alloca [256 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %lena = alloca i32, align 4
  %lenb = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %1) #3
  %2 = bitcast [256 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %3 = bitcast [256 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %3) #3
  %4 = bitcast [256 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %arraydecay2)
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %lena, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %lenb, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc52, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %lena, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end54

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %14, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %lenb, align 4, !tbaa !2
  %add = add nsw i32 %16, %17
  %cmp9 = icmp slt i32 %15, %add
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond8
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %18, %19
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 %idxprom
  %20 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv11 = sext i8 %20 to i32
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom12
  %22 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %22 to i32
  %cmp15 = icmp ne i32 %conv11, %conv14
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %for.cond8
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %24, 0
  br i1 %cmp16, label %if.then17, label %if.end51

if.then17:                                        ; preds = %for.end
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc25, %if.then17
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %25, %26
  br i1 %cmp19, label %for.body20, label %for.end27

for.body20:                                       ; preds = %for.cond18
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom21
  %28 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 %idxprom23
  store i8 %28, i8* %arrayidx24, align 1, !tbaa !6
  br label %for.inc25

for.inc25:                                        ; preds = %for.body20
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %inc26 = add nsw i32 %30, 1
  store i32 %inc26, i32* %n, align 4, !tbaa !2
  br label %for.cond18

for.end27:                                        ; preds = %for.cond18
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 %idxprom28
  store i8 0, i8* %arrayidx29, align 1, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %lenb, align 4, !tbaa !2
  %add30 = add nsw i32 %32, %33
  store i32 %add30, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc40, %for.end27
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %lena, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %34, %35
  br i1 %cmp32, label %for.body33, label %for.end42

for.body33:                                       ; preds = %for.cond31
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %36 to i64
  %arrayidx35 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom34
  %37 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub36 = sub nsw i32 %38, %39
  %40 = load i32, i32* %lenb, align 4, !tbaa !2
  %sub37 = sub nsw i32 %sub36, %40
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [256 x i8], [256 x i8]* %e, i64 0, i64 %idxprom38
  store i8 %37, i8* %arrayidx39, align 1, !tbaa !6
  br label %for.inc40

for.inc40:                                        ; preds = %for.body33
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc41 = add nsw i32 %41, 1
  store i32 %inc41, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.end42:                                        ; preds = %for.cond31
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub43 = sub nsw i32 %42, %43
  %44 = load i32, i32* %lenb, align 4, !tbaa !2
  %sub44 = sub nsw i32 %sub43, %44
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [256 x i8], [256 x i8]* %e, i64 0, i64 %idxprom45
  store i8 0, i8* %arrayidx46, align 1, !tbaa !6
  %arraydecay47 = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 0
  %arraydecay48 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 0
  %arraydecay49 = getelementptr inbounds [256 x i8], [256 x i8]* %e, i64 0, i64 0
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i8* %arraydecay47, i8* %arraydecay48, i8* %arraydecay49)
  br label %for.end54

if.end51:                                         ; preds = %for.end
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %45, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end54:                                        ; preds = %for.end42, %for.cond
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %46, 1
  br i1 %cmp55, label %if.then56, label %if.end59

if.then56:                                        ; preds = %for.end54
  %arraydecay57 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay57)
  br label %if.end59

if.end59:                                         ; preds = %if.then56, %for.end54
  %47 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [256 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %54) #3
  %55 = bitcast [256 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %55) #3
  %56 = bitcast [256 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %56) #3
  %57 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %57) #3
  %58 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %58) #3
  ret i32 0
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
