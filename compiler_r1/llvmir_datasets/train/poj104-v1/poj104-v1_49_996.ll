; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/996.bc'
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

; Function Attrs: uwtable
define dso_local void @_Z1fPci(i8* %s, i32 %m) #0 {
entry:
  %s.addr = alloca i8*, align 8
  %m.addr = alloca i32, align 4
  %s1 = alloca [502 x i8], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i8* %s, i8** %s.addr, align 8, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  %0 = bitcast [502 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  %3 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %3) #7
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %m.addr, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i8, i8* %6, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %9 = load i32, i32* %m.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %9, 1
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %sub1 = sub nsw i32 %sub, %10
  %idxprom2 = sext i32 %sub1 to i64
  %arrayidx3 = getelementptr inbounds [502 x i8], [502 x i8]* %s1, i64 0, i64 %idxprom2
  store i8 %8, i8* %arrayidx3, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc15, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end17

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [502 x i8], [502 x i8]* %s1, i64 0, i64 %idxprom7
  %15 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %15 to i32
  %16 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds i8, i8* %16, i64 %idxprom10
  %18 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %18 to i32
  %cmp13 = icmp eq i32 %conv9, %conv12
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %inc14 = add nsw i32 %19, 1
  store i32 %inc14, i32* %k, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body6
  br label %for.end17

if.end:                                           ; preds = %if.then
  br label %for.inc15

for.inc15:                                        ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %20, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end17:                                        ; preds = %if.else, %for.cond4
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %22 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp18 = icmp eq i32 %21, %22
  br i1 %cmp18, label %if.then19, label %if.end21

if.then19:                                        ; preds = %for.end17
  %23 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %23)
  br label %if.end21

if.end21:                                         ; preds = %if.then19, %for.end17
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast [502 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %26) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %s = alloca [502 x i8], align 16
  %str = alloca [502 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [502 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %0) #3
  %1 = bitcast [502 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [502 x i8], [502 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [502 x i8], [502 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !6
  store i32 2, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc14, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %9, %10
  %cmp4 = icmp sle i32 %8, %sub
  br i1 %cmp4, label %for.body5, label %for.end16

for.body5:                                        ; preds = %for.cond3
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body5
  %11 = load i32, i32* %k, align 4, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %11, %12
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %14 = load i32, i32* %k, align 4, !tbaa !6
  %add = add nsw i32 %13, %14
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [502 x i8], [502 x i8]* %s, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [502 x i8], [502 x i8]* %str, i64 0, i64 %idxprom9
  store i8 %15, i8* %arrayidx10, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %17 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [502 x i8], [502 x i8]* %str, i64 0, i64 %idxprom11
  store i8 0, i8* %arrayidx12, align 1, !tbaa !8
  %arraydecay13 = getelementptr inbounds [502 x i8], [502 x i8]* %str, i64 0, i64 0
  %19 = load i32, i32* %i, align 4, !tbaa !6
  call void @_Z1fPci(i8* %arraydecay13, i32 %19)
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %inc15 = add nsw i32 %20, 1
  store i32 %inc15, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.end16:                                        ; preds = %for.cond3
  br label %for.inc17

for.inc17:                                        ; preds = %for.end16
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc18 = add nsw i32 %21, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  %22 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast [502 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %26) #3
  %27 = bitcast [502 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %27) #3
  ret i32 0
}

declare dso_local i8* @gets(i8*) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
