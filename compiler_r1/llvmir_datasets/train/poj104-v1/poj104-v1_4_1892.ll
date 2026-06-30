; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/1892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca [200 x i32]*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [200 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call noalias i8* @malloc(i64 160000) #3
  %6 = bitcast i8* %call to [200 x i32]*
  store [200 x i32]* %6, [200 x i32]** %p, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, 200
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %8, 200
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds [200 x i32], [200 x i32]* %9, i64 %idx.ext
  %arraydecay = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr, i64 0, i64 0
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext4 = sext i32 %11 to i64
  %add.ptr5 = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext4
  store i32 -32767, i32* %add.ptr5, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc25, %for.end8
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %14, %15
  br i1 %cmp11, label %for.body12, label %for.end27

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc22, %for.body12
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %17 = load i32, i32* %m, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %16, %17
  br i1 %cmp14, label %for.body15, label %for.end24

for.body15:                                       ; preds = %for.cond13
  %18 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext16 = sext i32 %19 to i64
  %add.ptr17 = getelementptr inbounds [200 x i32], [200 x i32]* %18, i64 %idx.ext16
  %arraydecay18 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr17, i64 0, i64 0
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext19 = sext i32 %20 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* %arraydecay18, i64 %idx.ext19
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %add.ptr20)
  br label %for.inc22

for.inc22:                                        ; preds = %for.body15
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %inc23 = add nsw i32 %21, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.end24:                                        ; preds = %for.cond13
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc26 = add nsw i32 %22, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.end27:                                        ; preds = %for.cond10
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc51, %for.end27
  %23 = load i32, i32* %k, align 4, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %25 = load i32, i32* %m, align 4, !tbaa !6
  %add = add nsw i32 %24, %25
  %sub = sub nsw i32 %add, 2
  %cmp29 = icmp sle i32 %23, %sub
  br i1 %cmp29, label %for.body30, label %for.end53

for.body30:                                       ; preds = %for.cond28
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc48, %for.body30
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %cmp32 = icmp sle i32 %26, %27
  br i1 %cmp32, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond31
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %cmp33 = icmp slt i32 %28, %29
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond31
  %30 = phi i1 [ false, %for.cond31 ], [ %cmp33, %land.rhs ]
  br i1 %30, label %for.body34, label %for.end50

for.body34:                                       ; preds = %land.end
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %sub35 = sub nsw i32 %31, %32
  store i32 %sub35, i32* %j, align 4, !tbaa !6
  %33 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext36 = sext i32 %34 to i64
  %add.ptr37 = getelementptr inbounds [200 x i32], [200 x i32]* %33, i64 %idx.ext36
  %arraydecay38 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr37, i64 0, i64 0
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext39 = sext i32 %35 to i64
  %add.ptr40 = getelementptr inbounds i32, i32* %arraydecay38, i64 %idx.ext39
  %36 = load i32, i32* %add.ptr40, align 4, !tbaa !6
  %cmp41 = icmp sgt i32 %36, -32767
  br i1 %cmp41, label %if.then, label %if.end

if.then:                                          ; preds = %for.body34
  %37 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext42 = sext i32 %38 to i64
  %add.ptr43 = getelementptr inbounds [200 x i32], [200 x i32]* %37, i64 %idx.ext42
  %arraydecay44 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr43, i64 0, i64 0
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext45 = sext i32 %39 to i64
  %add.ptr46 = getelementptr inbounds i32, i32* %arraydecay44, i64 %idx.ext45
  %40 = load i32, i32* %add.ptr46, align 4, !tbaa !6
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %40)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body34
  br label %for.inc48

for.inc48:                                        ; preds = %if.end
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %inc49 = add nsw i32 %41, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.end50:                                        ; preds = %land.end
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %42 = load i32, i32* %k, align 4, !tbaa !6
  %inc52 = add nsw i32 %42, 1
  store i32 %inc52, i32* %k, align 4, !tbaa !6
  br label %for.cond28

for.end53:                                        ; preds = %for.cond28
  %43 = bitcast [200 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = load i32, i32* %retval, align 4
  ret i32 %49
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
