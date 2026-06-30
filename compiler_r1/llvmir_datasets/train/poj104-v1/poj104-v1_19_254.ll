; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/254.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %s = alloca [102 x i8], align 16
  %a = alloca [101 x i8], align 16
  %b = alloca [101 x i8], align 16
  %s0 = alloca [101 x i8], align 16
  %c = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [102 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 102, i8* %0) #3
  %1 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %2) #3
  %3 = bitcast [101 x i8]* %s0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %3) #3
  %4 = bitcast [101 x i8]* %s0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 101, i1 false)
  %5 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %5) #3
  %6 = bitcast [101 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 101, i1 false)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc59, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end61

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 %idxprom5
  %13 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %13 to i32
  %cmp8 = icmp ne i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 %idxprom9
  %15 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [101 x i8], [101 x i8]* %s0, i64 0, i64 %idxprom11
  store i8 %15, i8* %arrayidx12, align 1, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 %idxprom13
  %19 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %19 to i32
  %cmp16 = icmp eq i32 %conv15, 32
  br i1 %cmp16, label %if.then21, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 %idxprom17
  %21 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %21 to i32
  %cmp20 = icmp eq i32 %conv19, 0
  br i1 %cmp20, label %if.then21, label %if.end58

if.then21:                                        ; preds = %lor.lhs.false, %if.end
  %arraydecay22 = getelementptr inbounds [101 x i8], [101 x i8]* %s0, i64 0, i64 0
  %arraydecay23 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call24 = call i32 @strcmp(i8* %arraydecay22, i8* %arraydecay23) #7
  %cmp25 = icmp eq i32 %call24, 0
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %if.then21
  %arraydecay27 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %arraydecay28 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call29 = call i8* @strcat(i8* %arraydecay27, i8* %arraydecay28) #3
  %arraydecay30 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %call31 = call i8* @strcat(i8* %arraydecay30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0)) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc, %if.then26
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom33 = sext i32 %22 to i64
  %arrayidx34 = getelementptr inbounds [101 x i8], [101 x i8]* %s0, i64 0, i64 %idxprom33
  %23 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %23 to i32
  %cmp36 = icmp ne i32 %conv35, 0
  br i1 %cmp36, label %for.body37, label %for.end

for.body37:                                       ; preds = %for.cond32
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom38 = sext i32 %24 to i64
  %arrayidx39 = getelementptr inbounds [101 x i8], [101 x i8]* %s0, i64 0, i64 %idxprom38
  store i8 0, i8* %arrayidx39, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body37
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %inc40 = add nsw i32 %25, 1
  store i32 %inc40, i32* %t, align 4, !tbaa !2
  br label %for.cond32

for.end:                                          ; preds = %for.cond32
  br label %if.end57

if.else:                                          ; preds = %if.then21
  %arraydecay41 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %arraydecay42 = getelementptr inbounds [101 x i8], [101 x i8]* %s0, i64 0, i64 0
  %call43 = call i8* @strcat(i8* %arraydecay41, i8* %arraydecay42) #3
  %arraydecay44 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %call45 = call i8* @strcat(i8* %arraydecay44, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0)) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc54, %if.else
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom47 = sext i32 %26 to i64
  %arrayidx48 = getelementptr inbounds [101 x i8], [101 x i8]* %s0, i64 0, i64 %idxprom47
  %27 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %27 to i32
  %cmp50 = icmp ne i32 %conv49, 0
  br i1 %cmp50, label %for.body51, label %for.end56

for.body51:                                       ; preds = %for.cond46
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom52 = sext i32 %28 to i64
  %arrayidx53 = getelementptr inbounds [101 x i8], [101 x i8]* %s0, i64 0, i64 %idxprom52
  store i8 0, i8* %arrayidx53, align 1, !tbaa !6
  br label %for.inc54

for.inc54:                                        ; preds = %for.body51
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %inc55 = add nsw i32 %29, 1
  store i32 %inc55, i32* %t, align 4, !tbaa !2
  br label %for.cond46

for.end56:                                        ; preds = %for.cond46
  br label %if.end57

if.end57:                                         ; preds = %for.end56, %for.end
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %lor.lhs.false
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %30, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end61:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc81, %for.end61
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %31 to i64
  %arrayidx64 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom63
  %32 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %32 to i32
  %cmp66 = icmp ne i32 %conv65, 0
  br i1 %cmp66, label %for.body67, label %for.end83

for.body67:                                       ; preds = %for.cond62
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %33 to i64
  %arrayidx69 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom68
  %34 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %34 to i32
  %cmp71 = icmp eq i32 %conv70, 32
  br i1 %cmp71, label %land.lhs.true, label %if.end80

land.lhs.true:                                    ; preds = %for.body67
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %35, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom73
  %36 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %36 to i32
  %cmp76 = icmp eq i32 %conv75, 0
  br i1 %cmp76, label %if.then77, label %if.end80

if.then77:                                        ; preds = %land.lhs.true
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %37 to i64
  %arrayidx79 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom78
  store i8 0, i8* %arrayidx79, align 1, !tbaa !6
  br label %if.end80

if.end80:                                         ; preds = %if.then77, %land.lhs.true, %for.body67
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %38, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end83:                                        ; preds = %for.cond62
  %arraydecay84 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %call85 = call i32 @puts(i8* %arraydecay84)
  %39 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %42) #3
  %43 = bitcast [101 x i8]* %s0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %43) #3
  %44 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %44) #3
  %45 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %45) #3
  %46 = bitcast [102 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 102, i8* %46) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

declare dso_local i32 @puts(i8*) #1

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
