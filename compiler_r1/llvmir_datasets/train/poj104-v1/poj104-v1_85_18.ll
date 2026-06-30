; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/18.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %a = alloca [21 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a1 = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc57, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end59

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %a1, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %a1, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %8, %9
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %10 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp sle i32 %conv7, 57
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body6
  %arrayidx9 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %11 = load i8, i8* %arrayidx9, align 16, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %cmp11 = icmp sge i32 %conv10, 48
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %14 to i32
  %cmp15 = icmp sle i32 %conv14, 122
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false

land.lhs.true16:                                  ; preds = %if.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom17
  %16 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %16 to i32
  %cmp20 = icmp sge i32 %conv19, 97
  br i1 %cmp20, label %if.then45, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true16, %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom21
  %18 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %18 to i32
  %cmp24 = icmp sle i32 %conv23, 90
  br i1 %cmp24, label %land.lhs.true25, label %lor.lhs.false30

land.lhs.true25:                                  ; preds = %lor.lhs.false
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom26
  %20 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %20 to i32
  %cmp29 = icmp sge i32 %conv28, 65
  br i1 %cmp29, label %if.then45, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %land.lhs.true25, %lor.lhs.false
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %21 to i64
  %arrayidx32 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom31
  %22 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %22 to i32
  %cmp34 = icmp sle i32 %conv33, 57
  br i1 %cmp34, label %land.lhs.true35, label %lor.lhs.false40

land.lhs.true35:                                  ; preds = %lor.lhs.false30
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %23 to i64
  %arrayidx37 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom36
  %24 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %24 to i32
  %cmp39 = icmp sge i32 %conv38, 48
  br i1 %cmp39, label %if.then45, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %land.lhs.true35, %lor.lhs.false30
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %25 to i64
  %arrayidx42 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom41
  %26 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %26 to i32
  %cmp44 = icmp eq i32 %conv43, 95
  br i1 %cmp44, label %if.then45, label %if.else

if.then45:                                        ; preds = %lor.lhs.false40, %land.lhs.true35, %land.lhs.true25, %land.lhs.true16
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %add46 = add nsw i32 %27, 0
  store i32 %add46, i32* %m, align 4, !tbaa !2
  br label %if.end48

if.else:                                          ; preds = %lor.lhs.false40
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %add47 = add nsw i32 %28, 1
  store i32 %add47, i32* %m, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.else, %if.then45
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %29, 1
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.end48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end

if.end52:                                         ; preds = %if.end48
  br label %for.inc

for.inc:                                          ; preds = %if.end52
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %if.then50, %if.then, %for.cond4
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %31, 0
  br i1 %cmp53, label %if.then54, label %if.end56

if.then54:                                        ; preds = %for.end
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end56

if.end56:                                         ; preds = %if.then54, %for.end
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %32, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end59:                                        ; preds = %for.cond
  %33 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %38) #3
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
