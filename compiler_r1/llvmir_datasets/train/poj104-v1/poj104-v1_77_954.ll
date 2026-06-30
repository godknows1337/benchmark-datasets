; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/77/954.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %a = alloca [110 x i8], align 16
  %c = alloca i8, align 1
  %d = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %flag = alloca i32, align 4
  %flag1 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [110 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %d) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %flag1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arrayidx = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 0
  %5 = load i8, i8* %arrayidx, align 16, !tbaa !2
  store i8 %5, i8* %c, align 1, !tbaa !2
  %arraydecay1 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %sub = sub i64 %call2, 1
  %arrayidx3 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 %sub
  %6 = load i8, i8* %arrayidx3, align 1, !tbaa !2
  store i8 %6, i8* %d, align 1, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  store i32 0, i32* %flag, align 4, !tbaa !5
  store i32 0, i32* %flag1, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %do.body
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %conv = sext i32 %7 to i64
  %arraydecay4 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %sub6 = sub i64 %call5, 1
  %cmp = icmp ult i64 %conv, %sub6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %8 to i64
  %arrayidx7 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx7, align 1, !tbaa !2
  %conv8 = sext i8 %9 to i32
  %cmp9 = icmp ne i32 %conv8, 1
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  store i32 1, i32* %flag, align 4, !tbaa !5
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc55, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %conv11 = sext i32 %11 to i64
  %arraydecay12 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #7
  %sub14 = sub i64 %call13, 1
  %cmp15 = icmp ult i64 %conv11, %sub14
  br i1 %cmp15, label %for.body16, label %for.end57

for.body16:                                       ; preds = %for.cond10
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom17 = sext i32 %12 to i64
  %arrayidx18 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 %idxprom17
  %13 = load i8, i8* %arrayidx18, align 1, !tbaa !2
  %conv19 = sext i8 %13 to i32
  %14 = load i8, i8* %c, align 1, !tbaa !2
  %conv20 = sext i8 %14 to i32
  %cmp21 = icmp ne i32 %conv19, %conv20
  br i1 %cmp21, label %if.then22, label %if.end23

if.then22:                                        ; preds = %for.body16
  br label %for.inc55

if.end23:                                         ; preds = %for.body16
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %j, align 4, !tbaa !5
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc49, %if.end23
  %16 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom25 = sext i32 %16 to i64
  %arrayidx26 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 %idxprom25
  %17 = load i8, i8* %arrayidx26, align 1, !tbaa !2
  %conv27 = sext i8 %17 to i32
  %18 = load i8, i8* %c, align 1, !tbaa !2
  %conv28 = sext i8 %18 to i32
  %cmp29 = icmp ne i32 %conv27, %conv28
  br i1 %cmp29, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond24
  %19 = load i32, i32* %j, align 4, !tbaa !5
  %conv30 = sext i32 %19 to i64
  %arraydecay31 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 0
  %call32 = call i64 @strlen(i8* %arraydecay31) #7
  %cmp33 = icmp ult i64 %conv30, %call32
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond24
  %20 = phi i1 [ false, %for.cond24 ], [ %cmp33, %land.rhs ]
  br i1 %20, label %for.body34, label %for.end51

for.body34:                                       ; preds = %land.end
  %21 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom35 = sext i32 %21 to i64
  %arrayidx36 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 %idxprom35
  %22 = load i8, i8* %arrayidx36, align 1, !tbaa !2
  %conv37 = sext i8 %22 to i32
  %23 = load i8, i8* %d, align 1, !tbaa !2
  %conv38 = sext i8 %23 to i32
  %cmp39 = icmp eq i32 %conv37, %conv38
  br i1 %cmp39, label %if.then40, label %if.end46

if.then40:                                        ; preds = %for.body34
  %24 = load i32, i32* %i, align 4, !tbaa !5
  %25 = load i32, i32* %j, align 4, !tbaa !5
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %24, i32 %25)
  %26 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom42 = sext i32 %26 to i64
  %arrayidx43 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 %idxprom42
  store i8 1, i8* %arrayidx43, align 1, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom44 = sext i32 %27 to i64
  %arrayidx45 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 %idxprom44
  store i8 1, i8* %arrayidx45, align 1, !tbaa !2
  store i32 1, i32* %flag1, align 4, !tbaa !5
  br label %if.end46

if.end46:                                         ; preds = %if.then40, %for.body34
  %28 = load i32, i32* %flag1, align 4, !tbaa !5
  %tobool = icmp ne i32 %28, 0
  br i1 %tobool, label %if.then47, label %if.end48

if.then47:                                        ; preds = %if.end46
  br label %for.end51

if.end48:                                         ; preds = %if.end46
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %29 = load i32, i32* %j, align 4, !tbaa !5
  %inc50 = add nsw i32 %29, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !5
  br label %for.cond24

for.end51:                                        ; preds = %if.then47, %land.end
  %30 = load i32, i32* %flag1, align 4, !tbaa !5
  %tobool52 = icmp ne i32 %30, 0
  br i1 %tobool52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %for.end51
  br label %for.end57

if.end54:                                         ; preds = %for.end51
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54, %if.then22
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %inc56 = add nsw i32 %31, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !5
  br label %for.cond10

for.end57:                                        ; preds = %if.then53, %for.cond10
  br label %do.cond

do.cond:                                          ; preds = %for.end57
  %32 = load i32, i32* %flag, align 4, !tbaa !5
  %tobool58 = icmp ne i32 %32, 0
  br i1 %tobool58, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  store i32 0, i32* %retval, align 4
  %33 = bitcast i32* %flag1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %d) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %37 = bitcast [110 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
