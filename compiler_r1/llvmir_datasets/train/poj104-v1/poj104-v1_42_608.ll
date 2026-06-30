; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/608.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %p = alloca i32*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %p1 = alloca i32*, align 8
  %num = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %0) #3
  %1 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay, i32** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32*, i32** %p, align 8, !tbaa !6
  %arraydecay1 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i32, i32* %arraydecay1, i64 %idx.ext
  %cmp = icmp ult i32* %8, %add.ptr
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32*, i32** %p, align 8, !tbaa !6
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i32, i32* %11, i32 1
  store i32* %incdec.ptr, i32** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %k)
  %arraydecay5 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay5, i32** %p, align 8, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc31, %for.end
  %12 = load i32*, i32** %p, align 8, !tbaa !6
  %arraydecay7 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext8 = sext i32 %13 to i64
  %add.ptr9 = getelementptr inbounds i32, i32* %arraydecay7, i64 %idx.ext8
  %cmp10 = icmp ult i32* %12, %add.ptr9
  br i1 %cmp10, label %for.body11, label %for.end33

for.body11:                                       ; preds = %for.cond6
  %14 = load i32*, i32** %p, align 8, !tbaa !6
  %15 = load i32, i32* %14, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %15, %16
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %17 = load i32*, i32** %p, align 8, !tbaa !6
  store i32* %17, i32** %p1, align 8, !tbaa !6
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %18 = load i32*, i32** %p1, align 8, !tbaa !6
  %19 = load i32, i32* %18, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %19, %20
  br i1 %cmp13, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %21 = load i32*, i32** %p1, align 8, !tbaa !6
  %incdec.ptr14 = getelementptr inbounds i32, i32* %21, i32 1
  store i32* %incdec.ptr14, i32** %p1, align 8, !tbaa !6
  %22 = load i32, i32* %num, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %num, align 4, !tbaa !2
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %inc15 = add nsw i32 %23, 1
  store i32 %inc15, i32* %t, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc28, %while.end
  %24 = load i32*, i32** %p, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext17 = sext i32 %25 to i64
  %add.ptr18 = getelementptr inbounds i32, i32* %24, i64 %idx.ext17
  %arraydecay19 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext20 = sext i32 %26 to i64
  %add.ptr21 = getelementptr inbounds i32, i32* %arraydecay19, i64 %idx.ext20
  %cmp22 = icmp ult i32* %add.ptr18, %add.ptr21
  br i1 %cmp22, label %for.body23, label %for.end30

for.body23:                                       ; preds = %for.cond16
  %27 = load i32*, i32** %p1, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext24 = sext i32 %28 to i64
  %add.ptr25 = getelementptr inbounds i32, i32* %27, i64 %idx.ext24
  %29 = load i32, i32* %add.ptr25, align 4, !tbaa !2
  %30 = load i32*, i32** %p, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext26 = sext i32 %31 to i64
  %add.ptr27 = getelementptr inbounds i32, i32* %30, i64 %idx.ext26
  store i32 %29, i32* %add.ptr27, align 4, !tbaa !2
  br label %for.inc28

for.inc28:                                        ; preds = %for.body23
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %32, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end30:                                        ; preds = %for.cond16
  br label %if.end

if.end:                                           ; preds = %for.end30, %for.body11
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %33 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr32 = getelementptr inbounds i32, i32* %33, i32 1
  store i32* %incdec.ptr32, i32** %p, align 8, !tbaa !6
  br label %for.cond6

for.end33:                                        ; preds = %for.cond6
  %34 = load i32, i32* %num, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %35, %34
  store i32 %sub, i32* %n, align 4, !tbaa !2
  %arraydecay34 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay34, i32** %p, align 8, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc43, %for.end33
  %36 = load i32*, i32** %p, align 8, !tbaa !6
  %arraydecay36 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext37 = sext i32 %37 to i64
  %add.ptr38 = getelementptr inbounds i32, i32* %arraydecay36, i64 %idx.ext37
  %add.ptr39 = getelementptr inbounds i32, i32* %add.ptr38, i64 -1
  %cmp40 = icmp ult i32* %36, %add.ptr39
  br i1 %cmp40, label %for.body41, label %for.end45

for.body41:                                       ; preds = %for.cond35
  %38 = load i32*, i32** %p, align 8, !tbaa !6
  %39 = load i32, i32* %38, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %39)
  br label %for.inc43

for.inc43:                                        ; preds = %for.body41
  %40 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr44 = getelementptr inbounds i32, i32* %40, i32 1
  store i32* %incdec.ptr44, i32** %p, align 8, !tbaa !6
  br label %for.cond35

for.end45:                                        ; preds = %for.cond35
  %41 = load i32*, i32** %p, align 8, !tbaa !6
  %42 = load i32, i32* %41, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %42)
  %43 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
