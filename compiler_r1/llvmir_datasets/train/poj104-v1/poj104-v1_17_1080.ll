; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/1080.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [100 x i8], align 16
  %ans = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %L = alloca i32, align 4
  %mark = alloca i32, align 4
  %i7 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i41 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end57, %entry
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %tobool = icmp ne i8* %call, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %1 = bitcast [101 x i8]* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, 101
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %ans, i64 0, i64 %idxprom
  store i8 32, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %7 = bitcast i32* %L to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %L, align 4, !tbaa !2
  %8 = load i32, i32* %L, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [101 x i8], [101 x i8]* %ans, i64 0, i64 %idxprom5
  store i8 0, i8* %arrayidx6, align 1, !tbaa !6
  %9 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %mark, align 4, !tbaa !2
  %10 = bitcast i32* %i7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %L, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  store i32 %sub, i32* %i7, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc38, %for.end
  %12 = load i32, i32* %i7, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %12, -1
  br i1 %cmp9, label %for.body11, label %for.cond.cleanup10

for.cond.cleanup10:                               ; preds = %for.cond8
  store i32 7, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %i7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end40

for.body11:                                       ; preds = %for.cond8
  %14 = load i32, i32* %i7, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom12
  %15 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %15 to i32
  %cmp15 = icmp eq i32 %conv14, 40
  br i1 %cmp15, label %if.then, label %if.end37

if.then:                                          ; preds = %for.body11
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = load i32, i32* %i7, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc34, %if.then
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom17
  %19 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %19 to i32
  %cmp20 = icmp eq i32 %conv19, 41
  br i1 %cmp20, label %if.then21, label %if.end

if.then21:                                        ; preds = %for.cond16
  %20 = load i32, i32* %i7, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom22
  store i8 48, i8* %arrayidx23, align 1, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom24
  store i8 48, i8* %arrayidx25, align 1, !tbaa !6
  %22 = load i32, i32* %mark, align 4, !tbaa !2
  %inc26 = add nsw i32 %22, 1
  store i32 %inc26, i32* %mark, align 4, !tbaa !2
  store i32 10, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.cond16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %L, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %23, %24
  br i1 %cmp27, label %if.then28, label %if.end33

if.then28:                                        ; preds = %if.end
  %25 = load i32, i32* %i7, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom29
  store i8 48, i8* %arrayidx30, align 1, !tbaa !6
  %26 = load i32, i32* %i7, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [101 x i8], [101 x i8]* %ans, i64 0, i64 %idxprom31
  store i8 36, i8* %arrayidx32, align 1, !tbaa !6
  store i32 10, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end33:                                         ; preds = %if.end
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc35 = add nsw i32 %27, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !2
  br label %for.cond16

cleanup:                                          ; preds = %if.then28, %if.then21
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end36

for.end36:                                        ; preds = %cleanup
  br label %if.end37

if.end37:                                         ; preds = %for.end36, %for.body11
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %29 = load i32, i32* %i7, align 4, !tbaa !2
  %dec = add nsw i32 %29, -1
  store i32 %dec, i32* %i7, align 4, !tbaa !2
  br label %for.cond8

for.end40:                                        ; preds = %for.cond.cleanup10
  %30 = bitcast i32* %i41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 0, i32* %i41, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc54, %for.end40
  %31 = load i32, i32* %i41, align 4, !tbaa !2
  %32 = load i32, i32* %L, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %31, %32
  br i1 %cmp43, label %for.body45, label %for.cond.cleanup44

for.cond.cleanup44:                               ; preds = %for.cond42
  store i32 13, i32* %cleanup.dest.slot, align 4
  %33 = bitcast i32* %i41 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.end57

for.body45:                                       ; preds = %for.cond42
  %34 = load i32, i32* %i41, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom46
  %35 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %35 to i32
  %cmp49 = icmp eq i32 %conv48, 41
  br i1 %cmp49, label %if.then50, label %if.end53

if.then50:                                        ; preds = %for.body45
  %36 = load i32, i32* %i41, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [101 x i8], [101 x i8]* %ans, i64 0, i64 %idxprom51
  store i8 63, i8* %arrayidx52, align 1, !tbaa !6
  br label %if.end53

if.end53:                                         ; preds = %if.then50, %for.body45
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %37 = load i32, i32* %i41, align 4, !tbaa !2
  %inc55 = add nsw i32 %37, 1
  store i32 %inc55, i32* %i41, align 4, !tbaa !2
  br label %for.cond42

for.end57:                                        ; preds = %for.cond.cleanup44
  %arraydecay58 = getelementptr inbounds [101 x i8], [101 x i8]* %ans, i64 0, i64 0
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay58)
  %38 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %L to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [101 x i8]* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %40) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %41 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
