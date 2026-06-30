; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1604.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [200 x i8], align 16
  %b = alloca [200 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %g = alloca i32, align 4
  %cn = alloca i32, align 4
  %c = alloca [200 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %8 = bitcast i32* %cn to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [200 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc91, %entry
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end93

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %p, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %q, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %12, %13
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond8
  %14 = load i32, i32* %q, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %17 = load i32, i32* %p, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub11 = sub nsw i32 %17, %18
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom12
  store i8 %16, i8* %arrayidx13, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %for.cond8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc20, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %21, %22
  br i1 %cmp15, label %for.body16, label %for.end22

for.body16:                                       ; preds = %for.cond14
  %23 = load i32, i32* %p, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %23, %24
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom18
  store i8 48, i8* %arrayidx19, align 1, !tbaa !6
  br label %for.inc20

for.inc20:                                        ; preds = %for.body16
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %25, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end22:                                        ; preds = %for.cond14
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %sub23 = sub nsw i32 %26, 1
  store i32 %sub23, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc61, %for.end22
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %27, 0
  br i1 %cmp25, label %for.body26, label %for.end62

for.body26:                                       ; preds = %for.cond24
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom27
  %29 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %29 to i32
  %30 = load i32, i32* %g, align 4, !tbaa !2
  %sub30 = sub nsw i32 %conv29, %30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom31
  %32 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %32 to i32
  %cmp34 = icmp sge i32 %sub30, %conv33
  br i1 %cmp34, label %if.then, label %if.else

if.then:                                          ; preds = %for.body26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom35
  %34 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %34 to i32
  %sub38 = sub nsw i32 %conv37, 48
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom39
  %36 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %36 to i32
  %sub42 = sub nsw i32 %sub38, %conv41
  %add = add nsw i32 %sub42, 48
  %37 = load i32, i32* %g, align 4, !tbaa !2
  %sub43 = sub nsw i32 %add, %37
  store i32 %sub43, i32* %cn, align 4, !tbaa !2
  store i32 0, i32* %g, align 4, !tbaa !2
  %38 = load i32, i32* %cn, align 4, !tbaa !2
  %add44 = add nsw i32 %38, 48
  %conv45 = trunc i32 %add44 to i8
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [200 x i8], [200 x i8]* %c, i64 0, i64 %idxprom46
  store i8 %conv45, i8* %arrayidx47, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body26
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom48
  %41 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %41 to i32
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %42 to i64
  %arrayidx52 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom51
  %43 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %43 to i32
  %sub54 = sub nsw i32 %conv50, %conv53
  %44 = load i32, i32* %g, align 4, !tbaa !2
  %sub55 = sub nsw i32 %sub54, %44
  %add56 = add nsw i32 %sub55, 10
  store i32 %add56, i32* %cn, align 4, !tbaa !2
  store i32 1, i32* %g, align 4, !tbaa !2
  %45 = load i32, i32* %cn, align 4, !tbaa !2
  %add57 = add nsw i32 %45, 48
  %conv58 = trunc i32 %add57 to i8
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [200 x i8], [200 x i8]* %c, i64 0, i64 %idxprom59
  store i8 %conv58, i8* %arrayidx60, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc61

for.inc61:                                        ; preds = %if.end
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %47, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end62:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc76, %for.end62
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %48, %49
  br i1 %cmp64, label %for.body65, label %for.end78

for.body65:                                       ; preds = %for.cond63
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %50 to i64
  %arrayidx67 = getelementptr inbounds [200 x i8], [200 x i8]* %c, i64 0, i64 %idxprom66
  %51 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %51 to i32
  %cmp69 = icmp ne i32 %conv68, 48
  br i1 %cmp69, label %if.then70, label %if.end75

if.then70:                                        ; preds = %for.body65
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [200 x i8], [200 x i8]* %c, i64 0, i64 %idxprom71
  %53 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %53 to i32
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv73)
  br label %for.end78

if.end75:                                         ; preds = %for.body65
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %54, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end78:                                        ; preds = %if.then70, %for.cond63
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add79 = add nsw i32 %55, 1
  store i32 %add79, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc87, %for.end78
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %56, %57
  br i1 %cmp81, label %for.body82, label %for.end89

for.body82:                                       ; preds = %for.cond80
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %58 to i64
  %arrayidx84 = getelementptr inbounds [200 x i8], [200 x i8]* %c, i64 0, i64 %idxprom83
  %59 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %59 to i32
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv85)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body82
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %60, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end89:                                        ; preds = %for.cond80
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc91

for.inc91:                                        ; preds = %for.end89
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %inc92 = add nsw i32 %61, 1
  store i32 %inc92, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end93:                                        ; preds = %for.cond
  %62 = bitcast [200 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %62) #3
  %63 = bitcast i32* %cn to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %70) #3
  %71 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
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
