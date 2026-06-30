; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/278.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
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
  %i = alloca i32, align 4
  %w = alloca i32, align 4
  %m = alloca i32, align 4
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %total = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %3 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %7 = load i32, i32* %year, align 4, !tbaa !2
  %dec = add nsw i32 %7, -1
  store i32 %dec, i32* %year, align 4, !tbaa !2
  %8 = load i32, i32* %year, align 4, !tbaa !2
  %div = sdiv i32 %8, 4
  %9 = load i32, i32* %year, align 4, !tbaa !2
  %div1 = sdiv i32 %9, 100
  %sub = sub nsw i32 %div, %div1
  %10 = load i32, i32* %year, align 4, !tbaa !2
  %div2 = sdiv i32 %10, 400
  %add = add nsw i32 %sub, %div2
  store i32 %add, i32* %m, align 4, !tbaa !2
  %11 = load i32, i32* %year, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %year, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %month, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %14, 1
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %15, 3
  br i1 %cmp4, label %if.then, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %lor.lhs.false
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %16, 5
  br i1 %cmp6, label %if.then, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %17, 7
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %18, 8
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %19, 10
  br i1 %cmp12, label %if.then, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %20, 12
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false5, %lor.lhs.false, %for.body
  %21 = load i32, i32* %total, align 4, !tbaa !2
  %add15 = add nsw i32 %21, 31
  store i32 %add15, i32* %total, align 4, !tbaa !2
  br label %if.end40

if.else:                                          ; preds = %lor.lhs.false13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %22, 4
  br i1 %cmp16, label %if.then23, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %23, 6
  br i1 %cmp18, label %if.then23, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false17
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %24, 9
  br i1 %cmp20, label %if.then23, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false19
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %25, 11
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %lor.lhs.false21, %lor.lhs.false19, %lor.lhs.false17, %if.else
  %26 = load i32, i32* %total, align 4, !tbaa !2
  %add24 = add nsw i32 %26, 30
  store i32 %add24, i32* %total, align 4, !tbaa !2
  br label %if.end39

if.else25:                                        ; preds = %lor.lhs.false21
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %27, 2
  br i1 %cmp26, label %if.then27, label %if.end38

if.then27:                                        ; preds = %if.else25
  %28 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %28, 400
  %cmp28 = icmp eq i32 %rem, 0
  br i1 %cmp28, label %if.then34, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %if.then27
  %29 = load i32, i32* %year, align 4, !tbaa !2
  %rem30 = srem i32 %29, 4
  %cmp31 = icmp eq i32 %rem30, 0
  br i1 %cmp31, label %land.lhs.true, label %if.else36

land.lhs.true:                                    ; preds = %lor.lhs.false29
  %30 = load i32, i32* %year, align 4, !tbaa !2
  %rem32 = srem i32 %30, 100
  %cmp33 = icmp ne i32 %rem32, 0
  br i1 %cmp33, label %if.then34, label %if.else36

if.then34:                                        ; preds = %land.lhs.true, %if.then27
  %31 = load i32, i32* %total, align 4, !tbaa !2
  %add35 = add nsw i32 %31, 29
  store i32 %add35, i32* %total, align 4, !tbaa !2
  br label %if.end

if.else36:                                        ; preds = %land.lhs.true, %lor.lhs.false29
  %32 = load i32, i32* %total, align 4, !tbaa !2
  %add37 = add nsw i32 %32, 28
  store i32 %add37, i32* %total, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else36, %if.then34
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.else25
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then23
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end40
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %33, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %mul = mul nsw i32 %34, 366
  %35 = load i32, i32* %year, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %sub42 = sub nsw i32 %35, %36
  %sub43 = sub nsw i32 %sub42, 1
  %mul44 = mul nsw i32 %sub43, 365
  %add45 = add nsw i32 %mul, %mul44
  %37 = load i32, i32* %day, align 4, !tbaa !2
  %add46 = add nsw i32 %add45, %37
  %38 = load i32, i32* %total, align 4, !tbaa !2
  %add47 = add nsw i32 %38, %add46
  store i32 %add47, i32* %total, align 4, !tbaa !2
  %39 = load i32, i32* %total, align 4, !tbaa !2
  %rem48 = srem i32 %39, 7
  store i32 %rem48, i32* %w, align 4, !tbaa !2
  %40 = load i32, i32* %year, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %40, 1111111111
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %for.end
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end52:                                         ; preds = %for.end
  %41 = load i32, i32* %w, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %41, 1
  br i1 %cmp53, label %if.then54, label %if.else56

if.then54:                                        ; preds = %if.end52
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end83

if.else56:                                        ; preds = %if.end52
  %42 = load i32, i32* %w, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %42, 2
  br i1 %cmp57, label %if.then58, label %if.else60

if.then58:                                        ; preds = %if.else56
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end82

if.else60:                                        ; preds = %if.else56
  %43 = load i32, i32* %w, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %43, 3
  br i1 %cmp61, label %if.then62, label %if.else64

if.then62:                                        ; preds = %if.else60
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end81

if.else64:                                        ; preds = %if.else60
  %44 = load i32, i32* %w, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %44, 3
  br i1 %cmp65, label %if.then66, label %if.else68

if.then66:                                        ; preds = %if.else64
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end80

if.else68:                                        ; preds = %if.else64
  %45 = load i32, i32* %w, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %45, 5
  br i1 %cmp69, label %if.then70, label %if.else72

if.then70:                                        ; preds = %if.else68
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end79

if.else72:                                        ; preds = %if.else68
  %46 = load i32, i32* %w, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %46, 6
  br i1 %cmp73, label %if.then74, label %if.else76

if.then74:                                        ; preds = %if.else72
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end78

if.else76:                                        ; preds = %if.else72
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.else76, %if.then74
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then70
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then66
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then62
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then58
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then54
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end83, %if.then50
  %47 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = load i32, i32* %retval, align 4
  ret i32 %54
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
