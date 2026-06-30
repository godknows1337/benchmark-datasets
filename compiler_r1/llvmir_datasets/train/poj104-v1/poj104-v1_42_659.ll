; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/659.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %a = alloca [100000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %arraydecay = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay, i32** %p, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %arraydecay3 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay3, i32** %p, align 8, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %10, 1
  store i32 %sub, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc19, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %cmp5 = icmp sge i32 %11, 0
  br i1 %cmp5, label %for.body6, label %for.end21

for.body6:                                        ; preds = %for.cond4
  %12 = load i32*, i32** %p, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds i32, i32* %12, i64 %idx.ext
  %14 = load i32, i32* %add.ptr, align 4, !tbaa !6
  %15 = load i32, i32* %k, align 4, !tbaa !6
  %cmp7 = icmp eq i32 %14, %15
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %16 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %16, i32* %j, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc16, %if.then
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %17, %18
  br i1 %cmp9, label %for.body10, label %for.end18

for.body10:                                       ; preds = %for.cond8
  %19 = load i32*, i32** %p, align 8, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext11 = sext i32 %20 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %19, i64 %idx.ext11
  %add.ptr13 = getelementptr inbounds i32, i32* %add.ptr12, i64 1
  %21 = load i32, i32* %add.ptr13, align 4, !tbaa !6
  %22 = load i32*, i32** %p, align 8, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext14 = sext i32 %23 to i64
  %add.ptr15 = getelementptr inbounds i32, i32* %22, i64 %idx.ext14
  store i32 %21, i32* %add.ptr15, align 4, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %for.body10
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %inc17 = add nsw i32 %24, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !6
  br label %for.cond8

for.end18:                                        ; preds = %for.cond8
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %n, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %for.end18, %for.body6
  br label %for.inc19

for.inc19:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %dec20 = add nsw i32 %26, -1
  store i32 %dec20, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end21:                                        ; preds = %for.cond4
  %arraydecay22 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay22, i32** %p, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc30, %for.end21
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %sub24 = sub nsw i32 %28, 1
  %cmp25 = icmp slt i32 %27, %sub24
  br i1 %cmp25, label %for.body26, label %for.end32

for.body26:                                       ; preds = %for.cond23
  %29 = load i32*, i32** %p, align 8, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext27 = sext i32 %30 to i64
  %add.ptr28 = getelementptr inbounds i32, i32* %29, i64 %idx.ext27
  %31 = load i32, i32* %add.ptr28, align 4, !tbaa !6
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %31)
  br label %for.inc30

for.inc30:                                        ; preds = %for.body26
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc31 = add nsw i32 %32, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.end32:                                        ; preds = %for.cond23
  %33 = load i32*, i32** %p, align 8, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext33 = sext i32 %34 to i64
  %add.ptr34 = getelementptr inbounds i32, i32* %33, i64 %idx.ext33
  %add.ptr35 = getelementptr inbounds i32, i32* %add.ptr34, i64 -1
  %35 = load i32, i32* %add.ptr35, align 4, !tbaa !6
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %35)
  %36 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %41) #3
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
