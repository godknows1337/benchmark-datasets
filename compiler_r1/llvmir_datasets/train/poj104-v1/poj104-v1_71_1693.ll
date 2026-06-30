; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1693.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %7, 400
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %8, 4
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %land.lhs.true, label %if.else57

land.lhs.true:                                    ; preds = %lor.lhs.false
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %rem5 = srem i32 %9, 100
  %cmp6 = icmp ne i32 %rem5, 0
  br i1 %cmp6, label %if.then, label %if.else57

if.then:                                          ; preds = %land.lhs.true, %for.body
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %10, 1
  br i1 %cmp7, label %land.lhs.true8, label %lor.lhs.false10

land.lhs.true8:                                   ; preds = %if.then
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %11, 4
  br i1 %cmp9, label %if.then54, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %land.lhs.true8, %if.then
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %12, 1
  br i1 %cmp11, label %land.lhs.true12, label %lor.lhs.false14

land.lhs.true12:                                  ; preds = %lor.lhs.false10
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %13, 7
  br i1 %cmp13, label %if.then54, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %land.lhs.true12, %lor.lhs.false10
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %14, 4
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false18

land.lhs.true16:                                  ; preds = %lor.lhs.false14
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %15, 7
  br i1 %cmp17, label %if.then54, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %land.lhs.true16, %lor.lhs.false14
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %16, 2
  br i1 %cmp19, label %land.lhs.true20, label %lor.lhs.false22

land.lhs.true20:                                  ; preds = %lor.lhs.false18
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %17, 8
  br i1 %cmp21, label %if.then54, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %land.lhs.true20, %lor.lhs.false18
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %18, 9
  br i1 %cmp23, label %land.lhs.true24, label %lor.lhs.false26

land.lhs.true24:                                  ; preds = %lor.lhs.false22
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %19, 12
  br i1 %cmp25, label %if.then54, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %land.lhs.true24, %lor.lhs.false22
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %20, 3
  br i1 %cmp27, label %land.lhs.true28, label %lor.lhs.false30

land.lhs.true28:                                  ; preds = %lor.lhs.false26
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %21, 11
  br i1 %cmp29, label %if.then54, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %land.lhs.true28, %lor.lhs.false26
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %22, 1
  br i1 %cmp31, label %land.lhs.true32, label %lor.lhs.false34

land.lhs.true32:                                  ; preds = %lor.lhs.false30
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %23, 4
  br i1 %cmp33, label %if.then54, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %land.lhs.true32, %lor.lhs.false30
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %24, 1
  br i1 %cmp35, label %land.lhs.true36, label %lor.lhs.false38

land.lhs.true36:                                  ; preds = %lor.lhs.false34
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %25, 7
  br i1 %cmp37, label %if.then54, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %land.lhs.true36, %lor.lhs.false34
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %26, 4
  br i1 %cmp39, label %land.lhs.true40, label %lor.lhs.false42

land.lhs.true40:                                  ; preds = %lor.lhs.false38
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %27, 7
  br i1 %cmp41, label %if.then54, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %land.lhs.true40, %lor.lhs.false38
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %28, 2
  br i1 %cmp43, label %land.lhs.true44, label %lor.lhs.false46

land.lhs.true44:                                  ; preds = %lor.lhs.false42
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %29, 8
  br i1 %cmp45, label %if.then54, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %land.lhs.true44, %lor.lhs.false42
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %30, 9
  br i1 %cmp47, label %land.lhs.true48, label %lor.lhs.false50

land.lhs.true48:                                  ; preds = %lor.lhs.false46
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %31, 12
  br i1 %cmp49, label %if.then54, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %land.lhs.true48, %lor.lhs.false46
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %32, 3
  br i1 %cmp51, label %land.lhs.true52, label %if.else

land.lhs.true52:                                  ; preds = %lor.lhs.false50
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %33, 11
  br i1 %cmp53, label %if.then54, label %if.else

if.then54:                                        ; preds = %land.lhs.true52, %land.lhs.true48, %land.lhs.true44, %land.lhs.true40, %land.lhs.true36, %land.lhs.true32, %land.lhs.true28, %land.lhs.true24, %land.lhs.true20, %land.lhs.true16, %land.lhs.true12, %land.lhs.true8
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %land.lhs.true52, %lor.lhs.false50
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then54
  br label %if.end110

if.else57:                                        ; preds = %land.lhs.true, %lor.lhs.false
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %34, 2
  br i1 %cmp58, label %land.lhs.true59, label %lor.lhs.false61

land.lhs.true59:                                  ; preds = %if.else57
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %35, 3
  br i1 %cmp60, label %if.then105, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %land.lhs.true59, %if.else57
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %36, 2
  br i1 %cmp62, label %land.lhs.true63, label %lor.lhs.false65

land.lhs.true63:                                  ; preds = %lor.lhs.false61
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %37, 11
  br i1 %cmp64, label %if.then105, label %lor.lhs.false65

lor.lhs.false65:                                  ; preds = %land.lhs.true63, %lor.lhs.false61
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %38, 3
  br i1 %cmp66, label %land.lhs.true67, label %lor.lhs.false69

land.lhs.true67:                                  ; preds = %lor.lhs.false65
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %39, 11
  br i1 %cmp68, label %if.then105, label %lor.lhs.false69

lor.lhs.false69:                                  ; preds = %land.lhs.true67, %lor.lhs.false65
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %40, 1
  br i1 %cmp70, label %land.lhs.true71, label %lor.lhs.false73

land.lhs.true71:                                  ; preds = %lor.lhs.false69
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %41, 10
  br i1 %cmp72, label %if.then105, label %lor.lhs.false73

lor.lhs.false73:                                  ; preds = %land.lhs.true71, %lor.lhs.false69
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %42, 9
  br i1 %cmp74, label %land.lhs.true75, label %lor.lhs.false77

land.lhs.true75:                                  ; preds = %lor.lhs.false73
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %43, 12
  br i1 %cmp76, label %if.then105, label %lor.lhs.false77

lor.lhs.false77:                                  ; preds = %land.lhs.true75, %lor.lhs.false73
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %44, 4
  br i1 %cmp78, label %land.lhs.true79, label %lor.lhs.false81

land.lhs.true79:                                  ; preds = %lor.lhs.false77
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %45, 7
  br i1 %cmp80, label %if.then105, label %lor.lhs.false81

lor.lhs.false81:                                  ; preds = %land.lhs.true79, %lor.lhs.false77
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %46, 2
  br i1 %cmp82, label %land.lhs.true83, label %lor.lhs.false85

land.lhs.true83:                                  ; preds = %lor.lhs.false81
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %47, 3
  br i1 %cmp84, label %if.then105, label %lor.lhs.false85

lor.lhs.false85:                                  ; preds = %land.lhs.true83, %lor.lhs.false81
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %48, 2
  br i1 %cmp86, label %land.lhs.true87, label %lor.lhs.false89

land.lhs.true87:                                  ; preds = %lor.lhs.false85
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %49, 11
  br i1 %cmp88, label %if.then105, label %lor.lhs.false89

lor.lhs.false89:                                  ; preds = %land.lhs.true87, %lor.lhs.false85
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %50, 3
  br i1 %cmp90, label %land.lhs.true91, label %lor.lhs.false93

land.lhs.true91:                                  ; preds = %lor.lhs.false89
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %51, 11
  br i1 %cmp92, label %if.then105, label %lor.lhs.false93

lor.lhs.false93:                                  ; preds = %land.lhs.true91, %lor.lhs.false89
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %52, 1
  br i1 %cmp94, label %land.lhs.true95, label %lor.lhs.false97

land.lhs.true95:                                  ; preds = %lor.lhs.false93
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %53, 10
  br i1 %cmp96, label %if.then105, label %lor.lhs.false97

lor.lhs.false97:                                  ; preds = %land.lhs.true95, %lor.lhs.false93
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %cmp98 = icmp eq i32 %54, 9
  br i1 %cmp98, label %land.lhs.true99, label %lor.lhs.false101

land.lhs.true99:                                  ; preds = %lor.lhs.false97
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %55, 12
  br i1 %cmp100, label %if.then105, label %lor.lhs.false101

lor.lhs.false101:                                 ; preds = %land.lhs.true99, %lor.lhs.false97
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %56, 4
  br i1 %cmp102, label %land.lhs.true103, label %if.else107

land.lhs.true103:                                 ; preds = %lor.lhs.false101
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %57, 7
  br i1 %cmp104, label %if.then105, label %if.else107

if.then105:                                       ; preds = %land.lhs.true103, %land.lhs.true99, %land.lhs.true95, %land.lhs.true91, %land.lhs.true87, %land.lhs.true83, %land.lhs.true79, %land.lhs.true75, %land.lhs.true71, %land.lhs.true67, %land.lhs.true63, %land.lhs.true59
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end109

if.else107:                                       ; preds = %land.lhs.true103, %lor.lhs.false101
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end109

if.end109:                                        ; preds = %if.else107, %if.then105
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end110
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %58, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %59 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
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
