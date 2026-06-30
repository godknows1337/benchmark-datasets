; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/162.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %len = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %f = alloca i32, align 4
  %m = alloca i32, align 4
  %max = alloca i32, align 4
  %t = alloca i32, align 4
  %q = alloca [502 x i32], align 16
  %a = alloca [502 x i8], align 16
  %c = alloca [502 x [7 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [502 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 2008, i8* %9) #3
  %10 = bitcast [502 x i32]* %q to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 2008, i1 false)
  %11 = bitcast [502 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %11) #3
  %12 = bitcast [502 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 502, i1 false)
  %13 = bitcast [502 x [7 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 3514, i8* %13) #3
  %14 = bitcast [502 x [7 x i8]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 3514, i1 false)
  %arraydecay = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %15 = load i32, i32* %len, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %15, %16
  %add = add nsw i32 %sub, 1
  store i32 %add, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %17, %18
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %19, %20
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %add6 = add nsw i32 %21, %22
  %idxprom = sext i32 %add6 to i64
  %arrayidx = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom
  %23 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom7 = sext i32 %24 to i64
  %arrayidx8 = getelementptr inbounds [502 x [7 x i8]], [502 x [7 x i8]]* %c, i64 0, i64 %idxprom7
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %25 to i64
  %arrayidx10 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %23, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc12 = add nsw i32 %27, 1
  store i32 %inc12, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 1, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc43, %for.end13
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %len, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %28, %29
  br i1 %cmp15, label %for.body16, label %for.end45

for.body16:                                       ; preds = %for.cond14
  %30 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %30, i32* %t, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc33, %for.body16
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %len, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %31, %32
  br i1 %cmp18, label %for.body19, label %for.end35

for.body19:                                       ; preds = %for.cond17
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom20 = sext i32 %33 to i64
  %arrayidx21 = getelementptr inbounds [502 x [7 x i8]], [502 x [7 x i8]]* %c, i64 0, i64 %idxprom20
  %arraydecay22 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx21, i64 0, i64 0
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom23 = sext i32 %34 to i64
  %arrayidx24 = getelementptr inbounds [502 x [7 x i8]], [502 x [7 x i8]]* %c, i64 0, i64 %idxprom23
  %arraydecay25 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx24, i64 0, i64 0
  %call26 = call i32 @strcmp(i8* %arraydecay22, i8* %arraydecay25) #7
  %cmp27 = icmp eq i32 %call26, 0
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [502 x i32], [502 x i32]* %q, i64 0, i64 %idxprom28
  %36 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %add30 = add nsw i32 %36, 1
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %37 to i64
  %arrayidx32 = getelementptr inbounds [502 x i32], [502 x i32]* %q, i64 0, i64 %idxprom31
  store i32 %add30, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %inc34 = add nsw i32 %38, 1
  store i32 %inc34, i32* %t, align 4, !tbaa !2
  br label %for.cond17

for.end35:                                        ; preds = %for.cond17
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [502 x i32], [502 x i32]* %q, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %41 = load i32, i32* %max, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %40, %41
  br i1 %cmp38, label %if.then39, label %if.end42

if.then39:                                        ; preds = %for.end35
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [502 x i32], [502 x i32]* %q, i64 0, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  store i32 %43, i32* %max, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then39, %for.end35
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc44 = add nsw i32 %44, 1
  store i32 %inc44, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.end45:                                        ; preds = %for.cond14
  %45 = load i32, i32* %max, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %45, 1
  br i1 %cmp46, label %if.then47, label %if.else

if.then47:                                        ; preds = %for.end45
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end65

if.else:                                          ; preds = %for.end45
  %46 = load i32, i32* %max, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %46)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc62, %if.else
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %len, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %47, %48
  br i1 %cmp51, label %for.body52, label %for.end64

for.body52:                                       ; preds = %for.cond50
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %49 to i64
  %arrayidx54 = getelementptr inbounds [502 x i32], [502 x i32]* %q, i64 0, i64 %idxprom53
  %50 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %50, %51
  br i1 %cmp55, label %if.then56, label %if.end61

if.then56:                                        ; preds = %for.body52
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %52 to i64
  %arrayidx58 = getelementptr inbounds [502 x [7 x i8]], [502 x [7 x i8]]* %c, i64 0, i64 %idxprom57
  %arraydecay59 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx58, i64 0, i64 0
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay59)
  br label %if.end61

if.end61:                                         ; preds = %if.then56, %for.body52
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %53, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end64:                                        ; preds = %for.cond50
  br label %if.end65

if.end65:                                         ; preds = %for.end64, %if.then47
  %54 = bitcast [502 x [7 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 3514, i8* %54) #3
  %55 = bitcast [502 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %55) #3
  %56 = bitcast [502 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 2008, i8* %56) #3
  %57 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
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
