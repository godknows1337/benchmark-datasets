; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/540.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [16 x i8] c"%d %d %d %d %d\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc60, %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end62

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc57, %for.body
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, 5
  br i1 %cmp2, label %for.body3, label %for.end59

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc54, %for.body3
  %7 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %7, 5
  br i1 %cmp5, label %for.body6, label %for.end56

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc51, %for.body6
  %8 = load i32, i32* %d, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %8, 5
  br i1 %cmp8, label %for.body9, label %for.end53

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %9 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %9, 5
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %10, 1
  br i1 %cmp13, label %if.then, label %if.end50

if.then:                                          ; preds = %for.body12
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %11, 2
  br i1 %cmp14, label %if.then15, label %if.end49

if.then15:                                        ; preds = %if.then
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %12, 5
  br i1 %cmp16, label %if.then17, label %if.end48

if.then17:                                        ; preds = %if.then15
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %13, 4
  br i1 %cmp18, label %land.lhs.true, label %if.end47

land.lhs.true:                                    ; preds = %if.then17
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %14, 1
  br i1 %cmp19, label %if.then20, label %if.end47

if.then20:                                        ; preds = %land.lhs.true
  %15 = load i32, i32* %e, align 4, !tbaa !2
  %cmp21 = icmp ne i32 %15, 1
  br i1 %cmp21, label %if.then22, label %if.end46

if.then22:                                        ; preds = %if.then20
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %16, 1
  br i1 %cmp23, label %if.then24, label %if.end45

if.then24:                                        ; preds = %if.then22
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp25 = icmp ne i32 %17, %18
  br i1 %cmp25, label %land.lhs.true26, label %if.end

land.lhs.true26:                                  ; preds = %if.then24
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %19, %20
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %land.lhs.true26
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %21, %22
  br i1 %cmp29, label %land.lhs.true30, label %if.end

land.lhs.true30:                                  ; preds = %land.lhs.true28
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %cmp31 = icmp ne i32 %23, %24
  br i1 %cmp31, label %land.lhs.true32, label %if.end

land.lhs.true32:                                  ; preds = %land.lhs.true30
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %25, %26
  br i1 %cmp33, label %land.lhs.true34, label %if.end

land.lhs.true34:                                  ; preds = %land.lhs.true32
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %27, %28
  br i1 %cmp35, label %land.lhs.true36, label %if.end

land.lhs.true36:                                  ; preds = %land.lhs.true34
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp37 = icmp ne i32 %29, %30
  br i1 %cmp37, label %land.lhs.true38, label %if.end

land.lhs.true38:                                  ; preds = %land.lhs.true36
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %31, %32
  br i1 %cmp39, label %land.lhs.true40, label %if.end

land.lhs.true40:                                  ; preds = %land.lhs.true38
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %33, %34
  br i1 %cmp41, label %land.lhs.true42, label %if.end

land.lhs.true42:                                  ; preds = %land.lhs.true40
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %35, %36
  br i1 %cmp43, label %if.then44, label %if.end

if.then44:                                        ; preds = %land.lhs.true42
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32 %37, i32 %38, i32 %39, i32 %40, i32 %41)
  br label %if.end

if.end:                                           ; preds = %if.then44, %land.lhs.true42, %land.lhs.true40, %land.lhs.true38, %land.lhs.true36, %land.lhs.true34, %land.lhs.true32, %land.lhs.true30, %land.lhs.true28, %land.lhs.true26, %if.then24
  br label %if.end45

if.end45:                                         ; preds = %if.end, %if.then22
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then20
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %land.lhs.true, %if.then17
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then15
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end50
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %42, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc51

for.inc51:                                        ; preds = %for.end
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %inc52 = add nsw i32 %43, 1
  store i32 %inc52, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.end53:                                        ; preds = %for.cond7
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %inc55 = add nsw i32 %44, 1
  store i32 %inc55, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end56:                                        ; preds = %for.cond4
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %inc58 = add nsw i32 %45, 1
  store i32 %inc58, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end59:                                        ; preds = %for.cond1
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %inc61 = add nsw i32 %46, 1
  store i32 %inc61, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end62:                                        ; preds = %for.cond
  %47 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
