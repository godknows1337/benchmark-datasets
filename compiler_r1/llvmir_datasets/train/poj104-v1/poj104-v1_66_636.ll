; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/636.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  %sum = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %5, 400
  store i32 %rem, i32* %s, align 4, !tbaa !2
  %6 = load i32, i32* %s, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %7 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %7, 400
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %8 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %s, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %9, %10
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %rem2 = srem i32 %11, 4
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then8, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %rem4 = srem i32 %12, 100
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %rem6 = srem i32 %13, 400
  %cmp7 = icmp ne i32 %rem6, 0
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %land.lhs.true, %for.body
  %14 = load i32, i32* %sum, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %sum, align 4, !tbaa !2
  br label %if.end20

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem9 = srem i32 %15, 4
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %land.lhs.true11, label %lor.lhs.false14

land.lhs.true11:                                  ; preds = %if.else
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem12 = srem i32 %16, 100
  %cmp13 = icmp ne i32 %rem12, 0
  br i1 %cmp13, label %if.then17, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %land.lhs.true11, %if.else
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem15 = srem i32 %17, 400
  %cmp16 = icmp eq i32 %rem15, 0
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %lor.lhs.false14, %land.lhs.true11
  %18 = load i32, i32* %sum, align 4, !tbaa !2
  %add18 = add nsw i32 %18, 2
  store i32 %add18, i32* %sum, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %lor.lhs.false14
  br label %if.end20

if.end20:                                         ; preds = %if.end19, %if.then8
  br label %for.inc

for.inc:                                          ; preds = %if.end20
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %19, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc78, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %month, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %20, %21
  br i1 %cmp23, label %for.body24, label %for.end80

for.body24:                                       ; preds = %for.cond22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %22, 1
  br i1 %cmp25, label %if.then36, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body24
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %23, 3
  br i1 %cmp27, label %if.then36, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %24, 5
  br i1 %cmp29, label %if.then36, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %25, 7
  br i1 %cmp31, label %if.then36, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %lor.lhs.false30
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %26, 8
  br i1 %cmp33, label %if.then36, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %lor.lhs.false32
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %27, 10
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %lor.lhs.false34, %lor.lhs.false32, %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false26, %for.body24
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %add37 = add nsw i32 %28, 3
  store i32 %add37, i32* %sum, align 4, !tbaa !2
  br label %if.end77

if.else38:                                        ; preds = %lor.lhs.false34
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %29, 4
  br i1 %cmp39, label %if.then46, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %if.else38
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %30, 6
  br i1 %cmp41, label %if.then46, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %lor.lhs.false40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %31, 9
  br i1 %cmp43, label %if.then46, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %lor.lhs.false42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %32, 11
  br i1 %cmp45, label %if.then46, label %if.else48

if.then46:                                        ; preds = %lor.lhs.false44, %lor.lhs.false42, %lor.lhs.false40, %if.else38
  %33 = load i32, i32* %sum, align 4, !tbaa !2
  %add47 = add nsw i32 %33, 2
  store i32 %add47, i32* %sum, align 4, !tbaa !2
  br label %if.end76

if.else48:                                        ; preds = %lor.lhs.false44
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %34, 2
  br i1 %cmp49, label %land.lhs.true50, label %if.else61

land.lhs.true50:                                  ; preds = %if.else48
  %35 = load i32, i32* %year, align 4, !tbaa !2
  %rem51 = srem i32 %35, 4
  %cmp52 = icmp ne i32 %rem51, 0
  br i1 %cmp52, label %if.then59, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %land.lhs.true50
  %36 = load i32, i32* %year, align 4, !tbaa !2
  %rem54 = srem i32 %36, 100
  %cmp55 = icmp eq i32 %rem54, 0
  br i1 %cmp55, label %land.lhs.true56, label %if.else61

land.lhs.true56:                                  ; preds = %lor.lhs.false53
  %37 = load i32, i32* %year, align 4, !tbaa !2
  %rem57 = srem i32 %37, 400
  %cmp58 = icmp ne i32 %rem57, 0
  br i1 %cmp58, label %if.then59, label %if.else61

if.then59:                                        ; preds = %land.lhs.true56, %land.lhs.true50
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %add60 = add nsw i32 %38, 0
  store i32 %add60, i32* %sum, align 4, !tbaa !2
  br label %if.end75

if.else61:                                        ; preds = %land.lhs.true56, %lor.lhs.false53, %if.else48
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %39, 2
  br i1 %cmp62, label %land.lhs.true63, label %lor.lhs.false69

land.lhs.true63:                                  ; preds = %if.else61
  %40 = load i32, i32* %year, align 4, !tbaa !2
  %rem64 = srem i32 %40, 4
  %cmp65 = icmp eq i32 %rem64, 0
  br i1 %cmp65, label %land.lhs.true66, label %lor.lhs.false69

land.lhs.true66:                                  ; preds = %land.lhs.true63
  %41 = load i32, i32* %year, align 4, !tbaa !2
  %rem67 = srem i32 %41, 100
  %cmp68 = icmp ne i32 %rem67, 0
  br i1 %cmp68, label %if.then72, label %lor.lhs.false69

lor.lhs.false69:                                  ; preds = %land.lhs.true66, %land.lhs.true63, %if.else61
  %42 = load i32, i32* %year, align 4, !tbaa !2
  %rem70 = srem i32 %42, 400
  %cmp71 = icmp eq i32 %rem70, 0
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %lor.lhs.false69, %land.lhs.true66
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %add73 = add nsw i32 %43, 1
  store i32 %add73, i32* %sum, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %lor.lhs.false69
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then59
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then46
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then36
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %44, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end80:                                        ; preds = %for.cond22
  %45 = load i32, i32* %day, align 4, !tbaa !2
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %add81 = add nsw i32 %46, %45
  store i32 %add81, i32* %sum, align 4, !tbaa !2
  %47 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %sum, align 4, !tbaa !2
  %rem82 = srem i32 %48, 7
  store i32 %rem82, i32* %t, align 4, !tbaa !2
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %49, 1
  br i1 %cmp83, label %if.then84, label %if.else86

if.then84:                                        ; preds = %for.end80
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end116

if.else86:                                        ; preds = %for.end80
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %50, 2
  br i1 %cmp87, label %if.then88, label %if.else90

if.then88:                                        ; preds = %if.else86
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end115

if.else90:                                        ; preds = %if.else86
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %51, 3
  br i1 %cmp91, label %if.then92, label %if.else94

if.then92:                                        ; preds = %if.else90
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end114

if.else94:                                        ; preds = %if.else90
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %52, 4
  br i1 %cmp95, label %if.then96, label %if.else98

if.then96:                                        ; preds = %if.else94
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end113

if.else98:                                        ; preds = %if.else94
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %53, 5
  br i1 %cmp99, label %if.then100, label %if.else102

if.then100:                                       ; preds = %if.else98
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end112

if.else102:                                       ; preds = %if.else98
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %54, 6
  br i1 %cmp103, label %if.then104, label %if.else106

if.then104:                                       ; preds = %if.else102
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end111

if.else106:                                       ; preds = %if.else102
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %cmp107 = icmp eq i32 %55, 0
  br i1 %cmp107, label %if.then108, label %if.end110

if.then108:                                       ; preds = %if.else106
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end110

if.end110:                                        ; preds = %if.then108, %if.else106
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then104
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then100
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then96
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then92
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then88
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then84
  %56 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
