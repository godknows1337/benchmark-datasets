; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/36.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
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
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %c = alloca i64, align 8
  %d = alloca i64, align 8
  %e = alloca i64, align 8
  %i = alloca i64, align 8
  %k = alloca i64, align 8
  %n = alloca i64, align 8
  %del = alloca i64, align 8
  %t = alloca i64, align 8
  %m = alloca i64, align 8
  %f = alloca i64, align 8
  %p = alloca i64, align 8
  %z = alloca i64, align 8
  %x = alloca i64, align 8
  %q = alloca [100001 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store i64 0, i64* %b, align 8, !tbaa !2
  %2 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i64 0, i64* %c, align 8, !tbaa !2
  %3 = bitcast i64* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %d, align 8, !tbaa !2
  %4 = bitcast i64* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %del to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i64* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast i64* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = bitcast i64* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  %14 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  %15 = bitcast [100001 x i64]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 800008, i8* %15) #3
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %17 = load i64, i64* %n, align 8, !tbaa !2
  %sub = sub nsw i64 %17, 1
  %cmp = icmp sle i64 %16, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %18
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %19, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %del)
  %20 = load i64, i64* %del, align 8, !tbaa !2
  %21 = load i64, i64* %n, align 8, !tbaa !2
  %add = add nsw i64 %21, 1
  %arrayidx3 = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %add
  store i64 %20, i64* %arrayidx3, align 8, !tbaa !2
  %22 = load i64, i64* %n, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %22
  store i64 %20, i64* %arrayidx4, align 8, !tbaa !2
  store i64 0, i64* %d, align 8, !tbaa !2
  store i64 0, i64* %z, align 8, !tbaa !2
  store i64 0, i64* %x, align 8, !tbaa !2
  store i64 1, i64* %t, align 8, !tbaa !2
  store i64 0, i64* %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end40, %for.end
  %23 = load i64, i64* %p, align 8, !tbaa !2
  %cmp5 = icmp slt i64 %23, 2500
  br i1 %cmp5, label %while.body, label %while.end41

while.body:                                       ; preds = %while.cond
  %24 = load i64, i64* %p, align 8, !tbaa !2
  %add6 = add nsw i64 %24, 1
  store i64 %add6, i64* %p, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %while.cond7

while.cond7:                                      ; preds = %if.end, %while.body
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %26 = load i64, i64* %n, align 8, !tbaa !2
  %sub8 = sub nsw i64 %26, 1
  %cmp9 = icmp slt i64 %25, %sub8
  br i1 %cmp9, label %while.body10, label %while.end

while.body10:                                     ; preds = %while.cond7
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %27
  %28 = load i64, i64* %arrayidx11, align 8, !tbaa !2
  %29 = load i64, i64* %del, align 8, !tbaa !2
  %cmp12 = icmp eq i64 %28, %29
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %while.body10
  %30 = load i64, i64* %i, align 8, !tbaa !2
  store i64 %30, i64* %k, align 8, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc20, %if.then
  %31 = load i64, i64* %k, align 8, !tbaa !2
  %32 = load i64, i64* %n, align 8, !tbaa !2
  %sub14 = sub nsw i64 %32, 1
  %cmp15 = icmp sle i64 %31, %sub14
  br i1 %cmp15, label %for.body16, label %for.end22

for.body16:                                       ; preds = %for.cond13
  %33 = load i64, i64* %k, align 8, !tbaa !2
  %add17 = add nsw i64 %33, 1
  %arrayidx18 = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %add17
  %34 = load i64, i64* %arrayidx18, align 8, !tbaa !2
  %35 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %35
  store i64 %34, i64* %arrayidx19, align 8, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body16
  %36 = load i64, i64* %k, align 8, !tbaa !2
  %inc21 = add nsw i64 %36, 1
  store i64 %inc21, i64* %k, align 8, !tbaa !2
  br label %for.cond13

for.end22:                                        ; preds = %for.cond13
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %add23 = add nsw i64 %37, 1
  store i64 %add23, i64* %i, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body10
  %38 = load i64, i64* %i, align 8, !tbaa !2
  %add24 = add nsw i64 %38, 1
  store i64 %add24, i64* %i, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %for.end22
  br label %while.cond7

while.end:                                        ; preds = %while.cond7
  br label %while.cond25

while.cond25:                                     ; preds = %if.end36, %while.end
  %39 = load i64, i64* %z, align 8, !tbaa !2
  %40 = load i64, i64* %n, align 8, !tbaa !2
  %sub26 = sub nsw i64 %40, 1
  %cmp27 = icmp slt i64 %39, %sub26
  br i1 %cmp27, label %while.body28, label %while.end37

while.body28:                                     ; preds = %while.cond25
  %41 = load i64, i64* %z, align 8, !tbaa !2
  %arrayidx29 = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %41
  %42 = load i64, i64* %arrayidx29, align 8, !tbaa !2
  %43 = load i64, i64* %del, align 8, !tbaa !2
  %cmp30 = icmp eq i64 %42, %43
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %while.body28
  %44 = load i64, i64* %x, align 8, !tbaa !2
  %add32 = add nsw i64 %44, 1
  store i64 %add32, i64* %x, align 8, !tbaa !2
  %45 = load i64, i64* %z, align 8, !tbaa !2
  %add33 = add nsw i64 %45, 1
  store i64 %add33, i64* %z, align 8, !tbaa !2
  br label %if.end36

if.else34:                                        ; preds = %while.body28
  %46 = load i64, i64* %z, align 8, !tbaa !2
  %add35 = add nsw i64 %46, 1
  store i64 %add35, i64* %z, align 8, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.else34, %if.then31
  br label %while.cond25

while.end37:                                      ; preds = %while.cond25
  %47 = load i64, i64* %x, align 8, !tbaa !2
  %cmp38 = icmp eq i64 %47, 0
  br i1 %cmp38, label %if.then39, label %if.end40

if.then39:                                        ; preds = %while.end37
  br label %while.end41

if.end40:                                         ; preds = %while.end37
  br label %while.cond

while.end41:                                      ; preds = %if.then39, %while.cond
  store i64 0, i64* %c, align 8, !tbaa !2
  %48 = load i64, i64* %c, align 8, !tbaa !2
  %arrayidx42 = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %48
  %49 = load i64, i64* %arrayidx42, align 8, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64 %49)
  %50 = load i64, i64* %c, align 8, !tbaa !2
  %add44 = add nsw i64 %50, 1
  store i64 %add44, i64* %c, align 8, !tbaa !2
  br label %while.cond45

while.cond45:                                     ; preds = %while.body49, %while.end41
  %51 = load i64, i64* %c, align 8, !tbaa !2
  %arrayidx46 = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %51
  %52 = load i64, i64* %arrayidx46, align 8, !tbaa !2
  %53 = load i64, i64* %del, align 8, !tbaa !2
  %cmp47 = icmp ne i64 %52, %53
  br i1 %cmp47, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond45
  %54 = load i64, i64* %c, align 8, !tbaa !2
  %55 = load i64, i64* %n, align 8, !tbaa !2
  %cmp48 = icmp slt i64 %54, %55
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond45
  %56 = phi i1 [ false, %while.cond45 ], [ %cmp48, %land.rhs ]
  br i1 %56, label %while.body49, label %while.end53

while.body49:                                     ; preds = %land.end
  %57 = load i64, i64* %c, align 8, !tbaa !2
  %arrayidx50 = getelementptr inbounds [100001 x i64], [100001 x i64]* %q, i64 0, i64 %57
  %58 = load i64, i64* %arrayidx50, align 8, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %58)
  %59 = load i64, i64* %c, align 8, !tbaa !2
  %add52 = add nsw i64 %59, 1
  store i64 %add52, i64* %c, align 8, !tbaa !2
  br label %while.cond45

while.end53:                                      ; preds = %land.end
  %60 = bitcast [100001 x i64]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 800008, i8* %60) #3
  %61 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i64* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i64* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i64* %del to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i64* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i64* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
