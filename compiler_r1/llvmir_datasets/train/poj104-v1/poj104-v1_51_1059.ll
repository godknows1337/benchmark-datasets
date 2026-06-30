; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/1059.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7maximumii(i32 %a, i32 %b) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  %0 = load i32, i32* %a.addr, align 4, !tbaa !2
  %1 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %0, %1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %a.addr, align 4, !tbaa !2
  store i32 %2, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %b.addr, align 4, !tbaa !2
  store i32 %3, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %len = alloca i32, align 4
  %sta = alloca [500 x i32], align 16
  %x = alloca i32, align 4
  %max = alloca i32, align 4
  %num = alloca i32, align 4
  %input = alloca [500 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [500 x i32]* %sta to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %5) #3
  %6 = bitcast [500 x i32]* %sta to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 2000, i1 false)
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %9 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [500 x i8]* %input to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %input, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %input, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #8
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc29, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end31

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc26, %for.body
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end28

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %15, %16
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %input, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %19 to i32
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %add11 = add nsw i32 %20, %21
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds [500 x i8], [500 x i8]* %input, i64 0, i64 %idxprom12
  %22 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %22 to i32
  %cmp15 = icmp eq i32 %conv10, %conv14
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %for.body9
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body9
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %24, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %if.else, %for.cond7
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %25, %26
  br i1 %cmp17, label %if.then18, label %if.end25

if.then18:                                        ; preds = %for.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [500 x i32], [500 x i32]* %sta, i64 0, i64 %idxprom19
  %28 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %inc21 = add nsw i32 %28, 1
  store i32 %inc21, i32* %arrayidx20, align 4, !tbaa !2
  %29 = load i32, i32* %max, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %30 to i64
  %arrayidx23 = getelementptr inbounds [500 x i32], [500 x i32]* %sta, i64 0, i64 %idxprom22
  %31 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %call24 = call i32 @_Z7maximumii(i32 %29, i32 %31)
  store i32 %call24, i32* %max, align 4, !tbaa !2
  br label %for.end28

if.end25:                                         ; preds = %for.end
  br label %for.inc26

for.inc26:                                        ; preds = %if.end25
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc27 = add nsw i32 %32, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end28:                                        ; preds = %if.then18, %for.cond4
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %33, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end31:                                        ; preds = %for.cond
  %34 = load i32, i32* %max, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %34, 0
  br i1 %cmp32, label %if.then33, label %if.else35

if.then33:                                        ; preds = %for.end31
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end61

if.else35:                                        ; preds = %for.end31
  %35 = load i32, i32* %max, align 4, !tbaa !2
  %add36 = add nsw i32 %35, 1
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %add36)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc58, %if.else35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %36, 500
  br i1 %cmp39, label %for.body40, label %for.end60

for.body40:                                       ; preds = %for.cond38
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %37 to i64
  %arrayidx42 = getelementptr inbounds [500 x i32], [500 x i32]* %sta, i64 0, i64 %idxprom41
  %38 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %39 = load i32, i32* %max, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %38, %39
  br i1 %cmp43, label %if.then44, label %if.end57

if.then44:                                        ; preds = %for.body40
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc53, %if.then44
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %40, %41
  br i1 %cmp46, label %for.body47, label %for.end55

for.body47:                                       ; preds = %for.cond45
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add48 = add nsw i32 %42, %43
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [500 x i8], [500 x i8]* %input, i64 0, i64 %idxprom49
  %44 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %44 to i32
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv51)
  br label %for.inc53

for.inc53:                                        ; preds = %for.body47
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %45, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end55:                                        ; preds = %for.cond45
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end57

if.end57:                                         ; preds = %for.end55, %for.body40
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %46, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end60:                                        ; preds = %for.cond38
  br label %if.end61

if.end61:                                         ; preds = %for.end60, %if.then33
  %47 = bitcast [500 x i8]* %input to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %47) #3
  %48 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [500 x i32]* %sta to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %51) #3
  %52 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
