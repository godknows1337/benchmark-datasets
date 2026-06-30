; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1256.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.old = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %ill = alloca [100 x %struct.old], align 16
  %t1 = alloca [100 x %struct.old], align 16
  %t2 = alloca [100 x %struct.old], align 16
  %t = alloca %struct.old, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %num60 = alloca i32, align 4
  %num0 = alloca i32, align 4
  %b = alloca [100 x i32], align 16
  %p = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.old]* %ill to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast [100 x %struct.old]* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %1) #3
  %2 = bitcast [100 x %struct.old]* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast %struct.old* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %8 = bitcast i32* %num60 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %num60, align 4, !tbaa !2
  %9 = bitcast i32* %num0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %num0, align 4, !tbaa !2
  %10 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
  %11 = bitcast [100 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 400, i1 false)
  %12 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %ill, i64 0, i64 %idxprom
  %ID = getelementptr inbounds %struct.old, %struct.old* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %ID, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %17 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %ill, i64 0, i64 %idxprom2
  %age = getelementptr inbounds %struct.old, %struct.old* %arrayidx3, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %age)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %ill, i64 0, i64 %idxprom5
  %age7 = getelementptr inbounds %struct.old, %struct.old* %arrayidx6, i32 0, i32 1
  %19 = load i32, i32* %age7, align 4, !tbaa !6
  %cmp8 = icmp sge i32 %19, 60
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %ill, i64 0, i64 %idxprom9
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %21 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %t1, i64 0, i64 %idxprom11
  %22 = bitcast %struct.old* %arrayidx12 to i8*
  %23 = bitcast %struct.old* %arrayidx10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %22, i8* align 16 %23, i64 16, i1 false), !tbaa.struct !8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %num60, align 4, !tbaa !2
  %inc13 = add nsw i32 %25, 1
  store i32 %inc13, i32* %num60, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %ill, i64 0, i64 %idxprom14
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %t2, i64 0, i64 %idxprom16
  %28 = bitcast %struct.old* %arrayidx17 to i8*
  %29 = bitcast %struct.old* %arrayidx15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %28, i8* align 16 %29, i64 16, i1 false), !tbaa.struct !8
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %inc18 = add nsw i32 %30, 1
  store i32 %inc18, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %num0, align 4, !tbaa !2
  %inc19 = add nsw i32 %31, 1
  store i32 %inc19, i32* %num0, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %32, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc49, %for.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %num60, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %33, %34
  br i1 %cmp22, label %for.body23, label %for.end51

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc39, %for.body23
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %num60, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %35, %36
  br i1 %cmp25, label %for.body26, label %for.end41

for.body26:                                       ; preds = %for.cond24
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %37 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %t1, i64 0, i64 %idxprom27
  %age29 = getelementptr inbounds %struct.old, %struct.old* %arrayidx28, i32 0, i32 1
  %38 = load i32, i32* %age29, align 4, !tbaa !6
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %38, %39
  br i1 %cmp30, label %land.lhs.true, label %if.end38

land.lhs.true:                                    ; preds = %for.body26
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %40 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom31
  %41 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %41, 0
  br i1 %cmp33, label %if.then34, label %if.end38

if.then34:                                        ; preds = %land.lhs.true
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %42 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %t1, i64 0, i64 %idxprom35
  %age37 = getelementptr inbounds %struct.old, %struct.old* %arrayidx36, i32 0, i32 1
  %43 = load i32, i32* %age37, align 4, !tbaa !6
  store i32 %43, i32* %p, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %44, i32* %num, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then34, %land.lhs.true, %for.body26
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %45, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end41:                                        ; preds = %for.cond24
  %46 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom42 = sext i32 %46 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %t1, i64 0, i64 %idxprom42
  %ID44 = getelementptr inbounds %struct.old, %struct.old* %arrayidx43, i32 0, i32 0
  %arraydecay45 = getelementptr inbounds [10 x i8], [10 x i8]* %ID44, i64 0, i64 0
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay45)
  %47 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom47 = sext i32 %47 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom47
  store i32 1, i32* %arrayidx48, align 4, !tbaa !2
  br label %for.inc49

for.inc49:                                        ; preds = %for.end41
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %48, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end51:                                        ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc60, %for.end51
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %num0, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %49, %50
  br i1 %cmp53, label %for.body54, label %for.end62

for.body54:                                       ; preds = %for.cond52
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %51 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.old], [100 x %struct.old]* %t2, i64 0, i64 %idxprom55
  %ID57 = getelementptr inbounds %struct.old, %struct.old* %arrayidx56, i32 0, i32 0
  %arraydecay58 = getelementptr inbounds [10 x i8], [10 x i8]* %ID57, i64 0, i64 0
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay58)
  br label %for.inc60

for.inc60:                                        ; preds = %for.body54
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %52, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end62:                                        ; preds = %for.cond52
  %53 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %55) #3
  %56 = bitcast i32* %num0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %num60 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast %struct.old* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %62) #3
  %63 = bitcast [100 x %struct.old]* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %63) #3
  %64 = bitcast [100 x %struct.old]* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %64) #3
  %65 = bitcast [100 x %struct.old]* %ill to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %65) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTSZ4mainE3old", !4, i64 0, !3, i64 12}
!8 = !{i64 0, i64 10, !9, i64 12, i64 4, !2}
!9 = !{!4, !4, i64 0}
