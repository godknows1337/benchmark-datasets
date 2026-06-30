; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/285.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%s\0A%s\0A\00", align 1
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
  %ch = alloca [110 x i8], align 16
  %temp = alloca [110 x i8], align 16
  %c = alloca [110 x i8], align 16
  %i = alloca i32, align 4
  %figure = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [110 x i8]* %ch to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %0) #3
  %1 = bitcast [110 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %1) #3
  %2 = bitcast [110 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %figure to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end, %entry
  %arraydecay = getelementptr inbounds [110 x i8], [110 x i8]* %ch, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %tobool = icmp ne i8* %call, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %figure, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [110 x i8], [110 x i8]* %ch, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [110 x i8], [110 x i8]* %temp, i64 0, i64 %idxprom1
  store i8 32, i8* %arrayidx2, align 1, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [110 x i8], [110 x i8]* %ch, i64 0, i64 %idxprom3
  %9 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %9 to i32
  switch i32 %conv5, label %sw.epilog [
    i32 40, label %sw.bb
    i32 41, label %sw.bb11
  ]

sw.bb:                                            ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %conv6 = trunc i32 %10 to i8
  %11 = load i32, i32* %figure, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %figure, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [110 x i8], [110 x i8]* %c, i64 0, i64 %idxprom7
  store i8 %conv6, i8* %arrayidx8, align 1, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [110 x i8], [110 x i8]* %temp, i64 0, i64 %idxprom9
  store i8 36, i8* %arrayidx10, align 1, !tbaa !6
  br label %sw.epilog

sw.bb11:                                          ; preds = %for.body
  %13 = load i32, i32* %figure, align 4, !tbaa !2
  %tobool12 = icmp ne i32 %13, 0
  br i1 %tobool12, label %if.then, label %if.else

if.then:                                          ; preds = %sw.bb11
  %14 = load i32, i32* %figure, align 4, !tbaa !2
  %dec = add nsw i32 %14, -1
  store i32 %dec, i32* %figure, align 4, !tbaa !2
  %15 = load i32, i32* %figure, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [110 x i8], [110 x i8]* %c, i64 0, i64 %idxprom13
  %16 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %idxprom15 = sext i8 %16 to i64
  %arrayidx16 = getelementptr inbounds [110 x i8], [110 x i8]* %temp, i64 0, i64 %idxprom15
  store i8 32, i8* %arrayidx16, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %sw.bb11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [110 x i8], [110 x i8]* %temp, i64 0, i64 %idxprom17
  store i8 63, i8* %arrayidx18, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.body, %if.end, %sw.bb
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %18, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [110 x i8], [110 x i8]* %temp, i64 0, i64 %idxprom20
  store i8 0, i8* %arrayidx21, align 1, !tbaa !6
  %arraydecay22 = getelementptr inbounds [110 x i8], [110 x i8]* %ch, i64 0, i64 0
  %arraydecay23 = getelementptr inbounds [110 x i8], [110 x i8]* %temp, i64 0, i64 0
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i8* %arraydecay22, i8* %arraydecay23)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %20 = bitcast i32* %figure to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast [110 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %22) #3
  %23 = bitcast [110 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %23) #3
  %24 = bitcast [110 x i8]* %ch to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %24) #3
  ret i32 0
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
