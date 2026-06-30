; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %ans = alloca i64, align 8
  %x = alloca [20 x i8], align 16
  %flag = alloca i64, align 8
  %i = alloca i32, align 4
  %temp = alloca i64, align 8
  %final = alloca [100 x i64], align 16
  %i62 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i64* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i64 0, i64* %ans, align 8, !tbaa !2
  %3 = bitcast [20 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [20 x i8]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 20, i1 false)
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %5 = load i32, i32* %a, align 4, !tbaa !6
  %6 = load i32, i32* %b, align 4, !tbaa !6
  %cmp = icmp eq i32 %5, %6
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay1)
  br label %if.end87

if.else:                                          ; preds = %entry
  %7 = bitcast i64* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i64 1, i64* %flag, align 8, !tbaa !2
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %sub = sub i64 %call4, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %cmp5 = icmp sge i32 %9, 0
  br i1 %cmp5, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %11 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv6 = sext i8 %13 to i32
  %cmp7 = icmp sge i32 %conv6, 48
  br i1 %cmp7, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 %idxprom8
  %15 = load i8, i8* %arrayidx9, align 1, !tbaa !8
  %conv10 = sext i8 %15 to i32
  %cmp11 = icmp sle i32 %conv10, 57
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %17 to i32
  %sub16 = sub nsw i32 %conv15, 48
  %conv17 = sext i32 %sub16 to i64
  store i64 %conv17, i64* %temp, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then12, %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %19 to i32
  %cmp21 = icmp sge i32 %conv20, 65
  br i1 %cmp21, label %land.lhs.true22, label %if.end33

land.lhs.true22:                                  ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 %idxprom23
  %21 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %21 to i32
  %cmp26 = icmp sle i32 %conv25, 90
  br i1 %cmp26, label %if.then27, label %if.end33

if.then27:                                        ; preds = %land.lhs.true22
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 %idxprom28
  %23 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %23 to i32
  %sub31 = sub nsw i32 %conv30, 65
  %add = add nsw i32 %sub31, 10
  %conv32 = sext i32 %add to i64
  store i64 %conv32, i64* %temp, align 8, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then27, %land.lhs.true22, %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %24 to i64
  %arrayidx35 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 %idxprom34
  %25 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %25 to i32
  %cmp37 = icmp sge i32 %conv36, 97
  br i1 %cmp37, label %land.lhs.true38, label %if.end50

land.lhs.true38:                                  ; preds = %if.end33
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %26 to i64
  %arrayidx40 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 %idxprom39
  %27 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %27 to i32
  %cmp42 = icmp sle i32 %conv41, 122
  br i1 %cmp42, label %if.then43, label %if.end50

if.then43:                                        ; preds = %land.lhs.true38
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %28 to i64
  %arrayidx45 = getelementptr inbounds [20 x i8], [20 x i8]* %x, i64 0, i64 %idxprom44
  %29 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %29 to i32
  %sub47 = sub nsw i32 %conv46, 97
  %add48 = add nsw i32 %sub47, 10
  %conv49 = sext i32 %add48 to i64
  store i64 %conv49, i64* %temp, align 8, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then43, %land.lhs.true38, %if.end33
  %30 = load i64, i64* %temp, align 8, !tbaa !2
  %31 = load i64, i64* %flag, align 8, !tbaa !2
  %mul = mul nsw i64 %30, %31
  %32 = load i64, i64* %ans, align 8, !tbaa !2
  %add51 = add nsw i64 %32, %mul
  store i64 %add51, i64* %ans, align 8, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !6
  %conv52 = sext i32 %33 to i64
  %34 = load i64, i64* %flag, align 8, !tbaa !2
  %mul53 = mul nsw i64 %34, %conv52
  store i64 %mul53, i64* %flag, align 8, !tbaa !2
  %35 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end50
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %36, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %37 = load i64, i64* %ans, align 8, !tbaa !2
  %cmp54 = icmp eq i64 %37, 0
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %for.end
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end86

if.else57:                                        ; preds = %for.end
  %38 = bitcast [100 x i64]* %final to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %38) #3
  %39 = bitcast [100 x i64]* %final to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %39, i8 0, i64 800, i1 false)
  store i64 0, i64* %flag, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.else57
  %40 = load i64, i64* %ans, align 8, !tbaa !2
  %cmp58 = icmp sgt i64 %40, 0
  br i1 %cmp58, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %41 = load i64, i64* %flag, align 8, !tbaa !2
  %inc = add nsw i64 %41, 1
  store i64 %inc, i64* %flag, align 8, !tbaa !2
  %42 = load i64, i64* %ans, align 8, !tbaa !2
  %43 = load i32, i32* %b, align 4, !tbaa !6
  %conv59 = sext i32 %43 to i64
  %rem = srem i64 %42, %conv59
  %44 = load i64, i64* %flag, align 8, !tbaa !2
  %arrayidx60 = getelementptr inbounds [100 x i64], [100 x i64]* %final, i64 0, i64 %44
  store i64 %rem, i64* %arrayidx60, align 8, !tbaa !2
  %45 = load i32, i32* %b, align 4, !tbaa !6
  %conv61 = sext i32 %45 to i64
  %46 = load i64, i64* %ans, align 8, !tbaa !2
  %div = sdiv i64 %46, %conv61
  store i64 %div, i64* %ans, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %47 = bitcast i32* %i62 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  %48 = load i64, i64* %flag, align 8, !tbaa !2
  %conv63 = trunc i64 %48 to i32
  store i32 %conv63, i32* %i62, align 4, !tbaa !6
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc82, %while.end
  %49 = load i32, i32* %i62, align 4, !tbaa !6
  %cmp65 = icmp sge i32 %49, 1
  br i1 %cmp65, label %for.body67, label %for.cond.cleanup66

for.cond.cleanup66:                               ; preds = %for.cond64
  %50 = bitcast i32* %i62 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  br label %for.end84

for.body67:                                       ; preds = %for.cond64
  %51 = load i32, i32* %i62, align 4, !tbaa !6
  %idxprom68 = sext i32 %51 to i64
  %arrayidx69 = getelementptr inbounds [100 x i64], [100 x i64]* %final, i64 0, i64 %idxprom68
  %52 = load i64, i64* %arrayidx69, align 8, !tbaa !2
  %cmp70 = icmp sge i64 %52, 10
  br i1 %cmp70, label %if.then71, label %if.else77

if.then71:                                        ; preds = %for.body67
  %53 = load i32, i32* %i62, align 4, !tbaa !6
  %idxprom72 = sext i32 %53 to i64
  %arrayidx73 = getelementptr inbounds [100 x i64], [100 x i64]* %final, i64 0, i64 %idxprom72
  %54 = load i64, i64* %arrayidx73, align 8, !tbaa !2
  %sub74 = sub nsw i64 %54, 10
  %add75 = add nsw i64 %sub74, 65
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i64 %add75)
  br label %if.end81

if.else77:                                        ; preds = %for.body67
  %55 = load i32, i32* %i62, align 4, !tbaa !6
  %idxprom78 = sext i32 %55 to i64
  %arrayidx79 = getelementptr inbounds [100 x i64], [100 x i64]* %final, i64 0, i64 %idxprom78
  %56 = load i64, i64* %arrayidx79, align 8, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i64 %56)
  br label %if.end81

if.end81:                                         ; preds = %if.else77, %if.then71
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %57 = load i32, i32* %i62, align 4, !tbaa !6
  %dec83 = add nsw i32 %57, -1
  store i32 %dec83, i32* %i62, align 4, !tbaa !6
  br label %for.cond64

for.end84:                                        ; preds = %for.cond.cleanup66
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  %58 = bitcast [100 x i64]* %final to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %58) #3
  br label %if.end86

if.end86:                                         ; preds = %for.end84, %if.then55
  %59 = bitcast i64* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then
  %60 = bitcast [20 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %60) #3
  %61 = bitcast i64* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
