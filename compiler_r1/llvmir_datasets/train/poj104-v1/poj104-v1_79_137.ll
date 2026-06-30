; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/137.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.monkey = type { i32, %struct.monkey* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@monkey = dso_local global [300 x %struct.monkey] zeroinitializer, align 16
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %head = alloca %struct.monkey*, align 8
  %p = alloca %struct.monkey*, align 8
  %q = alloca %struct.monkey*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.monkey** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.monkey** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.monkey** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 300
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %9, 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [300 x %struct.monkey], [300 x %struct.monkey]* @monkey, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.monkey, %struct.monkey* %arrayidx, i32 0, i32 0
  store i32 %add, i32* %num, align 16, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc46, %for.end
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %12, 0
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond1
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %13, 0
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end48

if.end:                                           ; preds = %land.lhs.true, %for.cond1
  store %struct.monkey* getelementptr inbounds ([300 x %struct.monkey], [300 x %struct.monkey]* @monkey, i64 0, i64 0), %struct.monkey** %head, align 8, !tbaa !9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc12, %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  %cmp5 = icmp slt i32 %14, %sub
  br i1 %cmp5, label %for.body6, label %for.end14

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add7 = add nsw i32 %16, 1
  %idxprom8 = sext i32 %add7 to i64
  %arrayidx9 = getelementptr inbounds [300 x %struct.monkey], [300 x %struct.monkey]* @monkey, i64 0, i64 %idxprom8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [300 x %struct.monkey], [300 x %struct.monkey]* @monkey, i64 0, i64 %idxprom10
  %next = getelementptr inbounds %struct.monkey, %struct.monkey* %arrayidx11, i32 0, i32 1
  store %struct.monkey* %arrayidx9, %struct.monkey** %next, align 8, !tbaa !10
  br label %for.inc12

for.inc12:                                        ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %18, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end14:                                        ; preds = %for.cond4
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %19, 1
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [300 x %struct.monkey], [300 x %struct.monkey]* @monkey, i64 0, i64 %idxprom16
  %next18 = getelementptr inbounds %struct.monkey, %struct.monkey* %arrayidx17, i32 0, i32 1
  store %struct.monkey* getelementptr inbounds ([300 x %struct.monkey], [300 x %struct.monkey]* @monkey, i64 0, i64 0), %struct.monkey** %next18, align 8, !tbaa !10
  %20 = load %struct.monkey*, %struct.monkey** %head, align 8, !tbaa !9
  store %struct.monkey* %20, %struct.monkey** %p, align 8, !tbaa !9
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %21, 1
  br i1 %cmp19, label %if.then20, label %if.end37

if.then20:                                        ; preds = %for.end14
  br label %while.cond

while.cond:                                       ; preds = %for.end30, %if.then20
  %22 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !9
  %23 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !9
  %next21 = getelementptr inbounds %struct.monkey, %struct.monkey* %23, i32 0, i32 1
  %24 = load %struct.monkey*, %struct.monkey** %next21, align 8, !tbaa !10
  %cmp22 = icmp ne %struct.monkey* %22, %24
  br i1 %cmp22, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc28, %while.body
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %sub24 = sub nsw i32 %26, 2
  %cmp25 = icmp slt i32 %25, %sub24
  br i1 %cmp25, label %for.body26, label %for.end30

for.body26:                                       ; preds = %for.cond23
  %27 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !9
  %next27 = getelementptr inbounds %struct.monkey, %struct.monkey* %27, i32 0, i32 1
  %28 = load %struct.monkey*, %struct.monkey** %next27, align 8, !tbaa !10
  store %struct.monkey* %28, %struct.monkey** %p, align 8, !tbaa !9
  br label %for.inc28

for.inc28:                                        ; preds = %for.body26
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc29 = add nsw i32 %29, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.end30:                                        ; preds = %for.cond23
  %30 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !9
  %next31 = getelementptr inbounds %struct.monkey, %struct.monkey* %30, i32 0, i32 1
  %31 = load %struct.monkey*, %struct.monkey** %next31, align 8, !tbaa !10
  store %struct.monkey* %31, %struct.monkey** %q, align 8, !tbaa !9
  %32 = load %struct.monkey*, %struct.monkey** %q, align 8, !tbaa !9
  %next32 = getelementptr inbounds %struct.monkey, %struct.monkey* %32, i32 0, i32 1
  %33 = load %struct.monkey*, %struct.monkey** %next32, align 8, !tbaa !10
  %34 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !9
  %next33 = getelementptr inbounds %struct.monkey, %struct.monkey* %34, i32 0, i32 1
  store %struct.monkey* %33, %struct.monkey** %next33, align 8, !tbaa !10
  %35 = load %struct.monkey*, %struct.monkey** %q, align 8, !tbaa !9
  %next34 = getelementptr inbounds %struct.monkey, %struct.monkey* %35, i32 0, i32 1
  %36 = load %struct.monkey*, %struct.monkey** %next34, align 8, !tbaa !10
  store %struct.monkey* %36, %struct.monkey** %p, align 8, !tbaa !9
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %37 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !9
  %num35 = getelementptr inbounds %struct.monkey, %struct.monkey* %37, i32 0, i32 0
  %38 = load i32, i32* %num35, align 8, !tbaa !6
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %38)
  br label %if.end37

if.end37:                                         ; preds = %while.end, %for.end14
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %39, 1
  br i1 %cmp38, label %if.then39, label %if.end45

if.then39:                                        ; preds = %if.end37
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub40 = sub nsw i32 %40, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [300 x %struct.monkey], [300 x %struct.monkey]* @monkey, i64 0, i64 %idxprom41
  %num43 = getelementptr inbounds %struct.monkey, %struct.monkey* %arrayidx42, i32 0, i32 0
  %41 = load i32, i32* %num43, align 16, !tbaa !6
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %41)
  br label %if.end45

if.end45:                                         ; preds = %if.then39, %if.end37
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %42, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end48:                                        ; preds = %if.then
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast %struct.monkey** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast %struct.monkey** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast %struct.monkey** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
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
!7 = !{!"_ZTS6monkey", !3, i64 0, !8, i64 8}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!7, !8, i64 8}
