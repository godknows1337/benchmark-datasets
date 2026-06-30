; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/1055.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  %k = alloca i32, align 4
  %string = alloca [256 x i8], align 16
  %substring = alloca [256 x i8], align 16
  %replacement = alloca [256 x i8], align 16
  %czy = alloca [256 x i8], align 16
  %cai = alloca [256 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [256 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %6) #3
  %7 = bitcast [256 x i8]* %substring to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %7) #3
  %8 = bitcast [256 x i8]* %replacement to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %8) #3
  %9 = bitcast [256 x i8]* %czy to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %9) #3
  %10 = bitcast [256 x i8]* %cai to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %10) #3
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %string, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %substring, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %replacement, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [256 x i8], [256 x i8]* %string, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [256 x i8], [256 x i8]* %substring, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc62, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end64

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %string, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %14 to i32
  %arrayidx11 = getelementptr inbounds [256 x i8], [256 x i8]* %substring, i64 0, i64 0
  %15 = load i8, i8* %arrayidx11, align 16, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp eq i32 %conv10, %conv12
  br i1 %cmp13, label %if.then, label %if.end61

if.then:                                          ; preds = %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc, %if.then
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, %17
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [256 x i8], [256 x i8]* %string, i64 0, i64 %idxprom17
  %20 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [256 x i8], [256 x i8]* %czy, i64 0, i64 %idxprom19
  store i8 %20, i8* %arrayidx20, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body16
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end:                                          ; preds = %for.cond14
  %arraydecay21 = getelementptr inbounds [256 x i8], [256 x i8]* %czy, i64 0, i64 0
  %arraydecay22 = getelementptr inbounds [256 x i8], [256 x i8]* %substring, i64 0, i64 0
  %call23 = call i32 @strcmp(i8* %arraydecay21, i8* %arraydecay22) #7
  %cmp24 = icmp eq i32 %call23, 0
  br i1 %cmp24, label %if.then25, label %if.end

if.then25:                                        ; preds = %for.end
  store i32 1, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc33, %if.then25
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %23, %24
  br i1 %cmp27, label %for.body28, label %for.end35

for.body28:                                       ; preds = %for.cond26
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [256 x i8], [256 x i8]* %string, i64 0, i64 %idxprom29
  %26 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [256 x i8], [256 x i8]* %cai, i64 0, i64 %idxprom31
  store i8 %26, i8* %arrayidx32, align 1, !tbaa !6
  br label %for.inc33

for.inc33:                                        ; preds = %for.body28
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc34 = add nsw i32 %28, 1
  store i32 %inc34, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.end35:                                        ; preds = %for.cond26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %k, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc44, %for.end35
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %add37 = add nsw i32 %31, %32
  %cmp38 = icmp slt i32 %30, %add37
  br i1 %cmp38, label %for.body39, label %for.end46

for.body39:                                       ; preds = %for.cond36
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %33, %34
  %idxprom40 = sext i32 %sub to i64
  %arrayidx41 = getelementptr inbounds [256 x i8], [256 x i8]* %replacement, i64 0, i64 %idxprom40
  %35 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [256 x i8], [256 x i8]* %cai, i64 0, i64 %idxprom42
  store i8 %35, i8* %arrayidx43, align 1, !tbaa !6
  br label %for.inc44

for.inc44:                                        ; preds = %for.body39
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %inc45 = add nsw i32 %37, 1
  store i32 %inc45, i32* %k, align 4, !tbaa !2
  br label %for.cond36

for.end46:                                        ; preds = %for.cond36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %add47 = add nsw i32 %38, %39
  store i32 %add47, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc55, %for.end46
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %40, %41
  br i1 %cmp49, label %for.body50, label %for.end57

for.body50:                                       ; preds = %for.cond48
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %42 to i64
  %arrayidx52 = getelementptr inbounds [256 x i8], [256 x i8]* %string, i64 0, i64 %idxprom51
  %43 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [256 x i8], [256 x i8]* %cai, i64 0, i64 %idxprom53
  store i8 %43, i8* %arrayidx54, align 1, !tbaa !6
  br label %for.inc55

for.inc55:                                        ; preds = %for.body50
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc56 = add nsw i32 %45, 1
  store i32 %inc56, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.end57:                                        ; preds = %for.cond48
  br label %if.end

if.end:                                           ; preds = %for.end57, %for.end
  %46 = load i32, i32* %count, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %46, 1
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %if.end
  br label %for.end64

if.end60:                                         ; preds = %if.end
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %for.body
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %47, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end64:                                        ; preds = %if.then59, %for.cond
  %48 = load i32, i32* %count, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %48, 1
  br i1 %cmp65, label %if.then66, label %if.else

if.then66:                                        ; preds = %for.end64
  %arraydecay67 = getelementptr inbounds [256 x i8], [256 x i8]* %cai, i64 0, i64 0
  %call68 = call i32 @puts(i8* %arraydecay67)
  br label %if.end71

if.else:                                          ; preds = %for.end64
  %arraydecay69 = getelementptr inbounds [256 x i8], [256 x i8]* %string, i64 0, i64 0
  %call70 = call i32 @puts(i8* %arraydecay69)
  br label %if.end71

if.end71:                                         ; preds = %if.else, %if.then66
  %49 = bitcast [256 x i8]* %cai to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %49) #3
  %50 = bitcast [256 x i8]* %czy to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %50) #3
  %51 = bitcast [256 x i8]* %replacement to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %51) #3
  %52 = bitcast [256 x i8]* %substring to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %52) #3
  %53 = bitcast [256 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %53) #3
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
