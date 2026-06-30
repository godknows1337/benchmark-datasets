; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/2020.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
  %p = alloca i32*, align 8
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call noalias i8* @calloc(i64 25, i64 4) #3
  %6 = bitcast i8* %call to i32*
  store i32* %6, i32** %p, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, 25
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32*, i32** %p, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i32, i32* %8, i64 %idx.ext
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp sle i32 0, %11
  br i1 %cmp3, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end
  %12 = load i32, i32* %m, align 4, !tbaa !6
  %cmp4 = icmp sle i32 0, %12
  br i1 %cmp4, label %land.lhs.true5, label %if.else

land.lhs.true5:                                   ; preds = %land.lhs.true
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 5, %13
  br i1 %cmp6, label %land.lhs.true7, label %if.else

land.lhs.true7:                                   ; preds = %land.lhs.true5
  %14 = load i32, i32* %m, align 4, !tbaa !6
  %cmp8 = icmp sgt i32 5, %14
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true7
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc31, %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %15, 5
  br i1 %cmp10, label %for.body11, label %for.end33

for.body11:                                       ; preds = %for.cond9
  %16 = load i32*, i32** %p, align 8, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %mul = mul nsw i32 5, %17
  %idx.ext12 = sext i32 %mul to i64
  %add.ptr13 = getelementptr inbounds i32, i32* %16, i64 %idx.ext12
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext14 = sext i32 %18 to i64
  %add.ptr15 = getelementptr inbounds i32, i32* %add.ptr13, i64 %idx.ext14
  %19 = load i32, i32* %add.ptr15, align 4, !tbaa !6
  store i32 %19, i32* %t, align 4, !tbaa !6
  %20 = load i32*, i32** %p, align 8, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !6
  %mul16 = mul nsw i32 5, %21
  %idx.ext17 = sext i32 %mul16 to i64
  %add.ptr18 = getelementptr inbounds i32, i32* %20, i64 %idx.ext17
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext19 = sext i32 %22 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* %add.ptr18, i64 %idx.ext19
  %23 = load i32, i32* %add.ptr20, align 4, !tbaa !6
  %24 = load i32*, i32** %p, align 8, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %mul21 = mul nsw i32 5, %25
  %idx.ext22 = sext i32 %mul21 to i64
  %add.ptr23 = getelementptr inbounds i32, i32* %24, i64 %idx.ext22
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext24 = sext i32 %26 to i64
  %add.ptr25 = getelementptr inbounds i32, i32* %add.ptr23, i64 %idx.ext24
  store i32 %23, i32* %add.ptr25, align 4, !tbaa !6
  %27 = load i32, i32* %t, align 4, !tbaa !6
  %28 = load i32*, i32** %p, align 8, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !6
  %mul26 = mul nsw i32 5, %29
  %idx.ext27 = sext i32 %mul26 to i64
  %add.ptr28 = getelementptr inbounds i32, i32* %28, i64 %idx.ext27
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext29 = sext i32 %30 to i64
  %add.ptr30 = getelementptr inbounds i32, i32* %add.ptr28, i64 %idx.ext29
  store i32 %27, i32* %add.ptr30, align 4, !tbaa !6
  br label %for.inc31

for.inc31:                                        ; preds = %for.body11
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc32 = add nsw i32 %31, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end33:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc56, %for.end33
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %cmp35 = icmp slt i32 %32, 5
  br i1 %cmp35, label %for.body36, label %for.end58

for.body36:                                       ; preds = %for.cond34
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc53, %for.body36
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %cmp38 = icmp slt i32 %33, 5
  br i1 %cmp38, label %for.body39, label %for.end55

for.body39:                                       ; preds = %for.cond37
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %cmp40 = icmp eq i32 %34, 4
  br i1 %cmp40, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body39
  %35 = load i32*, i32** %p, align 8, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %mul41 = mul nsw i32 5, %36
  %idx.ext42 = sext i32 %mul41 to i64
  %add.ptr43 = getelementptr inbounds i32, i32* %35, i64 %idx.ext42
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext44 = sext i32 %37 to i64
  %add.ptr45 = getelementptr inbounds i32, i32* %add.ptr43, i64 %idx.ext44
  %38 = load i32, i32* %add.ptr45, align 4, !tbaa !6
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %38)
  br label %cond.end

cond.false:                                       ; preds = %for.body39
  %39 = load i32*, i32** %p, align 8, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %mul47 = mul nsw i32 5, %40
  %idx.ext48 = sext i32 %mul47 to i64
  %add.ptr49 = getelementptr inbounds i32, i32* %39, i64 %idx.ext48
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext50 = sext i32 %41 to i64
  %add.ptr51 = getelementptr inbounds i32, i32* %add.ptr49, i64 %idx.ext50
  %42 = load i32, i32* %add.ptr51, align 4, !tbaa !6
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %42)
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %call46, %cond.true ], [ %call52, %cond.false ]
  br label %for.inc53

for.inc53:                                        ; preds = %cond.end
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %inc54 = add nsw i32 %43, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !6
  br label %for.cond37

for.end55:                                        ; preds = %for.cond37
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc57 = add nsw i32 %44, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.end58:                                        ; preds = %for.cond34
  br label %if.end

if.else:                                          ; preds = %land.lhs.true7, %land.lhs.true5, %land.lhs.true, %for.end
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %for.end58
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @calloc(i64, i64) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
