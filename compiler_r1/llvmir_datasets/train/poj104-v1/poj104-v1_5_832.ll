; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/832.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
  %a = alloca [10000 x i8], align 16
  %b = alloca [10000 x i8], align 16
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %m = alloca i32, align 4
  %z = alloca i32, align 4
  %e = alloca double, align 8
  %f = alloca double, align 8
  %g = alloca double, align 8
  %h = alloca double, align 8
  %i = alloca i32, align 4
  %i23 = alloca i32, align 4
  %i64 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %6 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %h)
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom4
  %15 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %15 to i32
  %cmp7 = icmp eq i32 %conv6, 65
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom8
  %17 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %17 to i32
  %cmp11 = icmp eq i32 %conv10, 84
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom13
  %19 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %19 to i32
  %cmp16 = icmp eq i32 %conv15, 67
  br i1 %cmp16, label %if.then, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp eq i32 %conv20, 71
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false17, %lor.lhs.false12, %lor.lhs.false, %for.body
  %22 = load i32, i32* %z, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false17
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %23, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %24 = bitcast i32* %i23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %i23, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc53, %for.end
  %25 = load i32, i32* %i23, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom25
  %26 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %26 to i32
  %cmp28 = icmp ne i32 %conv27, 0
  br i1 %cmp28, label %for.body30, label %for.cond.cleanup29

for.cond.cleanup29:                               ; preds = %for.cond24
  %27 = bitcast i32* %i23 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end55

for.body30:                                       ; preds = %for.cond24
  %28 = load i32, i32* %i23, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom31
  %29 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %29 to i32
  %cmp34 = icmp eq i32 %conv33, 65
  br i1 %cmp34, label %if.then50, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %for.body30
  %30 = load i32, i32* %i23, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom36
  %31 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %31 to i32
  %cmp39 = icmp eq i32 %conv38, 84
  br i1 %cmp39, label %if.then50, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false35
  %32 = load i32, i32* %i23, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom41
  %33 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %33 to i32
  %cmp44 = icmp eq i32 %conv43, 67
  br i1 %cmp44, label %if.then50, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %lor.lhs.false40
  %34 = load i32, i32* %i23, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom46
  %35 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %35 to i32
  %cmp49 = icmp eq i32 %conv48, 71
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %lor.lhs.false45, %lor.lhs.false40, %lor.lhs.false35, %for.body30
  %36 = load i32, i32* %z, align 4, !tbaa !2
  %inc51 = add nsw i32 %36, 1
  store i32 %inc51, i32* %z, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %lor.lhs.false45
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %37 = load i32, i32* %i23, align 4, !tbaa !2
  %inc54 = add nsw i32 %37, 1
  store i32 %inc54, i32* %i23, align 4, !tbaa !2
  br label %for.cond24

for.end55:                                        ; preds = %for.cond.cleanup29
  %arraydecay56 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call57 = call i64 @strlen(i8* %arraydecay56) #7
  %conv58 = trunc i64 %call57 to i32
  store i32 %conv58, i32* %c, align 4, !tbaa !2
  %arraydecay59 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 0
  %call60 = call i64 @strlen(i8* %arraydecay59) #7
  %conv61 = trunc i64 %call60 to i32
  store i32 %conv61, i32* %d, align 4, !tbaa !2
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %38, %39
  br i1 %cmp62, label %if.then63, label %if.end99

if.then63:                                        ; preds = %for.end55
  %40 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  store i32 0, i32* %i64, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc82, %if.then63
  %41 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom66 = sext i32 %41 to i64
  %arrayidx67 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom66
  %42 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %42 to i32
  %cmp69 = icmp ne i32 %conv68, 0
  br i1 %cmp69, label %for.body71, label %for.cond.cleanup70

for.cond.cleanup70:                               ; preds = %for.cond65
  %43 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end84

for.body71:                                       ; preds = %for.cond65
  %44 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom72 = sext i32 %44 to i64
  %arrayidx73 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom72
  %45 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %45 to i32
  %46 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom75 = sext i32 %46 to i64
  %arrayidx76 = getelementptr inbounds [10000 x i8], [10000 x i8]* %b, i64 0, i64 %idxprom75
  %47 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %47 to i32
  %cmp78 = icmp eq i32 %conv74, %conv77
  br i1 %cmp78, label %if.then79, label %if.end81

if.then79:                                        ; preds = %for.body71
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %inc80 = add nsw i32 %48, 1
  store i32 %inc80, i32* %m, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then79, %for.body71
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %49 = load i32, i32* %i64, align 4, !tbaa !2
  %inc83 = add nsw i32 %49, 1
  store i32 %inc83, i32* %i64, align 4, !tbaa !2
  br label %for.cond65

for.end84:                                        ; preds = %for.cond.cleanup70
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %conv85 = sitofp i32 %50 to double
  store double %conv85, double* %f, align 8, !tbaa !7
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %conv86 = sitofp i32 %51 to double
  store double %conv86, double* %g, align 8, !tbaa !7
  %52 = load double, double* %f, align 8, !tbaa !7
  %53 = load double, double* %g, align 8, !tbaa !7
  %div = fdiv double %52, %53
  store double %div, double* %e, align 8, !tbaa !7
  %54 = load double, double* %e, align 8, !tbaa !7
  %55 = load double, double* %h, align 8, !tbaa !7
  %cmp87 = fcmp oge double %54, %55
  br i1 %cmp87, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end84
  %56 = load i32, i32* %z, align 4, !tbaa !2
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %mul = mul nsw i32 2, %57
  %cmp88 = icmp eq i32 %56, %mul
  br i1 %cmp88, label %if.then89, label %if.else

if.then89:                                        ; preds = %land.lhs.true
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end98

if.else:                                          ; preds = %land.lhs.true, %for.end84
  %58 = load double, double* %e, align 8, !tbaa !7
  %59 = load double, double* %h, align 8, !tbaa !7
  %cmp91 = fcmp olt double %58, %59
  br i1 %cmp91, label %land.lhs.true92, label %if.end97

land.lhs.true92:                                  ; preds = %if.else
  %60 = load i32, i32* %z, align 4, !tbaa !2
  %61 = load i32, i32* %c, align 4, !tbaa !2
  %mul93 = mul nsw i32 2, %61
  %cmp94 = icmp eq i32 %60, %mul93
  br i1 %cmp94, label %if.then95, label %if.end97

if.then95:                                        ; preds = %land.lhs.true92
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end97

if.end97:                                         ; preds = %if.then95, %land.lhs.true92, %if.else
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %if.then89
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %for.end55
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %cmp100 = icmp ne i32 %62, %63
  br i1 %cmp100, label %if.then104, label %lor.lhs.false101

lor.lhs.false101:                                 ; preds = %if.end99
  %64 = load i32, i32* %z, align 4, !tbaa !2
  %65 = load i32, i32* %c, align 4, !tbaa !2
  %mul102 = mul nsw i32 2, %65
  %cmp103 = icmp ne i32 %64, %mul102
  br i1 %cmp103, label %if.then104, label %if.end106

if.then104:                                       ; preds = %lor.lhs.false101, %if.end99
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end106

if.end106:                                        ; preds = %if.then104, %lor.lhs.false101
  %66 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [10000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %74) #3
  %75 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %75) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
