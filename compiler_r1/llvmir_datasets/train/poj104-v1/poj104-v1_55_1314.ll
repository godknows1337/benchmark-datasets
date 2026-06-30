; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1314.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %str = alloca [100000 x i8], align 16
  %k = alloca i64, align 8
  %t = alloca i64, align 8
  %n = alloca i64, align 8
  %m = alloca i64, align 8
  %a = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %0) #3
  %1 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i64* %k, i8* %arraydecay, i64* %t)
  %arraydecay1 = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  store i64 %call2, i64* %n, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %9 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp slt i64 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 %10
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp3 = icmp sgt i32 %conv, 96
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 %12
  %13 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %13 to i32
  %sub = sub nsw i32 %conv5, 32
  %conv6 = trunc i32 %sub to i8
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 %14
  store i8 %conv6, i8* %arrayidx7, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %15, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 0, i64* %m, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc34, %for.end
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %17 = load i64, i64* %n, align 8, !tbaa !2
  %cmp9 = icmp slt i64 %16, %17
  br i1 %cmp9, label %for.body10, label %for.end36

for.body10:                                       ; preds = %for.cond8
  store i64 1, i64* %a, align 8, !tbaa !2
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc15, %for.body10
  %18 = load i64, i64* %j, align 8, !tbaa !2
  %19 = load i64, i64* %n, align 8, !tbaa !2
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %sub12 = sub nsw i64 %19, %20
  %cmp13 = icmp slt i64 %18, %sub12
  br i1 %cmp13, label %for.body14, label %for.end17

for.body14:                                       ; preds = %for.cond11
  %21 = load i64, i64* %a, align 8, !tbaa !2
  %22 = load i64, i64* %k, align 8, !tbaa !2
  %mul = mul nsw i64 %21, %22
  store i64 %mul, i64* %a, align 8, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body14
  %23 = load i64, i64* %j, align 8, !tbaa !2
  %inc16 = add nsw i64 %23, 1
  store i64 %inc16, i64* %j, align 8, !tbaa !2
  br label %for.cond11

for.end17:                                        ; preds = %for.cond11
  %24 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 %24
  %25 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %25 to i32
  %cmp20 = icmp sge i32 %conv19, 65
  br i1 %cmp20, label %if.then21, label %if.else

if.then21:                                        ; preds = %for.end17
  %26 = load i64, i64* %m, align 8, !tbaa !2
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx22 = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 %27
  %28 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %28 to i32
  %sub24 = sub nsw i32 %conv23, 55
  %conv25 = sext i32 %sub24 to i64
  %29 = load i64, i64* %a, align 8, !tbaa !2
  %mul26 = mul nsw i64 %conv25, %29
  %add = add nsw i64 %26, %mul26
  store i64 %add, i64* %m, align 8, !tbaa !2
  br label %if.end33

if.else:                                          ; preds = %for.end17
  %30 = load i64, i64* %m, align 8, !tbaa !2
  %31 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx27 = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 %31
  %32 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %32 to i32
  %sub29 = sub nsw i32 %conv28, 48
  %conv30 = sext i32 %sub29 to i64
  %33 = load i64, i64* %a, align 8, !tbaa !2
  %mul31 = mul nsw i64 %conv30, %33
  %add32 = add nsw i64 %30, %mul31
  store i64 %add32, i64* %m, align 8, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.else, %if.then21
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %34 = load i64, i64* %i, align 8, !tbaa !2
  %inc35 = add nsw i64 %34, 1
  store i64 %inc35, i64* %i, align 8, !tbaa !2
  br label %for.cond8

for.end36:                                        ; preds = %for.cond8
  %35 = load i64, i64* %m, align 8, !tbaa !2
  %cmp37 = icmp eq i64 %35, 0
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %for.end36
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end63

if.else40:                                        ; preds = %for.end36
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end51, %if.else40
  %36 = load i64, i64* %m, align 8, !tbaa !2
  %cmp41 = icmp sgt i64 %36, 0
  br i1 %cmp41, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %37 = load i64, i64* %m, align 8, !tbaa !2
  %38 = load i64, i64* %t, align 8, !tbaa !2
  %rem = srem i64 %37, %38
  store i64 %rem, i64* %j, align 8, !tbaa !2
  %39 = load i64, i64* %j, align 8, !tbaa !2
  %cmp42 = icmp slt i64 %39, 10
  br i1 %cmp42, label %if.then43, label %if.else47

if.then43:                                        ; preds = %while.body
  %40 = load i64, i64* %j, align 8, !tbaa !2
  %add44 = add nsw i64 %40, 48
  %conv45 = trunc i64 %add44 to i8
  %41 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx46 = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 %41
  store i8 %conv45, i8* %arrayidx46, align 1, !tbaa !6
  br label %if.end51

if.else47:                                        ; preds = %while.body
  %42 = load i64, i64* %j, align 8, !tbaa !2
  %add48 = add nsw i64 %42, 55
  %conv49 = trunc i64 %add48 to i8
  %43 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx50 = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 %43
  store i8 %conv49, i8* %arrayidx50, align 1, !tbaa !6
  br label %if.end51

if.end51:                                         ; preds = %if.else47, %if.then43
  %44 = load i64, i64* %i, align 8, !tbaa !2
  %add52 = add nsw i64 %44, 1
  store i64 %add52, i64* %i, align 8, !tbaa !2
  %45 = load i64, i64* %m, align 8, !tbaa !2
  %46 = load i64, i64* %j, align 8, !tbaa !2
  %sub53 = sub nsw i64 %45, %46
  %47 = load i64, i64* %t, align 8, !tbaa !2
  %div = sdiv i64 %sub53, %47
  store i64 %div, i64* %m, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %48 = load i64, i64* %i, align 8, !tbaa !2
  %sub54 = sub nsw i64 %48, 1
  store i64 %sub54, i64* %j, align 8, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc61, %while.end
  %49 = load i64, i64* %j, align 8, !tbaa !2
  %cmp56 = icmp sge i64 %49, 0
  br i1 %cmp56, label %for.body57, label %for.end62

for.body57:                                       ; preds = %for.cond55
  %50 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx58 = getelementptr inbounds [100000 x i8], [100000 x i8]* %str, i64 0, i64 %50
  %51 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %51 to i32
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv59)
  br label %for.inc61

for.inc61:                                        ; preds = %for.body57
  %52 = load i64, i64* %j, align 8, !tbaa !2
  %dec = add nsw i64 %52, -1
  store i64 %dec, i64* %j, align 8, !tbaa !2
  br label %for.cond55

for.end62:                                        ; preds = %for.cond55
  br label %if.end63

if.end63:                                         ; preds = %for.end62, %if.then38
  %53 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast [100000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %60) #3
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
