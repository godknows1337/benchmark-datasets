; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %a = alloca [1001 x i8], align 16
  %c = alloca i8, align 1
  %i = alloca i8, align 1
  %n = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1001 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1001, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  store i8 1, i8* %c, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %i) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %n) #3
  %arraydecay = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i8 0, i8* %n, align 1, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i8, i8* %n, align 1, !tbaa !2
  %idxprom = sext i8 %1 to i64
  %arrayidx = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv = sext i8 %2 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i8, i8* %n, align 1, !tbaa !2
  %idxprom1 = sext i8 %3 to i64
  %arrayidx2 = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom1
  %4 = load i8, i8* %arrayidx2, align 1, !tbaa !2
  %conv3 = sext i8 %4 to i32
  %cmp4 = icmp sge i32 %conv3, 97
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %5 = load i8, i8* %n, align 1, !tbaa !2
  %idxprom5 = sext i8 %5 to i64
  %arrayidx6 = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom5
  %6 = load i8, i8* %arrayidx6, align 1, !tbaa !2
  %conv7 = sext i8 %6 to i32
  %cmp8 = icmp sle i32 %conv7, 122
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %7 = load i8, i8* %n, align 1, !tbaa !2
  %idxprom9 = sext i8 %7 to i64
  %arrayidx10 = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom9
  %8 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  %conv11 = sext i8 %8 to i32
  %add = add nsw i32 %conv11, -32
  %conv12 = trunc i32 %add to i8
  store i8 %conv12, i8* %arrayidx10, align 1, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.body
  %9 = load i8, i8* %n, align 1, !tbaa !2
  %idxprom13 = sext i8 %9 to i64
  %arrayidx14 = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom13
  %10 = load i8, i8* %arrayidx14, align 1, !tbaa !2
  %11 = load i8, i8* %n, align 1, !tbaa !2
  %idxprom15 = sext i8 %11 to i64
  %arrayidx16 = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom15
  store i8 %10, i8* %arrayidx16, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i8, i8* %n, align 1, !tbaa !2
  %inc = add i8 %12, 1
  store i8 %inc, i8* %n, align 1, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i8 0, i8* %i, align 1, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc41, %for.end
  %13 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom18 = sext i8 %13 to i64
  %arrayidx19 = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom18
  %14 = load i8, i8* %arrayidx19, align 1, !tbaa !2
  %conv20 = sext i8 %14 to i32
  %cmp21 = icmp ne i32 %conv20, 0
  br i1 %cmp21, label %for.body22, label %for.end43

for.body22:                                       ; preds = %for.cond17
  %15 = load i8, i8* %i, align 1, !tbaa !2
  %conv23 = sext i8 %15 to i32
  %add24 = add nsw i32 %conv23, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom25
  %16 = load i8, i8* %arrayidx26, align 1, !tbaa !2
  %conv27 = sext i8 %16 to i32
  %17 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom28 = sext i8 %17 to i64
  %arrayidx29 = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom28
  %18 = load i8, i8* %arrayidx29, align 1, !tbaa !2
  %conv30 = sext i8 %18 to i32
  %cmp31 = icmp eq i32 %conv27, %conv30
  br i1 %cmp31, label %if.then32, label %if.else34

if.then32:                                        ; preds = %for.body22
  %19 = load i8, i8* %c, align 1, !tbaa !2
  %inc33 = add i8 %19, 1
  store i8 %inc33, i8* %c, align 1, !tbaa !2
  br label %if.end40

if.else34:                                        ; preds = %for.body22
  %20 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom35 = sext i8 %20 to i64
  %arrayidx36 = getelementptr inbounds [1001 x i8], [1001 x i8]* %a, i64 0, i64 %idxprom35
  %21 = load i8, i8* %arrayidx36, align 1, !tbaa !2
  %conv37 = sext i8 %21 to i32
  %22 = load i8, i8* %c, align 1, !tbaa !2
  %conv38 = sext i8 %22 to i32
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i32 %conv37, i32 %conv38)
  store i8 1, i8* %c, align 1, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.else34, %if.then32
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %23 = load i8, i8* %i, align 1, !tbaa !2
  %inc42 = add i8 %23, 1
  store i8 %inc42, i8* %i, align 1, !tbaa !2
  br label %for.cond17

for.end43:                                        ; preds = %for.cond17
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %n) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %i) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %24 = bitcast [1001 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1001, i8* %24) #3
  %25 = load i32, i32* %retval, align 4
  ret i32 %25
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
