; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/997.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"?\00", align 1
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
  %a = alloca [105 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca [105 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [105 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 105, i8* %0) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end66, %entry
  %arraydecay = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %tobool = icmp ne i8* %call, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %arraydecay1 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [105 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %8 to i32
  %cmp4 = icmp eq i32 %conv3, 40
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom5
  store i32 1, i32* %arrayidx6, align 4, !tbaa !2
  br label %if.end17

if.else:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom7
  %11 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %11 to i32
  %cmp10 = icmp eq i32 %conv9, 41
  br i1 %cmp10, label %if.then11, label %if.else14

if.then11:                                        ; preds = %if.else
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom12
  store i32 -1, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end

if.else14:                                        ; preds = %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else14, %if.then11
  br label %if.end17

if.end17:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end17
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc40, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %15, %16
  br i1 %cmp19, label %for.body20, label %for.end42

for.body20:                                       ; preds = %for.cond18
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom21
  %18 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %18, -1
  br i1 %cmp23, label %if.then24, label %if.end39

if.then24:                                        ; preds = %for.body20
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc37, %if.then24
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %20, 0
  br i1 %cmp26, label %for.body27, label %for.end38

for.body27:                                       ; preds = %for.cond25
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom28
  %22 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %22, 1
  br i1 %cmp30, label %if.then31, label %if.end36

if.then31:                                        ; preds = %for.body27
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %23 to i64
  %arrayidx33 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom32
  store i32 0, i32* %arrayidx33, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %24 to i64
  %arrayidx35 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom34
  store i32 0, i32* %arrayidx35, align 4, !tbaa !2
  br label %for.end38

if.end36:                                         ; preds = %for.body27
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end38:                                        ; preds = %if.then31, %for.cond25
  br label %if.end39

if.end39:                                         ; preds = %for.end38, %for.body20
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %26, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end42:                                        ; preds = %for.cond18
  %arraydecay43 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 0
  %call44 = call i32 @puts(i8* %arraydecay43)
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc64, %for.end42
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %27, %28
  br i1 %cmp47, label %for.body48, label %for.end66

for.body48:                                       ; preds = %for.cond46
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %29 to i64
  %arrayidx50 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom49
  %30 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %30, 0
  br i1 %cmp51, label %if.then52, label %if.else54

if.then52:                                        ; preds = %for.body48
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end63

if.else54:                                        ; preds = %for.body48
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %31 to i64
  %arrayidx56 = getelementptr inbounds [105 x i32], [105 x i32]* %b, i64 0, i64 %idxprom55
  %32 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %32, 1
  br i1 %cmp57, label %if.then58, label %if.else60

if.then58:                                        ; preds = %if.else54
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end62

if.else60:                                        ; preds = %if.else54
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.else60, %if.then58
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then52
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %33, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end66:                                        ; preds = %for.cond46
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %34 = bitcast [105 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %38 = bitcast [105 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 105, i8* %38) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @puts(i8*) #1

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
