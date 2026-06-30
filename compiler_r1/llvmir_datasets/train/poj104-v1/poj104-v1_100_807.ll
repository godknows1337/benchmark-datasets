; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/807.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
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
  %ps = alloca i8*, align 8
  %str = alloca [300 x i8], align 16
  %i = alloca i8, align 1
  %count = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i8** %ps to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast [300 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %i) #3
  %2 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay1, i8** %ps, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i8*, i8** %ps, align 8, !tbaa !6
  %4 = load i8, i8* %3, align 1, !tbaa !8
  %conv = sext i8 %4 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i8*, i8** %ps, align 8, !tbaa !6
  %6 = load i8, i8* %5, align 1, !tbaa !8
  %conv2 = sext i8 %6 to i32
  %cmp3 = icmp sge i32 %conv2, 97
  br i1 %cmp3, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %7 = load i8*, i8** %ps, align 8, !tbaa !6
  %8 = load i8, i8* %7, align 1, !tbaa !8
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp sle i32 %conv4, 122
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %9 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i8*, i8** %ps, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %10, i32 1
  store i8* %incdec.ptr, i8** %ps, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32, i32* %count, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %11, 0
  br i1 %cmp6, label %if.then7, label %if.else

if.then7:                                         ; preds = %for.end
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end35

if.else:                                          ; preds = %for.end
  store i8 97, i8* %i, align 1, !tbaa !8
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc32, %if.else
  %12 = load i8, i8* %i, align 1, !tbaa !8
  %conv10 = sext i8 %12 to i32
  %cmp11 = icmp sle i32 %conv10, 122
  br i1 %cmp11, label %for.body12, label %for.end34

for.body12:                                       ; preds = %for.cond9
  store i32 0, i32* %count, align 4, !tbaa !2
  %arraydecay13 = getelementptr inbounds [300 x i8], [300 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay13, i8** %ps, align 8, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc24, %for.body12
  %13 = load i8*, i8** %ps, align 8, !tbaa !6
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv15 = sext i8 %14 to i32
  %cmp16 = icmp ne i32 %conv15, 0
  br i1 %cmp16, label %for.body17, label %for.end26

for.body17:                                       ; preds = %for.cond14
  %15 = load i8*, i8** %ps, align 8, !tbaa !6
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %conv18 = sext i8 %16 to i32
  %17 = load i8, i8* %i, align 1, !tbaa !8
  %conv19 = sext i8 %17 to i32
  %cmp20 = icmp eq i32 %conv18, %conv19
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %for.body17
  %18 = load i32, i32* %count, align 4, !tbaa !2
  %inc22 = add nsw i32 %18, 1
  store i32 %inc22, i32* %count, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %for.body17
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %19 = load i8*, i8** %ps, align 8, !tbaa !6
  %incdec.ptr25 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %incdec.ptr25, i8** %ps, align 8, !tbaa !6
  br label %for.cond14

for.end26:                                        ; preds = %for.cond14
  %20 = load i32, i32* %count, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %20, 0
  br i1 %cmp27, label %if.then28, label %if.end31

if.then28:                                        ; preds = %for.end26
  %21 = load i8, i8* %i, align 1, !tbaa !8
  %conv29 = sext i8 %21 to i32
  %22 = load i32, i32* %count, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv29, i32 %22)
  br label %if.end31

if.end31:                                         ; preds = %if.then28, %for.end26
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %23 = load i8, i8* %i, align 1, !tbaa !8
  %inc33 = add i8 %23, 1
  store i8 %inc33, i8* %i, align 1, !tbaa !8
  br label %for.cond9

for.end34:                                        ; preds = %for.cond9
  br label %if.end35

if.end35:                                         ; preds = %for.end34, %if.then7
  store i32 0, i32* %retval, align 4
  %24 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %i) #3
  %25 = bitcast [300 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %25) #3
  %26 = bitcast i8** %ps to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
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
!8 = !{!4, !4, i64 0}
