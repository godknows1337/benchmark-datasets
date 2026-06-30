; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/710.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %j = alloca i32, align 4
  %a = alloca [101 x i8], align 16
  %b = alloca [101 x i8], align 16
  %c = alloca [101 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %2) #3
  %3 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %3) #3
  %4 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %4) #3
  br label %for.cond

for.cond:                                         ; preds = %for.end81, %entry
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call3 = call i32 @strcmp(i8* %arraydecay1, i8* %arraydecay2) #7
  %cmp = icmp eq i32 %call3, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end86

if.end:                                           ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp5 = icmp ne i32 %conv, 0
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond4
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %7 to i64
  %arrayidx7 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom6
  %8 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %8 to i32
  %cmp9 = icmp eq i32 %conv8, 41
  br i1 %cmp9, label %if.then10, label %if.else

if.then10:                                        ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %9 to i64
  %arrayidx12 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom11
  store i8 63, i8* %arrayidx12, align 1, !tbaa !6
  br label %if.end24

if.else:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %10 to i64
  %arrayidx14 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom13
  %11 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %11 to i32
  %cmp16 = icmp eq i32 %conv15, 40
  br i1 %cmp16, label %if.then17, label %if.else20

if.then17:                                        ; preds = %if.else
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %12 to i64
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom18
  store i8 36, i8* %arrayidx19, align 1, !tbaa !6
  br label %if.end23

if.else20:                                        ; preds = %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %13 to i64
  %arrayidx22 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom21
  store i8 32, i8* %arrayidx22, align 1, !tbaa !6
  br label %if.end23

if.end23:                                         ; preds = %if.else20, %if.then17
  br label %if.end24

if.end24:                                         ; preds = %if.end23, %if.then10
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc52, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %15 to i64
  %arrayidx27 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom26
  %16 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %16 to i32
  %cmp29 = icmp ne i32 %conv28, 0
  br i1 %cmp29, label %for.body30, label %for.end54

for.body30:                                       ; preds = %for.cond25
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %17 to i64
  %arrayidx32 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom31
  %18 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %18 to i32
  %cmp34 = icmp eq i32 %conv33, 63
  br i1 %cmp34, label %if.then35, label %if.end51

if.then35:                                        ; preds = %for.body30
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc49, %if.then35
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %20, 0
  br i1 %cmp37, label %for.body38, label %for.end50

for.body38:                                       ; preds = %for.cond36
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %21 to i64
  %arrayidx40 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom39
  %22 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %22 to i32
  %cmp42 = icmp eq i32 %conv41, 36
  br i1 %cmp42, label %if.then43, label %if.end48

if.then43:                                        ; preds = %for.body38
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %23 to i64
  %arrayidx45 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom44
  store i8 32, i8* %arrayidx45, align 1, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %24 to i64
  %arrayidx47 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom46
  store i8 32, i8* %arrayidx47, align 1, !tbaa !6
  br label %for.end50

if.end48:                                         ; preds = %for.body38
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end50:                                        ; preds = %if.then43, %for.cond36
  br label %if.end51

if.end51:                                         ; preds = %for.end50, %for.body30
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %26, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end54:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc65, %for.end54
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %27 to i64
  %arrayidx57 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom56
  %28 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %28 to i32
  %cmp59 = icmp ne i32 %conv58, 0
  br i1 %cmp59, label %for.body60, label %for.end67

for.body60:                                       ; preds = %for.cond55
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %29 to i64
  %arrayidx62 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom61
  %30 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %30 to i32
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv63)
  br label %for.inc65

for.inc65:                                        ; preds = %for.body60
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %31, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end67:                                        ; preds = %for.cond55
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc79, %for.end67
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %32 to i64
  %arrayidx71 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom70
  %33 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %33 to i32
  %cmp73 = icmp ne i32 %conv72, 0
  br i1 %cmp73, label %for.body74, label %for.end81

for.body74:                                       ; preds = %for.cond69
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %34 to i64
  %arrayidx76 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom75
  %35 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %35 to i32
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv77)
  br label %for.inc79

for.inc79:                                        ; preds = %for.body74
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %36, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end81:                                        ; preds = %for.cond69
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arraydecay83 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %arraydecay84 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call85 = call i8* @strcpy(i8* %arraydecay83, i8* %arraydecay84) #3
  br label %for.cond

for.end86:                                        ; preds = %if.then
  %37 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %37) #3
  %38 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %38) #3
  %39 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
