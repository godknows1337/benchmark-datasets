; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/514.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z5checkPc(i8* %p) #0 {
entry:
  %p.addr = alloca i8*, align 8
  %pp = alloca i8*, align 8
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %kk = alloca i32, align 4
  %q = alloca i8*, align 8
  %qq = alloca i32*, align 8
  %s = alloca i32*, align 8
  store i8* %p, i8** %p.addr, align 8, !tbaa !2
  %0 = bitcast i8** %pp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %kk to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %kk, align 4, !tbaa !6
  %4 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call noalias i8* @malloc(i64 26) #3
  store i8* %call, i8** %q, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %6, 97
  %conv = trunc i32 %add to i8
  %7 = load i8*, i8** %q, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %8 to i64
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 %idx.ext
  store i8 %conv, i8* %add.ptr, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = bitcast i32** %qq to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i32** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %call1 = call noalias i8* @malloc(i64 104) #3
  %12 = bitcast i8* %call1 to i32*
  store i32* %12, i32** %qq, align 8, !tbaa !2
  %13 = load i32*, i32** %qq, align 8, !tbaa !2
  store i32* %13, i32** %s, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc21, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %14, 26
  br i1 %cmp3, label %for.body4, label %for.end23

for.body4:                                        ; preds = %for.cond2
  %15 = load i32*, i32** %s, align 8, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext5 = sext i32 %16 to i64
  %add.ptr6 = getelementptr inbounds i32, i32* %15, i64 %idx.ext5
  store i32 0, i32* %add.ptr6, align 4, !tbaa !6
  %17 = load i8*, i8** %p.addr, align 8, !tbaa !2
  store i8* %17, i8** %pp, align 8, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc19, %for.body4
  %18 = load i8*, i8** %pp, align 8, !tbaa !2
  %19 = load i8, i8* %18, align 1, !tbaa !8
  %conv8 = sext i8 %19 to i32
  %cmp9 = icmp ne i32 %conv8, 0
  br i1 %cmp9, label %for.body10, label %for.end20

for.body10:                                       ; preds = %for.cond7
  %20 = load i8*, i8** %pp, align 8, !tbaa !2
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv11 = sext i8 %21 to i32
  %22 = load i8*, i8** %q, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext12 = sext i32 %23 to i64
  %add.ptr13 = getelementptr inbounds i8, i8* %22, i64 %idx.ext12
  %24 = load i8, i8* %add.ptr13, align 1, !tbaa !8
  %conv14 = sext i8 %24 to i32
  %cmp15 = icmp eq i32 %conv11, %conv14
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %25 = load i32*, i32** %s, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext16 = sext i32 %26 to i64
  %add.ptr17 = getelementptr inbounds i32, i32* %25, i64 %idx.ext16
  %27 = load i32, i32* %add.ptr17, align 4, !tbaa !6
  %inc18 = add nsw i32 %27, 1
  store i32 %inc18, i32* %add.ptr17, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc19

for.inc19:                                        ; preds = %if.end
  %28 = load i8*, i8** %pp, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %incdec.ptr, i8** %pp, align 8, !tbaa !2
  br label %for.cond7

for.end20:                                        ; preds = %for.cond7
  br label %for.inc21

for.inc21:                                        ; preds = %for.end20
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc22 = add nsw i32 %29, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end23:                                        ; preds = %for.cond2
  %30 = load i8*, i8** %p.addr, align 8, !tbaa !2
  store i8* %30, i8** %pp, align 8, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc37, %for.end23
  %31 = load i8*, i8** %pp, align 8, !tbaa !2
  %32 = load i8, i8* %31, align 1, !tbaa !8
  %conv25 = sext i8 %32 to i32
  %cmp26 = icmp ne i32 %conv25, 0
  br i1 %cmp26, label %for.body27, label %for.end39

for.body27:                                       ; preds = %for.cond24
  %33 = load i32*, i32** %qq, align 8, !tbaa !2
  %34 = load i8*, i8** %pp, align 8, !tbaa !2
  %35 = load i8, i8* %34, align 1, !tbaa !8
  %conv28 = sext i8 %35 to i32
  %idx.ext29 = sext i32 %conv28 to i64
  %add.ptr30 = getelementptr inbounds i32, i32* %33, i64 %idx.ext29
  %add.ptr31 = getelementptr inbounds i32, i32* %add.ptr30, i64 -97
  %36 = load i32, i32* %add.ptr31, align 4, !tbaa !6
  %cmp32 = icmp eq i32 %36, 1
  br i1 %cmp32, label %if.then33, label %if.end36

if.then33:                                        ; preds = %for.body27
  store i32 1, i32* %kk, align 4, !tbaa !6
  %37 = load i8*, i8** %pp, align 8, !tbaa !2
  %38 = load i8, i8* %37, align 1, !tbaa !8
  %conv34 = sext i8 %38 to i32
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %conv34)
  br label %for.end39

if.end36:                                         ; preds = %for.body27
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %39 = load i8*, i8** %pp, align 8, !tbaa !2
  %incdec.ptr38 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %incdec.ptr38, i8** %pp, align 8, !tbaa !2
  br label %for.cond24

for.end39:                                        ; preds = %if.then33, %for.cond24
  %40 = load i32, i32* %kk, align 4, !tbaa !6
  %cmp40 = icmp ne i32 %40, 1
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %for.end39
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %for.end39
  %41 = bitcast i32** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i32** %qq to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i32* %kk to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i8** %pp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca [100 x i8*], align 16
  %a = alloca [100 x [100000 x i8]], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %n)
  %1 = bitcast [100 x i8*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [100 x [100000 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x [100000 x i8]], [100 x [100000 x i8]]* %a, i64 0, i64 0
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %6 to i64
  %add.ptr = getelementptr inbounds [100000 x i8], [100000 x i8]* %arraydecay, i64 %idx.ext
  %arraydecay1 = getelementptr inbounds [100000 x i8], [100000 x i8]* %add.ptr, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext3 = sext i32 %7 to i64
  %add.ptr4 = getelementptr inbounds i8*, i8** %arraydecay2, i64 %idx.ext3
  store i8* %arraydecay1, i8** %add.ptr4, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %9, %10
  br i1 %cmp6, label %for.body7, label %for.end14

for.body7:                                        ; preds = %for.cond5
  %arraydecay8 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext9 = sext i32 %11 to i64
  %add.ptr10 = getelementptr inbounds i8*, i8** %arraydecay8, i64 %idx.ext9
  %12 = load i8*, i8** %add.ptr10, align 8, !tbaa !2
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i8* %12)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body7
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc13 = add nsw i32 %13, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end14:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc21, %for.end14
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %14, %15
  br i1 %cmp16, label %for.body17, label %for.end23

for.body17:                                       ; preds = %for.cond15
  %arraydecay18 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext19 = sext i32 %16 to i64
  %add.ptr20 = getelementptr inbounds i8*, i8** %arraydecay18, i64 %idx.ext19
  %17 = load i8*, i8** %add.ptr20, align 8, !tbaa !2
  call void @_Z5checkPc(i8* %17)
  br label %for.inc21

for.inc21:                                        ; preds = %for.body17
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc22 = add nsw i32 %18, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.end23:                                        ; preds = %for.cond15
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast [100 x [100000 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000000, i8* %20) #3
  %21 = bitcast [100 x i8*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %21) #3
  %22 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %retval, align 4
  ret i32 %23
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
