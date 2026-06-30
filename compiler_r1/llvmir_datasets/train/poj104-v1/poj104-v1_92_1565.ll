; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1565.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7comparePKvS0_(i8* %elem1, i8* %elem2) #4 {
entry:
  %elem1.addr = alloca i8*, align 8
  %elem2.addr = alloca i8*, align 8
  %p1 = alloca i32*, align 8
  %p2 = alloca i32*, align 8
  store i8* %elem1, i8** %elem1.addr, align 8, !tbaa !2
  store i8* %elem2, i8** %elem2.addr, align 8, !tbaa !2
  %0 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i8*, i8** %elem1.addr, align 8, !tbaa !2
  %3 = bitcast i8* %2 to i32*
  store i32* %3, i32** %p1, align 8, !tbaa !2
  %4 = load i8*, i8** %elem2.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %p2, align 8, !tbaa !2
  %6 = load i32*, i32** %p2, align 8, !tbaa !2
  %7 = load i32, i32* %6, align 4, !tbaa !6
  %8 = load i32*, i32** %p1, align 8, !tbaa !2
  %9 = load i32, i32* %8, align 4, !tbaa !6
  %sub = sub nsw i32 %7, %9
  %10 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  ret i32 %sub
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %c = alloca i32, align 4
  %n = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %d = alloca i32, align 4
  %match = alloca i32, align 4
  %f1 = alloca i32, align 4
  %f2 = alloca i32, align 4
  %b1 = alloca i32, align 4
  %b2 = alloca i32, align 4
  %money = alloca i32, align 4
  %w = alloca i32, align 4
  %t = alloca i32, align 4
  %l = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %c, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc61, %entry
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %2, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.cond
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %match to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %f1, align 4, !tbaa !6
  %6 = bitcast i32* %f2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %f2, align 4, !tbaa !6
  %7 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %b1, align 4, !tbaa !6
  %8 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %b2, align 4, !tbaa !6
  %9 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %w, align 4, !tbaa !6
  %11 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %t, align 4, !tbaa !6
  %12 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %l, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %14 = zext i32 %13 to i64
  %15 = call i8* @llvm.stacksave()
  store i8* %15, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %14, align 16
  store i64 %14, i64* %__vla_expr0, align 8
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %17 = zext i32 %16 to i64
  %vla1 = alloca i32, i64 %17, align 16
  store i64 %17, i64* %__vla_expr1, align 8
  store i32 0, i32* %d, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.else
  %18 = load i32, i32* %d, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %18, %19
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond2
  %20 = load i32, i32* %d, align 4, !tbaa !6
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %d, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %d, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %22 = bitcast i32* %vla to i8*
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %23 to i64
  call void @qsort(i8* %22, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  store i32 0, i32* %d, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc11, %for.end
  %24 = load i32, i32* %d, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %24, %25
  br i1 %cmp6, label %for.body7, label %for.end13

for.body7:                                        ; preds = %for.cond5
  %26 = load i32, i32* %d, align 4, !tbaa !6
  %idxprom8 = sext i32 %26 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %27 = load i32, i32* %d, align 4, !tbaa !6
  %inc12 = add nsw i32 %27, 1
  store i32 %inc12, i32* %d, align 4, !tbaa !6
  br label %for.cond5

for.end13:                                        ; preds = %for.cond5
  %28 = bitcast i32* %vla1 to i8*
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %conv14 = sext i32 %29 to i64
  call void @qsort(i8* %28, i64 %conv14, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  store i32 0, i32* %match, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc55, %for.end13
  %30 = load i32, i32* %match, align 4, !tbaa !6
  %31 = load i32, i32* %n, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %30, %31
  br i1 %cmp16, label %for.body17, label %for.end57

for.body17:                                       ; preds = %for.cond15
  %32 = load i32, i32* %f1, align 4, !tbaa !6
  %idxprom18 = sext i32 %32 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %vla, i64 %idxprom18
  %33 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %34 = load i32, i32* %f2, align 4, !tbaa !6
  %idxprom20 = sext i32 %34 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom20
  %35 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %cmp22 = icmp sgt i32 %33, %35
  br i1 %cmp22, label %if.then23, label %if.else27

if.then23:                                        ; preds = %for.body17
  %36 = load i32, i32* %w, align 4, !tbaa !6
  %inc24 = add nsw i32 %36, 1
  store i32 %inc24, i32* %w, align 4, !tbaa !6
  %37 = load i32, i32* %f2, align 4, !tbaa !6
  %inc25 = add nsw i32 %37, 1
  store i32 %inc25, i32* %f2, align 4, !tbaa !6
  %38 = load i32, i32* %f1, align 4, !tbaa !6
  %inc26 = add nsw i32 %38, 1
  store i32 %inc26, i32* %f1, align 4, !tbaa !6
  br label %if.end54

if.else27:                                        ; preds = %for.body17
  %39 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %39, 1
  %40 = load i32, i32* %b1, align 4, !tbaa !6
  %sub28 = sub nsw i32 %sub, %40
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %vla, i64 %idxprom29
  %41 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %42 = load i32, i32* %n, align 4, !tbaa !6
  %sub31 = sub nsw i32 %42, 1
  %43 = load i32, i32* %b2, align 4, !tbaa !6
  %sub32 = sub nsw i32 %sub31, %43
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom33
  %44 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp sgt i32 %41, %44
  br i1 %cmp35, label %if.then36, label %if.else40

if.then36:                                        ; preds = %if.else27
  %45 = load i32, i32* %w, align 4, !tbaa !6
  %inc37 = add nsw i32 %45, 1
  store i32 %inc37, i32* %w, align 4, !tbaa !6
  %46 = load i32, i32* %b1, align 4, !tbaa !6
  %inc38 = add nsw i32 %46, 1
  store i32 %inc38, i32* %b1, align 4, !tbaa !6
  %47 = load i32, i32* %b2, align 4, !tbaa !6
  %inc39 = add nsw i32 %47, 1
  store i32 %inc39, i32* %b2, align 4, !tbaa !6
  br label %if.end53

if.else40:                                        ; preds = %if.else27
  %48 = load i32, i32* %n, align 4, !tbaa !6
  %sub41 = sub nsw i32 %48, 1
  %49 = load i32, i32* %b1, align 4, !tbaa !6
  %sub42 = sub nsw i32 %sub41, %49
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %vla, i64 %idxprom43
  %50 = load i32, i32* %arrayidx44, align 4, !tbaa !6
  %51 = load i32, i32* %f2, align 4, !tbaa !6
  %idxprom45 = sext i32 %51 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom45
  %52 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %cmp47 = icmp eq i32 %50, %52
  br i1 %cmp47, label %if.then48, label %if.else49

if.then48:                                        ; preds = %if.else40
  br label %for.end57

if.else49:                                        ; preds = %if.else40
  %53 = load i32, i32* %l, align 4, !tbaa !6
  %inc50 = add nsw i32 %53, 1
  store i32 %inc50, i32* %l, align 4, !tbaa !6
  %54 = load i32, i32* %b1, align 4, !tbaa !6
  %inc51 = add nsw i32 %54, 1
  store i32 %inc51, i32* %b1, align 4, !tbaa !6
  %55 = load i32, i32* %f2, align 4, !tbaa !6
  %inc52 = add nsw i32 %55, 1
  store i32 %inc52, i32* %f2, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else49
  br label %if.end53

if.end53:                                         ; preds = %if.end, %if.then36
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then23
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %56 = load i32, i32* %match, align 4, !tbaa !6
  %inc56 = add nsw i32 %56, 1
  store i32 %inc56, i32* %match, align 4, !tbaa !6
  br label %for.cond15

for.end57:                                        ; preds = %if.then48, %for.cond15
  %57 = load i32, i32* %w, align 4, !tbaa !6
  %58 = load i32, i32* %l, align 4, !tbaa !6
  %sub58 = sub nsw i32 %57, %58
  %mul = mul nsw i32 200, %sub58
  store i32 %mul, i32* %money, align 4, !tbaa !6
  %59 = load i32, i32* %money, align 4, !tbaa !6
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %59)
  %60 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %60)
  %61 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %f2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %f1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %match to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  br label %if.end60

if.end60:                                         ; preds = %for.end57
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end60, %if.then
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 2, label %for.end63
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.inc61

for.inc61:                                        ; preds = %cleanup.cont
  %72 = load i32, i32* %c, align 4, !tbaa !6
  %inc62 = add nsw i32 %72, 1
  store i32 %inc62, i32* %c, align 4, !tbaa !6
  br label %for.cond

for.end63:                                        ; preds = %cleanup
  %73 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74

unreachable:                                      ; preds = %cleanup
  unreachable
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
