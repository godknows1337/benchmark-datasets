; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/62.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %tof = alloca i32, align 4
  %l = alloca i32, align 4
  %e = alloca [1600 x i8], align 16
  %g = alloca [1201 x i32], align 16
  %h = alloca [1201 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %tof to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [1600 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %8) #3
  %9 = bitcast [1201 x i32]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4804, i8* %9) #3
  %10 = bitcast [1201 x i32]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4804, i8* %10) #3
  %arraydecay = getelementptr inbounds [1600 x i8], [1600 x i8]* %e, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1600 x i8], [1600 x i8]* %e, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %tof, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1600 x i8], [1600 x i8]* %e, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %14 to i32
  %cmp4 = icmp sge i32 %conv3, 48
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [1600 x i8], [1600 x i8]* %e, i64 0, i64 %idxprom5
  %16 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %16 to i32
  %cmp8 = icmp sle i32 %conv7, 57
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %mul = mul nsw i32 %17, 10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [1600 x i8], [1600 x i8]* %e, i64 0, i64 %idxprom9
  %19 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %19 to i32
  %add = add nsw i32 %mul, %conv11
  %sub = sub nsw i32 %add, 48
  store i32 %sub, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %tof, align 4, !tbaa !2
  br label %if.end17

if.else:                                          ; preds = %land.lhs.true, %for.body
  %20 = load i32, i32* %tof, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %20, 1
  br i1 %cmp12, label %if.then13, label %if.end

if.then13:                                        ; preds = %if.else
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom14
  store i32 %21, i32* %arrayidx15, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %add16 = add nsw i32 %23, 1
  store i32 %add16, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %tof, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then13, %if.else
  br label %if.end17

if.end17:                                         ; preds = %if.end, %if.then
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %sub18 = sub nsw i32 %25, 1
  %cmp19 = icmp eq i32 %24, %sub18
  br i1 %cmp19, label %if.then20, label %if.end24

if.then20:                                        ; preds = %if.end17
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom21
  store i32 %26, i32* %arrayidx22, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %add23 = add nsw i32 %28, 1
  store i32 %add23, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %tof, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then20, %if.end17
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc55, %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %sub26 = sub nsw i32 %31, 1
  %cmp27 = icmp slt i32 %30, %sub26
  br i1 %cmp27, label %for.body28, label %for.end57

for.body28:                                       ; preds = %for.cond25
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc52, %for.body28
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %sub30 = sub nsw i32 %33, 1
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub31 = sub nsw i32 %sub30, %34
  %cmp32 = icmp slt i32 %32, %sub31
  br i1 %cmp32, label %for.body33, label %for.end54

for.body33:                                       ; preds = %for.cond29
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %35 to i64
  %arrayidx35 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom34
  %36 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %add36 = add nsw i32 %37, 1
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom37
  %38 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %36, %38
  br i1 %cmp39, label %if.then40, label %if.end51

if.then40:                                        ; preds = %for.body33
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom41
  %40 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  store i32 %40, i32* %b, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %add43 = add nsw i32 %41, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom44
  %42 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom46
  store i32 %42, i32* %arrayidx47, align 4, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %add48 = add nsw i32 %45, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom49
  store i32 %44, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then40, %for.body33
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %46, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end54:                                        ; preds = %for.cond29
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %47, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end57:                                        ; preds = %for.cond25
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %48, 1
  br i1 %cmp58, label %if.then59, label %if.else61

if.then59:                                        ; preds = %for.end57
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end86

if.else61:                                        ; preds = %for.end57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc83, %if.else61
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %sub63 = sub nsw i32 %50, 1
  %cmp64 = icmp slt i32 %49, %sub63
  br i1 %cmp64, label %for.body65, label %for.end85

for.body65:                                       ; preds = %for.cond62
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %51 to i64
  %arrayidx67 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom66
  %52 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %53, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom69
  %54 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp ne i32 %52, %54
  br i1 %cmp71, label %if.then72, label %if.end77

if.then72:                                        ; preds = %for.body65
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %55, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [1201 x i32], [1201 x i32]* %g, i64 0, i64 %idxprom74
  %56 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %56)
  br label %for.end85

if.end77:                                         ; preds = %for.body65
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %sub78 = sub nsw i32 %58, 2
  %cmp79 = icmp eq i32 %57, %sub78
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %if.end77
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %if.end77
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %59, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end85:                                        ; preds = %if.then72, %for.cond62
  br label %if.end86

if.end86:                                         ; preds = %for.end85, %if.then59
  %60 = bitcast [1201 x i32]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4804, i8* %60) #3
  %61 = bitcast [1201 x i32]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4804, i8* %61) #3
  %62 = bitcast [1600 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %62) #3
  %63 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %tof to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
