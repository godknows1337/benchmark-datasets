; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %u = alloca i32, align 4
  %t = alloca i32, align 4
  %n = alloca double, align 8
  %a = alloca [505 x i8], align 16
  %b = alloca [505 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %6 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [505 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 505, i8* %7) #3
  %8 = bitcast [505 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 505, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %arraydecay = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %x, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %y, align 4, !tbaa !2
  %9 = load i32, i32* %x, align 4, !tbaa !2
  %10 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp ne i32 %9, %10
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %if.end98

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %11, %12
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %14 to i32
  %cmp11 = icmp eq i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom12
  %16 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %16 to i32
  %cmp15 = icmp eq i32 %conv14, 84
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom17
  %18 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %18 to i32
  %cmp20 = icmp eq i32 %conv19, 71
  br i1 %cmp20, label %land.lhs.true, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom22
  %20 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %20 to i32
  %cmp25 = icmp eq i32 %conv24, 67
  br i1 %cmp25, label %land.lhs.true, label %if.else55

land.lhs.true:                                    ; preds = %lor.lhs.false21, %lor.lhs.false16, %lor.lhs.false, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 %idxprom26
  %22 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %22 to i32
  %cmp29 = icmp eq i32 %conv28, 65
  br i1 %cmp29, label %if.then45, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 %idxprom31
  %24 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %24 to i32
  %cmp34 = icmp eq i32 %conv33, 84
  br i1 %cmp34, label %if.then45, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 %idxprom36
  %26 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %26 to i32
  %cmp39 = icmp eq i32 %conv38, 71
  br i1 %cmp39, label %if.then45, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false35
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 %idxprom41
  %28 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %28 to i32
  %cmp44 = icmp eq i32 %conv43, 67
  br i1 %cmp44, label %if.then45, label %if.else55

if.then45:                                        ; preds = %lor.lhs.false40, %lor.lhs.false35, %lor.lhs.false30, %land.lhs.true
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  store i32 %add, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom46
  %31 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %31 to i32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %32 to i64
  %arrayidx50 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 %idxprom49
  %33 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %33 to i32
  %cmp52 = icmp eq i32 %conv48, %conv51
  br i1 %cmp52, label %if.then53, label %if.end

if.then53:                                        ; preds = %if.then45
  %34 = load i32, i32* %u, align 4, !tbaa !2
  %add54 = add nsw i32 %34, 1
  store i32 %add54, i32* %u, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then53, %if.then45
  br label %if.end97

if.else55:                                        ; preds = %lor.lhs.false40, %lor.lhs.false21
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %35 to i64
  %arrayidx57 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom56
  %36 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %36 to i32
  %cmp59 = icmp ne i32 %conv58, 65
  br i1 %cmp59, label %land.lhs.true60, label %lor.lhs.false75

land.lhs.true60:                                  ; preds = %if.else55
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %37 to i64
  %arrayidx62 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom61
  %38 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %38 to i32
  %cmp64 = icmp ne i32 %conv63, 84
  br i1 %cmp64, label %land.lhs.true65, label %lor.lhs.false75

land.lhs.true65:                                  ; preds = %land.lhs.true60
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %39 to i64
  %arrayidx67 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom66
  %40 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %40 to i32
  %cmp69 = icmp ne i32 %conv68, 71
  br i1 %cmp69, label %land.lhs.true70, label %lor.lhs.false75

land.lhs.true70:                                  ; preds = %land.lhs.true65
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %41 to i64
  %arrayidx72 = getelementptr inbounds [505 x i8], [505 x i8]* %a, i64 0, i64 %idxprom71
  %42 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %42 to i32
  %cmp74 = icmp ne i32 %conv73, 67
  br i1 %cmp74, label %if.then95, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %land.lhs.true70, %land.lhs.true65, %land.lhs.true60, %if.else55
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %43 to i64
  %arrayidx77 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 %idxprom76
  %44 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %44 to i32
  %cmp79 = icmp ne i32 %conv78, 65
  br i1 %cmp79, label %land.lhs.true80, label %if.end96

land.lhs.true80:                                  ; preds = %lor.lhs.false75
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %45 to i64
  %arrayidx82 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 %idxprom81
  %46 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %46 to i32
  %cmp84 = icmp ne i32 %conv83, 84
  br i1 %cmp84, label %land.lhs.true85, label %if.end96

land.lhs.true85:                                  ; preds = %land.lhs.true80
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %47 to i64
  %arrayidx87 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 %idxprom86
  %48 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %48 to i32
  %cmp89 = icmp ne i32 %conv88, 71
  br i1 %cmp89, label %land.lhs.true90, label %if.end96

land.lhs.true90:                                  ; preds = %land.lhs.true85
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %49 to i64
  %arrayidx92 = getelementptr inbounds [505 x i8], [505 x i8]* %b, i64 0, i64 %idxprom91
  %50 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %50 to i32
  %cmp94 = icmp ne i32 %conv93, 67
  br i1 %cmp94, label %if.then95, label %if.end96

if.then95:                                        ; preds = %land.lhs.true90, %land.lhs.true70
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.then95, %land.lhs.true90, %land.lhs.true85, %land.lhs.true80, %lor.lhs.false75
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end97
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %51, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end98

if.end98:                                         ; preds = %for.end, %if.then
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %52, 0
  br i1 %cmp99, label %if.then100, label %if.else102

if.then100:                                       ; preds = %if.end98
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end118

if.else102:                                       ; preds = %if.end98
  %53 = load i32, i32* %u, align 4, !tbaa !2
  %conv103 = sitofp i32 %53 to double
  %mul = fmul double %conv103, 1.000000e+00
  %54 = load i32, i32* %x, align 4, !tbaa !2
  %conv104 = sitofp i32 %54 to double
  %div = fdiv double %mul, %conv104
  %55 = load double, double* %n, align 8, !tbaa !7
  %cmp105 = fcmp oge double %div, %55
  br i1 %cmp105, label %if.then106, label %if.else108

if.then106:                                       ; preds = %if.else102
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end117

if.else108:                                       ; preds = %if.else102
  %56 = load i32, i32* %u, align 4, !tbaa !2
  %conv109 = sitofp i32 %56 to double
  %mul110 = fmul double %conv109, 1.000000e+00
  %57 = load i32, i32* %x, align 4, !tbaa !2
  %conv111 = sitofp i32 %57 to double
  %div112 = fdiv double %mul110, %conv111
  %58 = load double, double* %n, align 8, !tbaa !7
  %cmp113 = fcmp olt double %div112, %58
  br i1 %cmp113, label %if.then114, label %if.end116

if.then114:                                       ; preds = %if.else108
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end116

if.end116:                                        ; preds = %if.then114, %if.else108
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then106
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %if.then100
  %59 = bitcast [505 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 505, i8* %59) #3
  %60 = bitcast [505 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 505, i8* %60) #3
  %61 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
