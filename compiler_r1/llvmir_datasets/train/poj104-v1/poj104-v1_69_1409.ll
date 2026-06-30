; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [252 x i32], align 16
  %b = alloca [251 x i32], align 16
  %c = alloca [250 x i8], align 16
  %d = alloca [250 x i8], align 16
  %temp = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [252 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1008, i8* %0) #3
  %1 = bitcast [252 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 1008, i1 false)
  %2 = bitcast [251 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1004, i8* %2) #3
  %3 = bitcast [251 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 1004, i1 false)
  %4 = bitcast [250 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %4) #3
  %5 = bitcast [250 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %5) #3
  %6 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [250 x i8], [250 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay1 = getelementptr inbounds [250 x i8], [250 x i8]* %c, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %sub = sub i64 %call2, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sge i32 %10, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [250 x i8], [250 x i8]* %c, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %sub4 = sub nsw i32 %conv3, 48
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [252 x i32], [252 x i32]* %a, i64 0, i64 %idxprom5
  store i32 %sub4, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %14, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay7 = getelementptr inbounds [250 x i8], [250 x i8]* %d, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay7)
  %arraydecay9 = getelementptr inbounds [250 x i8], [250 x i8]* %d, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %sub11 = sub i64 %call10, 1
  %conv12 = trunc i64 %sub11 to i32
  store i32 %conv12, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc22, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %16, 0
  br i1 %cmp14, label %for.body15, label %for.end25

for.body15:                                       ; preds = %for.cond13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [250 x i8], [250 x i8]* %d, i64 0, i64 %idxprom16
  %18 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %18 to i32
  %sub19 = sub nsw i32 %conv18, 48
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [251 x i32], [251 x i32]* %b, i64 0, i64 %idxprom20
  store i32 %sub19, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %dec23 = add nsw i32 %20, -1
  store i32 %dec23, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %21, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end25:                                        ; preds = %for.cond13
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc42, %for.end25
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %22, 250
  br i1 %cmp27, label %for.body28, label %for.end44

for.body28:                                       ; preds = %for.cond26
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [252 x i32], [252 x i32]* %a, i64 0, i64 %idxprom29
  %24 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [251 x i32], [251 x i32]* %b, i64 0, i64 %idxprom31
  %26 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %add = add nsw i32 %24, %26
  store i32 %add, i32* %temp, align 4, !tbaa !2
  %27 = load i32, i32* %temp, align 4, !tbaa !2
  %rem = srem i32 %27, 10
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [252 x i32], [252 x i32]* %a, i64 0, i64 %idxprom33
  store i32 %rem, i32* %arrayidx34, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %add35 = add nsw i32 %29, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [252 x i32], [252 x i32]* %a, i64 0, i64 %idxprom36
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %31 = load i32, i32* %temp, align 4, !tbaa !2
  %div = sdiv i32 %31, 10
  %add38 = add nsw i32 %30, %div
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %add39 = add nsw i32 %32, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [252 x i32], [252 x i32]* %a, i64 0, i64 %idxprom40
  store i32 %add38, i32* %arrayidx41, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.body28
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %inc43 = add nsw i32 %33, 1
  store i32 %inc43, i32* %m, align 4, !tbaa !2
  br label %for.cond26

for.end44:                                        ; preds = %for.cond26
  store i32 251, i32* %m, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc51, %for.end44
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %34, 1
  br i1 %cmp46, label %for.body47, label %for.end53

for.body47:                                       ; preds = %for.cond45
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [252 x i32], [252 x i32]* %a, i64 0, i64 %idxprom48
  %36 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp ne i32 %36, 0
  br i1 %cmp50, label %if.then, label %if.end

if.then:                                          ; preds = %for.body47
  br label %for.end53

if.end:                                           ; preds = %for.body47
  br label %for.inc51

for.inc51:                                        ; preds = %if.end
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %dec52 = add nsw i32 %37, -1
  store i32 %dec52, i32* %m, align 4, !tbaa !2
  br label %for.cond45

for.end53:                                        ; preds = %if.then, %for.cond45
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc60, %for.end53
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %38, 0
  br i1 %cmp55, label %for.body56, label %for.end62

for.body56:                                       ; preds = %for.cond54
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [252 x i32], [252 x i32]* %a, i64 0, i64 %idxprom57
  %40 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  br label %for.inc60

for.inc60:                                        ; preds = %for.body56
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %dec61 = add nsw i32 %41, -1
  store i32 %dec61, i32* %m, align 4, !tbaa !2
  br label %for.cond54

for.end62:                                        ; preds = %for.cond54
  %42 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [250 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %46) #3
  %47 = bitcast [250 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %47) #3
  %48 = bitcast [251 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1004, i8* %48) #3
  %49 = bitcast [252 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1008, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
