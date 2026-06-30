; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %str = alloca [100 x i8], align 16
  %substr = alloca [50 x i8], align 16
  %r = alloca [50 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %same = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [50 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  %2 = bitcast [50 x i8]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %2) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %substr, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %r, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %same to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %same, align 4, !tbaa !2
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay5 = getelementptr inbounds [50 x i8], [50 x i8]* %substr, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc32, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv7, 0
  br i1 %cmp, label %for.body, label %for.end34

for.body:                                         ; preds = %for.cond
  %arrayidx8 = getelementptr inbounds [50 x i8], [50 x i8]* %substr, i64 0, i64 0
  %10 = load i8, i8* %arrayidx8, align 16, !tbaa !6
  %conv9 = sext i8 %10 to i32
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %11 to i64
  %arrayidx11 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom10
  %12 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %12 to i32
  %cmp13 = icmp eq i32 %conv9, %conv12
  br i1 %cmp13, label %if.then, label %if.end31

if.then:                                          ; preds = %for.body
  store i32 1, i32* %same, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc, %if.then
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [50 x i8], [50 x i8]* %substr, i64 0, i64 %idxprom15
  %14 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %14 to i32
  %cmp18 = icmp ne i32 %conv17, 0
  br i1 %cmp18, label %for.body19, label %for.end

for.body19:                                       ; preds = %for.cond14
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %15 to i64
  %arrayidx21 = getelementptr inbounds [50 x i8], [50 x i8]* %substr, i64 0, i64 %idxprom20
  %16 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %16 to i32
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  %idxprom23 = sext i32 %add to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom23
  %19 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %19 to i32
  %cmp26 = icmp ne i32 %conv22, %conv25
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %for.body19
  store i32 0, i32* %same, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body19
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end:                                          ; preds = %if.then27, %for.cond14
  %21 = load i32, i32* %same, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %21, 1
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %22, i32* %n, align 4, !tbaa !2
  br label %for.end34

if.end30:                                         ; preds = %for.end
  br label %if.end31

if.end31:                                         ; preds = %if.end30, %for.body
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %23, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end34:                                        ; preds = %if.then29, %for.cond
  %24 = load i32, i32* %same, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %24, 1
  br i1 %cmp35, label %if.then36, label %if.end63

if.then36:                                        ; preds = %for.end34
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc44, %if.then36
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %25, %26
  br i1 %cmp38, label %for.body39, label %for.end46

for.body39:                                       ; preds = %for.cond37
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %27 to i64
  %arrayidx41 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom40
  %28 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %28 to i32
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv42)
  br label %for.inc44

for.inc44:                                        ; preds = %for.body39
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %29, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end46:                                        ; preds = %for.cond37
  %arraydecay47 = getelementptr inbounds [50 x i8], [50 x i8]* %r, i64 0, i64 0
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay47)
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %add49 = add nsw i32 %30, %31
  store i32 %add49, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc60, %for.end46
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %32 to i64
  %arrayidx52 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom51
  %33 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %33 to i32
  %cmp54 = icmp ne i32 %conv53, 0
  br i1 %cmp54, label %for.body55, label %for.end62

for.body55:                                       ; preds = %for.cond50
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %34 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom56
  %35 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %35 to i32
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv58)
  br label %for.inc60

for.inc60:                                        ; preds = %for.body55
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %36, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end62:                                        ; preds = %for.cond50
  br label %if.end63

if.end63:                                         ; preds = %for.end62, %for.end34
  %37 = load i32, i32* %same, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %37, 0
  br i1 %cmp64, label %if.then65, label %if.end68

if.then65:                                        ; preds = %if.end63
  %arraydecay66 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay66)
  br label %if.end68

if.end68:                                         ; preds = %if.then65, %if.end63
  %38 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %same to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [50 x i8]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %43) #3
  %44 = bitcast [50 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %44) #3
  %45 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %45) #3
  ret i32 0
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
