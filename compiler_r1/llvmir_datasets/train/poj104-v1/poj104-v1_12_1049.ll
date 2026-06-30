; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/12/1049.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %d = alloca i32, align 4
  %total = alloca i32, align 4
  %shuzu = alloca [16 x i32], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %5 = bitcast [16 x i32]* %shuzu to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc23, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 16
  br i1 %cmp, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp ne i32 %7, -1
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [16 x i32], [16 x i32]* %shuzu, i64 0, i64 %idxprom
  store i32 %8, i32* %arrayidx, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %10, 0
  br i1 %cmp2, label %if.then3, label %if.end21

if.then3:                                         ; preds = %if.then
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc17, %if.then3
  %11 = load i32, i32* %d, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end19

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %13, %14
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [16 x i32], [16 x i32]* %shuzu, i64 0, i64 %idxprom10
  %16 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [16 x i32], [16 x i32]* %shuzu, i64 0, i64 %idxprom12
  %18 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %mul = mul nsw i32 2, %18
  %cmp14 = icmp eq i32 %16, %mul
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %for.body9
  %19 = load i32, i32* %total, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %total, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %for.body9
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %inc16 = add nsw i32 %20, 1
  store i32 %inc16, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %inc18 = add nsw i32 %21, 1
  store i32 %inc18, i32* %d, align 4, !tbaa !2
  br label %for.cond4

for.end19:                                        ; preds = %for.cond4
  %22 = load i32, i32* %total, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %22)
  store i32 -1, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %total, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %for.end19, %if.then
  br label %if.end22

if.else:                                          ; preds = %for.body
  br label %for.end25

if.end22:                                         ; preds = %if.end21
  br label %for.inc23

for.inc23:                                        ; preds = %if.end22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %23, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end25:                                        ; preds = %if.else, %for.cond
  %24 = bitcast [16 x i32]* %shuzu to i8*
  call void @llvm.lifetime.end.p0i8(i64 64, i8* %24) #3
  %25 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
