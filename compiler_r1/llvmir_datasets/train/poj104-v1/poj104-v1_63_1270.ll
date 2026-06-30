; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/1270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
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
  %x1 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %a = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca i32*, align 8
  %c = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x1, i32* %y1)
  %4 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %x1, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %mul = mul i64 4, %conv
  %6 = load i32, i32* %y1, align 4, !tbaa !2
  %conv1 = sext i32 %6 to i64
  %mul2 = mul i64 %mul, %conv1
  %call3 = call noalias i8* @malloc(i64 %mul2) #3
  %7 = bitcast i8* %call3 to i32*
  store i32* %7, i32** %a, align 8, !tbaa !6
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %x1, align 4, !tbaa !2
  %13 = load i32, i32* %y1, align 4, !tbaa !2
  %mul4 = mul nsw i32 %12, %13
  %cmp = icmp slt i32 %11, %mul4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32*, i32** %a, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %15 to i64
  %add.ptr = getelementptr inbounds i32, i32* %14, i64 %idx.ext
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x2, i32* %y2)
  %17 = bitcast i32** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %17) #3
  %18 = load i32, i32* %x2, align 4, !tbaa !2
  %conv7 = sext i32 %18 to i64
  %mul8 = mul i64 4, %conv7
  %19 = load i32, i32* %y2, align 4, !tbaa !2
  %conv9 = sext i32 %19 to i64
  %mul10 = mul i64 %mul8, %conv9
  %call11 = call noalias i8* @malloc(i64 %mul10) #3
  %20 = bitcast i8* %call11 to i32*
  store i32* %20, i32** %b, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc19, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %x2, align 4, !tbaa !2
  %23 = load i32, i32* %y2, align 4, !tbaa !2
  %mul13 = mul nsw i32 %22, %23
  %cmp14 = icmp slt i32 %21, %mul13
  br i1 %cmp14, label %for.body15, label %for.end21

for.body15:                                       ; preds = %for.cond12
  %24 = load i32*, i32** %b, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext16 = sext i32 %25 to i64
  %add.ptr17 = getelementptr inbounds i32, i32* %24, i64 %idx.ext16
  %call18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %add.ptr17)
  br label %for.inc19

for.inc19:                                        ; preds = %for.body15
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %26, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end21:                                        ; preds = %for.cond12
  %27 = bitcast i32** %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %27) #3
  %28 = load i32, i32* %x1, align 4, !tbaa !2
  %conv22 = sext i32 %28 to i64
  %mul23 = mul i64 4, %conv22
  %29 = load i32, i32* %y2, align 4, !tbaa !2
  %conv24 = sext i32 %29 to i64
  %mul25 = mul i64 %mul23, %conv24
  %call26 = call noalias i8* @malloc(i64 %mul25) #3
  %30 = bitcast i8* %call26 to i32*
  store i32* %30, i32** %c, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc58, %for.end21
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %31, %32
  br i1 %cmp28, label %for.body29, label %for.end60

for.body29:                                       ; preds = %for.cond27
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc55, %for.body29
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %33, %34
  br i1 %cmp31, label %for.body32, label %for.end57

for.body32:                                       ; preds = %for.cond30
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc52, %for.body32
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %35, %36
  br i1 %cmp34, label %for.body35, label %for.end54

for.body35:                                       ; preds = %for.cond33
  %37 = load i32*, i32** %a, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %y1, align 4, !tbaa !2
  %mul36 = mul nsw i32 %38, %39
  %idx.ext37 = sext i32 %mul36 to i64
  %add.ptr38 = getelementptr inbounds i32, i32* %37, i64 %idx.ext37
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext39 = sext i32 %40 to i64
  %add.ptr40 = getelementptr inbounds i32, i32* %add.ptr38, i64 %idx.ext39
  %41 = load i32, i32* %add.ptr40, align 4, !tbaa !2
  %42 = load i32*, i32** %b, align 8, !tbaa !6
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %y2, align 4, !tbaa !2
  %mul41 = mul nsw i32 %43, %44
  %idx.ext42 = sext i32 %mul41 to i64
  %add.ptr43 = getelementptr inbounds i32, i32* %42, i64 %idx.ext42
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext44 = sext i32 %45 to i64
  %add.ptr45 = getelementptr inbounds i32, i32* %add.ptr43, i64 %idx.ext44
  %46 = load i32, i32* %add.ptr45, align 4, !tbaa !2
  %mul46 = mul nsw i32 %41, %46
  %47 = load i32*, i32** %c, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext47 = sext i32 %48 to i64
  %add.ptr48 = getelementptr inbounds i32, i32* %47, i64 %idx.ext47
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %y2, align 4, !tbaa !2
  %mul49 = mul nsw i32 %49, %50
  %idx.ext50 = sext i32 %mul49 to i64
  %add.ptr51 = getelementptr inbounds i32, i32* %add.ptr48, i64 %idx.ext50
  %51 = load i32, i32* %add.ptr51, align 4, !tbaa !2
  %add = add nsw i32 %51, %mul46
  store i32 %add, i32* %add.ptr51, align 4, !tbaa !2
  br label %for.inc52

for.inc52:                                        ; preds = %for.body35
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %52, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %for.cond33

for.end54:                                        ; preds = %for.cond33
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %53, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end57:                                        ; preds = %for.cond30
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %54, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end60:                                        ; preds = %for.cond27
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc86, %for.end60
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %55, %56
  br i1 %cmp62, label %for.body63, label %for.end88

for.body63:                                       ; preds = %for.cond61
  %57 = load i32*, i32** %c, align 8, !tbaa !6
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %y2, align 4, !tbaa !2
  %mul64 = mul nsw i32 %58, %59
  %idx.ext65 = sext i32 %mul64 to i64
  %add.ptr66 = getelementptr inbounds i32, i32* %57, i64 %idx.ext65
  %60 = load i32, i32* %add.ptr66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %60)
  %61 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %61, 1
  br i1 %cmp68, label %if.then, label %if.end

if.then:                                          ; preds = %for.body63
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body63
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc83, %if.end
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %62, %63
  br i1 %cmp71, label %for.body72, label %for.end85

for.body72:                                       ; preds = %for.cond70
  %64 = load i32*, i32** %c, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext73 = sext i32 %65 to i64
  %add.ptr74 = getelementptr inbounds i32, i32* %64, i64 %idx.ext73
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %y2, align 4, !tbaa !2
  %mul75 = mul nsw i32 %66, %67
  %idx.ext76 = sext i32 %mul75 to i64
  %add.ptr77 = getelementptr inbounds i32, i32* %add.ptr74, i64 %idx.ext76
  %68 = load i32, i32* %add.ptr77, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %68)
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %y2, align 4, !tbaa !2
  %sub = sub nsw i32 %70, 1
  %cmp79 = icmp eq i32 %69, %sub
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %for.body72
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %for.body72
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %71, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end85:                                        ; preds = %for.cond70
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc87 = add nsw i32 %72, 1
  store i32 %inc87, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end88:                                        ; preds = %for.cond61
  %73 = load i32*, i32** %a, align 8, !tbaa !6
  %74 = bitcast i32* %73 to i8*
  call void @free(i8* %74) #3
  %75 = load i32*, i32** %b, align 8, !tbaa !6
  %76 = bitcast i32* %75 to i8*
  call void @free(i8* %76) #3
  %77 = load i32*, i32** %c, align 8, !tbaa !6
  %78 = bitcast i32* %77 to i8*
  call void @free(i8* %78) #3
  %79 = bitcast i32** %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast i32** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!7 = !{!"any pointer", !4, i64 0}
