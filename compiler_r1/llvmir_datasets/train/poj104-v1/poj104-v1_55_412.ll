; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/412.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %ch1 = alloca [1000 x i8], align 16
  %ch2 = alloca [1000 x i8], align 16
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %p = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %ch1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x i8]* %ch2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %1) #3
  %2 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %n, align 8, !tbaa !2
  %5 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i64 1, i64* %p, align 8, !tbaa !2
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i64* %a, i8* %arraydecay, i64* %b)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %sub = sub i64 %call2, 1
  store i64 %sub, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %cmp = icmp sge i64 %8, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %9
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp3 = icmp sge i32 %conv, 48
  br i1 %cmp3, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %11
  %12 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %12 to i32
  %cmp6 = icmp sle i32 %conv5, 57
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %13
  %14 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %14 to i32
  %sub9 = sub nsw i32 %conv8, 48
  %conv10 = sext i32 %sub9 to i64
  %15 = load i64, i64* %p, align 8, !tbaa !2
  %mul = mul nsw i64 %conv10, %15
  %16 = load i64, i64* %n, align 8, !tbaa !2
  %add = add nsw i64 %16, %mul
  store i64 %add, i64* %n, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %17
  %18 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %18 to i32
  %cmp13 = icmp sge i32 %conv12, 65
  br i1 %cmp13, label %land.lhs.true14, label %if.end26

land.lhs.true14:                                  ; preds = %if.end
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx15 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %19
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp sle i32 %conv16, 90
  br i1 %cmp17, label %if.then18, label %if.end26

if.then18:                                        ; preds = %land.lhs.true14
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %21
  %22 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %22 to i32
  %sub21 = sub nsw i32 %conv20, 65
  %add22 = add nsw i32 %sub21, 10
  %conv23 = sext i32 %add22 to i64
  %23 = load i64, i64* %p, align 8, !tbaa !2
  %mul24 = mul nsw i64 %conv23, %23
  %24 = load i64, i64* %n, align 8, !tbaa !2
  %add25 = add nsw i64 %24, %mul24
  store i64 %add25, i64* %n, align 8, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then18, %land.lhs.true14, %if.end
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %25
  %26 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %26 to i32
  %cmp29 = icmp sge i32 %conv28, 97
  br i1 %cmp29, label %land.lhs.true30, label %if.end42

land.lhs.true30:                                  ; preds = %if.end26
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %27
  %28 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %28 to i32
  %cmp33 = icmp sle i32 %conv32, 122
  br i1 %cmp33, label %if.then34, label %if.end42

if.then34:                                        ; preds = %land.lhs.true30
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx35 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch1, i64 0, i64 %29
  %30 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %30 to i32
  %sub37 = sub nsw i32 %conv36, 97
  %add38 = add nsw i32 %sub37, 10
  %conv39 = sext i32 %add38 to i64
  %31 = load i64, i64* %p, align 8, !tbaa !2
  %mul40 = mul nsw i64 %conv39, %31
  %32 = load i64, i64* %n, align 8, !tbaa !2
  %add41 = add nsw i64 %32, %mul40
  store i64 %add41, i64* %n, align 8, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then34, %land.lhs.true30, %if.end26
  %33 = load i64, i64* %a, align 8, !tbaa !2
  %34 = load i64, i64* %p, align 8, !tbaa !2
  %mul43 = mul nsw i64 %34, %33
  store i64 %mul43, i64* %p, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end42
  %35 = load i64, i64* %i, align 8, !tbaa !2
  %dec = add nsw i64 %35, -1
  store i64 %dec, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %36 = load i64, i64* %n, align 8, !tbaa !2
  %cmp44 = icmp ne i64 %36, 0
  br i1 %cmp44, label %if.then45, label %if.else65

if.then45:                                        ; preds = %for.end
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc63, %if.then45
  %37 = load i64, i64* %n, align 8, !tbaa !2
  %cmp47 = icmp sge i64 %37, 1
  br i1 %cmp47, label %for.body48, label %for.end64

for.body48:                                       ; preds = %for.cond46
  %38 = load i64, i64* %n, align 8, !tbaa !2
  %39 = load i64, i64* %b, align 8, !tbaa !2
  %rem = srem i64 %38, %39
  %cmp49 = icmp slt i64 %rem, 10
  br i1 %cmp49, label %if.then50, label %if.else

if.then50:                                        ; preds = %for.body48
  %40 = load i64, i64* %n, align 8, !tbaa !2
  %41 = load i64, i64* %b, align 8, !tbaa !2
  %rem51 = srem i64 %40, %41
  %add52 = add nsw i64 %rem51, 48
  %conv53 = trunc i64 %add52 to i8
  %42 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx54 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch2, i64 0, i64 %42
  store i8 %conv53, i8* %arrayidx54, align 1, !tbaa !6
  br label %if.end60

if.else:                                          ; preds = %for.body48
  %43 = load i64, i64* %n, align 8, !tbaa !2
  %44 = load i64, i64* %b, align 8, !tbaa !2
  %rem55 = srem i64 %43, %44
  %add56 = add nsw i64 %rem55, 65
  %sub57 = sub nsw i64 %add56, 10
  %conv58 = trunc i64 %sub57 to i8
  %45 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx59 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch2, i64 0, i64 %45
  store i8 %conv58, i8* %arrayidx59, align 1, !tbaa !6
  br label %if.end60

if.end60:                                         ; preds = %if.else, %if.then50
  %46 = load i64, i64* %n, align 8, !tbaa !2
  %47 = load i64, i64* %n, align 8, !tbaa !2
  %48 = load i64, i64* %b, align 8, !tbaa !2
  %rem61 = srem i64 %47, %48
  %sub62 = sub nsw i64 %46, %rem61
  %49 = load i64, i64* %b, align 8, !tbaa !2
  %div = sdiv i64 %sub62, %49
  store i64 %div, i64* %n, align 8, !tbaa !2
  br label %for.inc63

for.inc63:                                        ; preds = %if.end60
  %50 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %50, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond46

for.end64:                                        ; preds = %for.cond46
  br label %if.end67

if.else65:                                        ; preds = %for.end
  %arrayidx66 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch2, i64 0, i64 0
  store i8 48, i8* %arrayidx66, align 16, !tbaa !6
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.else65, %for.end64
  %51 = load i64, i64* %i, align 8, !tbaa !2
  %sub68 = sub nsw i64 %51, 1
  store i64 %sub68, i64* %j, align 8, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc75, %if.end67
  %52 = load i64, i64* %j, align 8, !tbaa !2
  %cmp70 = icmp sge i64 %52, 0
  br i1 %cmp70, label %for.body71, label %for.end77

for.body71:                                       ; preds = %for.cond69
  %53 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx72 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ch2, i64 0, i64 %53
  %54 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %54 to i32
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv73)
  br label %for.inc75

for.inc75:                                        ; preds = %for.body71
  %55 = load i64, i64* %j, align 8, !tbaa !2
  %dec76 = add nsw i64 %55, -1
  store i64 %dec76, i64* %j, align 8, !tbaa !2
  br label %for.cond69

for.end77:                                        ; preds = %for.cond69
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %56 = bitcast i64* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast [1000 x i8]* %ch2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %62) #3
  %63 = bitcast [1000 x i8]* %ch1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
