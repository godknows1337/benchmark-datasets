; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/911.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %ltr = alloca [100000 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i8*, align 8
  %t = alloca i8*, align 8
  %count = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i8]* %ltr to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc32, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end34

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %ltr, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100000 x i8], [100000 x i8]* %ltr, i64 0, i64 0
  store i8* %arraydecay2, i8** %p, align 8, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc25, %for.body
  %9 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay4 = getelementptr inbounds [100000 x i8], [100000 x i8]* %ltr, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [100000 x i8], [100000 x i8]* %ltr, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay4, i64 %call6
  %cmp7 = icmp ult i8* %9, %add.ptr
  br i1 %cmp7, label %for.body8, label %for.end27

for.body8:                                        ; preds = %for.cond3
  %arraydecay9 = getelementptr inbounds [100000 x i8], [100000 x i8]* %ltr, i64 0, i64 0
  store i8* %arraydecay9, i8** %t, align 8, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body8
  %10 = load i8*, i8** %t, align 8, !tbaa !6
  %arraydecay11 = getelementptr inbounds [100000 x i8], [100000 x i8]* %ltr, i64 0, i64 0
  %arraydecay12 = getelementptr inbounds [100000 x i8], [100000 x i8]* %ltr, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #7
  %add.ptr14 = getelementptr inbounds i8, i8* %arraydecay11, i64 %call13
  %cmp15 = icmp ult i8* %10, %add.ptr14
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond10
  %11 = load i8*, i8** %t, align 8, !tbaa !6
  %12 = load i8, i8* %11, align 1, !tbaa !8
  %conv = sext i8 %12 to i32
  %13 = load i8*, i8** %p, align 8, !tbaa !6
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv17 = sext i8 %14 to i32
  %cmp18 = icmp eq i32 %conv, %conv17
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %15 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i8*, i8** %t, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %incdec.ptr, i8** %t, align 8, !tbaa !6
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %17 = load i32, i32* %count, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %17, 1
  br i1 %cmp19, label %if.then20, label %if.end24

if.then20:                                        ; preds = %for.end
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %inc21 = add nsw i32 %18, 1
  store i32 %inc21, i32* %k, align 4, !tbaa !2
  %19 = load i8*, i8** %p, align 8, !tbaa !6
  %20 = load i8, i8* %19, align 1, !tbaa !8
  %conv22 = sext i8 %20 to i32
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv22)
  br label %for.end27

if.end24:                                         ; preds = %for.end
  store i32 0, i32* %count, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %if.end24
  %21 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr26 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %incdec.ptr26, i8** %p, align 8, !tbaa !6
  br label %for.cond3

for.end27:                                        ; preds = %if.then20, %for.cond3
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %22, 0
  br i1 %cmp28, label %if.then29, label %if.end31

if.then29:                                        ; preds = %for.end27
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end31

if.end31:                                         ; preds = %if.then29, %for.end27
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %23, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end34:                                        ; preds = %for.cond
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i8** %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast [100000 x i8]* %ltr to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %30) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
