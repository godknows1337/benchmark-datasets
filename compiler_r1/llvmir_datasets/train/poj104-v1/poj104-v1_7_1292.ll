; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/1292.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3cmpiPcS_(i32 %i, i8* %a, i8* %b) #4 {
entry:
  %retval = alloca i32, align 4
  %i.addr = alloca i32, align 4
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  store i8* %a, i8** %a.addr, align 8, !tbaa !6
  store i8* %b, i8** %b.addr, align 8, !tbaa !6
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i8*, i8** %b.addr, align 8, !tbaa !6
  %2 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds i8, i8* %1, i64 %idxprom
  %3 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %3 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %5 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom1 = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds i8, i8* %4, i64 %idxprom1
  %6 = load i8, i8* %arrayidx2, align 1, !tbaa !8
  %conv3 = sext i8 %6 to i32
  %7 = load i8*, i8** %b.addr, align 8, !tbaa !6
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %7, i64 %idxprom4
  %9 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp ne i32 %conv3, %conv6
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i32, i32* %i.addr, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i.addr, align 4, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %inc8 = add nsw i32 %11, 1
  store i32 %inc8, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %12 = load i8*, i8** %b.addr, align 8, !tbaa !6
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %12, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %14 to i32
  %cmp12 = icmp eq i32 %conv11, 0
  br i1 %cmp12, label %if.then13, label %if.else

if.then13:                                        ; preds = %for.end
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.end
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %if.then13
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = load i32, i32* %retval, align 4
  ret i32 %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca [256 x i8], align 16
  %subs = alloca [256 x i8], align 16
  %re = alloca [256 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [256 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %3) #3
  %4 = bitcast [256 x i8]* %subs to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %4) #3
  %5 = bitcast [256 x i8]* %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %5) #3
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %subs, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %re, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %s, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %8 to i32
  %cmp5 = icmp ne i32 %conv, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %9 = phi i1 [ false, %for.cond ], [ %cmp5, %land.rhs ]
  br i1 %9, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [256 x i8], [256 x i8]* %s, i64 0, i64 %idxprom6
  %11 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %11 to i32
  %arrayidx9 = getelementptr inbounds [256 x i8], [256 x i8]* %subs, i64 0, i64 0
  %12 = load i8, i8* %arrayidx9, align 16, !tbaa !8
  %conv10 = sext i8 %12 to i32
  %cmp11 = icmp eq i32 %conv8, %conv10
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %arraydecay12 = getelementptr inbounds [256 x i8], [256 x i8]* %s, i64 0, i64 0
  %arraydecay13 = getelementptr inbounds [256 x i8], [256 x i8]* %subs, i64 0, i64 0
  %call14 = call i32 @_Z3cmpiPcS_(i32 %13, i8* %arraydecay12, i8* %arraydecay13)
  store i32 %call14, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %land.end
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %15, 1
  br i1 %cmp15, label %if.then16, label %if.end31

if.then16:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc27, %if.then16
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [256 x i8], [256 x i8]* %re, i64 0, i64 %idxprom18
  %18 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %18 to i32
  %cmp21 = icmp ne i32 %conv20, 0
  br i1 %cmp21, label %for.body22, label %for.end30

for.body22:                                       ; preds = %for.cond17
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [256 x i8], [256 x i8]* %re, i64 0, i64 %idxprom23
  %20 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [256 x i8], [256 x i8]* %s, i64 0, i64 %idxprom25
  store i8 %20, i8* %arrayidx26, align 1, !tbaa !8
  br label %for.inc27

for.inc27:                                        ; preds = %for.body22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %22, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc29 = add nsw i32 %23, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.end30:                                        ; preds = %for.cond17
  br label %if.end31

if.end31:                                         ; preds = %for.end30, %for.end
  %arraydecay32 = getelementptr inbounds [256 x i8], [256 x i8]* %s, i64 0, i64 0
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay32)
  %24 = bitcast [256 x i8]* %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %24) #3
  %25 = bitcast [256 x i8]* %subs to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %25) #3
  %26 = bitcast [256 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %26) #3
  %27 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = load i32, i32* %retval, align 4
  ret i32 %30
}

declare dso_local i8* @gets(i8*) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
