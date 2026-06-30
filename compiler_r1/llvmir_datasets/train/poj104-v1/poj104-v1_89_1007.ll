; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/1007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"NOT FOUND\0A\00", align 1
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
  %n = alloca i64, align 8
  %a = alloca [20000 x i64], align 16
  %b = alloca [20000 x i64], align 16
  %count = alloca [10000 x i64], align 16
  %i = alloca i64, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast [20000 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %1) #3
  %2 = bitcast [20000 x i64]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %2) #3
  %3 = bitcast [10000 x i64]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %3) #3
  %4 = bitcast [10000 x i64]* %count to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 80000, i1 false)
  %5 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i64 0, i64* %i, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  %arrayidx = getelementptr inbounds [20000 x i64], [20000 x i64]* %a, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [20000 x i64], [20000 x i64]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i64* %arrayidx, i64* %arrayidx1)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %6 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds [20000 x i64], [20000 x i64]* %a, i64 0, i64 %6
  %7 = load i64, i64* %arrayidx3, align 8, !tbaa !2
  %cmp = icmp ne i64 %7, 0
  br i1 %cmp, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %while.cond
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds [20000 x i64], [20000 x i64]* %b, i64 0, i64 %8
  %9 = load i64, i64* %arrayidx4, align 8, !tbaa !2
  %cmp5 = icmp ne i64 %9, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %while.cond
  %10 = phi i1 [ true, %while.cond ], [ %cmp5, %lor.rhs ]
  br i1 %10, label %while.body, label %while.end

while.body:                                       ; preds = %lor.end
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [20000 x i64], [20000 x i64]* %a, i64 0, i64 %11
  %12 = load i64, i64* %arrayidx6, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [10000 x i64], [10000 x i64]* %count, i64 0, i64 %12
  store i64 1, i64* %arrayidx7, align 8, !tbaa !2
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx8 = getelementptr inbounds [20000 x i64], [20000 x i64]* %b, i64 0, i64 %13
  %14 = load i64, i64* %arrayidx8, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds [10000 x i64], [10000 x i64]* %count, i64 0, i64 %14
  %15 = load i64, i64* %arrayidx9, align 8, !tbaa !2
  %dec = add nsw i64 %15, -1
  store i64 %dec, i64* %arrayidx9, align 8, !tbaa !2
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %16, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [20000 x i64], [20000 x i64]* %a, i64 0, i64 %17
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds [20000 x i64], [20000 x i64]* %b, i64 0, i64 %18
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i64* %arrayidx10, i64* %arrayidx11)
  br label %while.cond

while.end:                                        ; preds = %lor.end
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %20 = load i64, i64* %n, align 8, !tbaa !2
  %cmp13 = icmp slt i64 %19, %20
  br i1 %cmp13, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx14 = getelementptr inbounds [10000 x i64], [10000 x i64]* %count, i64 0, i64 %21
  %22 = load i64, i64* %arrayidx14, align 8, !tbaa !2
  %23 = load i64, i64* %n, align 8, !tbaa !2
  %sub = sub nsw i64 0, %23
  %add = add nsw i64 %sub, 1
  %cmp15 = icmp eq i64 %22, %add
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %24 = load i64, i64* %i, align 8, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i64 %24)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %inc17 = add nsw i64 %25, 1
  store i64 %inc17, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then
  %26 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast [10000 x i64]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %27) #3
  %28 = bitcast [20000 x i64]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %28) #3
  %29 = bitcast [20000 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %29) #3
  %30 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = load i32, i32* %retval, align 4
  ret i32 %31
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
