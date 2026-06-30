; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/53/647.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %p = alloca i32*, align 8
  %q = alloca i32*, align 8
  %a = alloca [300 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay, i32** %p, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32*, i32** %p, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext = sext i32 %5 to i64
  %add.ptr = getelementptr inbounds i32, i32* %arraydecay1, i64 %idx.ext
  %add.ptr2 = getelementptr inbounds i32, i32* %add.ptr, i64 -1
  %cmp = icmp ule i32* %4, %add.ptr2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32*, i32** %p, align 8, !tbaa !2
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i32, i32* %7, i32 1
  store i32* %incdec.ptr, i32** %p, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay4 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay4, i32** %p, align 8, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc24, %for.end
  %8 = load i32*, i32** %p, align 8, !tbaa !2
  %arraydecay6 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext7 = sext i32 %9 to i64
  %add.ptr8 = getelementptr inbounds i32, i32* %arraydecay6, i64 %idx.ext7
  %add.ptr9 = getelementptr inbounds i32, i32* %add.ptr8, i64 -1
  %cmp10 = icmp ule i32* %8, %add.ptr9
  br i1 %cmp10, label %for.body11, label %for.end26

for.body11:                                       ; preds = %for.cond5
  %10 = load i32*, i32** %p, align 8, !tbaa !2
  %add.ptr12 = getelementptr inbounds i32, i32* %10, i64 1
  store i32* %add.ptr12, i32** %q, align 8, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc21, %for.body11
  %11 = load i32*, i32** %q, align 8, !tbaa !2
  %arraydecay14 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext15 = sext i32 %12 to i64
  %add.ptr16 = getelementptr inbounds i32, i32* %arraydecay14, i64 %idx.ext15
  %add.ptr17 = getelementptr inbounds i32, i32* %add.ptr16, i64 -1
  %cmp18 = icmp ule i32* %11, %add.ptr17
  br i1 %cmp18, label %for.body19, label %for.end23

for.body19:                                       ; preds = %for.cond13
  %13 = load i32*, i32** %q, align 8, !tbaa !2
  %14 = load i32, i32* %13, align 4, !tbaa !6
  %15 = load i32*, i32** %p, align 8, !tbaa !2
  %16 = load i32, i32* %15, align 4, !tbaa !6
  %cmp20 = icmp eq i32 %14, %16
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %17 = load i32*, i32** %q, align 8, !tbaa !2
  store i32 0, i32* %17, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %18 = load i32*, i32** %q, align 8, !tbaa !2
  %incdec.ptr22 = getelementptr inbounds i32, i32* %18, i32 1
  store i32* %incdec.ptr22, i32** %q, align 8, !tbaa !2
  br label %for.cond13

for.end23:                                        ; preds = %for.cond13
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %19 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr25 = getelementptr inbounds i32, i32* %19, i32 1
  store i32* %incdec.ptr25, i32** %p, align 8, !tbaa !2
  br label %for.cond5

for.end26:                                        ; preds = %for.cond5
  %arraydecay27 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %20 = load i32, i32* %arraydecay27, align 16, !tbaa !6
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %20)
  %arraydecay29 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %add.ptr30 = getelementptr inbounds i32, i32* %arraydecay29, i64 1
  store i32* %add.ptr30, i32** %p, align 8, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc42, %for.end26
  %21 = load i32*, i32** %p, align 8, !tbaa !2
  %arraydecay32 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext33 = sext i32 %22 to i64
  %add.ptr34 = getelementptr inbounds i32, i32* %arraydecay32, i64 %idx.ext33
  %add.ptr35 = getelementptr inbounds i32, i32* %add.ptr34, i64 -1
  %cmp36 = icmp ule i32* %21, %add.ptr35
  br i1 %cmp36, label %for.body37, label %for.end44

for.body37:                                       ; preds = %for.cond31
  %23 = load i32*, i32** %p, align 8, !tbaa !2
  %24 = load i32, i32* %23, align 4, !tbaa !6
  %cmp38 = icmp ne i32 %24, 0
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %for.body37
  %25 = load i32*, i32** %p, align 8, !tbaa !2
  %26 = load i32, i32* %25, align 4, !tbaa !6
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %26)
  br label %if.end41

if.end41:                                         ; preds = %if.then39, %for.body37
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %27 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr43 = getelementptr inbounds i32, i32* %27, i32 1
  store i32* %incdec.ptr43, i32** %p, align 8, !tbaa !2
  br label %for.cond31

for.end44:                                        ; preds = %for.cond31
  %28 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %28) #3
  %29 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = load i32, i32* %retval, align 4
  ret i32 %32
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
