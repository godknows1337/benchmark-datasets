; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/8.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l1 = alloca i32, align 4
  %str1 = alloca [15 x i8], align 1
  %str2 = alloca [4 x i8], align 1
  %c = alloca i8, align 1
  %d = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [15 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 15, i8* %4) #3
  %5 = bitcast [4 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %d) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end22, %entry
  %arraydecay = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %str2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  store i8 0, i8* %c, align 1, !tbaa !2
  %arraydecay3 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %6 = load i32, i32* %i, align 4, !tbaa !5
  %7 = load i32, i32* %l1, align 4, !tbaa !5
  %cmp5 = icmp slt i32 %6, %7
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv6 = sext i8 %9 to i32
  %conv7 = trunc i32 %conv6 to i8
  store i8 %conv7, i8* %d, align 1, !tbaa !2
  %10 = load i8, i8* %d, align 1, !tbaa !2
  %conv8 = sext i8 %10 to i32
  %11 = load i8, i8* %c, align 1, !tbaa !2
  %conv9 = sext i8 %11 to i32
  %cmp10 = icmp sgt i32 %conv8, %conv9
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i8, i8* %d, align 1, !tbaa !2
  store i8 %12, i8* %c, align 1, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %13, i32* %j, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %l1, align 4, !tbaa !5
  %add = add nsw i32 %15, 2
  store i32 %add, i32* %k, align 4, !tbaa !5
  %16 = load i32, i32* %k, align 4, !tbaa !5
  %add11 = add nsw i32 %16, 1
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom12
  store i8 0, i8* %arrayidx13, align 1, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc21, %for.end
  %17 = load i32, i32* %k, align 4, !tbaa !5
  %18 = load i32, i32* %j, align 4, !tbaa !5
  %cmp15 = icmp sgt i32 %17, %18
  br i1 %cmp15, label %for.body16, label %for.end22

for.body16:                                       ; preds = %for.cond14
  %19 = load i32, i32* %k, align 4, !tbaa !5
  %sub = sub nsw i32 %19, 3
  %idxprom17 = sext i32 %sub to i64
  %arrayidx18 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom17
  %20 = load i8, i8* %arrayidx18, align 1, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !5
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom19
  store i8 %20, i8* %arrayidx20, align 1, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body16
  %22 = load i32, i32* %k, align 4, !tbaa !5
  %dec = add nsw i32 %22, -1
  store i32 %dec, i32* %k, align 4, !tbaa !5
  br label %for.cond14

for.end22:                                        ; preds = %for.cond14
  %arrayidx23 = getelementptr inbounds [4 x i8], [4 x i8]* %str2, i64 0, i64 2
  %23 = load i8, i8* %arrayidx23, align 1, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !5
  %add24 = add nsw i32 %24, 3
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom25
  store i8 %23, i8* %arrayidx26, align 1, !tbaa !2
  %arrayidx27 = getelementptr inbounds [4 x i8], [4 x i8]* %str2, i64 0, i64 1
  %25 = load i8, i8* %arrayidx27, align 1, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !5
  %add28 = add nsw i32 %26, 2
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom29
  store i8 %25, i8* %arrayidx30, align 1, !tbaa !2
  %arrayidx31 = getelementptr inbounds [4 x i8], [4 x i8]* %str2, i64 0, i64 0
  %27 = load i8, i8* %arrayidx31, align 1, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !5
  %add32 = add nsw i32 %28, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom33
  store i8 %27, i8* %arrayidx34, align 1, !tbaa !2
  %arraydecay35 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 0
  %call36 = call i32 @puts(i8* %arraydecay35)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %d) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %29 = bitcast [4 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast [15 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 15, i8* %30) #3
  %31 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @puts(i8*) #1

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
