; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/622.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%ld \00", align 1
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
  %n = alloca i64, align 8
  %k = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %m = alloca i64, align 8
  %t = alloca i64, align 8
  %a = alloca [100000 x i64], align 16
  %p = alloca i64*, align 8
  %q = alloca i64*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %m, align 8, !tbaa !2
  %5 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [100000 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %6) #3
  %7 = bitcast i64** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %10 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp slt i64 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %11
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %12, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %k)
  %arraydecay = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  store i64* %arraydecay, i64** %p, align 8, !tbaa !6
  %arraydecay3 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  store i64* %arraydecay3, i64** %q, align 8, !tbaa !6
  %arraydecay4 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  store i64* %arraydecay4, i64** %p, align 8, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc19, %for.end
  %13 = load i64*, i64** %p, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  %14 = load i64, i64* %n, align 8, !tbaa !2
  %add.ptr = getelementptr inbounds i64, i64* %arraydecay6, i64 %14
  %cmp7 = icmp ult i64* %13, %add.ptr
  br i1 %cmp7, label %for.body8, label %for.end21

for.body8:                                        ; preds = %for.cond5
  %15 = load i64*, i64** %p, align 8, !tbaa !6
  %16 = load i64, i64* %15, align 8, !tbaa !2
  %17 = load i64, i64* %k, align 8, !tbaa !2
  %cmp9 = icmp eq i64 %16, %17
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %18 = load i64, i64* %m, align 8, !tbaa !2
  %inc10 = add nsw i64 %18, 1
  store i64 %inc10, i64* %m, align 8, !tbaa !2
  %arraydecay11 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  store i64* %arraydecay11, i64** %q, align 8, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc17, %if.then
  %19 = load i64*, i64** %q, align 8, !tbaa !6
  %20 = load i64*, i64** %p, align 8, !tbaa !6
  %cmp13 = icmp ule i64* %19, %20
  br i1 %cmp13, label %for.body14, label %for.end18

for.body14:                                       ; preds = %for.cond12
  %arrayidx15 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  %21 = load i64, i64* %arrayidx15, align 16, !tbaa !2
  store i64 %21, i64* %t, align 8, !tbaa !2
  %22 = load i64*, i64** %q, align 8, !tbaa !6
  %23 = load i64, i64* %22, align 8, !tbaa !2
  %arrayidx16 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  store i64 %23, i64* %arrayidx16, align 16, !tbaa !2
  %24 = load i64, i64* %t, align 8, !tbaa !2
  %25 = load i64*, i64** %q, align 8, !tbaa !6
  store i64 %24, i64* %25, align 8, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body14
  %26 = load i64*, i64** %q, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i64, i64* %26, i32 1
  store i64* %incdec.ptr, i64** %q, align 8, !tbaa !6
  br label %for.cond12

for.end18:                                        ; preds = %for.cond12
  br label %if.end

if.end:                                           ; preds = %for.end18, %for.body8
  br label %for.inc19

for.inc19:                                        ; preds = %if.end
  %27 = load i64*, i64** %p, align 8, !tbaa !6
  %incdec.ptr20 = getelementptr inbounds i64, i64* %27, i32 1
  store i64* %incdec.ptr20, i64** %p, align 8, !tbaa !6
  br label %for.cond5

for.end21:                                        ; preds = %for.cond5
  %arraydecay22 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  %28 = load i64, i64* %m, align 8, !tbaa !2
  %add.ptr23 = getelementptr inbounds i64, i64* %arraydecay22, i64 %28
  store i64* %add.ptr23, i64** %p, align 8, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc31, %for.end21
  %29 = load i64*, i64** %p, align 8, !tbaa !6
  %arraydecay25 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  %30 = load i64, i64* %n, align 8, !tbaa !2
  %add.ptr26 = getelementptr inbounds i64, i64* %arraydecay25, i64 %30
  %add.ptr27 = getelementptr inbounds i64, i64* %add.ptr26, i64 -1
  %cmp28 = icmp ult i64* %29, %add.ptr27
  br i1 %cmp28, label %for.body29, label %for.end33

for.body29:                                       ; preds = %for.cond24
  %31 = load i64*, i64** %p, align 8, !tbaa !6
  %32 = load i64, i64* %31, align 8, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i64 %32)
  br label %for.inc31

for.inc31:                                        ; preds = %for.body29
  %33 = load i64*, i64** %p, align 8, !tbaa !6
  %incdec.ptr32 = getelementptr inbounds i64, i64* %33, i32 1
  store i64* %incdec.ptr32, i64** %p, align 8, !tbaa !6
  br label %for.cond24

for.end33:                                        ; preds = %for.cond24
  %arraydecay34 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 0
  %34 = load i64, i64* %n, align 8, !tbaa !2
  %add.ptr35 = getelementptr inbounds i64, i64* %arraydecay34, i64 %34
  %add.ptr36 = getelementptr inbounds i64, i64* %add.ptr35, i64 -1
  %35 = load i64, i64* %add.ptr36, align 8, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %35)
  %36 = bitcast i64** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i64** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast [100000 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %38) #3
  %39 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
