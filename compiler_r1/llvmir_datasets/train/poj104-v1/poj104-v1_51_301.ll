; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/301.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %a = alloca [500 x i8], align 16
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %x = alloca i32, align 4
  %c = alloca [500 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %8 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %8) #3
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 0
  store i32 1, i32* %arrayidx, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc33, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, %11
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end35

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc25, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end27

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %14, %15
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %16, %17
  %idxprom = sext i32 %add to i64
  %arrayidx10 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %18 to i32
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add12 = add nsw i32 %19, %20
  %idxprom13 = sext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom13
  %21 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %21 to i32
  %cmp16 = icmp ne i32 %conv11, %conv15
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  br label %for.end

if.end:                                           ; preds = %for.body9
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %if.then, %for.cond7
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %23, %24
  br i1 %cmp17, label %if.then18, label %if.end24

if.then18:                                        ; preds = %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom19
  %26 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %inc21 = add nsw i32 %26, 1
  store i32 %inc21, i32* %arrayidx20, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom22
  store i32 0, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.end27

if.end24:                                         ; preds = %for.end
  br label %for.inc25

for.inc25:                                        ; preds = %if.end24
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %28, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end27:                                        ; preds = %if.then18, %for.cond4
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %29, %30
  br i1 %cmp28, label %if.then29, label %if.end32

if.then29:                                        ; preds = %for.end27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom30
  store i32 1, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then29, %for.end27
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %32, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end35:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc47, %for.end35
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub37 = sub nsw i32 %34, %35
  %cmp38 = icmp sle i32 %33, %sub37
  br i1 %cmp38, label %for.body39, label %for.end49

for.body39:                                       ; preds = %for.cond36
  %36 = load i32, i32* %max, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom40
  %38 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %36, %38
  br i1 %cmp42, label %if.then43, label %if.end46

if.then43:                                        ; preds = %for.body39
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %39 to i64
  %arrayidx45 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom44
  %40 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  store i32 %40, i32* %max, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then43, %for.body39
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %41, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end49:                                        ; preds = %for.cond36
  %42 = load i32, i32* %max, align 4, !tbaa !2
  %cmp50 = icmp sgt i32 %42, 1
  br i1 %cmp50, label %if.then51, label %if.else

if.then51:                                        ; preds = %for.end49
  %43 = load i32, i32* %max, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %43)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc74, %if.then51
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %sub54 = sub nsw i32 %45, %46
  %cmp55 = icmp sle i32 %44, %sub54
  br i1 %cmp55, label %for.body56, label %for.end76

for.body56:                                       ; preds = %for.cond53
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom57
  %48 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %49 = load i32, i32* %max, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %48, %49
  br i1 %cmp59, label %if.then60, label %if.end73

if.then60:                                        ; preds = %for.body56
  %50 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %50, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc69, %if.then60
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %add62 = add nsw i32 %52, %53
  %cmp63 = icmp slt i32 %51, %add62
  br i1 %cmp63, label %for.body64, label %for.end71

for.body64:                                       ; preds = %for.cond61
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %54 to i64
  %arrayidx66 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom65
  %55 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %55 to i32
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv67)
  br label %for.inc69

for.inc69:                                        ; preds = %for.body64
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc70 = add nsw i32 %56, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end71:                                        ; preds = %for.cond61
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end73

if.end73:                                         ; preds = %for.end71, %for.body56
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %57, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end76:                                        ; preds = %for.cond53
  br label %if.end78

if.else:                                          ; preds = %for.end49
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.else, %for.end76
  %call79 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %58 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %58) #3
  %59 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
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
