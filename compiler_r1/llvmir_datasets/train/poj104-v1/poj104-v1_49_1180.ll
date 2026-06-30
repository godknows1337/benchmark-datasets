; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/1180.bc'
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
define dso_local void @_Z1fPcS_ii(i8* %c, i8* %b, i32 %n, i32 %i) #0 {
entry:
  %c.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  %n.addr = alloca i32, align 4
  %i.addr = alloca i32, align 4
  store i8* %c, i8** %c.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  store i32 %i, i32* %i.addr, align 4, !tbaa !6
  %0 = load i32, i32* %i.addr, align 4, !tbaa !6
  %1 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %1, 1
  %cmp = icmp sle i32 %0, %sub
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load i8*, i8** %c.addr, align 8, !tbaa !2
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %4 = load i32, i32* %i.addr, align 4, !tbaa !6
  %sub1 = sub nsw i32 %3, %4
  %sub2 = sub nsw i32 %sub1, 1
  %idxprom = sext i32 %sub2 to i64
  %arrayidx = getelementptr inbounds i8, i8* %2, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %6 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i.addr, align 4, !tbaa !6
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds i8, i8* %6, i64 %idxprom3
  store i8 %5, i8* %arrayidx4, align 1, !tbaa !8
  %8 = load i8*, i8** %c.addr, align 8, !tbaa !2
  %9 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %10 = load i32, i32* %n.addr, align 4, !tbaa !6
  %11 = load i32, i32* %i.addr, align 4, !tbaa !6
  %add = add nsw i32 %11, 1
  call void @_Z1fPcS_ii(i8* %8, i8* %9, i32 %10, i32 %add)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x i8], align 16
  %c = alloca [501 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %0) #3
  %1 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %2 = bitcast [501 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 501, i1 false)
  %3 = bitcast [501 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %3) #3
  %4 = bitcast [501 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 501, i1 false)
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !6
  store i32 2, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc23, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc20, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %11, %12
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp sle i32 %add, %13
  br i1 %cmp4, label %for.body5, label %for.end22

for.body5:                                        ; preds = %for.cond3
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body5
  %14 = load i32, i32* %k, align 4, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %17 = load i32, i32* %k, align 4, !tbaa !6
  %add9 = add nsw i32 %16, %17
  %idxprom = sext i32 %add9 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 %idxprom10
  store i8 %18, i8* %arrayidx11, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  %arraydecay12 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 0
  %arraydecay13 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %21 = load i32, i32* %i, align 4, !tbaa !6
  call void @_Z1fPcS_ii(i8* %arraydecay12, i8* %arraydecay13, i32 %21, i32 0)
  %arraydecay14 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 0
  %arraydecay15 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call16 = call i32 @strcmp(i8* %arraydecay14, i8* %arraydecay15) #7
  %cmp17 = icmp eq i32 %call16, 0
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %arraydecay18 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 0
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay18)
  br label %if.end

if.else:                                          ; preds = %for.end
  br label %for.inc20

if.end:                                           ; preds = %if.then
  br label %for.inc20

for.inc20:                                        ; preds = %if.end, %if.else
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %inc21 = add nsw i32 %22, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.end22:                                        ; preds = %for.cond3
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc24 = add nsw i32 %23, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end25:                                        ; preds = %for.cond
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast [501 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %28) #3
  %29 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %29) #3
  %30 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %30) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
