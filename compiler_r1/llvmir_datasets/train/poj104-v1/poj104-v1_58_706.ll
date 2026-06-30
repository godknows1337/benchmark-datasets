; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/706.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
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
  %temp = alloca i32, align 4
  %s = alloca [200 x [85 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %temp, align 4, !tbaa !2
  %3 = bitcast [200 x [85 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 17000, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arrayidx = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 0
  %arraydecay = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  br label %for.cond

for.cond:                                         ; preds = %for.inc95, %entry
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sgt i32 %4, 0
  br i1 %cmp, label %for.body, label %for.end96

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %temp, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay3 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom5 = sext i32 %6 to i64
  %arrayidx6 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx6, i64 0, i64 0
  %7 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp8 = icmp eq i32 %conv, 95
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom9 = sext i32 %8 to i64
  %arrayidx10 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom9
  %arrayidx11 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx10, i64 0, i64 0
  %9 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %9 to i32
  %cmp13 = icmp slt i32 %conv12, 123
  br i1 %cmp13, label %land.lhs.true, label %lor.lhs.false19

land.lhs.true:                                    ; preds = %lor.lhs.false
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom14 = sext i32 %10 to i64
  %arrayidx15 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx15, i64 0, i64 0
  %11 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %11 to i32
  %cmp18 = icmp sgt i32 %conv17, 96
  br i1 %cmp18, label %if.then, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom20 = sext i32 %12 to i64
  %arrayidx21 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx21, i64 0, i64 0
  %13 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %13 to i32
  %cmp24 = icmp slt i32 %conv23, 91
  br i1 %cmp24, label %land.lhs.true25, label %if.else

land.lhs.true25:                                  ; preds = %lor.lhs.false19
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom26 = sext i32 %14 to i64
  %arrayidx27 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx27, i64 0, i64 0
  %15 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %15 to i32
  %cmp30 = icmp sgt i32 %conv29, 64
  br i1 %cmp30, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true25, %land.lhs.true, %for.body
  br label %if.end

if.else:                                          ; preds = %land.lhs.true25, %lor.lhs.false19
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc95

if.end:                                           ; preds = %if.then
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc, %if.end
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom33 = sext i32 %16 to i64
  %arrayidx34 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom33
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %17 to i64
  %arrayidx36 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  %18 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %18 to i32
  %cmp38 = icmp ne i32 %conv37, 0
  br i1 %cmp38, label %for.body39, label %for.end

for.body39:                                       ; preds = %for.cond32
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom40 = sext i32 %19 to i64
  %arrayidx41 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom40
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %20 to i64
  %arrayidx43 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  %21 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %21 to i32
  %cmp45 = icmp eq i32 %conv44, 95
  br i1 %cmp45, label %if.then88, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %for.body39
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom47 = sext i32 %22 to i64
  %arrayidx48 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom47
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %23 to i64
  %arrayidx50 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %24 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %24 to i32
  %cmp52 = icmp slt i32 %conv51, 123
  br i1 %cmp52, label %land.lhs.true53, label %lor.lhs.false60

land.lhs.true53:                                  ; preds = %lor.lhs.false46
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom54 = sext i32 %25 to i64
  %arrayidx55 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom54
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %26 to i64
  %arrayidx57 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  %27 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %27 to i32
  %cmp59 = icmp sgt i32 %conv58, 96
  br i1 %cmp59, label %if.then88, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %land.lhs.true53, %lor.lhs.false46
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom61 = sext i32 %28 to i64
  %arrayidx62 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom61
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %29 to i64
  %arrayidx64 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx62, i64 0, i64 %idxprom63
  %30 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %30 to i32
  %cmp66 = icmp slt i32 %conv65, 91
  br i1 %cmp66, label %land.lhs.true67, label %lor.lhs.false74

land.lhs.true67:                                  ; preds = %lor.lhs.false60
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom68 = sext i32 %31 to i64
  %arrayidx69 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom68
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %32 to i64
  %arrayidx71 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx69, i64 0, i64 %idxprom70
  %33 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %33 to i32
  %cmp73 = icmp sgt i32 %conv72, 64
  br i1 %cmp73, label %if.then88, label %lor.lhs.false74

lor.lhs.false74:                                  ; preds = %land.lhs.true67, %lor.lhs.false60
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom75 = sext i32 %34 to i64
  %arrayidx76 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom75
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %35 to i64
  %arrayidx78 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx76, i64 0, i64 %idxprom77
  %36 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %36 to i32
  %cmp80 = icmp slt i32 %conv79, 58
  br i1 %cmp80, label %land.lhs.true81, label %if.else89

land.lhs.true81:                                  ; preds = %lor.lhs.false74
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom82 = sext i32 %37 to i64
  %arrayidx83 = getelementptr inbounds [200 x [85 x i8]], [200 x [85 x i8]]* %s, i64 0, i64 %idxprom82
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %38 to i64
  %arrayidx85 = getelementptr inbounds [85 x i8], [85 x i8]* %arrayidx83, i64 0, i64 %idxprom84
  %39 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %39 to i32
  %cmp87 = icmp sgt i32 %conv86, 47
  br i1 %cmp87, label %if.then88, label %if.else89

if.then88:                                        ; preds = %land.lhs.true81, %land.lhs.true67, %land.lhs.true53, %for.body39
  br label %if.end91

if.else89:                                        ; preds = %land.lhs.true81, %lor.lhs.false74
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %temp, align 4, !tbaa !2
  br label %for.end

if.end91:                                         ; preds = %if.then88
  br label %for.inc

for.inc:                                          ; preds = %if.end91
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end:                                          ; preds = %if.else89, %for.cond32
  %41 = load i32, i32* %temp, align 4, !tbaa !2
  %tobool = icmp ne i32 %41, 0
  br i1 %tobool, label %if.then92, label %if.end94

if.then92:                                        ; preds = %for.end
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end94

if.end94:                                         ; preds = %if.then92, %for.end
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94, %if.else
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end96:                                        ; preds = %for.cond
  %43 = bitcast [200 x [85 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 17000, i8* %43) #3
  %44 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
!6 = !{!4, !4, i64 0}
