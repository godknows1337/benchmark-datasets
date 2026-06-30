; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/769.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %num = alloca [500 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %len = alloca i32, align 4
  %c = alloca [500 x i8], align 16
  %str = alloca [500 x [5 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %0) #3
  %1 = bitcast [500 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 2000, i1 false)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [500 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %6) #3
  %7 = bitcast [500 x [5 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %7) #3
  %8 = bitcast [500 x [5 x i8]]* %str to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 2500, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %c, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %c, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %len, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, %11
  %add = add nsw i32 %sub, 1
  %cmp = icmp slt i32 %9, %add
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %add7 = add nsw i32 %14, %15
  %idxprom = sext i32 %add7 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %c, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %str, i64 0, i64 %idxprom8
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx9, i64 0, i64 %idxprom10
  store i8 %16, i8* %arrayidx11, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %20, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc39, %for.end14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %len, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub16 = sub nsw i32 %22, %23
  %add17 = add nsw i32 %sub16, 1
  %cmp18 = icmp slt i32 %21, %add17
  br i1 %cmp18, label %for.body19, label %for.end41

for.body19:                                       ; preds = %for.cond15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %24, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc36, %for.body19
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %len, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub21 = sub nsw i32 %26, %27
  %add22 = add nsw i32 %sub21, 1
  %cmp23 = icmp slt i32 %25, %add22
  br i1 %cmp23, label %for.body24, label %for.end38

for.body24:                                       ; preds = %for.cond20
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %str, i64 0, i64 %idxprom25
  %arraydecay27 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx26, i64 0, i64 0
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %str, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx29, i64 0, i64 0
  %call31 = call i32 @strcmp(i8* %arraydecay27, i8* %arraydecay30) #7
  %cmp32 = icmp eq i32 0, %call31
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %for.body24
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom33
  %31 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %inc35 = add nsw i32 %31, 1
  store i32 %inc35, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body24
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %32, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end38:                                        ; preds = %for.cond20
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %33, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end41:                                        ; preds = %for.cond15
  %arrayidx42 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 0
  %34 = load i32, i32* %arrayidx42, align 16, !tbaa !2
  store i32 %34, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc55, %for.end41
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %len, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub44 = sub nsw i32 %36, %37
  %add45 = add nsw i32 %sub44, 1
  %cmp46 = icmp slt i32 %35, %add45
  br i1 %cmp46, label %for.body47, label %for.end57

for.body47:                                       ; preds = %for.cond43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %cmp50 = icmp sgt i32 %39, %40
  br i1 %cmp50, label %if.then51, label %if.end54

if.then51:                                        ; preds = %for.body47
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom52
  %42 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %42, i32* %j, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then51, %for.body47
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %43, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end57:                                        ; preds = %for.cond43
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %44, 1
  br i1 %cmp58, label %if.then59, label %if.else

if.then59:                                        ; preds = %for.end57
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end79

if.else:                                          ; preds = %for.end57
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %45)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc76, %if.else
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %len, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %sub63 = sub nsw i32 %47, %48
  %sub64 = sub nsw i32 %sub63, 1
  %cmp65 = icmp slt i32 %46, %sub64
  br i1 %cmp65, label %for.body66, label %for.end78

for.body66:                                       ; preds = %for.cond62
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom67
  %50 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %50, %51
  br i1 %cmp69, label %if.then70, label %if.end75

if.then70:                                        ; preds = %for.body66
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %str, i64 0, i64 %idxprom71
  %arraydecay73 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx72, i64 0, i64 0
  %call74 = call i32 @puts(i8* %arraydecay73)
  br label %if.end75

if.end75:                                         ; preds = %if.then70, %for.body66
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %53, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end78:                                        ; preds = %for.cond62
  br label %if.end79

if.end79:                                         ; preds = %for.end78, %if.then59
  %54 = bitcast [500 x [5 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %54) #3
  %55 = bitcast [500 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %55) #3
  %56 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %60) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
