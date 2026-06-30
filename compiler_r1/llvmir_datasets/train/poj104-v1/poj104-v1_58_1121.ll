; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/1121.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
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
  %s = alloca [900 x i8], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [900 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 900, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc80, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end82

for.body:                                         ; preds = %for.cond
  %arraydecay2 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  store i32 0, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp4 = icmp eq i32 %conv, 95
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom5
  %9 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp sge i32 %conv7, 97
  br i1 %cmp8, label %land.lhs.true, label %lor.lhs.false13

land.lhs.true:                                    ; preds = %lor.lhs.false
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom9
  %11 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %11 to i32
  %cmp12 = icmp sle i32 %conv11, 122
  br i1 %cmp12, label %if.then, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %12 to i64
  %arrayidx15 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom14
  %13 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %13 to i32
  %cmp17 = icmp sge i32 %conv16, 65
  br i1 %cmp17, label %land.lhs.true18, label %if.else77

land.lhs.true18:                                  ; preds = %lor.lhs.false13
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %14 to i64
  %arrayidx20 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom19
  %15 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %15 to i32
  %cmp22 = icmp sle i32 %conv21, 90
  br i1 %cmp22, label %if.then, label %if.else77

if.then:                                          ; preds = %land.lhs.true18, %land.lhs.true, %for.body
  %arraydecay23 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 0
  %call24 = call i64 @strlen(i8* %arraydecay23) #7
  %cmp25 = icmp ugt i64 %call24, 0
  br i1 %cmp25, label %if.then26, label %if.end

if.then26:                                        ; preds = %if.then
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc, %if.then26
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %conv28 = sext i32 %16 to i64
  %arraydecay29 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 0
  %call30 = call i64 @strlen(i8* %arraydecay29) #7
  %cmp31 = icmp ult i64 %conv28, %call30
  br i1 %cmp31, label %for.body32, label %for.end

for.body32:                                       ; preds = %for.cond27
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %17 to i64
  %arrayidx34 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom33
  %18 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %18 to i32
  %cmp36 = icmp eq i32 %conv35, 95
  br i1 %cmp36, label %if.then67, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %for.body32
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %19 to i64
  %arrayidx39 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom38
  %20 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %20 to i32
  %cmp41 = icmp sge i32 %conv40, 97
  br i1 %cmp41, label %land.lhs.true42, label %lor.lhs.false47

land.lhs.true42:                                  ; preds = %lor.lhs.false37
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %21 to i64
  %arrayidx44 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom43
  %22 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %22 to i32
  %cmp46 = icmp sle i32 %conv45, 122
  br i1 %cmp46, label %if.then67, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %land.lhs.true42, %lor.lhs.false37
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %23 to i64
  %arrayidx49 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom48
  %24 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %24 to i32
  %cmp51 = icmp sge i32 %conv50, 65
  br i1 %cmp51, label %land.lhs.true52, label %lor.lhs.false57

land.lhs.true52:                                  ; preds = %lor.lhs.false47
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %25 to i64
  %arrayidx54 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom53
  %26 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %26 to i32
  %cmp56 = icmp sle i32 %conv55, 90
  br i1 %cmp56, label %if.then67, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %land.lhs.true52, %lor.lhs.false47
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %27 to i64
  %arrayidx59 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom58
  %28 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %28 to i32
  %cmp61 = icmp sge i32 %conv60, 48
  br i1 %cmp61, label %land.lhs.true62, label %if.else

land.lhs.true62:                                  ; preds = %lor.lhs.false57
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %29 to i64
  %arrayidx64 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 %idxprom63
  %30 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %30 to i32
  %cmp66 = icmp sle i32 %conv65, 57
  br i1 %cmp66, label %if.then67, label %if.else

if.then67:                                        ; preds = %land.lhs.true62, %land.lhs.true52, %land.lhs.true42, %for.body32
  br label %for.inc

if.else:                                          ; preds = %land.lhs.true62, %lor.lhs.false57
  br label %for.end

for.inc:                                          ; preds = %if.then67
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end:                                          ; preds = %if.else, %for.cond27
  br label %if.end

if.end:                                           ; preds = %for.end, %if.then
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %conv68 = sext i32 %32 to i64
  %arraydecay69 = getelementptr inbounds [900 x i8], [900 x i8]* %s, i64 0, i64 0
  %call70 = call i64 @strlen(i8* %arraydecay69) #7
  %cmp71 = icmp eq i64 %conv68, %call70
  br i1 %cmp71, label %if.then72, label %if.else74

if.then72:                                        ; preds = %if.end
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end76

if.else74:                                        ; preds = %if.end
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end76

if.end76:                                         ; preds = %if.else74, %if.then72
  br label %if.end79

if.else77:                                        ; preds = %land.lhs.true18, %lor.lhs.false13
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.else77, %if.end76
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %33, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end82:                                        ; preds = %for.cond
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [900 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 900, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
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
