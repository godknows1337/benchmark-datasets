; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/493.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %a = alloca [10 x [100000 x i8]], align 16
  %p = alloca [100000 x i8]*, align 8
  %q1 = alloca i8*, align 8
  %q2 = alloca i8*, align 8
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [100000 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %0) #3
  %1 = bitcast [100000 x i8]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i8** %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %t)
  %arraydecay = getelementptr inbounds [10 x [100000 x i8]], [10 x [100000 x i8]]* %a, i64 0, i64 0
  store [100000 x i8]* %arraydecay, [100000 x i8]** %p, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load [100000 x i8]*, [100000 x i8]** %p, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [10 x [100000 x i8]], [10 x [100000 x i8]]* %a, i64 0, i64 0
  %7 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext = sext i32 %7 to i64
  %add.ptr = getelementptr inbounds [100000 x i8], [100000 x i8]* %arraydecay1, i64 %idx.ext
  %cmp = icmp ult [100000 x i8]* %6, %add.ptr
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load [100000 x i8]*, [100000 x i8]** %p, align 8, !tbaa !2
  %arraydecay2 = getelementptr inbounds [100000 x i8], [100000 x i8]* %8, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load [100000 x i8]*, [100000 x i8]** %p, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds [100000 x i8], [100000 x i8]* %9, i32 1
  store [100000 x i8]* %incdec.ptr, [100000 x i8]** %p, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay4 = getelementptr inbounds [10 x [100000 x i8]], [10 x [100000 x i8]]* %a, i64 0, i64 0
  store [100000 x i8]* %arraydecay4, [100000 x i8]** %p, align 8, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc38, %for.end
  %10 = load [100000 x i8]*, [100000 x i8]** %p, align 8, !tbaa !2
  %arraydecay6 = getelementptr inbounds [10 x [100000 x i8]], [10 x [100000 x i8]]* %a, i64 0, i64 0
  %11 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext7 = sext i32 %11 to i64
  %add.ptr8 = getelementptr inbounds [100000 x i8], [100000 x i8]* %arraydecay6, i64 %idx.ext7
  %cmp9 = icmp ult [100000 x i8]* %10, %add.ptr8
  br i1 %cmp9, label %for.body10, label %for.end40

for.body10:                                       ; preds = %for.cond5
  %12 = load [100000 x i8]*, [100000 x i8]** %p, align 8, !tbaa !2
  %arraydecay11 = getelementptr inbounds [100000 x i8], [100000 x i8]* %12, i64 0, i64 0
  store i8* %arraydecay11, i8** %q1, align 8, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc31, %for.body10
  %13 = load i8*, i8** %q1, align 8, !tbaa !2
  %14 = load i8, i8* %13, align 1, !tbaa !8
  %conv = sext i8 %14 to i32
  %cmp13 = icmp ne i32 %conv, 0
  br i1 %cmp13, label %for.body14, label %for.end33

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %k, align 4, !tbaa !6
  %15 = load [100000 x i8]*, [100000 x i8]** %p, align 8, !tbaa !2
  %arraydecay15 = getelementptr inbounds [100000 x i8], [100000 x i8]* %15, i64 0, i64 0
  store i8* %arraydecay15, i8** %q2, align 8, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc23, %for.body14
  %16 = load i8*, i8** %q2, align 8, !tbaa !2
  %17 = load i8, i8* %16, align 1, !tbaa !8
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp ne i32 %conv17, 0
  br i1 %cmp18, label %for.body19, label %for.end25

for.body19:                                       ; preds = %for.cond16
  %18 = load i8*, i8** %q1, align 8, !tbaa !2
  %19 = load i8, i8* %18, align 1, !tbaa !8
  %conv20 = sext i8 %19 to i32
  %20 = load i8*, i8** %q2, align 8, !tbaa !2
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv21 = sext i8 %21 to i32
  %cmp22 = icmp eq i32 %conv20, %conv21
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %22 = load i32, i32* %k, align 4, !tbaa !6
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %23 = load i8*, i8** %q2, align 8, !tbaa !2
  %incdec.ptr24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %incdec.ptr24, i8** %q2, align 8, !tbaa !2
  br label %for.cond16

for.end25:                                        ; preds = %for.cond16
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %cmp26 = icmp eq i32 %24, 1
  br i1 %cmp26, label %if.then27, label %if.end30

if.then27:                                        ; preds = %for.end25
  %25 = load i8*, i8** %q1, align 8, !tbaa !2
  %26 = load i8, i8* %25, align 1, !tbaa !8
  %conv28 = sext i8 %26 to i32
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %conv28)
  br label %for.end33

if.end30:                                         ; preds = %for.end25
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %27 = load i8*, i8** %q1, align 8, !tbaa !2
  %incdec.ptr32 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %incdec.ptr32, i8** %q1, align 8, !tbaa !2
  br label %for.cond12

for.end33:                                        ; preds = %if.then27, %for.cond12
  %28 = load i32, i32* %k, align 4, !tbaa !6
  %cmp34 = icmp ne i32 %28, 1
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %for.end33
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %for.end33
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %29 = load [100000 x i8]*, [100000 x i8]** %p, align 8, !tbaa !2
  %incdec.ptr39 = getelementptr inbounds [100000 x i8], [100000 x i8]* %29, i32 1
  store [100000 x i8]* %incdec.ptr39, [100000 x i8]** %p, align 8, !tbaa !2
  br label %for.cond5

for.end40:                                        ; preds = %for.cond5
  %30 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i8** %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast i8** %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast [100000 x i8]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast [10 x [100000 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %35) #3
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
