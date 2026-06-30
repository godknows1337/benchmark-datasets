; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@qw = dso_local global [1024 x i32] zeroinitializer, align 16
@tj = dso_local global [1024 x i32] zeroinitializer, align 16
@n = dso_local global i32 0, align 4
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
define dso_local i32 @_Z3cmpPKvS0_(i8* %a, i8* %b) #4 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %i5 = alloca i32, align 4
  %tjs = alloca i32, align 4
  %tje = alloca i32, align 4
  %qws = alloca i32, align 4
  %qwe = alloca i32, align 4
  %win = alloca i32, align 4
  %lose = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  br label %for.cond

for.cond:                                         ; preds = %for.inc77, %entry
  %0 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp ne i32 %0, 0
  br i1 %cmp, label %for.body, label %for.end79

for.body:                                         ; preds = %for.cond
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* @n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %2, %3
  br i1 %cmp2, label %for.body3, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond1
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end

for.body3:                                        ; preds = %for.cond1
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [1024 x i32], [1024 x i32]* @tj, i64 0, i64 %idxprom
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup
  %7 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i5, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc13, %for.end
  %8 = load i32, i32* %i5, align 4, !tbaa !6
  %9 = load i32, i32* @n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %8, %9
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  %10 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end15

for.body9:                                        ; preds = %for.cond6
  %11 = load i32, i32* %i5, align 4, !tbaa !6
  %idxprom10 = sext i32 %11 to i64
  %arrayidx11 = getelementptr inbounds [1024 x i32], [1024 x i32]* @qw, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %12 = load i32, i32* %i5, align 4, !tbaa !6
  %inc14 = add nsw i32 %12, 1
  store i32 %inc14, i32* %i5, align 4, !tbaa !6
  br label %for.cond6

for.end15:                                        ; preds = %for.cond.cleanup8
  %13 = load i32, i32* @n, align 4, !tbaa !6
  %conv = sext i32 %13 to i64
  call void @qsort(i8* bitcast ([1024 x i32]* @qw to i8*), i64 %conv, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %14 = load i32, i32* @n, align 4, !tbaa !6
  %conv16 = sext i32 %14 to i64
  call void @qsort(i8* bitcast ([1024 x i32]* @tj to i8*), i64 %conv16, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %15 = bitcast i32* %tjs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %tje to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = load i32, i32* @n, align 4, !tbaa !6
  %sub = sub nsw i32 %17, 1
  store i32 %sub, i32* %tje, align 4, !tbaa !6
  %18 = bitcast i32* %qws to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %qws, align 4, !tbaa !6
  %19 = bitcast i32* %qwe to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* @n, align 4, !tbaa !6
  %sub17 = sub nsw i32 %20, 1
  store i32 %sub17, i32* %qwe, align 4, !tbaa !6
  store i32 0, i32* %tjs, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc25, %for.end15
  %21 = load i32, i32* %qws, align 4, !tbaa !6
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [1024 x i32], [1024 x i32]* @qw, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %23 = load i32, i32* %tjs, align 4, !tbaa !6
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [1024 x i32], [1024 x i32]* @tj, i64 0, i64 %idxprom21
  %24 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %cmp23 = icmp sgt i32 %22, %24
  br i1 %cmp23, label %for.body24, label %for.end27

for.body24:                                       ; preds = %for.cond18
  br label %for.inc25

for.inc25:                                        ; preds = %for.body24
  %25 = load i32, i32* %tje, align 4, !tbaa !6
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %tje, align 4, !tbaa !6
  %26 = load i32, i32* %qws, align 4, !tbaa !6
  %inc26 = add nsw i32 %26, 1
  store i32 %inc26, i32* %qws, align 4, !tbaa !6
  br label %for.cond18

for.end27:                                        ; preds = %for.cond18
  %27 = bitcast i32* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %win, align 4, !tbaa !6
  %28 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = load i32, i32* %qws, align 4, !tbaa !6
  store i32 %29, i32* %lose, align 4, !tbaa !6
  br label %for.cond28

for.cond28:                                       ; preds = %if.end73, %for.end27
  %30 = load i32, i32* %tjs, align 4, !tbaa !6
  %31 = load i32, i32* %tje, align 4, !tbaa !6
  %cmp29 = icmp sle i32 %30, %31
  br i1 %cmp29, label %for.body30, label %for.end74

for.body30:                                       ; preds = %for.cond28
  %32 = load i32, i32* %tjs, align 4, !tbaa !6
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [1024 x i32], [1024 x i32]* @tj, i64 0, i64 %idxprom31
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %34 = load i32, i32* %qws, align 4, !tbaa !6
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [1024 x i32], [1024 x i32]* @qw, i64 0, i64 %idxprom33
  %35 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp sgt i32 %33, %35
  br i1 %cmp35, label %if.then, label %if.else

if.then:                                          ; preds = %for.body30
  %36 = load i32, i32* %win, align 4, !tbaa !6
  %inc36 = add nsw i32 %36, 1
  store i32 %inc36, i32* %win, align 4, !tbaa !6
  %37 = load i32, i32* %tjs, align 4, !tbaa !6
  %inc37 = add nsw i32 %37, 1
  store i32 %inc37, i32* %tjs, align 4, !tbaa !6
  %38 = load i32, i32* %qws, align 4, !tbaa !6
  %inc38 = add nsw i32 %38, 1
  store i32 %inc38, i32* %qws, align 4, !tbaa !6
  br label %if.end73

if.else:                                          ; preds = %for.body30
  %39 = load i32, i32* %tjs, align 4, !tbaa !6
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [1024 x i32], [1024 x i32]* @tj, i64 0, i64 %idxprom39
  %40 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %41 = load i32, i32* %qws, align 4, !tbaa !6
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [1024 x i32], [1024 x i32]* @qw, i64 0, i64 %idxprom41
  %42 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %cmp43 = icmp slt i32 %40, %42
  br i1 %cmp43, label %if.then44, label %if.else48

if.then44:                                        ; preds = %if.else
  %43 = load i32, i32* %lose, align 4, !tbaa !6
  %inc45 = add nsw i32 %43, 1
  store i32 %inc45, i32* %lose, align 4, !tbaa !6
  %44 = load i32, i32* %tje, align 4, !tbaa !6
  %dec46 = add nsw i32 %44, -1
  store i32 %dec46, i32* %tje, align 4, !tbaa !6
  %45 = load i32, i32* %qws, align 4, !tbaa !6
  %inc47 = add nsw i32 %45, 1
  store i32 %inc47, i32* %qws, align 4, !tbaa !6
  br label %if.end72

if.else48:                                        ; preds = %if.else
  %46 = load i32, i32* %tje, align 4, !tbaa !6
  %idxprom49 = sext i32 %46 to i64
  %arrayidx50 = getelementptr inbounds [1024 x i32], [1024 x i32]* @tj, i64 0, i64 %idxprom49
  %47 = load i32, i32* %arrayidx50, align 4, !tbaa !6
  %48 = load i32, i32* %qwe, align 4, !tbaa !6
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [1024 x i32], [1024 x i32]* @qw, i64 0, i64 %idxprom51
  %49 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %cmp53 = icmp sgt i32 %47, %49
  br i1 %cmp53, label %if.then54, label %if.else58

if.then54:                                        ; preds = %if.else48
  %50 = load i32, i32* %win, align 4, !tbaa !6
  %inc55 = add nsw i32 %50, 1
  store i32 %inc55, i32* %win, align 4, !tbaa !6
  %51 = load i32, i32* %tje, align 4, !tbaa !6
  %dec56 = add nsw i32 %51, -1
  store i32 %dec56, i32* %tje, align 4, !tbaa !6
  %52 = load i32, i32* %qwe, align 4, !tbaa !6
  %dec57 = add nsw i32 %52, -1
  store i32 %dec57, i32* %qwe, align 4, !tbaa !6
  br label %if.end71

if.else58:                                        ; preds = %if.else48
  %53 = load i32, i32* %tje, align 4, !tbaa !6
  %idxprom59 = sext i32 %53 to i64
  %arrayidx60 = getelementptr inbounds [1024 x i32], [1024 x i32]* @tj, i64 0, i64 %idxprom59
  %54 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %55 = load i32, i32* %qws, align 4, !tbaa !6
  %idxprom61 = sext i32 %55 to i64
  %arrayidx62 = getelementptr inbounds [1024 x i32], [1024 x i32]* @qw, i64 0, i64 %idxprom61
  %56 = load i32, i32* %arrayidx62, align 4, !tbaa !6
  %cmp63 = icmp slt i32 %54, %56
  br i1 %cmp63, label %if.then64, label %if.else68

if.then64:                                        ; preds = %if.else58
  %57 = load i32, i32* %lose, align 4, !tbaa !6
  %inc65 = add nsw i32 %57, 1
  store i32 %inc65, i32* %lose, align 4, !tbaa !6
  %58 = load i32, i32* %tje, align 4, !tbaa !6
  %dec66 = add nsw i32 %58, -1
  store i32 %dec66, i32* %tje, align 4, !tbaa !6
  %59 = load i32, i32* %qws, align 4, !tbaa !6
  %inc67 = add nsw i32 %59, 1
  store i32 %inc67, i32* %qws, align 4, !tbaa !6
  br label %if.end

if.else68:                                        ; preds = %if.else58
  %60 = load i32, i32* %tje, align 4, !tbaa !6
  %dec69 = add nsw i32 %60, -1
  store i32 %dec69, i32* %tje, align 4, !tbaa !6
  %61 = load i32, i32* %qws, align 4, !tbaa !6
  %inc70 = add nsw i32 %61, 1
  store i32 %inc70, i32* %qws, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else68, %if.then64
  br label %if.end71

if.end71:                                         ; preds = %if.end, %if.then54
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then44
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then
  br label %for.cond28

for.end74:                                        ; preds = %for.cond28
  %62 = load i32, i32* %win, align 4, !tbaa !6
  %63 = load i32, i32* %lose, align 4, !tbaa !6
  %sub75 = sub nsw i32 %62, %63
  %mul = mul nsw i32 %sub75, 200
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  %64 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %qwe to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %qws to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %tje to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %tjs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.inc77

for.inc77:                                        ; preds = %for.end74
  %call78 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  br label %for.cond

for.end79:                                        ; preds = %for.cond
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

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
