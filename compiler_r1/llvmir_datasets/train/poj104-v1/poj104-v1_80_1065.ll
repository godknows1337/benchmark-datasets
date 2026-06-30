; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1065.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %days = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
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
  %6 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y2, i32* %m2, i32* %d2)
  store i32 0, i32* %days, align 4, !tbaa !2
  %9 = load i32, i32* %y1, align 4, !tbaa !2
  store i32 %9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %call2 = call i32 @_Z7runniani(i32 %12)
  %cmp3 = icmp eq i32 %call2, 0
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %days, align 4, !tbaa !2
  %add = add nsw i32 %13, 365
  store i32 %add, i32* %days, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %14 = load i32, i32* %days, align 4, !tbaa !2
  %add4 = add nsw i32 %14, 366
  store i32 %add4, i32* %days, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc9, %for.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %16, %17
  br i1 %cmp6, label %for.body7, label %for.end11

for.body7:                                        ; preds = %for.cond5
  %18 = load i32, i32* %days, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %y1, align 4, !tbaa !2
  %call8 = call i32 @_Z7tianshuii(i32 %19, i32 %20)
  %sub = sub nsw i32 %18, %call8
  store i32 %sub, i32* %days, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body7
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc10 = add nsw i32 %21, 1
  store i32 %inc10, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end11:                                        ; preds = %for.cond5
  %22 = load i32, i32* %days, align 4, !tbaa !2
  %23 = load i32, i32* %d1, align 4, !tbaa !2
  %sub12 = sub nsw i32 %22, %23
  store i32 %sub12, i32* %days, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc18, %for.end11
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %24, %25
  br i1 %cmp14, label %for.body15, label %for.end20

for.body15:                                       ; preds = %for.cond13
  %26 = load i32, i32* %days, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %y2, align 4, !tbaa !2
  %call16 = call i32 @_Z7tianshuii(i32 %27, i32 %28)
  %add17 = add nsw i32 %26, %call16
  store i32 %add17, i32* %days, align 4, !tbaa !2
  br label %for.inc18

for.inc18:                                        ; preds = %for.body15
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %29, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end20:                                        ; preds = %for.cond13
  %30 = load i32, i32* %days, align 4, !tbaa !2
  %31 = load i32, i32* %d2, align 4, !tbaa !2
  %add21 = add nsw i32 %30, %31
  store i32 %add21, i32* %days, align 4, !tbaa !2
  %32 = load i32, i32* %days, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %32)
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7runniani(i32 %year) #6 {
entry:
  %year.addr = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  %0 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %1 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem = srem i32 %1, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else11

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem1 = srem i32 %2, 100
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %if.then3, label %if.else9

if.then3:                                         ; preds = %if.then
  %3 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem4 = srem i32 %3, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.then3
  %4 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem6 = srem i32 %4, 3200
  %cmp7 = icmp ne i32 %rem6, 0
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %land.lhs.true
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %if.then3
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then8
  br label %if.end10

if.else9:                                         ; preds = %if.then
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.else9, %if.end
  br label %if.end12

if.else11:                                        ; preds = %entry
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end12

if.end12:                                         ; preds = %if.else11, %if.end10
  %5 = load i32, i32* %flag, align 4, !tbaa !2
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7tianshuii(i32 %moon, i32 %yy) #6 {
entry:
  %moon.addr = alloca i32, align 4
  %yy.addr = alloca i32, align 4
  %dd = alloca i32, align 4
  store i32 %moon, i32* %moon.addr, align 4, !tbaa !2
  store i32 %yy, i32* %yy.addr, align 4, !tbaa !2
  %0 = bitcast i32* %dd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %dd, align 4, !tbaa !2
  %1 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, 1
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %2 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %2, 3
  br i1 %cmp1, label %if.then, label %lor.lhs.false2

lor.lhs.false2:                                   ; preds = %lor.lhs.false
  %3 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %3, 5
  br i1 %cmp3, label %if.then, label %lor.lhs.false4

lor.lhs.false4:                                   ; preds = %lor.lhs.false2
  %4 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %4, 7
  br i1 %cmp5, label %if.then, label %lor.lhs.false6

lor.lhs.false6:                                   ; preds = %lor.lhs.false4
  %5 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %5, 8
  br i1 %cmp7, label %if.then, label %lor.lhs.false8

lor.lhs.false8:                                   ; preds = %lor.lhs.false6
  %6 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %6, 10
  br i1 %cmp9, label %if.then, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false8
  %7 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %7, 12
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false10, %lor.lhs.false8, %lor.lhs.false6, %lor.lhs.false4, %lor.lhs.false2, %lor.lhs.false, %entry
  store i32 31, i32* %dd, align 4, !tbaa !2
  br label %if.end25

if.else:                                          ; preds = %lor.lhs.false10
  %8 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %8, 4
  br i1 %cmp12, label %if.then19, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %if.else
  %9 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %9, 6
  br i1 %cmp14, label %if.then19, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false13
  %10 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %10, 9
  br i1 %cmp16, label %if.then19, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false15
  %11 = load i32, i32* %moon.addr, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %11, 11
  br i1 %cmp18, label %if.then19, label %if.else20

if.then19:                                        ; preds = %lor.lhs.false17, %lor.lhs.false15, %lor.lhs.false13, %if.else
  store i32 30, i32* %dd, align 4, !tbaa !2
  br label %if.end24

if.else20:                                        ; preds = %lor.lhs.false17
  %12 = load i32, i32* %yy.addr, align 4, !tbaa !2
  %call = call i32 @_Z7runniani(i32 %12)
  %cmp21 = icmp eq i32 %call, 1
  br i1 %cmp21, label %if.then22, label %if.else23

if.then22:                                        ; preds = %if.else20
  store i32 29, i32* %dd, align 4, !tbaa !2
  br label %if.end

if.else23:                                        ; preds = %if.else20
  store i32 28, i32* %dd, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else23, %if.then22
  br label %if.end24

if.end24:                                         ; preds = %if.end, %if.then19
  br label %if.end25

if.end25:                                         ; preds = %if.end24, %if.then
  %13 = load i32, i32* %dd, align 4, !tbaa !2
  %14 = bitcast i32* %dd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  ret i32 %13
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
