; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/186.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sign = alloca i32, align 4
  %m = alloca i32, align 4
  %counter = alloca i32, align 4
  %p = alloca i32, align 4
  %x = alloca i32, align 4
  %s1 = alloca [251 x i8], align 16
  %s2 = alloca [251 x i8], align 16
  %s = alloca [252 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast [251 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %11) #3
  %12 = bitcast [251 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 251, i8* %12) #3
  %13 = bitcast [252 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 252, i8* %13) #3
  %14 = bitcast [252 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 252, i1 false)
  %arraydecay = getelementptr inbounds [251 x i8], [251 x i8]* %s1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [251 x i8], [251 x i8]* %s2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  store i32 1, i32* %sign, align 4, !tbaa !2
  store i32 0, i32* %counter, align 4, !tbaa !2
  store i32 1, i32* %x, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [251 x i8], [251 x i8]* %s1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [251 x i8], [251 x i8]* %s2, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %b, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %sub8 = sub nsw i32 %16, 1
  store i32 %sub8, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp ne i32 %17, 0
  br i1 %cmp, label %lor.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.cond
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %18, 0
  br i1 %cmp9, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %lor.lhs.false
  %19 = load i32, i32* %sign, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %19, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %lor.lhs.false, %for.cond
  %20 = phi i1 [ true, %lor.lhs.false ], [ true, %for.cond ], [ %cmp10, %lor.rhs ]
  br i1 %20, label %for.body, label %for.end

for.body:                                         ; preds = %lor.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [251 x i8], [251 x i8]* %s1, i64 0, i64 %idxprom
  %22 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv11 = sext i8 %22 to i32
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds [251 x i8], [251 x i8]* %s2, i64 0, i64 %idxprom12
  %24 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %24 to i32
  %add = add nsw i32 %conv11, %conv14
  %25 = load i32, i32* %counter, align 4, !tbaa !2
  %add15 = add nsw i32 %add, %25
  %sub16 = sub nsw i32 %add15, 48
  store i32 %sub16, i32* %m, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %26, 58
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %conv18 = trunc i32 %27 to i8
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom19
  store i8 %conv18, i8* %arrayidx20, align 1, !tbaa !6
  store i32 0, i32* %counter, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %sub21 = sub nsw i32 %29, 10
  %conv22 = trunc i32 %sub21 to i8
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom23
  store i8 %conv22, i8* %arrayidx24, align 1, !tbaa !6
  store i32 1, i32* %counter, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %31, 0
  br i1 %cmp25, label %land.lhs.true, label %if.else29

land.lhs.true:                                    ; preds = %if.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %32, 0
  br i1 %cmp26, label %if.then27, label %if.else29

if.then27:                                        ; preds = %land.lhs.true
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %arrayidx28 = getelementptr inbounds [251 x i8], [251 x i8]* %s1, i64 0, i64 0
  store i8 48, i8* %arrayidx28, align 16, !tbaa !6
  br label %if.end59

if.else29:                                        ; preds = %land.lhs.true, %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %34, 0
  br i1 %cmp30, label %land.lhs.true31, label %if.else36

land.lhs.true31:                                  ; preds = %if.else29
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %35, 0
  br i1 %cmp32, label %if.then33, label %if.else36

if.then33:                                        ; preds = %land.lhs.true31
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %36, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [251 x i8], [251 x i8]* %s2, i64 0, i64 0
  store i8 48, i8* %arrayidx35, align 16, !tbaa !6
  br label %if.end58

if.else36:                                        ; preds = %land.lhs.true31, %if.else29
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %37, 0
  br i1 %cmp37, label %land.lhs.true38, label %if.else47

land.lhs.true38:                                  ; preds = %if.else36
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %38, 0
  br i1 %cmp39, label %land.lhs.true40, label %if.else47

land.lhs.true40:                                  ; preds = %land.lhs.true38
  %39 = load i32, i32* %counter, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %39, 0
  br i1 %cmp41, label %if.then42, label %if.else47

if.then42:                                        ; preds = %land.lhs.true40
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %40, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %41, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  %arrayidx45 = getelementptr inbounds [251 x i8], [251 x i8]* %s2, i64 0, i64 0
  store i8 48, i8* %arrayidx45, align 16, !tbaa !6
  %arrayidx46 = getelementptr inbounds [251 x i8], [251 x i8]* %s1, i64 0, i64 0
  store i8 48, i8* %arrayidx46, align 16, !tbaa !6
  store i32 0, i32* %sign, align 4, !tbaa !2
  br label %if.end57

if.else47:                                        ; preds = %land.lhs.true40, %land.lhs.true38, %if.else36
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %42, 0
  br i1 %cmp48, label %land.lhs.true49, label %if.end56

land.lhs.true49:                                  ; preds = %if.else47
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %43, 0
  br i1 %cmp50, label %if.then51, label %if.end56

if.then51:                                        ; preds = %land.lhs.true49
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %44, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %45, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  %arrayidx54 = getelementptr inbounds [251 x i8], [251 x i8]* %s2, i64 0, i64 0
  store i8 48, i8* %arrayidx54, align 16, !tbaa !6
  %arrayidx55 = getelementptr inbounds [251 x i8], [251 x i8]* %s1, i64 0, i64 0
  store i8 48, i8* %arrayidx55, align 16, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.then51, %land.lhs.true49, %if.else47
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then42
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then33
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.then27
  br label %for.inc

for.inc:                                          ; preds = %if.end59
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %dec60 = add nsw i32 %47, -1
  store i32 %dec60, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %inc61 = add nsw i32 %48, 1
  store i32 %inc61, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %lor.end
  %arraydecay62 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 0
  %call63 = call i64 @strlen(i8* %arraydecay62) #7
  %conv64 = trunc i64 %call63 to i32
  store i32 %conv64, i32* %c, align 4, !tbaa !2
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %sub65 = sub nsw i32 %49, 1
  store i32 %sub65, i32* %p, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc81, %for.end
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %cmp67 = icmp sge i32 %50, 0
  br i1 %cmp67, label %for.body68, label %for.end83

for.body68:                                       ; preds = %for.cond66
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom69 = sext i32 %51 to i64
  %arrayidx70 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom69
  %52 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %52 to i32
  %cmp72 = icmp eq i32 %conv71, 48
  br i1 %cmp72, label %land.lhs.true73, label %if.end76

land.lhs.true73:                                  ; preds = %for.body68
  %53 = load i32, i32* %x, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %53, 1
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %land.lhs.true73
  br label %for.inc81

if.end76:                                         ; preds = %land.lhs.true73, %for.body68
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom77 = sext i32 %54 to i64
  %arrayidx78 = getelementptr inbounds [252 x i8], [252 x i8]* %s, i64 0, i64 %idxprom77
  %55 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %55 to i32
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv79)
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.inc81

for.inc81:                                        ; preds = %if.end76, %if.then75
  %56 = load i32, i32* %p, align 4, !tbaa !2
  %dec82 = add nsw i32 %56, -1
  store i32 %dec82, i32* %p, align 4, !tbaa !2
  br label %for.cond66

for.end83:                                        ; preds = %for.cond66
  %57 = load i32, i32* %x, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %57, 1
  br i1 %cmp84, label %if.then85, label %if.end87

if.then85:                                        ; preds = %for.end83
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end87

if.end87:                                         ; preds = %if.then85, %for.end83
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %58 = bitcast [252 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 252, i8* %58) #3
  %59 = bitcast [251 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %59) #3
  %60 = bitcast [251 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 251, i8* %60) #3
  %61 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
