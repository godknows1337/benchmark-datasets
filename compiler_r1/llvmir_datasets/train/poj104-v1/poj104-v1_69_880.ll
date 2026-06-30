; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/880.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %a = alloca [250 x i8], align 16
  %b = alloca [250 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m0 = alloca i32, align 4
  %n0 = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i8*, align 8
  %q = alloca i8*, align 8
  %p0 = alloca i8*, align 8
  %c = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %0) #3
  %1 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i8** %p0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %arraydecay = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m0, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %n0, align 4, !tbaa !2
  %12 = load i32, i32* %m0, align 4, !tbaa !2
  %13 = load i32, i32* %n0, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %14 = load i32, i32* %m0, align 4, !tbaa !2
  store i32 %14, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %n0, align 4, !tbaa !2
  store i32 %15, i32* %n, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay7, i8** %q, align 8, !tbaa !6
  %arraydecay8 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay8, i8** %p, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %entry
  %16 = load i32, i32* %n0, align 4, !tbaa !2
  store i32 %16, i32* %m, align 4, !tbaa !2
  %17 = load i32, i32* %m0, align 4, !tbaa !2
  store i32 %17, i32* %n, align 4, !tbaa !2
  %arraydecay9 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay9, i8** %q, align 8, !tbaa !6
  %arraydecay10 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay10, i8** %p, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %18 = bitcast i32** %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %18) #3
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %conv11 = sext i32 %add to i64
  %mul = mul i64 %conv11, 4
  %call12 = call noalias i8* @malloc(i64 %mul) #3
  %20 = bitcast i8* %call12 to i32*
  store i32* %20, i32** %c, align 8, !tbaa !6
  %21 = load i32*, i32** %c, align 8, !tbaa !6
  %arrayidx = getelementptr inbounds i32, i32* %21, i64 0
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %cmp13 = icmp sle i32 %22, %sub
  br i1 %cmp13, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %24 = load i8*, i8** %p, align 8, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub14 = sub nsw i32 %25, 1
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub15 = sub nsw i32 %sub14, %26
  %idxprom = sext i32 %sub15 to i64
  %arrayidx16 = getelementptr inbounds i8, i8* %24, i64 %idxprom
  %27 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %27 to i32
  %28 = load i8*, i8** %q, align 8, !tbaa !6
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %sub18 = sub nsw i32 %29, 1
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %sub18, %30
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds i8, i8* %28, i64 %idxprom20
  %31 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %31 to i32
  %add23 = add nsw i32 %conv17, %conv22
  %sub24 = sub nsw i32 %add23, 48
  %sub25 = sub nsw i32 %sub24, 48
  %32 = load i32*, i32** %c, align 8, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %33, %34
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %32, i64 %idxprom27
  store i32 %sub25, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc41, %for.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %sub30 = sub nsw i32 %37, %38
  %sub31 = sub nsw i32 %sub30, 1
  %cmp32 = icmp sle i32 %36, %sub31
  br i1 %cmp32, label %for.body33, label %for.end43

for.body33:                                       ; preds = %for.cond29
  %39 = load i8*, i8** %p, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %40 to i64
  %arrayidx35 = getelementptr inbounds i8, i8* %39, i64 %idxprom34
  %41 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %41 to i32
  %sub37 = sub nsw i32 %conv36, 48
  %42 = load i32*, i32** %c, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %43, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %42, i64 %idxprom39
  store i32 %sub37, i32* %arrayidx40, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %for.body33
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %44, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end43:                                        ; preds = %for.cond29
  %45 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %45, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc64, %for.end43
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp sge i32 %46, 1
  br i1 %cmp45, label %for.body46, label %for.end65

for.body46:                                       ; preds = %for.cond44
  %47 = load i32*, i32** %c, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %48 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %47, i64 %idxprom47
  %49 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %49, 10
  br i1 %cmp49, label %if.then50, label %if.end63

if.then50:                                        ; preds = %for.body46
  %50 = load i32*, i32** %c, align 8, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %51 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %50, i64 %idxprom51
  %52 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %sub53 = sub nsw i32 %52, 10
  %53 = load i32*, i32** %c, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %54 to i64
  %arrayidx55 = getelementptr inbounds i32, i32* %53, i64 %idxprom54
  store i32 %sub53, i32* %arrayidx55, align 4, !tbaa !2
  %55 = load i32*, i32** %c, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %56, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds i32, i32* %55, i64 %idxprom57
  %57 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %add59 = add nsw i32 %57, 1
  %58 = load i32*, i32** %c, align 8, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub60 = sub nsw i32 %59, 1
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds i32, i32* %58, i64 %idxprom61
  store i32 %add59, i32* %arrayidx62, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then50, %for.body46
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %60, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end65:                                        ; preds = %for.cond44
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc74, %for.end65
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %61, %62
  br i1 %cmp67, label %for.body68, label %for.end76

for.body68:                                       ; preds = %for.cond66
  %63 = load i32*, i32** %c, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %64 to i64
  %arrayidx70 = getelementptr inbounds i32, i32* %63, i64 %idxprom69
  %65 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp ne i32 %65, 0
  br i1 %cmp71, label %if.then72, label %if.end73

if.then72:                                        ; preds = %for.body68
  br label %for.end76

if.end73:                                         ; preds = %for.body68
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %66, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end76:                                        ; preds = %if.then72, %for.cond66
  %67 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %67, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc84, %for.end76
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %cmp78 = icmp sle i32 %68, %69
  br i1 %cmp78, label %for.body79, label %for.end86

for.body79:                                       ; preds = %for.cond77
  %70 = load i32*, i32** %c, align 8, !tbaa !6
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %71 to i64
  %arrayidx81 = getelementptr inbounds i32, i32* %70, i64 %idxprom80
  %72 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %add82 = add nsw i32 %72, 48
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add82)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body79
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %73, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end86:                                        ; preds = %for.cond77
  %74 = bitcast i32** %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast i8** %p0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %m0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %85) #3
  %86 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %86) #3
  %87 = load i32, i32* %retval, align 4
  ret i32 %87
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
