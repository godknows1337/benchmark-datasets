; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/1277.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [105 x i8], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [105 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 105, i8* %0) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end37, %entry
  %arraydecay = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %cmp = icmp ne i8* %call, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay1 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc35, %while.body
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom
  %3 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %3 to i32
  %cmp3 = icmp ne i32 %conv, 0
  br i1 %cmp3, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 4, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end37

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %5 to i64
  %arrayidx5 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom4
  %6 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %6 to i32
  %cmp7 = icmp eq i32 %conv6, 40
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %7 to i64
  %arrayidx9 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom8
  store i8 36, i8* %arrayidx9, align 1, !tbaa !6
  br label %if.end34

if.else:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %8 to i64
  %arrayidx11 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom10
  %9 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %9 to i32
  %cmp13 = icmp eq i32 %conv12, 41
  br i1 %cmp13, label %if.then14, label %if.else30

if.then14:                                        ; preds = %if.else
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %10 to i64
  %arrayidx16 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom15
  store i8 63, i8* %arrayidx16, align 1, !tbaa !6
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %if.then14
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %13, 0
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 7, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body20:                                       ; preds = %for.cond17
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom21
  %15 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %15 to i32
  %cmp24 = icmp eq i32 %conv23, 36
  br i1 %cmp24, label %if.then25, label %if.end

if.then25:                                        ; preds = %for.body20
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %16 to i64
  %arrayidx27 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom26
  store i8 32, i8* %arrayidx27, align 1, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %17 to i64
  %arrayidx29 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom28
  store i8 32, i8* %arrayidx29, align 1, !tbaa !6
  store i32 7, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body20
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %18, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond17

cleanup:                                          ; preds = %if.then25, %for.cond.cleanup19
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  br label %if.end33

if.else30:                                        ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %20 to i64
  %arrayidx32 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom31
  store i8 32, i8* %arrayidx32, align 1, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.else30, %for.end
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %if.then
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end37:                                        ; preds = %for.cond.cleanup
  %arraydecay38 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 0
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay38)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %22 = bitcast [105 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 105, i8* %22) #3
  %23 = load i32, i32* %retval, align 4
  ret i32 %23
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
