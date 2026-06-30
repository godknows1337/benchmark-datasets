; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/62.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %p = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call noalias i8* @malloc(i64 44000) #3
  %6 = bitcast i8* %call to i32*
  store i32* %6, i32** %p, align 8, !tbaa !6
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %mul = mul nsw i32 %8, %9
  %cmp = icmp slt i32 %7, %mul
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32*, i32** %p, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds i32, i32* %10, i64 %idx.ext
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc15, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body5, label %for.end17

for.body5:                                        ; preds = %for.cond3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %15, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body5
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp6 = icmp sge i32 %16, 0
  br i1 %cmp6, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %19 = phi i1 [ false, %while.cond ], [ %cmp7, %land.rhs ]
  br i1 %19, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %20 = load i32*, i32** %p, align 8, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext8 = sext i32 %21 to i64
  %add.ptr9 = getelementptr inbounds i32, i32* %20, i64 %idx.ext8
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %mul10 = mul nsw i32 %22, %23
  %idx.ext11 = sext i32 %mul10 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %add.ptr9, i64 %idx.ext11
  %24 = load i32, i32* %add.ptr12, align 4, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %24)
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %26, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  br label %for.inc15

for.inc15:                                        ; preds = %while.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %27, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end17:                                        ; preds = %for.cond3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc39, %for.end17
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %28, %29
  br i1 %cmp19, label %for.body20, label %for.end41

for.body20:                                       ; preds = %for.cond18
  %30 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %30, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond21

while.cond21:                                     ; preds = %while.body26, %for.body20
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %31, %32
  br i1 %cmp22, label %land.rhs23, label %land.end25

land.rhs23:                                       ; preds = %while.cond21
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %33, %34
  br label %land.end25

land.end25:                                       ; preds = %land.rhs23, %while.cond21
  %35 = phi i1 [ false, %while.cond21 ], [ %cmp24, %land.rhs23 ]
  br i1 %35, label %while.body26, label %while.end38

while.body26:                                     ; preds = %land.end25
  %36 = load i32*, i32** %p, align 8, !tbaa !6
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %idx.ext27 = sext i32 %37 to i64
  %add.ptr28 = getelementptr inbounds i32, i32* %36, i64 %idx.ext27
  %add.ptr29 = getelementptr inbounds i32, i32* %add.ptr28, i64 -1
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext30 = sext i32 %38 to i64
  %idx.neg = sub i64 0, %idx.ext30
  %add.ptr31 = getelementptr inbounds i32, i32* %add.ptr29, i64 %idx.neg
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %mul32 = mul nsw i32 %39, %40
  %idx.ext33 = sext i32 %mul32 to i64
  %add.ptr34 = getelementptr inbounds i32, i32* %add.ptr31, i64 %idx.ext33
  %41 = load i32, i32* %add.ptr34, align 4, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %41)
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %42, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc37 = add nsw i32 %43, 1
  store i32 %inc37, i32* %k, align 4, !tbaa !2
  br label %while.cond21

while.end38:                                      ; preds = %land.end25
  br label %for.inc39

for.inc39:                                        ; preds = %while.end38
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %44, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end41:                                        ; preds = %for.cond18
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
