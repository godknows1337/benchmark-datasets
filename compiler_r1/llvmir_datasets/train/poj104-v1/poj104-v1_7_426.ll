; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/426.bc'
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
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %L = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %s = alloca [300 x i8], align 16
  %a = alloca [300 x i8], align 16
  %b = alloca [300 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %L to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %7) #3
  %8 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %8) #3
  %9 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %9) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %L, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %l1, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %l2, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc34, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %L, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end36

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %12 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv13 = sext i8 %12 to i32
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %14 to i32
  %cmp16 = icmp eq i32 %conv13, %conv15
  br i1 %cmp16, label %if.then, label %if.end30

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %if.then
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %16, %17
  br i1 %cmp18, label %for.body19, label %for.end

for.body19:                                       ; preds = %for.cond17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %idxprom20 = sext i32 %add to i64
  %arrayidx21 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom20
  %20 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %20 to i32
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom23
  %22 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %22 to i32
  %cmp26 = icmp eq i32 %conv22, %conv25
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %for.body19
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %inc28 = add nsw i32 %23, 1
  store i32 %inc28, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body19
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %if.then27
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc29 = add nsw i32 %24, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.end:                                          ; preds = %if.else, %for.cond17
  br label %if.end30

if.end30:                                         ; preds = %for.end, %for.body
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %25, %26
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %if.end30
  br label %for.end36

if.end33:                                         ; preds = %if.end30
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %27, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end36:                                        ; preds = %if.then32, %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc44, %for.end36
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %28, %29
  br i1 %cmp38, label %for.body39, label %for.end46

for.body39:                                       ; preds = %for.cond37
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %30 to i64
  %arrayidx41 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom40
  %31 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %31 to i32
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv42)
  br label %for.inc44

for.inc44:                                        ; preds = %for.body39
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc45 = add nsw i32 %32, 1
  store i32 %inc45, i32* %k, align 4, !tbaa !2
  br label %for.cond37

for.end46:                                        ; preds = %for.cond37
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc55, %for.end46
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %L, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %33, %34
  br i1 %cmp48, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond47
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %35, %36
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond47
  %37 = phi i1 [ false, %for.cond47 ], [ %cmp49, %land.rhs ]
  br i1 %37, label %for.body50, label %for.end57

for.body50:                                       ; preds = %land.end
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %38 to i64
  %arrayidx52 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom51
  %39 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %39 to i32
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv53)
  br label %for.inc55

for.inc55:                                        ; preds = %for.body50
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc56 = add nsw i32 %40, 1
  store i32 %inc56, i32* %k, align 4, !tbaa !2
  br label %for.cond47

for.end57:                                        ; preds = %land.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %l1, align 4, !tbaa !2
  %add58 = add nsw i32 %41, %42
  store i32 %add58, i32* %k, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc66, %for.end57
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %L, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %43, %44
  br i1 %cmp60, label %for.body61, label %for.end68

for.body61:                                       ; preds = %for.cond59
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom62
  %46 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %46 to i32
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv64)
  br label %for.inc66

for.inc66:                                        ; preds = %for.body61
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc67 = add nsw i32 %47, 1
  store i32 %inc67, i32* %k, align 4, !tbaa !2
  br label %for.cond59

for.end68:                                        ; preds = %for.cond59
  %48 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %48) #3
  %49 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %49) #3
  %50 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %50) #3
  %51 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %L to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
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
