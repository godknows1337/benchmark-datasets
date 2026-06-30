; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/4042.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %lie = alloca i32, align 4
  %h = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  %sum3 = alloca i32, align 4
  %sum4 = alloca i32, align 4
  %sum = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call1 = call i32 @fflush(%struct._IO_FILE* %1)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %lie to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %sum1, align 4, !tbaa !6
  %9 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %sum2, align 4, !tbaa !6
  %10 = bitcast i32* %sum3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %sum3, align 4, !tbaa !6
  %11 = bitcast i32* %sum4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %sum4, align 4, !tbaa !6
  %12 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %sum, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc75, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end77

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum1, align 4, !tbaa !6
  store i32 0, i32* %sum2, align 4, !tbaa !6
  store i32 0, i32* %sum3, align 4, !tbaa !6
  store i32 0, i32* %sum4, align 4, !tbaa !6
  store i32 0, i32* %sum, align 4, !tbaa !6
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %h, i32* %lie)
  %15 = load i32, i32* %h, align 4, !tbaa !6
  %16 = zext i32 %15 to i64
  %17 = load i32, i32* %lie, align 4, !tbaa !6
  %18 = zext i32 %17 to i64
  %19 = call i8* @llvm.stacksave()
  store i8* %19, i8** %saved_stack, align 8
  %20 = mul nuw i64 %16, %18
  %vla = alloca i32, i64 %20, align 16
  store i64 %16, i64* %__vla_expr0, align 8
  store i64 %18, i64* %__vla_expr1, align 8
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc12, %for.body
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %22 = load i32, i32* %h, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %21, %22
  br i1 %cmp4, label %for.body5, label %for.end14

for.body5:                                        ; preds = %for.cond3
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body5
  %23 = load i32, i32* %k, align 4, !tbaa !6
  %24 = load i32, i32* %lie, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %23, %24
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %25 to i64
  %26 = mul nsw i64 %idxprom, %18
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %26
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom9 = sext i32 %27 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %28 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %inc13 = add nsw i32 %29, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.end14:                                        ; preds = %for.cond3
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call15 = call i32 @fflush(%struct._IO_FILE* %30)
  %31 = load i32, i32* %h, align 4, !tbaa !6
  %cmp16 = icmp eq i32 %31, 1
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end14
  %32 = load i32, i32* %lie, align 4, !tbaa !6
  %cmp17 = icmp eq i32 %32, 1
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %33 = mul nsw i64 0, %18
  %arrayidx18 = getelementptr inbounds i32, i32* %vla, i64 %33
  %arrayidx19 = getelementptr inbounds i32, i32* %arrayidx18, i64 0
  %34 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %34)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true, %for.end14
  store i32 0, i32* %m, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc32, %if.end
  %35 = load i32, i32* %m, align 4, !tbaa !6
  %36 = load i32, i32* %lie, align 4, !tbaa !6
  %cmp22 = icmp slt i32 %35, %36
  br i1 %cmp22, label %for.body23, label %for.end34

for.body23:                                       ; preds = %for.cond21
  %37 = mul nsw i64 0, %18
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %37
  %38 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom25 = sext i32 %38 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %arrayidx24, i64 %idxprom25
  %39 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %40 = load i32, i32* %sum1, align 4, !tbaa !6
  %add = add nsw i32 %40, %39
  store i32 %add, i32* %sum1, align 4, !tbaa !6
  %41 = load i32, i32* %h, align 4, !tbaa !6
  %sub = sub nsw i32 %41, 1
  %idxprom27 = sext i32 %sub to i64
  %42 = mul nsw i64 %idxprom27, %18
  %arrayidx28 = getelementptr inbounds i32, i32* %vla, i64 %42
  %43 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom29 = sext i32 %43 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %arrayidx28, i64 %idxprom29
  %44 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %45 = load i32, i32* %sum2, align 4, !tbaa !6
  %add31 = add nsw i32 %45, %44
  store i32 %add31, i32* %sum2, align 4, !tbaa !6
  br label %for.inc32

for.inc32:                                        ; preds = %for.body23
  %46 = load i32, i32* %m, align 4, !tbaa !6
  %inc33 = add nsw i32 %46, 1
  store i32 %inc33, i32* %m, align 4, !tbaa !6
  br label %for.cond21

for.end34:                                        ; preds = %for.cond21
  store i32 0, i32* %m, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc48, %for.end34
  %47 = load i32, i32* %m, align 4, !tbaa !6
  %48 = load i32, i32* %h, align 4, !tbaa !6
  %cmp36 = icmp slt i32 %47, %48
  br i1 %cmp36, label %for.body37, label %for.end50

for.body37:                                       ; preds = %for.cond35
  %49 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom38 = sext i32 %49 to i64
  %50 = mul nsw i64 %idxprom38, %18
  %arrayidx39 = getelementptr inbounds i32, i32* %vla, i64 %50
  %arrayidx40 = getelementptr inbounds i32, i32* %arrayidx39, i64 0
  %51 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %52 = load i32, i32* %sum1, align 4, !tbaa !6
  %add41 = add nsw i32 %52, %51
  store i32 %add41, i32* %sum1, align 4, !tbaa !6
  %53 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom42 = sext i32 %53 to i64
  %54 = mul nsw i64 %idxprom42, %18
  %arrayidx43 = getelementptr inbounds i32, i32* %vla, i64 %54
  %55 = load i32, i32* %lie, align 4, !tbaa !6
  %sub44 = sub nsw i32 %55, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %arrayidx43, i64 %idxprom45
  %56 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %57 = load i32, i32* %sum2, align 4, !tbaa !6
  %add47 = add nsw i32 %57, %56
  store i32 %add47, i32* %sum2, align 4, !tbaa !6
  br label %for.inc48

for.inc48:                                        ; preds = %for.body37
  %58 = load i32, i32* %m, align 4, !tbaa !6
  %inc49 = add nsw i32 %58, 1
  store i32 %inc49, i32* %m, align 4, !tbaa !6
  br label %for.cond35

for.end50:                                        ; preds = %for.cond35
  %59 = load i32, i32* %sum1, align 4, !tbaa !6
  %60 = load i32, i32* %sum2, align 4, !tbaa !6
  %add51 = add nsw i32 %59, %60
  %61 = load i32, i32* %sum3, align 4, !tbaa !6
  %add52 = add nsw i32 %add51, %61
  %62 = load i32, i32* %sum4, align 4, !tbaa !6
  %add53 = add nsw i32 %add52, %62
  %63 = mul nsw i64 0, %18
  %arrayidx54 = getelementptr inbounds i32, i32* %vla, i64 %63
  %arrayidx55 = getelementptr inbounds i32, i32* %arrayidx54, i64 0
  %64 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %65 = mul nsw i64 0, %18
  %arrayidx56 = getelementptr inbounds i32, i32* %vla, i64 %65
  %66 = load i32, i32* %lie, align 4, !tbaa !6
  %sub57 = sub nsw i32 %66, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds i32, i32* %arrayidx56, i64 %idxprom58
  %67 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %add60 = add nsw i32 %64, %67
  %68 = load i32, i32* %h, align 4, !tbaa !6
  %sub61 = sub nsw i32 %68, 1
  %idxprom62 = sext i32 %sub61 to i64
  %69 = mul nsw i64 %idxprom62, %18
  %arrayidx63 = getelementptr inbounds i32, i32* %vla, i64 %69
  %arrayidx64 = getelementptr inbounds i32, i32* %arrayidx63, i64 0
  %70 = load i32, i32* %arrayidx64, align 4, !tbaa !6
  %add65 = add nsw i32 %add60, %70
  %71 = load i32, i32* %h, align 4, !tbaa !6
  %sub66 = sub nsw i32 %71, 1
  %idxprom67 = sext i32 %sub66 to i64
  %72 = mul nsw i64 %idxprom67, %18
  %arrayidx68 = getelementptr inbounds i32, i32* %vla, i64 %72
  %73 = load i32, i32* %lie, align 4, !tbaa !6
  %sub69 = sub nsw i32 %73, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds i32, i32* %arrayidx68, i64 %idxprom70
  %74 = load i32, i32* %arrayidx71, align 4, !tbaa !6
  %add72 = add nsw i32 %add65, %74
  %sub73 = sub nsw i32 %add53, %add72
  store i32 %sub73, i32* %sum, align 4, !tbaa !6
  %75 = load i32, i32* %sum, align 4, !tbaa !6
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %75)
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end50, %if.then
  %76 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %76)
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup78 [
    i32 0, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.inc75

for.inc75:                                        ; preds = %cleanup.cont
  %77 = load i32, i32* %i, align 4, !tbaa !6
  %inc76 = add nsw i32 %77, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end77:                                        ; preds = %for.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup78

cleanup78:                                        ; preds = %for.end77, %cleanup
  %78 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %sum4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %sum3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %lie to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = load i32, i32* %retval, align 4
  ret i32 %90
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
