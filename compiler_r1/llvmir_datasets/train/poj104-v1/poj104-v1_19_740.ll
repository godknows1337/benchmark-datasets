; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/740.bc'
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
  %s = alloca [101 x i8], align 16
  %a = alloca [101 x i8], align 16
  %b = alloca [101 x i8], align 16
  %t = alloca [101 x i8], align 16
  %w = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %r = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %2) #3
  %3 = bitcast [101 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %3) #3
  %4 = bitcast [101 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %4) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc75, %entry
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 5
  br i1 %cmp, label %for.body, label %for.end77

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %r, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc72, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, 101
  br i1 %cmp6, label %for.body7, label %for.end74

for.body7:                                        ; preds = %for.cond5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %cmp8 = icmp ne i32 %conv, 0
  br i1 %cmp8, label %if.then, label %if.else52

if.then:                                          ; preds = %for.body7
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom9
  %15 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %15 to i32
  %cmp12 = icmp ne i32 %conv11, 32
  br i1 %cmp12, label %if.then13, label %if.else

if.then13:                                        ; preds = %if.then
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom14
  %17 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %r, align 4, !tbaa !2
  %sub = sub nsw i32 %18, %19
  %idxprom16 = sext i32 %sub to i64
  %arrayidx17 = getelementptr inbounds [101 x i8], [101 x i8]* %t, i64 0, i64 %idxprom16
  store i8 %17, i8* %arrayidx17, align 1, !tbaa !6
  br label %if.end51

if.else:                                          ; preds = %if.then
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %r, align 4, !tbaa !2
  %sub18 = sub nsw i32 %20, %21
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [101 x i8], [101 x i8]* %t, i64 0, i64 %idxprom19
  store i8 0, i8* %arrayidx20, align 1, !tbaa !6
  %22 = load i32, i32* %r, align 4, !tbaa !2
  %conv21 = sext i32 %22 to i64
  %arraydecay22 = getelementptr inbounds [101 x i8], [101 x i8]* %t, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  %add = add i64 %conv21, %call23
  %add24 = add i64 %add, 1
  %conv25 = trunc i64 %add24 to i32
  store i32 %conv25, i32* %r, align 4, !tbaa !2
  %arraydecay26 = getelementptr inbounds [101 x i8], [101 x i8]* %t, i64 0, i64 0
  %arraydecay27 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call28 = call i32 @strcmp(i8* %arraydecay26, i8* %arraydecay27) #7
  %cmp29 = icmp eq i32 %call28, 0
  br i1 %cmp29, label %if.then30, label %if.end

if.then30:                                        ; preds = %if.else
  %arraydecay31 = getelementptr inbounds [101 x i8], [101 x i8]* %t, i64 0, i64 0
  %call32 = call i64 @strlen(i8* %arraydecay31) #7
  %conv33 = trunc i64 %call32 to i32
  store i32 %conv33, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %23, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc, %if.then30
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %24, 101
  br i1 %cmp35, label %for.body36, label %for.end

for.body36:                                       ; preds = %for.cond34
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %25 to i64
  %arrayidx38 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom37
  %26 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %27, %28
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [101 x i8], [101 x i8]* %w, i64 0, i64 %idxprom40
  store i8 %26, i8* %arrayidx41, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body36
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end:                                          ; preds = %for.cond34
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %sub42 = sub nsw i32 %30, %31
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom43
  store i8 0, i8* %arrayidx44, align 1, !tbaa !6
  %arraydecay45 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %arraydecay46 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call47 = call i8* @strcat(i8* %arraydecay45, i8* %arraydecay46) #3
  %arraydecay48 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %arraydecay49 = getelementptr inbounds [101 x i8], [101 x i8]* %w, i64 0, i64 0
  %call50 = call i8* @strcat(i8* %arraydecay48, i8* %arraydecay49) #3
  br label %if.end

if.end:                                           ; preds = %for.end, %if.else
  br label %if.end51

if.end51:                                         ; preds = %if.end, %if.then13
  br label %if.end71

if.else52:                                        ; preds = %for.body7
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %r, align 4, !tbaa !2
  %sub53 = sub nsw i32 %32, %33
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [101 x i8], [101 x i8]* %t, i64 0, i64 %idxprom54
  store i8 0, i8* %arrayidx55, align 1, !tbaa !6
  %arraydecay56 = getelementptr inbounds [101 x i8], [101 x i8]* %t, i64 0, i64 0
  %arraydecay57 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call58 = call i32 @strcmp(i8* %arraydecay56, i8* %arraydecay57) #7
  %cmp59 = icmp eq i32 %call58, 0
  br i1 %cmp59, label %if.then60, label %if.end70

if.then60:                                        ; preds = %if.else52
  %arraydecay61 = getelementptr inbounds [101 x i8], [101 x i8]* %t, i64 0, i64 0
  %call62 = call i64 @strlen(i8* %arraydecay61) #7
  %conv63 = trunc i64 %call62 to i32
  store i32 %conv63, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub64 = sub nsw i32 %34, %35
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 %idxprom65
  store i8 0, i8* %arrayidx66, align 1, !tbaa !6
  %arraydecay67 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %arraydecay68 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call69 = call i8* @strcat(i8* %arraydecay67, i8* %arraydecay68) #3
  br label %for.end74

if.end70:                                         ; preds = %if.else52
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.end51
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %36, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end74:                                        ; preds = %if.then60, %for.cond5
  br label %for.inc75

for.inc75:                                        ; preds = %for.end74
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %inc76 = add nsw i32 %37, 1
  store i32 %inc76, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end77:                                        ; preds = %for.cond
  %arraydecay78 = getelementptr inbounds [101 x i8], [101 x i8]* %s, i64 0, i64 0
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay78)
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [101 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %43) #3
  %44 = bitcast [101 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %44) #3
  %45 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %45) #3
  %46 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %46) #3
  %47 = bitcast [101 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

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
