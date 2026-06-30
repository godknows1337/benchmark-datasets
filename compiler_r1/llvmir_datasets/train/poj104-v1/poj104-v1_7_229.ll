; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %s = alloca [272 x i8], align 16
  %tar = alloca [272 x i8], align 16
  %rep = alloca [272 x i8], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [272 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 272, i8* %0) #3
  %1 = bitcast [272 x i8]* %tar to i8*
  call void @llvm.lifetime.start.p0i8(i64 272, i8* %1) #3
  %2 = bitcast [272 x i8]* %rep to i8*
  call void @llvm.lifetime.start.p0i8(i64 272, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [272 x i8], [272 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [272 x i8], [272 x i8]* %tar, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [272 x i8], [272 x i8]* %rep, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [272 x i8], [272 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [272 x i8], [272 x i8]* %tar, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc50, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %10, %11
  %add = add nsw i32 %sub, 1
  %cmp = icmp slt i32 %9, %add
  br i1 %cmp, label %for.body, label %for.end52

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc44, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %12, %13
  br i1 %cmp11, label %for.body12, label %for.end46

for.body12:                                       ; preds = %for.cond10
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [272 x i8], [272 x i8]* %tar, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %15 to i32
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %add14 = add nsw i32 %16, %17
  %idxprom15 = sext i32 %add14 to i64
  %arrayidx16 = getelementptr inbounds [272 x i8], [272 x i8]* %s, i64 0, i64 %idxprom15
  %18 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %18 to i32
  %cmp18 = icmp ne i32 %conv13, %conv17
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  br label %for.end46

if.end:                                           ; preds = %for.body12
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %sub19 = sub nsw i32 %20, 1
  %cmp20 = icmp eq i32 %19, %sub19
  br i1 %cmp20, label %if.then21, label %if.end43

if.then21:                                        ; preds = %if.end
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc, %if.then21
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub23 = sub nsw i32 %22, 1
  %cmp24 = icmp sle i32 %21, %sub23
  br i1 %cmp24, label %for.body25, label %for.end

for.body25:                                       ; preds = %for.cond22
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [272 x i8], [272 x i8]* %s, i64 0, i64 %idxprom26
  %24 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %24 to i32
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv28)
  br label %for.inc

for.inc:                                          ; preds = %for.body25
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.end:                                          ; preds = %for.cond22
  %arraydecay30 = getelementptr inbounds [272 x i8], [272 x i8]* %rep, i64 0, i64 0
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay30)
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %add32 = add nsw i32 %26, %27
  store i32 %add32, i32* %k, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc40, %for.end
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %28, %29
  br i1 %cmp34, label %for.body35, label %for.end42

for.body35:                                       ; preds = %for.cond33
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [272 x i8], [272 x i8]* %s, i64 0, i64 %idxprom36
  %31 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %31 to i32
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv38)
  br label %for.inc40

for.inc40:                                        ; preds = %for.body35
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc41 = add nsw i32 %32, 1
  store i32 %inc41, i32* %k, align 4, !tbaa !2
  br label %for.cond33

for.end42:                                        ; preds = %for.cond33
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.end46

if.end43:                                         ; preds = %if.end
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %33, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end46:                                        ; preds = %for.end42, %if.then, %for.cond10
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %34, 1
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %for.end46
  br label %for.end52

if.end49:                                         ; preds = %for.end46
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %35, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end52:                                        ; preds = %if.then48, %for.cond
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %36, 0
  br i1 %cmp53, label %if.then54, label %if.end57

if.then54:                                        ; preds = %for.end52
  %arraydecay55 = getelementptr inbounds [272 x i8], [272 x i8]* %s, i64 0, i64 0
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay55)
  br label %if.end57

if.end57:                                         ; preds = %if.then54, %for.end52
  %37 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [272 x i8]* %rep to i8*
  call void @llvm.lifetime.end.p0i8(i64 272, i8* %43) #3
  %44 = bitcast [272 x i8]* %tar to i8*
  call void @llvm.lifetime.end.p0i8(i64 272, i8* %44) #3
  %45 = bitcast [272 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 272, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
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
