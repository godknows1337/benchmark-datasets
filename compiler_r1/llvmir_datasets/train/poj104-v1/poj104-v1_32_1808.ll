; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1808.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %str1 = alloca [100 x i8], align 16
  %str2 = alloca [100 x i8], align 16
  %str3 = alloca [100 x i8], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %str3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %str3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 100, i1 false)
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %c, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %for.end82, %entry
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %b, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %sub9 = sub nsw i32 %13, 1
  store i32 %sub9, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %sub10 = sub nsw i32 %15, %16
  %cmp11 = icmp sge i32 %14, %sub10
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %17, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %18 = phi i1 [ false, %for.cond ], [ %cmp12, %land.rhs ]
  br i1 %18, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom
  %20 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %20 to i32
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom14
  %22 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %22 to i32
  %cmp17 = icmp sge i32 %conv13, %conv16
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom18
  %24 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %24 to i32
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom21
  %26 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %26 to i32
  %sub24 = sub nsw i32 %conv20, %conv23
  %add = add nsw i32 %sub24, 48
  %conv25 = trunc i32 %add to i8
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom26
  store i8 %conv25, i8* %arrayidx27, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom28
  %29 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %29 to i32
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom31
  %31 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %31 to i32
  %sub34 = sub nsw i32 %conv30, %conv33
  %add35 = add nsw i32 %sub34, 10
  %add36 = add nsw i32 %add35, 48
  %conv37 = trunc i32 %add36 to i8
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom38
  store i8 %conv37, i8* %arrayidx39, align 1, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub40 = sub nsw i32 %33, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom41
  %34 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %34 to i32
  %sub44 = sub nsw i32 %conv43, 1
  %conv45 = trunc i32 %sub44 to i8
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %35, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom47
  store i8 %conv45, i8* %arrayidx48, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %36, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %dec49 = add nsw i32 %37, -1
  store i32 %dec49, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %land.end
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %sub50 = sub nsw i32 %38, %39
  %sub51 = sub nsw i32 %sub50, 1
  store i32 %sub51, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc59, %for.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp53 = icmp sge i32 %40, 0
  br i1 %cmp53, label %for.body54, label %for.end61

for.body54:                                       ; preds = %for.cond52
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom55
  %42 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom57
  store i8 %42, i8* %arrayidx58, align 1, !tbaa !6
  br label %for.inc59

for.inc59:                                        ; preds = %for.body54
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %dec60 = add nsw i32 %44, -1
  store i32 %dec60, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end61:                                        ; preds = %for.cond52
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc71, %for.end61
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %45, %46
  br i1 %cmp63, label %for.body64, label %for.end72

for.body64:                                       ; preds = %for.cond62
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %47 to i64
  %arrayidx66 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom65
  %48 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %48 to i32
  %cmp68 = icmp ne i32 %conv67, 48
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %for.body64
  br label %for.end72

if.end70:                                         ; preds = %for.body64
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end72:                                        ; preds = %if.then69, %for.cond62
  %50 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %50, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc80, %for.end72
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %51, %52
  br i1 %cmp74, label %for.body75, label %for.end82

for.body75:                                       ; preds = %for.cond73
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %53 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom76
  %54 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %54 to i32
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv78)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body75
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %55, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end82:                                        ; preds = %for.cond73
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %inc84 = add nsw i32 %56, 1
  store i32 %inc84, i32* %c, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %57 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [100 x i8]* %str3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %63) #3
  %64 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %64) #3
  %65 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %65) #3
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
