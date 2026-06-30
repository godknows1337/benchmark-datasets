; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/583.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca [100 x i8], align 16
  %c = alloca i64, align 8
  %x = alloca i64, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca [100 x i32], align 16
  %y = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  %3 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %c, align 8, !tbaa !2
  %4 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc45, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %l, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end47

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv5 = sext i8 %12 to i32
  %cmp6 = icmp sge i32 %conv5, 65
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom7
  %14 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %14 to i32
  %cmp10 = icmp sle i32 %conv9, 90
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom11
  %16 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %16 to i32
  %sub = sub nsw i32 %conv13, 65
  %add = add nsw i32 %sub, 10
  %conv14 = sext i32 %add to i64
  store i64 %conv14, i64* %x, align 8, !tbaa !2
  br label %if.end37

if.else:                                          ; preds = %land.lhs.true, %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom15
  %18 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %18 to i32
  %cmp18 = icmp sge i32 %conv17, 97
  br i1 %cmp18, label %land.lhs.true19, label %if.else31

land.lhs.true19:                                  ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom20
  %20 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %20 to i32
  %cmp23 = icmp sle i32 %conv22, 122
  br i1 %cmp23, label %if.then24, label %if.else31

if.then24:                                        ; preds = %land.lhs.true19
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom25
  %22 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  %conv27 = sext i8 %22 to i32
  %sub28 = sub nsw i32 %conv27, 97
  %add29 = add nsw i32 %sub28, 10
  %conv30 = sext i32 %add29 to i64
  store i64 %conv30, i64* %x, align 8, !tbaa !2
  br label %if.end

if.else31:                                        ; preds = %land.lhs.true19, %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %23 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom32
  %24 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %24 to i32
  %sub35 = sub nsw i32 %conv34, 48
  %conv36 = sext i32 %sub35 to i64
  store i64 %conv36, i64* %x, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else31, %if.then24
  br label %if.end37

if.end37:                                         ; preds = %if.end, %if.then
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc, %if.end37
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %26 = load i32, i32* %l, align 4, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %sub39 = sub nsw i32 %26, %27
  %sub40 = sub nsw i32 %sub39, 1
  %cmp41 = icmp sle i32 %25, %sub40
  br i1 %cmp41, label %for.body42, label %for.end

for.body42:                                       ; preds = %for.cond38
  %28 = load i32, i32* %a, align 4, !tbaa !6
  %conv43 = sext i32 %28 to i64
  %29 = load i64, i64* %x, align 8, !tbaa !2
  %mul = mul nsw i64 %conv43, %29
  store i64 %mul, i64* %x, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body42
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond38

for.end:                                          ; preds = %for.cond38
  %31 = load i64, i64* %x, align 8, !tbaa !2
  %32 = load i64, i64* %c, align 8, !tbaa !2
  %add44 = add nsw i64 %32, %31
  store i64 %add44, i64* %c, align 8, !tbaa !2
  br label %for.inc45

for.inc45:                                        ; preds = %for.end
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %inc46 = add nsw i32 %33, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end47:                                        ; preds = %for.cond
  %34 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %34) #3
  %35 = bitcast [100 x i32]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %35, i8 0, i64 400, i1 false)
  %36 = bitcast i8* %35 to <{ i32, [99 x i32] }>*
  %37 = getelementptr inbounds <{ i32, [99 x i32] }>, <{ i32, [99 x i32] }>* %36, i32 0, i32 0
  store i32 -1, i32* %37, align 16
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc57, %for.end47
  %38 = load i64, i64* %c, align 8, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !6
  %conv49 = sext i32 %39 to i64
  %rem = srem i64 %38, %conv49
  %conv50 = trunc i64 %rem to i32
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom51
  store i32 %conv50, i32* %arrayidx52, align 4, !tbaa !6
  %41 = load i64, i64* %c, align 8, !tbaa !2
  %42 = load i32, i32* %b, align 4, !tbaa !6
  %conv53 = sext i32 %42 to i64
  %div = sdiv i64 %41, %conv53
  store i64 %div, i64* %c, align 8, !tbaa !2
  %43 = load i64, i64* %c, align 8, !tbaa !2
  %cmp54 = icmp eq i64 %43, 0
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %for.cond48
  br label %for.end59

if.end56:                                         ; preds = %for.cond48
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %inc58 = add nsw i32 %44, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !6
  br label %for.cond48

for.end59:                                        ; preds = %if.then55
  %45 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %45, i32* %k, align 4, !tbaa !6
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc79, %for.end59
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %cmp61 = icmp sge i32 %46, 0
  br i1 %cmp61, label %for.body62, label %for.end80

for.body62:                                       ; preds = %for.cond60
  %47 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom63
  %48 = load i32, i32* %arrayidx64, align 4, !tbaa !6
  %cmp65 = icmp sge i32 %48, 10
  br i1 %cmp65, label %if.then66, label %if.else74

if.then66:                                        ; preds = %for.body62
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %y) #3
  %49 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom67
  %50 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %add69 = add nsw i32 65, %50
  %sub70 = sub nsw i32 %add69, 10
  %conv71 = trunc i32 %sub70 to i8
  store i8 %conv71, i8* %y, align 1, !tbaa !8
  %51 = load i8, i8* %y, align 1, !tbaa !8
  %conv72 = sext i8 %51 to i32
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv72)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %y) #3
  br label %if.end78

if.else74:                                        ; preds = %for.body62
  %52 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom75 = sext i32 %52 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %m, i64 0, i64 %idxprom75
  %53 = load i32, i32* %arrayidx76, align 4, !tbaa !6
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %53)
  br label %if.end78

if.end78:                                         ; preds = %if.else74, %if.then66
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %54 = load i32, i32* %k, align 4, !tbaa !6
  %dec = add nsw i32 %54, -1
  store i32 %dec, i32* %k, align 4, !tbaa !6
  br label %for.cond60

for.end80:                                        ; preds = %for.cond60
  %55 = bitcast [100 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %55) #3
  %56 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %62) #3
  %63 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
