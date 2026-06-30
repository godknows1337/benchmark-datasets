; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/419.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %s = alloca [501 x i8], align 16
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sub = alloca [500 x [5 x i8]], align 16
  %time = alloca [500 x i32], align 16
  %t = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [500 x [5 x i8]]* %sub to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %len, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %sub4 = sub nsw i32 %7, %8
  %cmp = icmp sle i32 %6, %sub4
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub6 = sub nsw i32 %10, 1
  %cmp7 = icmp sle i32 %9, %sub6
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond5
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %11, %12
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %sub, i64 0, i64 %idxprom9
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  store i8 %13, i8* %arrayidx12, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %sub, i64 0, i64 %idxprom13
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  store i8 0, i8* %arrayidx16, align 1, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %19, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  %20 = bitcast [500 x i32]* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %20) #3
  %21 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %22 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 1, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc63, %for.end19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %len, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub21 = sub nsw i32 %24, %25
  %sub22 = sub nsw i32 %sub21, 1
  %cmp23 = icmp sle i32 %23, %sub22
  br i1 %cmp23, label %for.body24, label %for.end65

for.body24:                                       ; preds = %for.cond20
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [500 x i32], [500 x i32]* %time, i64 0, i64 %idxprom25
  store i32 1, i32* %arrayidx26, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %sub, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx28, i64 0, i64 0
  %28 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %28 to i32
  %cmp31 = icmp ne i32 %conv30, 0
  br i1 %cmp31, label %if.then, label %if.end62

if.then:                                          ; preds = %for.body24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %29, 1
  store i32 %add32, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc52, %if.then
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %len, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub34 = sub nsw i32 %31, %32
  %cmp35 = icmp sle i32 %30, %sub34
  br i1 %cmp35, label %for.body36, label %for.end54

for.body36:                                       ; preds = %for.cond33
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %sub, i64 0, i64 %idxprom37
  %arraydecay39 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx38, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %sub, i64 0, i64 %idxprom40
  %arraydecay42 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx41, i64 0, i64 0
  %call43 = call i32 @strcmp(i8* %arraydecay39, i8* %arraydecay42) #7
  %cmp44 = icmp eq i32 %call43, 0
  br i1 %cmp44, label %if.then45, label %if.end

if.then45:                                        ; preds = %for.body36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds [500 x i32], [500 x i32]* %time, i64 0, i64 %idxprom46
  %36 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %inc48 = add nsw i32 %36, 1
  store i32 %inc48, i32* %arrayidx47, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %sub, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx50, i64 0, i64 0
  store i8 0, i8* %arrayidx51, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then45, %for.body36
  br label %for.inc52

for.inc52:                                        ; preds = %if.end
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %38, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end54:                                        ; preds = %for.cond33
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [500 x i32], [500 x i32]* %time, i64 0, i64 %idxprom55
  %41 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %39, %41
  br i1 %cmp57, label %if.then58, label %if.end61

if.then58:                                        ; preds = %for.end54
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [500 x i32], [500 x i32]* %time, i64 0, i64 %idxprom59
  %43 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  store i32 %43, i32* %x, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then58, %for.end54
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %for.body24
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %44, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end65:                                        ; preds = %for.cond20
  %45 = load i32, i32* %x, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %45, 1
  br i1 %cmp66, label %if.then67, label %if.else

if.then67:                                        ; preds = %for.end65
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end86

if.else:                                          ; preds = %for.end65
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %46)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc83, %if.else
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %len, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub71 = sub nsw i32 %48, %49
  %cmp72 = icmp sle i32 %47, %sub71
  br i1 %cmp72, label %for.body73, label %for.end85

for.body73:                                       ; preds = %for.cond70
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %50 to i64
  %arrayidx75 = getelementptr inbounds [500 x i32], [500 x i32]* %time, i64 0, i64 %idxprom74
  %51 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %51, %52
  br i1 %cmp76, label %if.then77, label %if.end82

if.then77:                                        ; preds = %for.body73
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %53 to i64
  %arrayidx79 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %sub, i64 0, i64 %idxprom78
  %arraydecay80 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx79, i64 0, i64 0
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay80)
  br label %if.end82

if.end82:                                         ; preds = %if.then77, %for.body73
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %54, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end85:                                        ; preds = %for.cond70
  br label %if.end86

if.end86:                                         ; preds = %for.end85, %if.then67
  %55 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [500 x i32]* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %57) #3
  %58 = bitcast [500 x [5 x i8]]* %sub to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
