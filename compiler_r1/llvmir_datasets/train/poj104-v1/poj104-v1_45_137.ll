; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/137.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %s = alloca [50 x i8], align 16
  %w = alloca [50 x i8], align 16
  %p = alloca i8*, align 8
  %l = alloca i8*, align 8
  %t = alloca i8*, align 8
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [50 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %0) #3
  %1 = bitcast [50 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %w, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %2 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  store i8* %arraydecay2, i8** %t, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i8*, i8** %t, align 8, !tbaa !6
  %9 = load i8, i8* %8, align 1, !tbaa !8
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i8*, i8** %t, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %incdec.ptr, i8** %t, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %w, i64 0, i64 0
  store i8* %arraydecay3, i8** %l, align 8, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %land.end34, %for.end
  %12 = load i8*, i8** %l, align 8, !tbaa !6
  %13 = load i8, i8* %12, align 1, !tbaa !8
  %conv5 = sext i8 %13 to i32
  %cmp6 = icmp ne i32 %conv5, 0
  br i1 %cmp6, label %for.body7, label %for.end35

for.body7:                                        ; preds = %for.cond4
  %arraydecay8 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  store i8* %arraydecay8, i8** %p, align 8, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %land.end24, %for.body7
  %14 = load i8*, i8** %p, align 8, !tbaa !6
  %15 = load i8, i8* %14, align 1, !tbaa !8
  %conv10 = sext i8 %15 to i32
  %cmp11 = icmp ne i32 %conv10, 0
  br i1 %cmp11, label %land.lhs.true, label %land.end

land.lhs.true:                                    ; preds = %for.cond9
  %16 = load i8*, i8** %l, align 8, !tbaa !6
  %17 = load i8, i8* %16, align 1, !tbaa !8
  %conv12 = sext i8 %17 to i32
  %cmp13 = icmp ne i32 %conv12, 0
  br i1 %cmp13, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %land.lhs.true
  %18 = load i8*, i8** %l, align 8, !tbaa !6
  %19 = load i8, i8* %18, align 1, !tbaa !8
  %conv14 = sext i8 %19 to i32
  %20 = load i8*, i8** %p, align 8, !tbaa !6
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv15 = sext i8 %21 to i32
  %cmp16 = icmp eq i32 %conv14, %conv15
  br label %land.end

land.end:                                         ; preds = %land.rhs, %land.lhs.true, %for.cond9
  %22 = phi i1 [ false, %land.lhs.true ], [ false, %for.cond9 ], [ %cmp16, %land.rhs ]
  br i1 %22, label %for.body17, label %for.end25

for.body17:                                       ; preds = %land.end
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %inc18 = add nsw i32 %23, 1
  store i32 %inc18, i32* %m, align 4, !tbaa !2
  br label %for.inc19

for.inc19:                                        ; preds = %for.body17
  %24 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr20 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %incdec.ptr20, i8** %p, align 8, !tbaa !6
  %tobool = icmp ne i8* %24, null
  br i1 %tobool, label %land.rhs21, label %land.end24

land.rhs21:                                       ; preds = %for.inc19
  %25 = load i8*, i8** %l, align 8, !tbaa !6
  %incdec.ptr22 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %incdec.ptr22, i8** %l, align 8, !tbaa !6
  %tobool23 = icmp ne i8* %25, null
  br label %land.end24

land.end24:                                       ; preds = %land.rhs21, %for.inc19
  %26 = phi i1 [ false, %for.inc19 ], [ %tobool23, %land.rhs21 ]
  br label %for.cond9

for.end25:                                        ; preds = %land.end
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %27, %28
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.end25
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %29)
  br label %for.end35

if.end:                                           ; preds = %for.end25
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %30 = load i8*, i8** %l, align 8, !tbaa !6
  %incdec.ptr29 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %incdec.ptr29, i8** %l, align 8, !tbaa !6
  %tobool30 = icmp ne i8* %30, null
  br i1 %tobool30, label %land.rhs31, label %land.end34

land.rhs31:                                       ; preds = %for.inc28
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %inc32 = add nsw i32 %31, 1
  store i32 %inc32, i32* %n, align 4, !tbaa !2
  %tobool33 = icmp ne i32 %31, 0
  br label %land.end34

land.end34:                                       ; preds = %land.rhs31, %for.inc28
  %32 = phi i1 [ false, %for.inc28 ], [ %tobool33, %land.rhs31 ]
  br label %for.cond4

for.end35:                                        ; preds = %if.then, %for.cond4
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i8** %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i8** %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast [50 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %39) #3
  %40 = bitcast [50 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %40) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
