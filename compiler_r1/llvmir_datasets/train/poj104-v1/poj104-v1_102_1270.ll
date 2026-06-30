; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [6 x i8], float }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %start = alloca i32, align 4
  %end = alloca i32, align 4
  %p1 = alloca i32, align 4
  %p2 = alloca i32, align 4
  %x1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %a = alloca float, align 4
  %b = alloca float, align 4
  %s = alloca [40 x %struct.student], align 16
  %t = alloca %struct.student, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %start to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %start, align 4, !tbaa !2
  %3 = bitcast i32* %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %p1, align 4, !tbaa !2
  %5 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p2, align 4, !tbaa !2
  %6 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  store i32 %sub, i32* %end, align 4, !tbaa !2
  %11 = bitcast [40 x %struct.student]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 480, i8* %11) #3
  %12 = bitcast %struct.student* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %12) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom
  %sex = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [6 x i8], [6 x i8]* %sex, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %16 to i64
  %arrayidx2 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom1
  %height = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %height)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %if.end58, %for.end
  %18 = load i32, i32* %start, align 4, !tbaa !2
  %19 = load i32, i32* %end, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %18, %19
  br i1 %cmp4, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store float 3.000000e+00, float* %b, align 4, !tbaa !6
  store float 3.000000e+00, float* %a, align 4, !tbaa !6
  %20 = load i32, i32* %start, align 4, !tbaa !2
  store i32 %20, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc31, %while.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %end, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %21, %22
  br i1 %cmp6, label %for.body7, label %for.end33

for.body7:                                        ; preds = %for.cond5
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %23 to i64
  %arrayidx9 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom8
  %sex10 = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 0
  %arrayidx11 = getelementptr inbounds [6 x i8], [6 x i8]* %sex10, i64 0, i64 0
  %24 = load i8, i8* %arrayidx11, align 4, !tbaa !8
  %conv = sext i8 %24 to i32
  %cmp12 = icmp eq i32 %conv, 109
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  store i32 1, i32* %p1, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom13
  %height15 = getelementptr inbounds %struct.student, %struct.student* %arrayidx14, i32 0, i32 1
  %26 = load float, float* %height15, align 4, !tbaa !9
  %27 = load float, float* %a, align 4, !tbaa !6
  %cmp16 = fcmp olt float %26, %27
  br i1 %cmp16, label %if.then17, label %if.end

if.then17:                                        ; preds = %if.then
  %28 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %28, i32* %x1, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom18
  %height20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 1
  %30 = load float, float* %height20, align 4, !tbaa !9
  store float %30, float* %a, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then17, %if.then
  br label %if.end30

if.else:                                          ; preds = %for.body7
  store i32 1, i32* %p2, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom21
  %height23 = getelementptr inbounds %struct.student, %struct.student* %arrayidx22, i32 0, i32 1
  %32 = load float, float* %height23, align 4, !tbaa !9
  %33 = load float, float* %b, align 4, !tbaa !6
  %cmp24 = fcmp olt float %32, %33
  br i1 %cmp24, label %if.then25, label %if.end29

if.then25:                                        ; preds = %if.else
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %x2, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %35 to i64
  %arrayidx27 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom26
  %height28 = getelementptr inbounds %struct.student, %struct.student* %arrayidx27, i32 0, i32 1
  %36 = load float, float* %height28, align 4, !tbaa !9
  store float %36, float* %b, align 4, !tbaa !6
  br label %if.end29

if.end29:                                         ; preds = %if.then25, %if.else
  br label %if.end30

if.end30:                                         ; preds = %if.end29, %if.end
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %37, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end33:                                        ; preds = %for.cond5
  %38 = load i32, i32* %p1, align 4, !tbaa !2
  %tobool = icmp ne i32 %38, 0
  br i1 %tobool, label %if.then34, label %if.end47

if.then34:                                        ; preds = %for.end33
  %39 = load i32, i32* %x1, align 4, !tbaa !2
  %idxprom35 = sext i32 %39 to i64
  %arrayidx36 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom35
  %40 = bitcast %struct.student* %t to i8*
  %41 = bitcast %struct.student* %arrayidx36 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 4 %41, i64 12, i1 false), !tbaa.struct !11
  %42 = load i32, i32* %start, align 4, !tbaa !2
  %idxprom37 = sext i32 %42 to i64
  %arrayidx38 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom37
  %43 = load i32, i32* %x1, align 4, !tbaa !2
  %idxprom39 = sext i32 %43 to i64
  %arrayidx40 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom39
  %44 = bitcast %struct.student* %arrayidx40 to i8*
  %45 = bitcast %struct.student* %arrayidx38 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 4 %45, i64 12, i1 false), !tbaa.struct !11
  %46 = load i32, i32* %start, align 4, !tbaa !2
  %idxprom41 = sext i32 %46 to i64
  %arrayidx42 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom41
  %47 = bitcast %struct.student* %arrayidx42 to i8*
  %48 = bitcast %struct.student* %t to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %47, i8* align 4 %48, i64 12, i1 false), !tbaa.struct !11
  %49 = load i32, i32* %x2, align 4, !tbaa !2
  %50 = load i32, i32* %start, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %49, %50
  br i1 %cmp43, label %if.then44, label %if.end45

if.then44:                                        ; preds = %if.then34
  %51 = load i32, i32* %x1, align 4, !tbaa !2
  store i32 %51, i32* %x2, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then44, %if.then34
  %52 = load i32, i32* %start, align 4, !tbaa !2
  %inc46 = add nsw i32 %52, 1
  store i32 %inc46, i32* %start, align 4, !tbaa !2
  store i32 0, i32* %p1, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.end45, %for.end33
  %53 = load i32, i32* %p2, align 4, !tbaa !2
  %tobool48 = icmp ne i32 %53, 0
  br i1 %tobool48, label %if.then49, label %if.end58

if.then49:                                        ; preds = %if.end47
  %54 = load i32, i32* %x2, align 4, !tbaa !2
  %idxprom50 = sext i32 %54 to i64
  %arrayidx51 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom50
  %55 = bitcast %struct.student* %t to i8*
  %56 = bitcast %struct.student* %arrayidx51 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %55, i8* align 4 %56, i64 12, i1 false), !tbaa.struct !11
  %57 = load i32, i32* %end, align 4, !tbaa !2
  %idxprom52 = sext i32 %57 to i64
  %arrayidx53 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom52
  %58 = load i32, i32* %x2, align 4, !tbaa !2
  %idxprom54 = sext i32 %58 to i64
  %arrayidx55 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom54
  %59 = bitcast %struct.student* %arrayidx55 to i8*
  %60 = bitcast %struct.student* %arrayidx53 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %59, i8* align 4 %60, i64 12, i1 false), !tbaa.struct !11
  %61 = load i32, i32* %end, align 4, !tbaa !2
  %idxprom56 = sext i32 %61 to i64
  %arrayidx57 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom56
  %62 = bitcast %struct.student* %arrayidx57 to i8*
  %63 = bitcast %struct.student* %t to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %62, i8* align 4 %63, i64 12, i1 false), !tbaa.struct !11
  %64 = load i32, i32* %end, align 4, !tbaa !2
  %dec = add nsw i32 %64, -1
  store i32 %dec, i32* %end, align 4, !tbaa !2
  store i32 0, i32* %p2, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then49, %if.end47
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc71, %while.end
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %65, %66
  br i1 %cmp60, label %for.body61, label %for.end73

for.body61:                                       ; preds = %for.cond59
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp sgt i32 %67, 0
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %for.body61
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %for.body61
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %68 to i64
  %arrayidx67 = getelementptr inbounds [40 x %struct.student], [40 x %struct.student]* %s, i64 0, i64 %idxprom66
  %height68 = getelementptr inbounds %struct.student, %struct.student* %arrayidx67, i32 0, i32 1
  %69 = load float, float* %height68, align 4, !tbaa !9
  %conv69 = fpext float %69 to double
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv69)
  br label %for.inc71

for.inc71:                                        ; preds = %if.end65
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %70, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end73:                                        ; preds = %for.cond59
  %71 = bitcast %struct.student* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %71) #3
  %72 = bitcast [40 x %struct.student]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 480, i8* %72) #3
  %73 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %end to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %start to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !7, i64 8}
!10 = !{!"_ZTSZ4mainE7student", !4, i64 0, !7, i64 8}
!11 = !{i64 0, i64 6, !8, i64 8, i64 4, !6}
