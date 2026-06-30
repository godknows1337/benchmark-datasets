; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/62/2557.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %q = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %tra = alloca [1000 x i8], align 16
  %yaode = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x i8]* %tra to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %3) #3
  %4 = bitcast [1000 x i8]* %yaode to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %4) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %tra, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 1000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %tra, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %7 to i32
  %cmp1 = icmp ne i32 %conv, 32
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %tra, i64 0, i64 %idxprom2
  %9 = load i8, i8* %arrayidx3, align 1, !tbaa !8
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i8], [1000 x i8]* %yaode, i64 0, i64 %idxprom4
  store i8 %9, i8* %arrayidx5, align 1, !tbaa !8
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %if.end29

if.else:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %tra, i64 0, i64 %idxprom6
  %13 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %13 to i32
  %cmp9 = icmp eq i32 %conv8, 32
  br i1 %cmp9, label %land.lhs.true, label %if.else18

land.lhs.true:                                    ; preds = %if.else
  %14 = load i32, i32* %q, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %14, 0
  br i1 %cmp10, label %if.then11, label %if.else18

if.then11:                                        ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i8], [1000 x i8]* %tra, i64 0, i64 %idxprom12
  %16 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i8], [1000 x i8]* %yaode, i64 0, i64 %idxprom14
  store i8 %16, i8* %arrayidx15, align 1, !tbaa !8
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %inc16 = add nsw i32 %18, 1
  store i32 %inc16, i32* %q, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !2
  br label %if.end28

if.else18:                                        ; preds = %land.lhs.true, %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i8], [1000 x i8]* %tra, i64 0, i64 %idxprom19
  %21 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %21 to i32
  %cmp22 = icmp eq i32 %conv21, 46
  br i1 %cmp22, label %if.then23, label %if.end

if.then23:                                        ; preds = %if.else18
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %tra, i64 0, i64 %idxprom24
  %23 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %yaode, i64 0, i64 %idxprom26
  store i8 %23, i8* %arrayidx27, align 1, !tbaa !8
  br label %for.end

if.end:                                           ; preds = %if.else18
  br label %if.end28

if.end28:                                         ; preds = %if.end, %if.then11
  br label %if.end29

if.end29:                                         ; preds = %if.end28, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end29
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %25, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then23, %for.cond
  %arraydecay31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %yaode, i64 0, i64 0
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay31)
  %26 = bitcast [1000 x i8]* %yaode to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %26) #3
  %27 = bitcast [1000 x i8]* %tra to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
