; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/916.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %i = alloca i32, align 4
  %len = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca [199 x i8], align 16
  %q = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [199 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 199, i8* %4) #3
  %5 = bitcast [100 x i8]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %arraydecay = getelementptr inbounds [199 x i8], [199 x i8]* %p, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [199 x i8], [199 x i8]* %p, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc52, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end54

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %len, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %8, %9
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [199 x i8], [199 x i8]* %p, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %cmp5 = icmp ne i32 %11, %12
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %13 = load i32, i32* %len, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %sub6 = sub nsw i32 %13, %14
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds [199 x i8], [199 x i8]* %p, i64 0, i64 %idxprom7
  %15 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 %idxprom9
  store i8 %15, i8* %arrayidx10, align 1, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end51

if.else:                                          ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %len, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %18, %19
  br i1 %cmp11, label %if.then12, label %if.else28

if.then12:                                        ; preds = %if.else
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %if.then12
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub16 = sub nsw i32 %22, 1
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %sub16, %23
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 %idxprom18
  %24 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %24 to i32
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv20)
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub22 = sub nsw i32 %25, 1
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub23 = sub nsw i32 %sub22, %26
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 %idxprom24
  store i8 0, i8* %arrayidx25, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body15
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %inc26 = add nsw i32 %27, 1
  store i32 %inc26, i32* %n, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %for.cond13
  store i32 0, i32* %j, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else28:                                        ; preds = %if.else
  %28 = load i32, i32* %len, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %28, %29
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [199 x i8], [199 x i8]* %p, i64 0, i64 %idxprom30
  %30 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 %idxprom32
  store i8 %30, i8* %arrayidx33, align 1, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %32, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc48, %if.else28
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %33, %34
  br i1 %cmp36, label %for.body37, label %for.end50

for.body37:                                       ; preds = %for.cond35
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub38 = sub nsw i32 %35, 1
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub39 = sub nsw i32 %sub38, %36
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 %idxprom40
  %37 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %37 to i32
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv42)
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub44 = sub nsw i32 %38, 1
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %sub44, %39
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 %idxprom46
  store i8 0, i8* %arrayidx47, align 1, !tbaa !6
  br label %for.inc48

for.inc48:                                        ; preds = %for.body37
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %inc49 = add nsw i32 %40, 1
  store i32 %inc49, i32* %n, align 4, !tbaa !2
  br label %for.cond35

for.end50:                                        ; preds = %for.cond35
  br label %if.end

if.end:                                           ; preds = %for.end50, %for.end
  br label %if.end51

if.end51:                                         ; preds = %if.end, %if.then
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %41, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end54:                                        ; preds = %for.cond
  %42 = bitcast [100 x i8]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %42) #3
  %43 = bitcast [199 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 199, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
