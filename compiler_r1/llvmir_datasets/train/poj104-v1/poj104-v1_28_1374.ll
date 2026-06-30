; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/1374.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %str = alloca [10000 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len = alloca [300 x i32], align 16
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 -1, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast [300 x i32]* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom1
  %9 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %9 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %idxprom5 = sext i32 %sub to i64
  %arrayidx6 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom5
  %11 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %11 to i32
  %cmp8 = icmp ne i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub9 = sub nsw i32 %12, %13
  %sub10 = sub nsw i32 %sub9, 1
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [300 x i32], [300 x i32]* %len, i64 0, i64 %idxprom11
  store i32 %sub10, i32* %arrayidx12, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %cmp16 = icmp eq i32 %conv15, 32
  br i1 %cmp16, label %land.lhs.true17, label %if.end23

land.lhs.true17:                                  ; preds = %if.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  %idxprom18 = sext i32 %add to i64
  %arrayidx19 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %19 to i32
  %cmp21 = icmp ne i32 %conv20, 32
  br i1 %cmp21, label %if.then22, label %if.end23

if.then22:                                        ; preds = %land.lhs.true17
  %20 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %20, i32* %i, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then22, %land.lhs.true17, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end23
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %21, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc31, %for.end
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %22, %23
  br i1 %cmp26, label %for.body27, label %for.end33

for.body27:                                       ; preds = %for.cond25
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [300 x i32], [300 x i32]* %len, i64 0, i64 %idxprom28
  %25 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %25)
  br label %for.inc31

for.inc31:                                        ; preds = %for.body27
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %n, align 4, !tbaa !2
  br label %for.cond25

for.end33:                                        ; preds = %for.cond25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub34 = sub nsw i32 %27, %28
  %sub35 = sub nsw i32 %sub34, 1
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %sub35)
  %29 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast [300 x i32]* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %31) #3
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast [10000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %34) #3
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
