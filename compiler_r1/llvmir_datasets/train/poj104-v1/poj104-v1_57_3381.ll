; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/3381.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca [33 x i8], align 16
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [33 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 33, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay2 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %sub = sub i64 %call3, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %6 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %7 to i32
  %cmp5 = icmp eq i32 %conv4, 103
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %sub6 = sub nsw i32 %8, 1
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom7
  %9 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %9 to i32
  %cmp10 = icmp eq i32 %conv9, 110
  br i1 %cmp10, label %land.lhs.true11, label %if.else

land.lhs.true11:                                  ; preds = %land.lhs.true
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %sub12 = sub nsw i32 %10, 2
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom13
  %11 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %11 to i32
  %cmp16 = icmp eq i32 %conv15, 105
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true11
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %sub17 = sub nsw i32 %12, 2
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom18
  store i8 0, i8* %arrayidx19, align 1, !tbaa !6
  %arraydecay20 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 0
  %call21 = call i32 @puts(i8* %arraydecay20)
  br label %if.end48

if.else:                                          ; preds = %land.lhs.true11, %land.lhs.true, %for.body
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom22 = sext i32 %13 to i64
  %arrayidx23 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom22
  %14 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %14 to i32
  %cmp25 = icmp eq i32 %conv24, 121
  br i1 %cmp25, label %land.lhs.true26, label %lor.lhs.false

land.lhs.true26:                                  ; preds = %if.else
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %sub27 = sub nsw i32 %15, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom28
  %16 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %16 to i32
  %cmp31 = icmp eq i32 %conv30, 108
  br i1 %cmp31, label %if.then42, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true26, %if.else
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom32 = sext i32 %17 to i64
  %arrayidx33 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom32
  %18 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %18 to i32
  %cmp35 = icmp eq i32 %conv34, 114
  br i1 %cmp35, label %land.lhs.true36, label %if.end

land.lhs.true36:                                  ; preds = %lor.lhs.false
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %sub37 = sub nsw i32 %19, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom38
  %20 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %20 to i32
  %cmp41 = icmp eq i32 %conv40, 101
  br i1 %cmp41, label %if.then42, label %if.end

if.then42:                                        ; preds = %land.lhs.true36, %land.lhs.true26
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %sub43 = sub nsw i32 %21, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom44
  store i8 0, i8* %arrayidx45, align 1, !tbaa !6
  %arraydecay46 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 0
  %call47 = call i32 @puts(i8* %arraydecay46)
  br label %if.end

if.end:                                           ; preds = %if.then42, %land.lhs.true36, %lor.lhs.false
  br label %if.end48

if.end48:                                         ; preds = %if.end, %if.then
  %22 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end48
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = bitcast [33 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 33, i8* %24) #3
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
