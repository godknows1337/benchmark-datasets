; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1100.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %p = alloca [200 x %struct.anon], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %day = alloca [13 x i32], align 16
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x %struct.anon]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [13 x i32]* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 1
  store i32 31, i32* %arrayidx, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 3
  store i32 31, i32* %arrayidx1, align 4, !tbaa !2
  %arrayidx2 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 4
  store i32 30, i32* %arrayidx2, align 16, !tbaa !2
  %arrayidx3 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 5
  store i32 31, i32* %arrayidx3, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 6
  store i32 30, i32* %arrayidx4, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 7
  store i32 31, i32* %arrayidx5, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 8
  store i32 31, i32* %arrayidx6, align 16, !tbaa !2
  %arrayidx7 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 9
  store i32 30, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 10
  store i32 31, i32* %arrayidx8, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 11
  store i32 30, i32* %arrayidx9, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 12
  store i32 31, i32* %arrayidx10, align 16, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc72, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end74

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx11 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom
  %y = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx11, i32 0, i32 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %10 to i64
  %arrayidx13 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom12
  %m1 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx13, i32 0, i32 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %11 to i64
  %arrayidx15 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom14
  %m2 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx15, i32 0, i32 2
  %call16 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %y, i32* %m1, i32* %m2)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %12 to i64
  %arrayidx18 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom17
  %y19 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx18, i32 0, i32 0
  %13 = load i32, i32* %y19, align 4, !tbaa !6
  %rem = srem i32 %13, 4
  %cmp20 = icmp eq i32 %rem, 0
  br i1 %cmp20, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom21
  %y23 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx22, i32 0, i32 0
  %15 = load i32, i32* %y23, align 4, !tbaa !6
  %rem24 = srem i32 %15, 100
  %cmp25 = icmp ne i32 %rem24, 0
  br i1 %cmp25, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %16 to i64
  %arrayidx27 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom26
  %y28 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx27, i32 0, i32 0
  %17 = load i32, i32* %y28, align 4, !tbaa !6
  %rem29 = srem i32 %17, 400
  %cmp30 = icmp eq i32 %rem29, 0
  br i1 %cmp30, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %arrayidx31 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 2
  store i32 29, i32* %arrayidx31, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %arrayidx32 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 2
  store i32 28, i32* %arrayidx32, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %18 to i64
  %arrayidx34 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom33
  %m135 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx34, i32 0, i32 1
  %19 = load i32, i32* %m135, align 4, !tbaa !8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %20 to i64
  %arrayidx37 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom36
  %m238 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx37, i32 0, i32 2
  %21 = load i32, i32* %m238, align 4, !tbaa !9
  %cmp39 = icmp sgt i32 %19, %21
  br i1 %cmp39, label %if.then40, label %if.end53

if.then40:                                        ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %22 to i64
  %arrayidx42 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom41
  %m143 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx42, i32 0, i32 1
  %23 = load i32, i32* %m143, align 4, !tbaa !8
  store i32 %23, i32* %t, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %24 to i64
  %arrayidx45 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom44
  %m246 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx45, i32 0, i32 2
  %25 = load i32, i32* %m246, align 4, !tbaa !9
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %26 to i64
  %arrayidx48 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom47
  %m149 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx48, i32 0, i32 1
  store i32 %25, i32* %m149, align 4, !tbaa !8
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %28 to i64
  %arrayidx51 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom50
  %m252 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx51, i32 0, i32 2
  store i32 %27, i32* %m252, align 4, !tbaa !9
  br label %if.end53

if.end53:                                         ; preds = %if.then40, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %29 to i64
  %arrayidx55 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom54
  %m156 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx55, i32 0, i32 1
  %30 = load i32, i32* %m156, align 4, !tbaa !8
  store i32 %30, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc, %if.end53
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %32 to i64
  %arrayidx59 = getelementptr inbounds [200 x %struct.anon], [200 x %struct.anon]* %p, i64 0, i64 %idxprom58
  %m260 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx59, i32 0, i32 2
  %33 = load i32, i32* %m260, align 4, !tbaa !9
  %cmp61 = icmp slt i32 %31, %33
  br i1 %cmp61, label %for.body62, label %for.end

for.body62:                                       ; preds = %for.cond57
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %34 to i64
  %arrayidx64 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 %idxprom63
  %35 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %36 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %36, %35
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body62
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end:                                          ; preds = %for.cond57
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %rem65 = srem i32 %38, 7
  %cmp66 = icmp eq i32 %rem65, 0
  br i1 %cmp66, label %if.then67, label %if.else69

if.then67:                                        ; preds = %for.end
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end71

if.else69:                                        ; preds = %for.end
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.else69, %if.then67
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %39, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end74:                                        ; preds = %for.cond
  %40 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [13 x i32]* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %41) #3
  %42 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [200 x %struct.anon]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %46) #3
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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE3$_0", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
