; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/26/343.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %p = alloca i8*, align 8
  %p_1 = alloca i8*, align 8
  %p2 = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i8** %p_1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 1000) #3
  store i8* %call, i8** %p, align 8, !tbaa !2
  %3 = load i8*, i8** %p, align 8, !tbaa !2
  store i8* %3, i8** %p_1, align 8, !tbaa !2
  %4 = load i8*, i8** %p, align 8, !tbaa !2
  %call1 = call i8* @gets(i8* %4)
  %5 = load i8*, i8** %p_1, align 8, !tbaa !2
  store i8* %5, i8** %p, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %6 = load i8*, i8** %p, align 8, !tbaa !2
  %7 = load i8, i8* %6, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  %8 = load i8*, i8** %p, align 8, !tbaa !2
  %9 = load i8, i8* %8, align 1, !tbaa !6
  %conv2 = sext i8 %9 to i32
  %cmp3 = icmp eq i32 %conv2, 32
  br i1 %cmp3, label %if.then, label %if.end13

if.then:                                          ; preds = %for.body
  %10 = load i8*, i8** %p, align 8, !tbaa !2
  %add.ptr = getelementptr inbounds i8, i8* %10, i64 1
  store i8* %add.ptr, i8** %p2, align 8, !tbaa !2
  %11 = load i8, i8* %add.ptr, align 1, !tbaa !6
  %conv4 = sext i8 %11 to i32
  %cmp5 = icmp eq i32 %conv4, 32
  br i1 %cmp5, label %if.then6, label %if.end

if.then6:                                         ; preds = %if.then
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %if.then6
  %12 = load i8*, i8** %p2, align 8, !tbaa !2
  %13 = load i8, i8* %12, align 1, !tbaa !6
  %conv8 = sext i8 %13 to i32
  %cmp9 = icmp ne i32 %conv8, 0
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond7
  %14 = load i8*, i8** %p2, align 8, !tbaa !2
  %add.ptr11 = getelementptr inbounds i8, i8* %14, i64 1
  %15 = load i8, i8* %add.ptr11, align 1, !tbaa !6
  %16 = load i8*, i8** %p2, align 8, !tbaa !2
  store i8 %15, i8* %16, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body10
  %17 = load i8*, i8** %p2, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %incdec.ptr, i8** %p2, align 8, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  %18 = load i8*, i8** %p, align 8, !tbaa !2
  %incdec.ptr12 = getelementptr inbounds i8, i8* %18, i32 -1
  store i8* %incdec.ptr12, i8** %p, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end, %if.then
  br label %if.end13

if.end13:                                         ; preds = %if.end, %for.body
  br label %for.inc14

for.inc14:                                        ; preds = %if.end13
  %19 = load i8*, i8** %p, align 8, !tbaa !2
  %incdec.ptr15 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %incdec.ptr15, i8** %p, align 8, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  %20 = load i8*, i8** %p_1, align 8, !tbaa !2
  store i8* %20, i8** %p, align 8, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc23, %for.end16
  %21 = load i8*, i8** %p, align 8, !tbaa !2
  %22 = load i8, i8* %21, align 1, !tbaa !6
  %conv18 = sext i8 %22 to i32
  %cmp19 = icmp ne i32 %conv18, 0
  br i1 %cmp19, label %for.body20, label %for.end25

for.body20:                                       ; preds = %for.cond17
  %23 = load i8*, i8** %p, align 8, !tbaa !2
  %24 = load i8, i8* %23, align 1, !tbaa !6
  %conv21 = sext i8 %24 to i32
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv21)
  br label %for.inc23

for.inc23:                                        ; preds = %for.body20
  %25 = load i8*, i8** %p, align 8, !tbaa !2
  %incdec.ptr24 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %incdec.ptr24, i8** %p, align 8, !tbaa !2
  br label %for.cond17

for.end25:                                        ; preds = %for.cond17
  %26 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast i8** %p_1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = load i32, i32* %retval, align 4
  ret i32 %29
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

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
!6 = !{!4, !4, i64 0}
