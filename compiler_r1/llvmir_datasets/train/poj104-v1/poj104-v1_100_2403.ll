; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2403.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %ch = alloca [300 x i8], align 16
  %c = alloca [52 x i8], align 16
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  %a = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %ch to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [52 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %1) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %ch, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 65, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %b, align 4, !tbaa !2
  %conv = trunc i32 %5 to i8
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [52 x i8], [52 x i8]* %c, i64 0, i64 %idxprom
  store i8 %conv, i8* %arrayidx, align 1, !tbaa !6
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc1 = add nsw i32 %8, 1
  store i32 %inc1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 97, i32* %b, align 4, !tbaa !2
  store i32 26, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, 52
  br i1 %cmp3, label %for.body4, label %for.end11

for.body4:                                        ; preds = %for.cond2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %conv5 = trunc i32 %10 to i8
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [52 x i8], [52 x i8]* %c, i64 0, i64 %idxprom6
  store i8 %conv5, i8* %arrayidx7, align 1, !tbaa !6
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %b, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %13, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  %14 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %17 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay12 = getelementptr inbounds [300 x i8], [300 x i8]* %ch, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #7
  %conv14 = trunc i64 %call13 to i32
  store i32 %conv14, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc40, %for.end11
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %18, 52
  br i1 %cmp16, label %for.body17, label %for.end42

for.body17:                                       ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc30, %for.body17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %19, %20
  br i1 %cmp19, label %for.body20, label %for.end32

for.body20:                                       ; preds = %for.cond18
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [300 x i8], [300 x i8]* %ch, i64 0, i64 %idxprom21
  %22 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %22 to i32
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [52 x i8], [52 x i8]* %c, i64 0, i64 %idxprom24
  %24 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %24 to i32
  %cmp27 = icmp eq i32 %conv23, %conv26
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %25 = load i32, i32* %count, align 4, !tbaa !2
  %inc28 = add nsw i32 %25, 1
  store i32 %inc28, i32* %count, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc29 = add nsw i32 %26, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc30

for.inc30:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %27, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end32:                                        ; preds = %for.cond18
  %28 = load i32, i32* %count, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %28, 0
  br i1 %cmp33, label %if.then34, label %if.end39

if.then34:                                        ; preds = %for.end32
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [52 x i8], [52 x i8]* %c, i64 0, i64 %idxprom35
  %30 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %30 to i32
  %31 = load i32, i32* %count, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv37, i32 %31)
  br label %if.end39

if.end39:                                         ; preds = %if.then34, %for.end32
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %32, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %count, align 4, !tbaa !2
  br label %for.cond15

for.end42:                                        ; preds = %for.cond15
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %33, 0
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %for.end42
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %for.end42
  %34 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [52 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %40) #3
  %41 = bitcast [300 x i8]* %ch to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %41) #3
  ret i32 0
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
