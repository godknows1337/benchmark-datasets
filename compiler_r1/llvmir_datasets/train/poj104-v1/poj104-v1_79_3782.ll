; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/3782.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.king = type { i32, %struct.king* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
define dso_local void @_Z6p_kingii(i32 %n, i32 %m) #0 {
entry:
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %p1 = alloca %struct.king*, align 8
  %p2 = alloca %struct.king*, align 8
  %p = alloca %struct.king*, align 8
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast %struct.king** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.king** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.king** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.king*
  store %struct.king* %4, %struct.king** %p, align 8, !tbaa !6
  store %struct.king* %4, %struct.king** %p1, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  %8 = load %struct.king*, %struct.king** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.king, %struct.king* %8, i32 0, i32 0
  store i32 %add, i32* %num, align 8, !tbaa !8
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp1 = icmp eq i32 %9, %sub
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load %struct.king*, %struct.king** %p, align 8, !tbaa !6
  %12 = load %struct.king*, %struct.king** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.king, %struct.king* %12, i32 0, i32 1
  store %struct.king* %11, %struct.king** %next, align 8, !tbaa !10
  br label %if.end

if.else:                                          ; preds = %for.body
  %call2 = call noalias i8* @malloc(i64 128) #3
  %13 = bitcast i8* %call2 to %struct.king*
  %14 = load %struct.king*, %struct.king** %p1, align 8, !tbaa !6
  %next3 = getelementptr inbounds %struct.king, %struct.king* %14, i32 0, i32 1
  store %struct.king* %13, %struct.king** %next3, align 8, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %15 = load %struct.king*, %struct.king** %p1, align 8, !tbaa !6
  store %struct.king* %15, %struct.king** %p2, align 8, !tbaa !6
  %16 = load %struct.king*, %struct.king** %p1, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.king, %struct.king* %16, i32 0, i32 1
  %17 = load %struct.king*, %struct.king** %next4, align 8, !tbaa !10
  store %struct.king* %17, %struct.king** %p1, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load %struct.king*, %struct.king** %p, align 8, !tbaa !6
  store %struct.king* %19, %struct.king** %p1, align 8, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc19, %for.end
  %20 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp6 = icmp ne i32 %20, 1
  br i1 %cmp6, label %for.body7, label %for.end20

for.body7:                                        ; preds = %for.cond5
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc14, %for.body7
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %m.addr, align 4, !tbaa !2
  %sub9 = sub nsw i32 %22, 1
  %23 = load i32, i32* %n.addr, align 4, !tbaa !2
  %rem = srem i32 %sub9, %23
  %add10 = add nsw i32 %rem, 1
  %cmp11 = icmp slt i32 %21, %add10
  br i1 %cmp11, label %for.body12, label %for.end16

for.body12:                                       ; preds = %for.cond8
  %24 = load %struct.king*, %struct.king** %p1, align 8, !tbaa !6
  store %struct.king* %24, %struct.king** %p2, align 8, !tbaa !6
  %25 = load %struct.king*, %struct.king** %p1, align 8, !tbaa !6
  %next13 = getelementptr inbounds %struct.king, %struct.king* %25, i32 0, i32 1
  %26 = load %struct.king*, %struct.king** %next13, align 8, !tbaa !10
  store %struct.king* %26, %struct.king** %p1, align 8, !tbaa !6
  br label %for.inc14

for.inc14:                                        ; preds = %for.body12
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %27, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end16:                                        ; preds = %for.cond8
  %28 = load %struct.king*, %struct.king** %p1, align 8, !tbaa !6
  %next17 = getelementptr inbounds %struct.king, %struct.king* %28, i32 0, i32 1
  %29 = load %struct.king*, %struct.king** %next17, align 8, !tbaa !10
  store %struct.king* %29, %struct.king** %p1, align 8, !tbaa !6
  %30 = load %struct.king*, %struct.king** %p2, align 8, !tbaa !6
  %next18 = getelementptr inbounds %struct.king, %struct.king* %30, i32 0, i32 1
  store %struct.king* %29, %struct.king** %next18, align 8, !tbaa !10
  br label %for.inc19

for.inc19:                                        ; preds = %for.end16
  %31 = load i32, i32* %n.addr, align 4, !tbaa !2
  %dec = add nsw i32 %31, -1
  store i32 %dec, i32* %n.addr, align 4, !tbaa !2
  br label %for.cond5

for.end20:                                        ; preds = %for.cond5
  %32 = load %struct.king*, %struct.king** %p1, align 8, !tbaa !6
  %num21 = getelementptr inbounds %struct.king, %struct.king* %32, i32 0, i32 0
  %33 = load i32, i32* %num21, align 8, !tbaa !8
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %33)
  %34 = bitcast %struct.king** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast %struct.king** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast %struct.king** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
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
  %i = alloca i32, align 4
  %n = alloca [300 x i32], align 16
  %m = alloca [300 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [300 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  %2 = bitcast [300 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %2) #3
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx1)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom
  %4 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %tobool = icmp ne i32 %4, 0
  br i1 %tobool, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %sub3 = sub nsw i32 %5, 1
  %idxprom4 = sext i32 %sub3 to i64
  %arrayidx5 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom4
  %6 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %tobool6 = icmp ne i32 %6, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %7 = phi i1 [ false, %for.cond ], [ %tobool6, %land.rhs ]
  br i1 %7, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom7
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %9 to i64
  %arrayidx10 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx8, i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %land.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc26, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %11 to i64
  %arrayidx14 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom13
  %12 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %tobool15 = icmp ne i32 %12, 0
  br i1 %tobool15, label %land.rhs16, label %land.end20

land.rhs16:                                       ; preds = %for.cond12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %13 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom17
  %14 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %tobool19 = icmp ne i32 %14, 0
  br label %land.end20

land.end20:                                       ; preds = %land.rhs16, %for.cond12
  %15 = phi i1 [ false, %for.cond12 ], [ %tobool19, %land.rhs16 ]
  br i1 %15, label %for.body21, label %for.end28

for.body21:                                       ; preds = %land.end20
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %16 to i64
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom22
  %17 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom24
  %19 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  call void @_Z6p_kingii(i32 %17, i32 %19)
  br label %for.inc26

for.inc26:                                        ; preds = %for.body21
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %20, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end28:                                        ; preds = %land.end20
  %21 = bitcast [300 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %21) #3
  %22 = bitcast [300 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %22) #3
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %retval, align 4
  ret i32 %24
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTS4king", !3, i64 0, !7, i64 8}
!10 = !{!9, !7, i64 8}
