; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/183.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const._Z4daysiii.a = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d %d %d %d\00", align 1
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
define dso_local i32 @_Z4daysiii(i32 %x, i32 %y, i32 %z) #4 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %z.addr = alloca i32, align 4
  %a = alloca [13 x i32], align 16
  %i = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  store i32 %z, i32* %z.addr, align 4, !tbaa !2
  %0 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %0) #3
  %1 = bitcast [13 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([13 x i32]* @__const._Z4daysiii.a to i8*), i64 52, i1 false)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp = icmp sle i32 %4, %sub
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
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %9, 366
  store i32 %add, i32* %d, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %add6 = add nsw i32 %10, 365
  store i32 %add6, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %12, 1
  br i1 %cmp7, label %if.then8, label %if.else10

if.then8:                                         ; preds = %for.end
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %14 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add9 = add nsw i32 %13, %14
  store i32 %add9, i32* %d, align 4, !tbaa !2
  br label %if.end42

if.else10:                                        ; preds = %for.end
  %15 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %15, 2
  br i1 %cmp11, label %if.then12, label %if.else15

if.then12:                                        ; preds = %if.else10
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %add13 = add nsw i32 %16, 31
  %17 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add14 = add nsw i32 %add13, %17
  store i32 %add14, i32* %d, align 4, !tbaa !2
  br label %if.end41

if.else15:                                        ; preds = %if.else10
  %18 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %18, 2
  br i1 %cmp16, label %if.then17, label %if.end40

if.then17:                                        ; preds = %if.else15
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc23, %if.then17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub19 = sub nsw i32 %20, 1
  %cmp20 = icmp sle i32 %19, %sub19
  br i1 %cmp20, label %for.body21, label %for.end25

for.body21:                                       ; preds = %for.cond18
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %22 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom
  %23 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add22 = add nsw i32 %21, %23
  store i32 %add22, i32* %d, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body21
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %24, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end25:                                        ; preds = %for.cond18
  %25 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem26 = srem i32 %25, 4
  %cmp27 = icmp eq i32 %rem26, 0
  br i1 %cmp27, label %land.lhs.true28, label %lor.lhs.false31

land.lhs.true28:                                  ; preds = %for.end25
  %26 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem29 = srem i32 %26, 100
  %cmp30 = icmp ne i32 %rem29, 0
  br i1 %cmp30, label %if.then34, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %land.lhs.true28, %for.end25
  %27 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem32 = srem i32 %27, 400
  %cmp33 = icmp eq i32 %rem32, 0
  br i1 %cmp33, label %if.then34, label %if.else37

if.then34:                                        ; preds = %lor.lhs.false31, %land.lhs.true28
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %add35 = add nsw i32 %28, 1
  %29 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add36 = add nsw i32 %add35, %29
  store i32 %add36, i32* %d, align 4, !tbaa !2
  br label %if.end39

if.else37:                                        ; preds = %lor.lhs.false31
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %31 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add38 = add nsw i32 %30, %31
  store i32 %add38, i32* %d, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.else37, %if.then34
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.else15
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then12
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.then8
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %33 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %35) #3
  ret i32 %32
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %0 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %sy, i32* %sm, i32* %sd, i32* %ey, i32* %em, i32* %ed)
  %8 = load i32, i32* %sy, align 4, !tbaa !2
  %9 = load i32, i32* %sm, align 4, !tbaa !2
  %10 = load i32, i32* %sd, align 4, !tbaa !2
  %call1 = call i32 @_Z4daysiii(i32 %8, i32 %9, i32 %10)
  store i32 %call1, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %ey, align 4, !tbaa !2
  %12 = load i32, i32* %em, align 4, !tbaa !2
  %13 = load i32, i32* %ed, align 4, !tbaa !2
  %call2 = call i32 @_Z4daysiii(i32 %11, i32 %12, i32 %13)
  store i32 %call2, i32* %b, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %sub)
  %16 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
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
