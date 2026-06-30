; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/813.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
  %n = alloca double, align 8
  %num = alloca i32, align 4
  %pan = alloca i32, align 4
  %s = alloca i8, align 1
  %s1 = alloca [600 x i8], align 16
  %a1 = alloca [600 x i8], align 16
  %i = alloca i32, align 4
  %i23 = alloca i32, align 4
  %i69 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %2 = bitcast i32* %pan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %pan, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %s) #3
  %3 = bitcast [600 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %3) #3
  %4 = bitcast [600 x i8]* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %4) #3
  %call = call i8* @gets(i8* %s)
  %call1 = call double @atof(i8* %s) #8
  store double %call1, double* %n, align 8, !tbaa !6
  %arraydecay = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [600 x i8], [600 x i8]* %a1, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %arraydecay5 = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #8
  %cmp = icmp ult i64 %conv, %call6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp ne i32 %conv7, 65
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 %idxprom9
  %11 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %11 to i32
  %cmp12 = icmp ne i32 %conv11, 67
  br i1 %cmp12, label %land.lhs.true13, label %if.end

land.lhs.true13:                                  ; preds = %land.lhs.true
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %12 to i64
  %arrayidx15 = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 %idxprom14
  %13 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %13 to i32
  %cmp17 = icmp ne i32 %conv16, 71
  br i1 %cmp17, label %land.lhs.true18, label %if.end

land.lhs.true18:                                  ; preds = %land.lhs.true13
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %14 to i64
  %arrayidx20 = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 %idxprom19
  %15 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %15 to i32
  %cmp22 = icmp ne i32 %conv21, 84
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true18
  store i32 0, i32* %pan, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true18, %land.lhs.true13, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %17 = bitcast i32* %i23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %i23, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc52, %for.end
  %18 = load i32, i32* %i23, align 4, !tbaa !2
  %conv25 = sext i32 %18 to i64
  %arraydecay26 = getelementptr inbounds [600 x i8], [600 x i8]* %a1, i64 0, i64 0
  %call27 = call i64 @strlen(i8* %arraydecay26) #8
  %cmp28 = icmp ult i64 %conv25, %call27
  br i1 %cmp28, label %for.body30, label %for.cond.cleanup29

for.cond.cleanup29:                               ; preds = %for.cond24
  %19 = bitcast i32* %i23 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end54

for.body30:                                       ; preds = %for.cond24
  %20 = load i32, i32* %i23, align 4, !tbaa !2
  %idxprom31 = sext i32 %20 to i64
  %arrayidx32 = getelementptr inbounds [600 x i8], [600 x i8]* %a1, i64 0, i64 %idxprom31
  %21 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %21 to i32
  %cmp34 = icmp ne i32 %conv33, 65
  br i1 %cmp34, label %land.lhs.true35, label %if.end51

land.lhs.true35:                                  ; preds = %for.body30
  %22 = load i32, i32* %i23, align 4, !tbaa !2
  %idxprom36 = sext i32 %22 to i64
  %arrayidx37 = getelementptr inbounds [600 x i8], [600 x i8]* %a1, i64 0, i64 %idxprom36
  %23 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %23 to i32
  %cmp39 = icmp ne i32 %conv38, 67
  br i1 %cmp39, label %land.lhs.true40, label %if.end51

land.lhs.true40:                                  ; preds = %land.lhs.true35
  %24 = load i32, i32* %i23, align 4, !tbaa !2
  %idxprom41 = sext i32 %24 to i64
  %arrayidx42 = getelementptr inbounds [600 x i8], [600 x i8]* %a1, i64 0, i64 %idxprom41
  %25 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %25 to i32
  %cmp44 = icmp ne i32 %conv43, 71
  br i1 %cmp44, label %land.lhs.true45, label %if.end51

land.lhs.true45:                                  ; preds = %land.lhs.true40
  %26 = load i32, i32* %i23, align 4, !tbaa !2
  %idxprom46 = sext i32 %26 to i64
  %arrayidx47 = getelementptr inbounds [600 x i8], [600 x i8]* %a1, i64 0, i64 %idxprom46
  %27 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %conv48 = sext i8 %27 to i32
  %cmp49 = icmp ne i32 %conv48, 84
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %land.lhs.true45
  store i32 0, i32* %pan, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then50, %land.lhs.true45, %land.lhs.true40, %land.lhs.true35, %for.body30
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %28 = load i32, i32* %i23, align 4, !tbaa !2
  %inc53 = add nsw i32 %28, 1
  store i32 %inc53, i32* %i23, align 4, !tbaa !2
  br label %for.cond24

for.end54:                                        ; preds = %for.cond.cleanup29
  %arraydecay55 = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 0
  %call56 = call i64 @strlen(i8* %arraydecay55) #8
  %arraydecay57 = getelementptr inbounds [600 x i8], [600 x i8]* %a1, i64 0, i64 0
  %call58 = call i64 @strlen(i8* %arraydecay57) #8
  %cmp59 = icmp ne i64 %call56, %call58
  br i1 %cmp59, label %if.then60, label %if.else

if.then60:                                        ; preds = %for.end54
  store i32 0, i32* %pan, align 4, !tbaa !2
  br label %if.end101

if.else:                                          ; preds = %for.end54
  %arraydecay61 = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 0
  %call62 = call i64 @strlen(i8* %arraydecay61) #8
  %arraydecay63 = getelementptr inbounds [600 x i8], [600 x i8]* %a1, i64 0, i64 0
  %call64 = call i64 @strlen(i8* %arraydecay63) #8
  %cmp65 = icmp eq i64 %call62, %call64
  br i1 %cmp65, label %land.lhs.true66, label %if.end100

land.lhs.true66:                                  ; preds = %if.else
  %29 = load i32, i32* %pan, align 4, !tbaa !2
  %cmp67 = icmp ne i32 %29, 0
  br i1 %cmp67, label %if.then68, label %if.end100

if.then68:                                        ; preds = %land.lhs.true66
  %30 = bitcast i32* %i69 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 0, i32* %i69, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc87, %if.then68
  %31 = load i32, i32* %i69, align 4, !tbaa !2
  %conv71 = sext i32 %31 to i64
  %arraydecay72 = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 0
  %call73 = call i64 @strlen(i8* %arraydecay72) #8
  %cmp74 = icmp ult i64 %conv71, %call73
  br i1 %cmp74, label %for.body76, label %for.cond.cleanup75

for.cond.cleanup75:                               ; preds = %for.cond70
  %32 = bitcast i32* %i69 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end89

for.body76:                                       ; preds = %for.cond70
  %33 = load i32, i32* %i69, align 4, !tbaa !2
  %idxprom77 = sext i32 %33 to i64
  %arrayidx78 = getelementptr inbounds [600 x i8], [600 x i8]* %a1, i64 0, i64 %idxprom77
  %34 = load i8, i8* %arrayidx78, align 1, !tbaa !8
  %conv79 = sext i8 %34 to i32
  %35 = load i32, i32* %i69, align 4, !tbaa !2
  %idxprom80 = sext i32 %35 to i64
  %arrayidx81 = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 %idxprom80
  %36 = load i8, i8* %arrayidx81, align 1, !tbaa !8
  %conv82 = sext i8 %36 to i32
  %cmp83 = icmp eq i32 %conv79, %conv82
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %for.body76
  %37 = load i32, i32* %num, align 4, !tbaa !2
  %inc85 = add nsw i32 %37, 1
  store i32 %inc85, i32* %num, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %for.body76
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %38 = load i32, i32* %i69, align 4, !tbaa !2
  %inc88 = add nsw i32 %38, 1
  store i32 %inc88, i32* %i69, align 4, !tbaa !2
  br label %for.cond70

for.end89:                                        ; preds = %for.cond.cleanup75
  %39 = load i32, i32* %num, align 4, !tbaa !2
  %conv90 = sitofp i32 %39 to double
  %mul = fmul double 1.000000e+00, %conv90
  %arraydecay91 = getelementptr inbounds [600 x i8], [600 x i8]* %s1, i64 0, i64 0
  %call92 = call i64 @strlen(i8* %arraydecay91) #8
  %conv93 = uitofp i64 %call92 to double
  %div = fdiv double %mul, %conv93
  %40 = load double, double* %n, align 8, !tbaa !6
  %cmp94 = fcmp olt double %div, %40
  br i1 %cmp94, label %if.then95, label %if.else97

if.then95:                                        ; preds = %for.end89
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end99

if.else97:                                        ; preds = %for.end89
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end99

if.end99:                                         ; preds = %if.else97, %if.then95
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %land.lhs.true66, %if.else
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %if.then60
  %41 = load i32, i32* %pan, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %41, 0
  br i1 %cmp102, label %if.then103, label %if.end105

if.then103:                                       ; preds = %if.end101
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end105

if.end105:                                        ; preds = %if.then103, %if.end101
  store i32 0, i32* %retval, align 4
  %42 = bitcast [600 x i8]* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %42) #3
  %43 = bitcast [600 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %43) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %s) #3
  %44 = bitcast i32* %pan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local double @atof(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !9
  %call = call double @strtod(i8* %0, i8** null) #3
  ret double %call
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @strtod(i8*, i8**) #2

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
attributes #6 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
