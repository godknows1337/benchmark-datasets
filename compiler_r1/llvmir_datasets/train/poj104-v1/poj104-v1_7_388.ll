; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/388.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %m = alloca i32, align 4
  %string = alloca [257 x i8], align 16
  %substring = alloca [256 x i8], align 16
  %replacement = alloca [256 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %8 = bitcast [257 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 257, i8* %8) #3
  %9 = bitcast [256 x i8]* %substring to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %9) #3
  %10 = bitcast [256 x i8]* %replacement to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %10) #3
  %arraydecay = getelementptr inbounds [257 x i8], [257 x i8]* %string, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %substring, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %replacement, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [257 x i8], [257 x i8]* %string, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [256 x i8], [256 x i8]* %substring, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [257 x i8], [257 x i8]* %string, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %14 to i32
  %arrayidx11 = getelementptr inbounds [256 x i8], [256 x i8]* %substring, i64 0, i64 0
  %15 = load i8, i8* %arrayidx11, align 16, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp eq i32 %conv10, %conv12
  br i1 %cmp13, label %if.then, label %if.end26

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc, %if.then
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %cmp15 = icmp slt i32 %17, %add
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [257 x i8], [257 x i8]* %string, i64 0, i64 %idxprom17
  %21 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %21 to i32
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %23
  %idxprom20 = sext i32 %sub to i64
  %arrayidx21 = getelementptr inbounds [256 x i8], [256 x i8]* %substring, i64 0, i64 %idxprom20
  %24 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %24 to i32
  %cmp23 = icmp eq i32 %conv19, %conv22
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %for.body16
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body16
  br label %for.end

if.end:                                           ; preds = %if.then24
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %26, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end:                                          ; preds = %if.else, %for.cond14
  br label %if.end26

if.end26:                                         ; preds = %for.end, %for.body
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %27, %28
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %if.end26
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.end33

if.end29:                                         ; preds = %if.end26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %29, 1
  store i32 %add30, i32* %m, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %if.end29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %if.then28, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc54, %for.end33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %31, %32
  br i1 %cmp35, label %for.body36, label %for.end56

for.body36:                                       ; preds = %for.cond34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %33, %34
  br i1 %cmp37, label %land.lhs.true, label %if.else48

land.lhs.true:                                    ; preds = %for.body36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %add38 = add nsw i32 %36, %37
  %cmp39 = icmp slt i32 %35, %add38
  br i1 %cmp39, label %land.lhs.true40, label %if.else48

land.lhs.true40:                                  ; preds = %land.lhs.true
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %38, 1
  br i1 %cmp41, label %if.then42, label %if.else48

if.then42:                                        ; preds = %land.lhs.true40
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %sub43 = sub nsw i32 %39, %40
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [256 x i8], [256 x i8]* %replacement, i64 0, i64 %idxprom44
  %41 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %41 to i32
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv46)
  br label %if.end53

if.else48:                                        ; preds = %land.lhs.true40, %land.lhs.true, %for.body36
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [257 x i8], [257 x i8]* %string, i64 0, i64 %idxprom49
  %43 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %43 to i32
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv51)
  br label %if.end53

if.end53:                                         ; preds = %if.else48, %if.then42
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %44, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end56:                                        ; preds = %for.cond34
  %45 = bitcast [256 x i8]* %replacement to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %45) #3
  %46 = bitcast [256 x i8]* %substring to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %46) #3
  %47 = bitcast [257 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 257, i8* %47) #3
  %48 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
