; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/916.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%s %s %s\00", align 1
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
  %s = alloca [500 x i8], align 16
  %w = alloca [500 x i8], align 16
  %e = alloca [500 x [500 x i8]], align 16
  %c = alloca [500 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast [500 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %1) #3
  %2 = bitcast [500 x [500 x i8]]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 250000, i8* %2) #3
  %3 = bitcast [500 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %w, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %arraydecay2)
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %w, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc23, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %9, %10
  %sub = sub nsw i32 %add, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %w, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %11 to i32
  %cmp = icmp ne i32 %conv8, 0
  br i1 %cmp, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %12, %13
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %add12 = add nsw i32 %14, %15
  %idxprom13 = sext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds [500 x i8], [500 x i8]* %w, i64 0, i64 %idxprom13
  %16 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %e, i64 0, i64 %idxprom15
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  store i8 %16, i8* %arrayidx18, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %e, i64 0, i64 %idxprom19
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  store i8 0, i8* %arrayidx22, align 1, !tbaa !6
  br label %for.inc23

for.inc23:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %22, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end25:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc37, %for.end25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %sub27 = sub nsw i32 %24, %25
  %add28 = add nsw i32 %sub27, 1
  %cmp29 = icmp slt i32 %23, %add28
  br i1 %cmp29, label %for.body30, label %for.end39

for.body30:                                       ; preds = %for.cond26
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %e, i64 0, i64 %idxprom31
  %arraydecay33 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx32, i64 0, i64 0
  %arraydecay34 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %call35 = call i32 @strcmp(i8* %arraydecay33, i8* %arraydecay34) #7
  %cmp36 = icmp eq i32 %call35, 0
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.end39

if.end:                                           ; preds = %for.body30
  br label %for.inc37

for.inc37:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %27, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end39:                                        ; preds = %if.then, %for.cond26
  %28 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %30, 1
  br i1 %cmp40, label %if.then41, label %if.else

if.then41:                                        ; preds = %for.end39
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc50, %if.then41
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %31, %32
  br i1 %cmp43, label %for.body44, label %for.end52

for.body44:                                       ; preds = %for.cond42
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [500 x i8], [500 x i8]* %c, i64 0, i64 %idxprom45
  %34 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add47 = add nsw i32 %35, %36
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [500 x i8], [500 x i8]* %w, i64 0, i64 %idxprom48
  store i8 %34, i8* %arrayidx49, align 1, !tbaa !6
  br label %for.inc50

for.inc50:                                        ; preds = %for.body44
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %37, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end52:                                        ; preds = %for.cond42
  %arraydecay53 = getelementptr inbounds [500 x i8], [500 x i8]* %w, i64 0, i64 0
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay53)
  br label %if.end60

if.else:                                          ; preds = %for.end39
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %38, 0
  br i1 %cmp55, label %if.then56, label %if.end59

if.then56:                                        ; preds = %if.else
  %arraydecay57 = getelementptr inbounds [500 x i8], [500 x i8]* %w, i64 0, i64 0
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay57)
  br label %if.end59

if.end59:                                         ; preds = %if.then56, %if.else
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %for.end52
  %39 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [500 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %45) #3
  %46 = bitcast [500 x [500 x i8]]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 250000, i8* %46) #3
  %47 = bitcast [500 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %47) #3
  %48 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %48) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
