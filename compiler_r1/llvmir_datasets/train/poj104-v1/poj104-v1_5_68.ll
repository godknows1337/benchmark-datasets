; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/68.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [8 x i8] c"%lf%s%s\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %x1 = alloca [501 x i8], align 16
  %x2 = alloca [501 x i8], align 16
  %n = alloca double, align 8
  %i = alloca i32, align 4
  %y = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [501 x i8]* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %0) #3
  %1 = bitcast [501 x i8]* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %2 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %x1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [501 x i8], [501 x i8]* %x2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), double* %n, i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %x1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %x2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp = icmp ne i64 %call3, %call5
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %x1, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp7 = icmp ne i32 %conv, 0
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %7 to i64
  %arrayidx9 = getelementptr inbounds [501 x i8], [501 x i8]* %x1, i64 0, i64 %idxprom8
  %8 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %8 to i32
  %cmp11 = icmp ne i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %9 to i64
  %arrayidx13 = getelementptr inbounds [501 x i8], [501 x i8]* %x1, i64 0, i64 %idxprom12
  %10 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %10 to i32
  %cmp15 = icmp ne i32 %conv14, 84
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false

land.lhs.true16:                                  ; preds = %land.lhs.true
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %11 to i64
  %arrayidx18 = getelementptr inbounds [501 x i8], [501 x i8]* %x1, i64 0, i64 %idxprom17
  %12 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %12 to i32
  %cmp20 = icmp ne i32 %conv19, 71
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false

land.lhs.true21:                                  ; preds = %land.lhs.true16
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %13 to i64
  %arrayidx23 = getelementptr inbounds [501 x i8], [501 x i8]* %x1, i64 0, i64 %idxprom22
  %14 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %14 to i32
  %cmp25 = icmp ne i32 %conv24, 67
  br i1 %cmp25, label %if.then45, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true21, %land.lhs.true16, %land.lhs.true, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %15 to i64
  %arrayidx27 = getelementptr inbounds [501 x i8], [501 x i8]* %x2, i64 0, i64 %idxprom26
  %16 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %16 to i32
  %cmp29 = icmp ne i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %if.end47

land.lhs.true30:                                  ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %17 to i64
  %arrayidx32 = getelementptr inbounds [501 x i8], [501 x i8]* %x2, i64 0, i64 %idxprom31
  %18 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %18 to i32
  %cmp34 = icmp ne i32 %conv33, 67
  br i1 %cmp34, label %land.lhs.true35, label %if.end47

land.lhs.true35:                                  ; preds = %land.lhs.true30
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %19 to i64
  %arrayidx37 = getelementptr inbounds [501 x i8], [501 x i8]* %x2, i64 0, i64 %idxprom36
  %20 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %20 to i32
  %cmp39 = icmp ne i32 %conv38, 71
  br i1 %cmp39, label %land.lhs.true40, label %if.end47

land.lhs.true40:                                  ; preds = %land.lhs.true35
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %21 to i64
  %arrayidx42 = getelementptr inbounds [501 x i8], [501 x i8]* %x2, i64 0, i64 %idxprom41
  %22 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %22 to i32
  %cmp44 = icmp ne i32 %conv43, 84
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %land.lhs.true40, %land.lhs.true21
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end47:                                         ; preds = %land.lhs.true40, %land.lhs.true35, %land.lhs.true30, %lor.lhs.false
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %23 to i64
  %arrayidx49 = getelementptr inbounds [501 x i8], [501 x i8]* %x1, i64 0, i64 %idxprom48
  %24 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %24 to i32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %25 to i64
  %arrayidx52 = getelementptr inbounds [501 x i8], [501 x i8]* %x2, i64 0, i64 %idxprom51
  %26 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %26 to i32
  %cmp54 = icmp eq i32 %conv50, %conv53
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %if.end47
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %y, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then55, %if.end47
  br label %for.inc

for.inc:                                          ; preds = %if.end56
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %28, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %conv58 = sitofp i32 %29 to double
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %conv59 = sitofp i32 %30 to double
  %div = fdiv double %conv58, %conv59
  %31 = load double, double* %n, align 8, !tbaa !7
  %cmp60 = fcmp oge double %div, %31
  br i1 %cmp60, label %if.then61, label %if.else

if.then61:                                        ; preds = %for.end
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end64

if.else:                                          ; preds = %for.end
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.else, %if.then61
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end64, %if.then45, %if.then
  %32 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast [501 x i8]* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %35) #3
  %36 = bitcast [501 x i8]* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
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
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
