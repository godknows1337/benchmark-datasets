; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/726.bc'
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
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  %s = alloca i32, align 4
  %p = alloca i32*, align 8
  %q = alloca i32*, align 8
  %m = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i32** %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call noalias i8* @malloc(i64 400000) #3
  %8 = bitcast i8* %call to i32*
  store i32* %8, i32** %p, align 8, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !6
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %11 = load i32, i32* %a, align 4, !tbaa !6
  %12 = load i32*, i32** %p, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds i32, i32* %12, i64 %idxprom
  store i32 %11, i32* %arrayidx, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32*, i32** %p, align 8, !tbaa !2
  store i32* %15, i32** %q, align 8, !tbaa !2
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %if.end, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %for.body6, label %for.end18

for.body6:                                        ; preds = %for.cond4
  %18 = load i32*, i32** %q, align 8, !tbaa !2
  %19 = load i32, i32* %18, align 4, !tbaa !6
  %20 = load i32, i32* %b, align 4, !tbaa !6
  %cmp7 = icmp eq i32 %19, %20
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %21 = load i32*, i32** %q, align 8, !tbaa !2
  store i32* %21, i32** %m, align 8, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc14, %if.then
  %22 = load i32*, i32** %m, align 8, !tbaa !2
  %23 = load i32*, i32** %q, align 8, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext = sext i32 %24 to i64
  %add.ptr = getelementptr inbounds i32, i32* %23, i64 %idx.ext
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext9 = sext i32 %25 to i64
  %idx.neg = sub i64 0, %idx.ext9
  %add.ptr10 = getelementptr inbounds i32, i32* %add.ptr, i64 %idx.neg
  %cmp11 = icmp ult i32* %22, %add.ptr10
  br i1 %cmp11, label %for.body12, label %for.end15

for.body12:                                       ; preds = %for.cond8
  %26 = load i32*, i32** %m, align 8, !tbaa !2
  %add.ptr13 = getelementptr inbounds i32, i32* %26, i64 1
  %27 = load i32, i32* %add.ptr13, align 4, !tbaa !6
  %28 = load i32*, i32** %m, align 8, !tbaa !2
  store i32 %27, i32* %28, align 4, !tbaa !6
  br label %for.inc14

for.inc14:                                        ; preds = %for.body12
  %29 = load i32*, i32** %m, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i32, i32* %29, i32 1
  store i32* %incdec.ptr, i32** %m, align 8, !tbaa !2
  br label %for.cond8

for.end15:                                        ; preds = %for.cond8
  %30 = load i32, i32* %s, align 4, !tbaa !6
  %add = add nsw i32 %30, 1
  store i32 %add, i32* %s, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body6
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %31, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  %32 = load i32*, i32** %q, align 8, !tbaa !2
  %incdec.ptr17 = getelementptr inbounds i32, i32* %32, i32 1
  store i32* %incdec.ptr17, i32** %q, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %for.end15
  br label %for.cond4

for.end18:                                        ; preds = %for.cond4
  %33 = load i32*, i32** %p, align 8, !tbaa !2
  store i32* %33, i32** %q, align 8, !tbaa !2
  %34 = load i32*, i32** %q, align 8, !tbaa !2
  %35 = load i32, i32* %34, align 4, !tbaa !6
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %35)
  %36 = load i32*, i32** %q, align 8, !tbaa !2
  %incdec.ptr20 = getelementptr inbounds i32, i32* %36, i32 1
  store i32* %incdec.ptr20, i32** %q, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc25, %for.end18
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %38 = load i32, i32* %n, align 4, !tbaa !6
  %39 = load i32, i32* %s, align 4, !tbaa !6
  %sub = sub nsw i32 %38, %39
  %cmp22 = icmp slt i32 %37, %sub
  br i1 %cmp22, label %for.body23, label %for.end28

for.body23:                                       ; preds = %for.cond21
  %40 = load i32*, i32** %q, align 8, !tbaa !2
  %41 = load i32, i32* %40, align 4, !tbaa !6
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %41)
  br label %for.inc25

for.inc25:                                        ; preds = %for.body23
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %inc26 = add nsw i32 %42, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !6
  %43 = load i32*, i32** %q, align 8, !tbaa !2
  %incdec.ptr27 = getelementptr inbounds i32, i32* %43, i32 1
  store i32* %incdec.ptr27, i32** %q, align 8, !tbaa !2
  br label %for.cond21

for.end28:                                        ; preds = %for.cond21
  %44 = bitcast i32** %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
