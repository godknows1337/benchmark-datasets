; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/958.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d\0A%d %d %d\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i64 @_Z6Jisuaniii(i32 %year, i32 %month, i32 %day) #4 {
entry:
  %year.addr = alloca i32, align 4
  %month.addr = alloca i32, align 4
  %day.addr = alloca i32, align 4
  %Calnumber = alloca i64, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %daysinFeb = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  store i32 %month, i32* %month.addr, align 4, !tbaa !2
  store i32 %day, i32* %day.addr, align 4, !tbaa !2
  %0 = bitcast i64* %Calnumber to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i32, i32* %year.addr, align 4, !tbaa !2
  %mul = mul nsw i32 %1, 365
  %conv = sext i32 %mul to i64
  store i64 %conv, i64* %Calnumber, align 8, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %year.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %6, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %rem2 = srem i32 %7, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %rem4 = srem i32 %8, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc6 = add nsw i32 %10, 1
  store i32 %inc6, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %conv7 = sext i32 %12 to i64
  %add = add nsw i64 %11, %conv7
  store i64 %add, i64* %Calnumber, align 8, !tbaa !6
  %13 = bitcast i32* %daysinFeb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem8 = srem i32 %14, 4
  %cmp9 = icmp eq i32 %rem8, 0
  br i1 %cmp9, label %land.lhs.true10, label %lor.lhs.false13

land.lhs.true10:                                  ; preds = %for.end
  %15 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem11 = srem i32 %15, 100
  %cmp12 = icmp ne i32 %rem11, 0
  br i1 %cmp12, label %if.then16, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %land.lhs.true10, %for.end
  %16 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem14 = srem i32 %16, 400
  %cmp15 = icmp eq i32 %rem14, 0
  br i1 %cmp15, label %if.then16, label %if.else

if.then16:                                        ; preds = %lor.lhs.false13, %land.lhs.true10
  store i32 29, i32* %daysinFeb, align 4, !tbaa !2
  br label %if.end17

if.else:                                          ; preds = %lor.lhs.false13
  store i32 28, i32* %daysinFeb, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.else, %if.then16
  %17 = load i32, i32* %month.addr, align 4, !tbaa !2
  switch i32 %17, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb19
    i32 3, label %sw.bb21
    i32 4, label %sw.bb25
    i32 5, label %sw.bb29
    i32 6, label %sw.bb33
    i32 7, label %sw.bb37
    i32 8, label %sw.bb41
    i32 9, label %sw.bb45
    i32 10, label %sw.bb49
    i32 11, label %sw.bb53
    i32 12, label %sw.bb57
  ]

sw.bb:                                            ; preds = %if.end17
  %18 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add18 = add nsw i64 %18, 0
  store i64 %add18, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb19:                                          ; preds = %if.end17
  %19 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add20 = add nsw i64 %19, 31
  store i64 %add20, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb21:                                          ; preds = %if.end17
  %20 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add22 = add nsw i32 31, %20
  %conv23 = sext i32 %add22 to i64
  %21 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add24 = add nsw i64 %21, %conv23
  store i64 %add24, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb25:                                          ; preds = %if.end17
  %22 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add26 = add nsw i32 62, %22
  %conv27 = sext i32 %add26 to i64
  %23 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add28 = add nsw i64 %23, %conv27
  store i64 %add28, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb29:                                          ; preds = %if.end17
  %24 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add30 = add nsw i32 92, %24
  %conv31 = sext i32 %add30 to i64
  %25 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add32 = add nsw i64 %25, %conv31
  store i64 %add32, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb33:                                          ; preds = %if.end17
  %26 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add34 = add nsw i32 123, %26
  %conv35 = sext i32 %add34 to i64
  %27 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add36 = add nsw i64 %27, %conv35
  store i64 %add36, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb37:                                          ; preds = %if.end17
  %28 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add38 = add nsw i32 153, %28
  %conv39 = sext i32 %add38 to i64
  %29 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add40 = add nsw i64 %29, %conv39
  store i64 %add40, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb41:                                          ; preds = %if.end17
  %30 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add42 = add nsw i32 184, %30
  %conv43 = sext i32 %add42 to i64
  %31 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add44 = add nsw i64 %31, %conv43
  store i64 %add44, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb45:                                          ; preds = %if.end17
  %32 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add46 = add nsw i32 215, %32
  %conv47 = sext i32 %add46 to i64
  %33 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add48 = add nsw i64 %33, %conv47
  store i64 %add48, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb49:                                          ; preds = %if.end17
  %34 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add50 = add nsw i32 245, %34
  %conv51 = sext i32 %add50 to i64
  %35 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add52 = add nsw i64 %35, %conv51
  store i64 %add52, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb53:                                          ; preds = %if.end17
  %36 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add54 = add nsw i32 248, %36
  %conv55 = sext i32 %add54 to i64
  %37 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add56 = add nsw i64 %37, %conv55
  store i64 %add56, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.bb57:                                          ; preds = %if.end17
  %38 = load i32, i32* %daysinFeb, align 4, !tbaa !2
  %add58 = add nsw i32 306, %38
  %conv59 = sext i32 %add58 to i64
  %39 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add60 = add nsw i64 %39, %conv59
  store i64 %add60, i64* %Calnumber, align 8, !tbaa !6
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end17, %sw.bb57, %sw.bb53, %sw.bb49, %sw.bb45, %sw.bb41, %sw.bb37, %sw.bb33, %sw.bb29, %sw.bb25, %sw.bb21, %sw.bb19, %sw.bb
  %40 = load i32, i32* %day.addr, align 4, !tbaa !2
  %conv61 = sext i32 %40 to i64
  %41 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %add62 = add nsw i64 %41, %conv61
  store i64 %add62, i64* %Calnumber, align 8, !tbaa !6
  %42 = load i64, i64* %Calnumber, align 8, !tbaa !6
  %43 = bitcast i32* %daysinFeb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i64* %Calnumber to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  ret i64 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %Cal1 = alloca i64, align 8
  %Cal2 = alloca i64, align 8
  %Con = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1, i32* %y2, i32* %m2, i32* %d2)
  %6 = bitcast i64* %Cal1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %Cal2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %y1, align 4, !tbaa !2
  %9 = load i32, i32* %m1, align 4, !tbaa !2
  %10 = load i32, i32* %d1, align 4, !tbaa !2
  %call1 = call i64 @_Z6Jisuaniii(i32 %8, i32 %9, i32 %10)
  store i64 %call1, i64* %Cal1, align 8, !tbaa !6
  %11 = load i32, i32* %y2, align 4, !tbaa !2
  %12 = load i32, i32* %m2, align 4, !tbaa !2
  %13 = load i32, i32* %d2, align 4, !tbaa !2
  %call2 = call i64 @_Z6Jisuaniii(i32 %11, i32 %12, i32 %13)
  store i64 %call2, i64* %Cal2, align 8, !tbaa !6
  %14 = bitcast i32* %Con to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = load i64, i64* %Cal2, align 8, !tbaa !6
  %16 = load i64, i64* %Cal1, align 8, !tbaa !6
  %sub = sub nsw i64 %15, %16
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %Con, align 4, !tbaa !2
  %17 = load i32, i32* %Con, align 4, !tbaa !2
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %17)
  %18 = bitcast i32* %Con to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i64* %Cal2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = bitcast i64* %Cal1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  %21 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!7 = !{!"long", !4, i64 0}
