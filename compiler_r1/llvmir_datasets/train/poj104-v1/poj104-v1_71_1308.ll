; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1308.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %year = alloca i32, align 4
  %mon1 = alloca i32, align 4
  %mon2 = alloca i32, align 4
  %t = alloca i32, align 4
  %days = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %t45 = alloca i32, align 4
  %days47 = alloca i32, align 4
  %j48 = alloca i32, align 4
  %m49 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %mon1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %mon2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc87, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end89

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %year, i32* %mon1, i32* %mon2)
  %7 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %7, 100
  %cmp2 = icmp ne i32 %rem, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %year, align 4, !tbaa !2
  %rem3 = srem i32 %8, 4
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %9 = load i32, i32* %year, align 4, !tbaa !2
  %rem5 = srem i32 %9, 100
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %land.lhs.true7, label %if.else42

land.lhs.true7:                                   ; preds = %lor.lhs.false
  %10 = load i32, i32* %year, align 4, !tbaa !2
  %rem8 = srem i32 %10, 400
  %cmp9 = icmp eq i32 %rem8, 0
  br i1 %cmp9, label %if.then, label %if.else42

if.then:                                          ; preds = %land.lhs.true7, %land.lhs.true
  %11 = load i32, i32* %mon1, align 4, !tbaa !2
  %12 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %11, %12
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %if.then
  %13 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = load i32, i32* %mon1, align 4, !tbaa !2
  store i32 %14, i32* %t, align 4, !tbaa !2
  %15 = load i32, i32* %mon2, align 4, !tbaa !2
  store i32 %15, i32* %mon1, align 4, !tbaa !2
  %16 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %16, i32* %mon2, align 4, !tbaa !2
  %17 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %if.end

if.end:                                           ; preds = %if.then11, %if.then
  %18 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %days, align 4, !tbaa !2
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %21 = load i32, i32* %mon1, align 4, !tbaa !2
  store i32 %21, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc, %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %mon2, align 4, !tbaa !2
  %24 = load i32, i32* %mon1, align 4, !tbaa !2
  %sub = sub nsw i32 %23, %24
  %cmp13 = icmp slt i32 %22, %sub
  br i1 %cmp13, label %for.body14, label %for.end

for.body14:                                       ; preds = %for.cond12
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %25, 1
  br i1 %cmp15, label %if.then26, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %for.body14
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %26, 3
  br i1 %cmp17, label %if.then26, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %27, 5
  br i1 %cmp19, label %if.then26, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %28, 7
  br i1 %cmp21, label %if.then26, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %29, 8
  br i1 %cmp23, label %if.then26, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false22
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %30, 10
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %lor.lhs.false24, %lor.lhs.false22, %lor.lhs.false20, %lor.lhs.false18, %lor.lhs.false16, %for.body14
  %31 = load i32, i32* %days, align 4, !tbaa !2
  %add = add nsw i32 %31, 31
  store i32 %add, i32* %days, align 4, !tbaa !2
  br label %if.end33

if.else:                                          ; preds = %lor.lhs.false24
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %32, 2
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %if.else
  %33 = load i32, i32* %days, align 4, !tbaa !2
  %add29 = add nsw i32 %33, 29
  store i32 %add29, i32* %days, align 4, !tbaa !2
  br label %if.end32

if.else30:                                        ; preds = %if.else
  %34 = load i32, i32* %days, align 4, !tbaa !2
  %add31 = add nsw i32 %34, 30
  store i32 %add31, i32* %days, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.else30, %if.then28
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %if.then26
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %add34 = add nsw i32 %35, 1
  store i32 %add34, i32* %m, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end33
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end:                                          ; preds = %for.cond12
  %37 = load i32, i32* %days, align 4, !tbaa !2
  %rem35 = srem i32 %37, 7
  %cmp36 = icmp eq i32 %rem35, 0
  br i1 %cmp36, label %if.then37, label %if.else39

if.then37:                                        ; preds = %for.end
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end41

if.else39:                                        ; preds = %for.end
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end41

if.end41:                                         ; preds = %if.else39, %if.then37
  %38 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %if.end86

if.else42:                                        ; preds = %land.lhs.true7, %lor.lhs.false
  %41 = load i32, i32* %mon1, align 4, !tbaa !2
  %42 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %41, %42
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.else42
  %43 = bitcast i32* %t45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %mon1, align 4, !tbaa !2
  store i32 %44, i32* %t45, align 4, !tbaa !2
  %45 = load i32, i32* %mon2, align 4, !tbaa !2
  store i32 %45, i32* %mon1, align 4, !tbaa !2
  %46 = load i32, i32* %t45, align 4, !tbaa !2
  store i32 %46, i32* %mon2, align 4, !tbaa !2
  %47 = bitcast i32* %t45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.else42
  %48 = bitcast i32* %days47 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 0, i32* %days47, align 4, !tbaa !2
  %49 = bitcast i32* %j48 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %m49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  %51 = load i32, i32* %mon1, align 4, !tbaa !2
  store i32 %51, i32* %m49, align 4, !tbaa !2
  store i32 0, i32* %j48, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc76, %if.end46
  %52 = load i32, i32* %j48, align 4, !tbaa !2
  %53 = load i32, i32* %mon2, align 4, !tbaa !2
  %54 = load i32, i32* %mon1, align 4, !tbaa !2
  %sub51 = sub nsw i32 %53, %54
  %cmp52 = icmp slt i32 %52, %sub51
  br i1 %cmp52, label %for.body53, label %for.end78

for.body53:                                       ; preds = %for.cond50
  %55 = load i32, i32* %m49, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %55, 1
  br i1 %cmp54, label %if.then65, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %for.body53
  %56 = load i32, i32* %m49, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %56, 3
  br i1 %cmp56, label %if.then65, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %lor.lhs.false55
  %57 = load i32, i32* %m49, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %57, 5
  br i1 %cmp58, label %if.then65, label %lor.lhs.false59

lor.lhs.false59:                                  ; preds = %lor.lhs.false57
  %58 = load i32, i32* %m49, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %58, 7
  br i1 %cmp60, label %if.then65, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %lor.lhs.false59
  %59 = load i32, i32* %m49, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %59, 8
  br i1 %cmp62, label %if.then65, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %lor.lhs.false61
  %60 = load i32, i32* %m49, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %60, 10
  br i1 %cmp64, label %if.then65, label %if.else67

if.then65:                                        ; preds = %lor.lhs.false63, %lor.lhs.false61, %lor.lhs.false59, %lor.lhs.false57, %lor.lhs.false55, %for.body53
  %61 = load i32, i32* %days47, align 4, !tbaa !2
  %add66 = add nsw i32 %61, 31
  store i32 %add66, i32* %days47, align 4, !tbaa !2
  br label %if.end74

if.else67:                                        ; preds = %lor.lhs.false63
  %62 = load i32, i32* %m49, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %62, 2
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %if.else67
  %63 = load i32, i32* %days47, align 4, !tbaa !2
  %add70 = add nsw i32 %63, 28
  store i32 %add70, i32* %days47, align 4, !tbaa !2
  br label %if.end73

if.else71:                                        ; preds = %if.else67
  %64 = load i32, i32* %days47, align 4, !tbaa !2
  %add72 = add nsw i32 %64, 30
  store i32 %add72, i32* %days47, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.else71, %if.then69
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then65
  %65 = load i32, i32* %m49, align 4, !tbaa !2
  %add75 = add nsw i32 %65, 1
  store i32 %add75, i32* %m49, align 4, !tbaa !2
  br label %for.inc76

for.inc76:                                        ; preds = %if.end74
  %66 = load i32, i32* %j48, align 4, !tbaa !2
  %inc77 = add nsw i32 %66, 1
  store i32 %inc77, i32* %j48, align 4, !tbaa !2
  br label %for.cond50

for.end78:                                        ; preds = %for.cond50
  %67 = load i32, i32* %days47, align 4, !tbaa !2
  %rem79 = srem i32 %67, 7
  %cmp80 = icmp eq i32 %rem79, 0
  br i1 %cmp80, label %if.then81, label %if.else83

if.then81:                                        ; preds = %for.end78
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end85

if.else83:                                        ; preds = %for.end78
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end85

if.end85:                                         ; preds = %if.else83, %if.then81
  %68 = bitcast i32* %m49 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j48 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %days47 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.end41
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %71, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end89:                                        ; preds = %for.cond
  %72 = bitcast i32* %mon2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %mon1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
