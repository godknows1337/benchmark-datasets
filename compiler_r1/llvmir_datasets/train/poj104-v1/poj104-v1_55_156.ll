; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  %out = alloca i32, align 4
  %s = alloca [51 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %7 = bitcast i32* %out to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %out, align 4, !tbaa !2
  %8 = bitcast [51 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %8) #3
  %arraydecay = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %arraydecay1 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv3 = sext i8 %10 to i32
  %cmp = icmp ne i32 %conv3, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom4
  %12 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv6 = sext i8 %12 to i32
  %cmp7 = icmp sge i32 %conv6, 97
  br i1 %cmp7, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom8
  %14 = load i8, i8* %arrayidx9, align 1, !tbaa !8
  %conv10 = sext i8 %14 to i32
  %cmp11 = icmp sle i32 %conv10, 122
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom12
  %16 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %conv14 = sext i8 %16 to i32
  %sub = sub nsw i32 %conv14, 32
  %conv15 = trunc i32 %sub to i8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom16
  store i8 %conv15, i8* %arrayidx17, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc51, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom19
  %20 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %20 to i32
  %cmp22 = icmp ne i32 %conv21, 0
  br i1 %cmp22, label %for.body23, label %for.end53

for.body23:                                       ; preds = %for.cond18
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom24
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %22 to i32
  %cmp27 = icmp sge i32 %conv26, 65
  br i1 %cmp27, label %land.lhs.true28, label %if.else

land.lhs.true28:                                  ; preds = %for.body23
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom29
  %24 = load i8, i8* %arrayidx30, align 1, !tbaa !8
  %conv31 = sext i8 %24 to i32
  %cmp32 = icmp sle i32 %conv31, 90
  br i1 %cmp32, label %if.then33, label %if.else

if.then33:                                        ; preds = %land.lhs.true28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom34
  %26 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %26 to i32
  %sub37 = sub nsw i32 %conv36, 55
  store i32 %sub37, i32* %k, align 4, !tbaa !2
  br label %if.end42

if.else:                                          ; preds = %land.lhs.true28, %for.body23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom38
  %28 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %conv40 = sext i8 %28 to i32
  %sub41 = sub nsw i32 %conv40, 48
  store i32 %sub41, i32* %k, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.else, %if.then33
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc48, %if.end42
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %30, %31
  %sub45 = sub nsw i32 %sub44, 1
  %cmp46 = icmp slt i32 %29, %sub45
  br i1 %cmp46, label %for.body47, label %for.end50

for.body47:                                       ; preds = %for.cond43
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %32, %33
  store i32 %mul, i32* %k, align 4, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %for.body47
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %34, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end50:                                        ; preds = %for.cond43
  %35 = load i32, i32* %sum, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %35, %36
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %37, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end53:                                        ; preds = %for.cond18
  store i32 50, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc82, %for.end53
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %38, 0
  br i1 %cmp55, label %for.body56, label %for.end83

for.body56:                                       ; preds = %for.cond54
  %39 = load i32, i32* %sum, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %39, %40
  %cmp57 = icmp sge i32 %rem, 0
  br i1 %cmp57, label %land.lhs.true58, label %if.end67

land.lhs.true58:                                  ; preds = %for.body56
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %rem59 = srem i32 %41, %42
  %cmp60 = icmp sle i32 %rem59, 9
  br i1 %cmp60, label %if.then61, label %if.end67

if.then61:                                        ; preds = %land.lhs.true58
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %rem62 = srem i32 %43, %44
  %add63 = add nsw i32 %rem62, 48
  %conv64 = trunc i32 %add63 to i8
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom65
  store i8 %conv64, i8* %arrayidx66, align 1, !tbaa !8
  br label %if.end67

if.end67:                                         ; preds = %if.then61, %land.lhs.true58, %for.body56
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %rem68 = srem i32 %46, %47
  %cmp69 = icmp sge i32 %rem68, 10
  br i1 %cmp69, label %if.then70, label %if.end76

if.then70:                                        ; preds = %if.end67
  %48 = load i32, i32* %sum, align 4, !tbaa !2
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %rem71 = srem i32 %48, %49
  %add72 = add nsw i32 %rem71, 55
  %conv73 = trunc i32 %add72 to i8
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %50 to i64
  %arrayidx75 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom74
  store i8 %conv73, i8* %arrayidx75, align 1, !tbaa !8
  br label %if.end76

if.end76:                                         ; preds = %if.then70, %if.end67
  %51 = load i32, i32* %sum, align 4, !tbaa !2
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %rem77 = srem i32 %52, %53
  %sub78 = sub nsw i32 %51, %rem77
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %div = sdiv i32 %sub78, %54
  store i32 %div, i32* %sum, align 4, !tbaa !2
  %55 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %55, 0
  br i1 %cmp79, label %if.then80, label %if.end81

if.then80:                                        ; preds = %if.end76
  br label %for.end83

if.end81:                                         ; preds = %if.end76
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %56, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end83:                                        ; preds = %if.then80, %for.cond54
  %57 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %57, i32* %j, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc91, %for.end83
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %58, 51
  br i1 %cmp85, label %for.body86, label %for.end93

for.body86:                                       ; preds = %for.cond84
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %59 to i64
  %arrayidx88 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom87
  %60 = load i8, i8* %arrayidx88, align 1, !tbaa !8
  %conv89 = sext i8 %60 to i32
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv89)
  br label %for.inc91

for.inc91:                                        ; preds = %for.body86
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc92 = add nsw i32 %61, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !2
  br label %for.cond84

for.end93:                                        ; preds = %for.cond84
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %62 = bitcast [51 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %62) #3
  %63 = bitcast i32* %out to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  ret i32 0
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
