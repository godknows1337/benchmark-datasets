; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/600.bc'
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
  %m = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %a = alloca [100001 x i64], align 16
  %p = alloca i64*, align 8
  %q = alloca i64*, align 8
  %o = alloca i64*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %j, align 8, !tbaa !2
  %4 = bitcast [100001 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800008, i8* %4) #3
  %5 = bitcast i64** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64** %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  %arraydecay = getelementptr inbounds [100001 x i64], [100001 x i64]* %a, i64 0, i64 0
  store i64* %arraydecay, i64** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i64*, i64** %p, align 8, !tbaa !6
  %arraydecay1 = getelementptr inbounds [100001 x i64], [100001 x i64]* %a, i64 0, i64 0
  %sub.ptr.lhs.cast = ptrtoint i64* %8 to i64
  %sub.ptr.rhs.cast = ptrtoint i64* %arraydecay1 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %sub.ptr.div = sdiv exact i64 %sub.ptr.sub, 8
  %9 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp slt i64 %sub.ptr.div, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i64*, i64** %p, align 8, !tbaa !6
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i64*, i64** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i64, i64* %11, i32 1
  store i64* %incdec.ptr, i64** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %m)
  %arraydecay4 = getelementptr inbounds [100001 x i64], [100001 x i64]* %a, i64 0, i64 0
  store i64* %arraydecay4, i64** %p, align 8, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %if.end, %for.end
  %12 = load i64*, i64** %p, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [100001 x i64], [100001 x i64]* %a, i64 0, i64 0
  %sub.ptr.lhs.cast7 = ptrtoint i64* %12 to i64
  %sub.ptr.rhs.cast8 = ptrtoint i64* %arraydecay6 to i64
  %sub.ptr.sub9 = sub i64 %sub.ptr.lhs.cast7, %sub.ptr.rhs.cast8
  %sub.ptr.div10 = sdiv exact i64 %sub.ptr.sub9, 8
  %13 = load i64, i64* %n, align 8, !tbaa !2
  %14 = load i64, i64* %j, align 8, !tbaa !2
  %sub = sub nsw i64 %13, %14
  %cmp11 = icmp slt i64 %sub.ptr.div10, %sub
  br i1 %cmp11, label %for.body12, label %for.end27

for.body12:                                       ; preds = %for.cond5
  %15 = load i64*, i64** %p, align 8, !tbaa !6
  %16 = load i64, i64* %15, align 8, !tbaa !2
  %17 = load i64, i64* %m, align 8, !tbaa !2
  %cmp13 = icmp eq i64 %16, %17
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body12
  %18 = load i64*, i64** %p, align 8, !tbaa !6
  %add.ptr = getelementptr inbounds i64, i64* %18, i64 1
  store i64* %add.ptr, i64** %q, align 8, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc23, %if.then
  %19 = load i64*, i64** %q, align 8, !tbaa !6
  %arraydecay15 = getelementptr inbounds [100001 x i64], [100001 x i64]* %a, i64 0, i64 0
  %sub.ptr.lhs.cast16 = ptrtoint i64* %19 to i64
  %sub.ptr.rhs.cast17 = ptrtoint i64* %arraydecay15 to i64
  %sub.ptr.sub18 = sub i64 %sub.ptr.lhs.cast16, %sub.ptr.rhs.cast17
  %sub.ptr.div19 = sdiv exact i64 %sub.ptr.sub18, 8
  %20 = load i64, i64* %n, align 8, !tbaa !2
  %cmp20 = icmp slt i64 %sub.ptr.div19, %20
  br i1 %cmp20, label %for.body21, label %for.end25

for.body21:                                       ; preds = %for.cond14
  %21 = load i64*, i64** %q, align 8, !tbaa !6
  %22 = load i64, i64* %21, align 8, !tbaa !2
  %23 = load i64*, i64** %q, align 8, !tbaa !6
  %add.ptr22 = getelementptr inbounds i64, i64* %23, i64 -1
  store i64 %22, i64* %add.ptr22, align 8, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body21
  %24 = load i64*, i64** %q, align 8, !tbaa !6
  %incdec.ptr24 = getelementptr inbounds i64, i64* %24, i32 1
  store i64* %incdec.ptr24, i64** %q, align 8, !tbaa !6
  br label %for.cond14

for.end25:                                        ; preds = %for.cond14
  %25 = load i64, i64* %j, align 8, !tbaa !2
  %inc = add nsw i64 %25, 1
  store i64 %inc, i64* %j, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body12
  %26 = load i64*, i64** %p, align 8, !tbaa !6
  %incdec.ptr26 = getelementptr inbounds i64, i64* %26, i32 1
  store i64* %incdec.ptr26, i64** %p, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %for.end25
  br label %for.cond5

for.end27:                                        ; preds = %for.cond5
  %arraydecay28 = getelementptr inbounds [100001 x i64], [100001 x i64]* %a, i64 0, i64 0
  store i64* %arraydecay28, i64** %p, align 8, !tbaa !6
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc40, %for.end27
  %27 = load i64*, i64** %p, align 8, !tbaa !6
  %arraydecay30 = getelementptr inbounds [100001 x i64], [100001 x i64]* %a, i64 0, i64 0
  %sub.ptr.lhs.cast31 = ptrtoint i64* %27 to i64
  %sub.ptr.rhs.cast32 = ptrtoint i64* %arraydecay30 to i64
  %sub.ptr.sub33 = sub i64 %sub.ptr.lhs.cast31, %sub.ptr.rhs.cast32
  %sub.ptr.div34 = sdiv exact i64 %sub.ptr.sub33, 8
  %28 = load i64, i64* %n, align 8, !tbaa !2
  %29 = load i64, i64* %j, align 8, !tbaa !2
  %sub35 = sub nsw i64 %28, %29
  %sub36 = sub nsw i64 %sub35, 1
  %cmp37 = icmp slt i64 %sub.ptr.div34, %sub36
  br i1 %cmp37, label %for.body38, label %for.end42

for.body38:                                       ; preds = %for.cond29
  %30 = load i64*, i64** %p, align 8, !tbaa !6
  %31 = load i64, i64* %30, align 8, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i64 %31)
  br label %for.inc40

for.inc40:                                        ; preds = %for.body38
  %32 = load i64*, i64** %p, align 8, !tbaa !6
  %incdec.ptr41 = getelementptr inbounds i64, i64* %32, i32 1
  store i64* %incdec.ptr41, i64** %p, align 8, !tbaa !6
  br label %for.cond29

for.end42:                                        ; preds = %for.cond29
  %33 = load i64*, i64** %p, align 8, !tbaa !6
  %34 = load i64, i64* %33, align 8, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %34)
  %35 = bitcast i64** %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i64** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i64** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast [100001 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800008, i8* %38) #3
  %39 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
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
