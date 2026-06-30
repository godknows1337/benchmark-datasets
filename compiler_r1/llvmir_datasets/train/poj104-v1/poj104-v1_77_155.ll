; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/77/155.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %c = alloca [1000 x i8], align 16
  %a = alloca i8, align 1
  %b = alloca i8, align 1
  %n = alloca i8, align 1
  %0 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %n) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i8
  store i8 %conv, i8* %n, align 1, !tbaa !2
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %1 = load i8, i8* %arrayidx, align 16, !tbaa !2
  store i8 %1, i8* %a, align 1, !tbaa !2
  %2 = load i8, i8* %n, align 1, !tbaa !2
  %conv3 = sext i8 %2 to i32
  %sub = sub nsw i32 %conv3, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 %idxprom
  %3 = load i8, i8* %arrayidx4, align 1, !tbaa !2
  store i8 %3, i8* %b, align 1, !tbaa !2
  %arraydecay5 = getelementptr inbounds [1000 x i8], [1000 x i8]* %c, i64 0, i64 0
  %4 = load i8, i8* %a, align 1, !tbaa !2
  %5 = load i8, i8* %b, align 1, !tbaa !2
  %6 = load i8, i8* %n, align 1, !tbaa !2
  %conv6 = sext i8 %6 to i32
  call void @_Z1fPccci(i8* %arraydecay5, i8 signext %4, i8 signext %5, i32 %conv6)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %n) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a) #3
  %7 = bitcast [1000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %7) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: uwtable
define dso_local void @_Z1fPccci(i8* %c, i8 signext %a, i8 signext %b, i32 %n) #0 {
entry:
  %c.addr = alloca i8*, align 8
  %a.addr = alloca i8, align 1
  %b.addr = alloca i8, align 1
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %nan = alloca i32, align 4
  %nv = alloca i32, align 4
  %k = alloca i32, align 4
  store i8* %c, i8** %c.addr, align 8, !tbaa !5
  store i8 %a, i8* %a.addr, align 1, !tbaa !2
  store i8 %b, i8* %b.addr, align 1, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !7
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %nan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %nv to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc24, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !7
  %5 = load i32, i32* %n.addr, align 4, !tbaa !7
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end26

for.body:                                         ; preds = %for.cond
  %6 = load i8*, i8** %c.addr, align 8, !tbaa !5
  %7 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i8, i8* %6, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv = sext i8 %8 to i32
  %9 = load i8, i8* %b.addr, align 1, !tbaa !2
  %conv1 = sext i8 %9 to i32
  %cmp2 = icmp eq i32 %conv, %conv1
  br i1 %cmp2, label %if.then, label %if.end23

if.then:                                          ; preds = %for.body
  store i32 0, i32* %nan, align 4, !tbaa !7
  store i32 0, i32* %nv, align 4, !tbaa !7
  %10 = load i32, i32* %i, align 4, !tbaa !7
  store i32 %10, i32* %k, align 4, !tbaa !7
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %if.then
  %11 = load i32, i32* %k, align 4, !tbaa !7
  %cmp4 = icmp sge i32 %11, 0
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %12 = load i8*, i8** %c.addr, align 8, !tbaa !5
  %13 = load i32, i32* %k, align 4, !tbaa !7
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds i8, i8* %12, i64 %idxprom6
  %14 = load i8, i8* %arrayidx7, align 1, !tbaa !2
  %conv8 = sext i8 %14 to i32
  %15 = load i8, i8* %a.addr, align 1, !tbaa !2
  %conv9 = sext i8 %15 to i32
  %cmp10 = icmp eq i32 %conv8, %conv9
  br i1 %cmp10, label %if.then11, label %if.else

if.then11:                                        ; preds = %for.body5
  %16 = load i32, i32* %nan, align 4, !tbaa !7
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %nan, align 4, !tbaa !7
  br label %if.end19

if.else:                                          ; preds = %for.body5
  %17 = load i8*, i8** %c.addr, align 8, !tbaa !5
  %18 = load i32, i32* %k, align 4, !tbaa !7
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds i8, i8* %17, i64 %idxprom12
  %19 = load i8, i8* %arrayidx13, align 1, !tbaa !2
  %conv14 = sext i8 %19 to i32
  %20 = load i8, i8* %b.addr, align 1, !tbaa !2
  %conv15 = sext i8 %20 to i32
  %cmp16 = icmp eq i32 %conv14, %conv15
  br i1 %cmp16, label %if.then17, label %if.end

if.then17:                                        ; preds = %if.else
  %21 = load i32, i32* %nv, align 4, !tbaa !7
  %inc18 = add nsw i32 %21, 1
  store i32 %inc18, i32* %nv, align 4, !tbaa !7
  br label %if.end

if.end:                                           ; preds = %if.then17, %if.else
  br label %if.end19

if.end19:                                         ; preds = %if.end, %if.then11
  %22 = load i32, i32* %nan, align 4, !tbaa !7
  %23 = load i32, i32* %nv, align 4, !tbaa !7
  %cmp20 = icmp eq i32 %22, %23
  br i1 %cmp20, label %if.then21, label %if.end22

if.then21:                                        ; preds = %if.end19
  %24 = load i32, i32* %k, align 4, !tbaa !7
  %25 = load i32, i32* %i, align 4, !tbaa !7
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %24, i32 %25)
  br label %for.end

if.end22:                                         ; preds = %if.end19
  br label %for.inc

for.inc:                                          ; preds = %if.end22
  %26 = load i32, i32* %k, align 4, !tbaa !7
  %dec = add nsw i32 %26, -1
  store i32 %dec, i32* %k, align 4, !tbaa !7
  br label %for.cond3

for.end:                                          ; preds = %if.then21, %for.cond3
  br label %if.end23

if.end23:                                         ; preds = %for.end, %for.body
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %27 = load i32, i32* %i, align 4, !tbaa !7
  %inc25 = add nsw i32 %27, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end26:                                        ; preds = %for.cond
  %28 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %nv to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %nan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!"any pointer", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !3, i64 0}
