; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/484.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %s = alloca [20 x i8], align 16
  %k = alloca [10 x i8], align 1
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast [10 x i8]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %k, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc98, %entry
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end100

for.body:                                         ; preds = %for.cond
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %sub = sub i64 %call5, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp eq i32 %conv6, 121
  br i1 %cmp7, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %sub8 = sub nsw i32 %10, 1
  %idxprom9 = sext i32 %sub8 to i64
  %arrayidx10 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom9
  %11 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %11 to i32
  %cmp12 = icmp eq i32 %conv11, 108
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %sub15 = sub i64 %call14, 2
  %conv16 = trunc i64 %sub15 to i32
  store i32 %conv16, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %if.then
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub18 = sub nsw i32 %13, 1
  %cmp19 = icmp slt i32 %12, %sub18
  br i1 %cmp19, label %for.body20, label %for.end

for.body20:                                       ; preds = %for.cond17
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom21
  %15 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %15 to i32
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv23)
  br label %for.inc

for.inc:                                          ; preds = %for.body20
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end:                                          ; preds = %for.cond17
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom25
  %18 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %18 to i32
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv27)
  br label %if.end97

if.else:                                          ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %19 to i64
  %arrayidx30 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom29
  %20 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %20 to i32
  %cmp32 = icmp eq i32 %conv31, 114
  br i1 %cmp32, label %land.lhs.true33, label %if.else59

land.lhs.true33:                                  ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub34 = sub nsw i32 %21, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom35
  %22 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %22 to i32
  %cmp38 = icmp eq i32 %conv37, 101
  br i1 %cmp38, label %if.then39, label %if.else59

if.then39:                                        ; preds = %land.lhs.true33
  %arraydecay40 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 0
  %call41 = call i64 @strlen(i8* %arraydecay40) #7
  %sub42 = sub i64 %call41, 2
  %conv43 = trunc i64 %sub42 to i32
  store i32 %conv43, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc52, %if.then39
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %24, 1
  %cmp46 = icmp slt i32 %23, %sub45
  br i1 %cmp46, label %for.body47, label %for.end54

for.body47:                                       ; preds = %for.cond44
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %25 to i64
  %arrayidx49 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom48
  %26 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %26 to i32
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv50)
  br label %for.inc52

for.inc52:                                        ; preds = %for.body47
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %27, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end54:                                        ; preds = %for.cond44
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %28 to i64
  %arrayidx56 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom55
  %29 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %29 to i32
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv57)
  br label %if.end96

if.else59:                                        ; preds = %land.lhs.true33, %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %30 to i64
  %arrayidx61 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom60
  %31 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %31 to i32
  %cmp63 = icmp eq i32 %conv62, 103
  br i1 %cmp63, label %land.lhs.true64, label %if.end

land.lhs.true64:                                  ; preds = %if.else59
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub65 = sub nsw i32 %32, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom66
  %33 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %33 to i32
  %cmp69 = icmp eq i32 %conv68, 110
  br i1 %cmp69, label %land.lhs.true70, label %if.end

land.lhs.true70:                                  ; preds = %land.lhs.true64
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub71 = sub nsw i32 %34, 2
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom72
  %35 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %35 to i32
  %cmp75 = icmp eq i32 %conv74, 105
  br i1 %cmp75, label %if.then76, label %if.end

if.then76:                                        ; preds = %land.lhs.true70
  %arraydecay77 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 0
  %call78 = call i64 @strlen(i8* %arraydecay77) #7
  %sub79 = sub i64 %call78, 3
  %conv80 = trunc i64 %sub79 to i32
  store i32 %conv80, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc89, %if.then76
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub82 = sub nsw i32 %37, 1
  %cmp83 = icmp slt i32 %36, %sub82
  br i1 %cmp83, label %for.body84, label %for.end91

for.body84:                                       ; preds = %for.cond81
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %38 to i64
  %arrayidx86 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom85
  %39 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %39 to i32
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv87)
  br label %for.inc89

for.inc89:                                        ; preds = %for.body84
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %40, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end91:                                        ; preds = %for.cond81
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %41 to i64
  %arrayidx93 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 %idxprom92
  %42 = load i8, i8* %arrayidx93, align 1, !tbaa !6
  %conv94 = sext i8 %42 to i32
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv94)
  br label %if.end

if.end:                                           ; preds = %for.end91, %land.lhs.true70, %land.lhs.true64, %if.else59
  br label %if.end96

if.end96:                                         ; preds = %if.end, %for.end54
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %for.end
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %43, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end100:                                       ; preds = %for.cond
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [10 x i8]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %48) #3
  %49 = bitcast [20 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %49) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
