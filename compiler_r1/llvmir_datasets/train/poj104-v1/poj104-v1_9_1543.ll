; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1543.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.p = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z6bubbleP1pi(%struct.p* %a, i32 %n) #4 {
entry:
  %a.addr = alloca %struct.p*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca %struct.p, align 4
  store %struct.p* %a, %struct.p** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.p* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc42, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %4, 1
  %cmp = icmp slt i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end44

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub2 = sub nsw i32 %6, 1
  %cmp3 = icmp slt i32 %5, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %7 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds %struct.p, %struct.p* %7, i64 %idxprom
  %age = getelementptr inbounds %struct.p, %struct.p* %arrayidx, i32 0, i32 1
  %9 = load i32, i32* %age, align 4, !tbaa !8
  %cmp5 = icmp sge i32 %9, 60
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %10 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %11, 1
  %idxprom6 = sext i32 %add to i64
  %arrayidx7 = getelementptr inbounds %struct.p, %struct.p* %10, i64 %idxprom6
  %age8 = getelementptr inbounds %struct.p, %struct.p* %arrayidx7, i32 0, i32 1
  %12 = load i32, i32* %age8, align 4, !tbaa !8
  %13 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds %struct.p, %struct.p* %13, i64 %idxprom9
  %age11 = getelementptr inbounds %struct.p, %struct.p* %arrayidx10, i32 0, i32 1
  %15 = load i32, i32* %age11, align 4, !tbaa !8
  %cmp12 = icmp sgt i32 %12, %15
  br i1 %cmp12, label %if.then13, label %if.end

if.then13:                                        ; preds = %if.then
  %16 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds %struct.p, %struct.p* %16, i64 %idxprom14
  %18 = bitcast %struct.p* %temp to i8*
  %19 = bitcast %struct.p* %arrayidx15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %18, i8* align 4 %19, i64 16, i1 false), !tbaa.struct !10
  %20 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %add16 = add nsw i32 %21, 1
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds %struct.p, %struct.p* %20, i64 %idxprom17
  %22 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds %struct.p, %struct.p* %22, i64 %idxprom19
  %24 = bitcast %struct.p* %arrayidx20 to i8*
  %25 = bitcast %struct.p* %arrayidx18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %24, i8* align 4 %25, i64 16, i1 false), !tbaa.struct !10
  %26 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %add21 = add nsw i32 %27, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds %struct.p, %struct.p* %26, i64 %idxprom22
  %28 = bitcast %struct.p* %arrayidx23 to i8*
  %29 = bitcast %struct.p* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %28, i8* align 4 %29, i64 16, i1 false), !tbaa.struct !10
  br label %if.end

if.end:                                           ; preds = %if.then13, %if.then
  br label %if.end41

if.else:                                          ; preds = %for.body4
  %30 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %add24 = add nsw i32 %31, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds %struct.p, %struct.p* %30, i64 %idxprom25
  %age27 = getelementptr inbounds %struct.p, %struct.p* %arrayidx26, i32 0, i32 1
  %32 = load i32, i32* %age27, align 4, !tbaa !8
  %cmp28 = icmp sge i32 %32, 60
  br i1 %cmp28, label %if.then29, label %if.end40

if.then29:                                        ; preds = %if.else
  %33 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds %struct.p, %struct.p* %33, i64 %idxprom30
  %35 = bitcast %struct.p* %temp to i8*
  %36 = bitcast %struct.p* %arrayidx31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 4 %36, i64 16, i1 false), !tbaa.struct !10
  %37 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %add32 = add nsw i32 %38, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds %struct.p, %struct.p* %37, i64 %idxprom33
  %39 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom35 = sext i32 %40 to i64
  %arrayidx36 = getelementptr inbounds %struct.p, %struct.p* %39, i64 %idxprom35
  %41 = bitcast %struct.p* %arrayidx36 to i8*
  %42 = bitcast %struct.p* %arrayidx34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %41, i8* align 4 %42, i64 16, i1 false), !tbaa.struct !10
  %43 = load %struct.p*, %struct.p** %a.addr, align 8, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %add37 = add nsw i32 %44, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds %struct.p, %struct.p* %43, i64 %idxprom38
  %45 = bitcast %struct.p* %arrayidx39 to i8*
  %46 = bitcast %struct.p* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %45, i8* align 4 %46, i64 16, i1 false), !tbaa.struct !10
  br label %if.end40

if.end40:                                         ; preds = %if.then29, %if.else
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end41
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc42

for.inc42:                                        ; preds = %for.end
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %inc43 = add nsw i32 %48, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end44:                                        ; preds = %for.cond
  %49 = bitcast %struct.p* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [100 x %struct.p], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x %struct.p]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.p], [100 x %struct.p]* %a, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.p, %struct.p* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.p], [100 x %struct.p]* %a, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.p, %struct.p* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay4 = getelementptr inbounds [100 x %struct.p], [100 x %struct.p]* %a, i64 0, i64 0
  %8 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z6bubbleP1pi(%struct.p* %arraydecay4, i32 %8)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc13, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %9, %10
  br i1 %cmp6, label %for.body7, label %for.end15

for.body7:                                        ; preds = %for.cond5
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.p], [100 x %struct.p]* %a, i64 0, i64 %idxprom8
  %id10 = getelementptr inbounds %struct.p, %struct.p* %arrayidx9, i32 0, i32 0
  %arraydecay11 = getelementptr inbounds [10 x i8], [10 x i8]* %id10, i64 0, i64 0
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body7
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %12, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end15:                                        ; preds = %for.cond5
  %13 = bitcast [100 x %struct.p]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %13) #3
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !7, i64 12}
!9 = !{!"_ZTS1p", !4, i64 0, !7, i64 12}
!10 = !{i64 0, i64 10, !11, i64 12, i64 4, !6}
!11 = !{!4, !4, i64 0}
