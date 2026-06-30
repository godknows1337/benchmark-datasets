; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2788.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local void @_Z6MatrixPA100_iiiii([100 x i32]* %a, i32 %srow, i32 %scol, i32 %erow, i32 %ecol) #0 {
entry:
  %a.addr = alloca [100 x i32]*, align 8
  %srow.addr = alloca i32, align 4
  %scol.addr = alloca i32, align 4
  %erow.addr = alloca i32, align 4
  %ecol.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %srow, i32* %srow.addr, align 4, !tbaa !6
  store i32 %scol, i32* %scol.addr, align 4, !tbaa !6
  store i32 %erow, i32* %erow.addr, align 4, !tbaa !6
  store i32 %ecol, i32* %ecol.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %scol.addr, align 4, !tbaa !6
  store i32 %2, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %ecol.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %6 = load i32, i32* %srow.addr, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %5, i64 %idxprom
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom1
  %8 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %8)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = load i32, i32* %srow.addr, align 4, !tbaa !6
  %add = add nsw i32 %10, 1
  store i32 %add, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc11, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %erow.addr, align 4, !tbaa !6
  %cmp4 = icmp sle i32 %11, %12
  br i1 %cmp4, label %for.body5, label %for.end13

for.body5:                                        ; preds = %for.cond3
  %13 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 %idxprom6
  %15 = load i32, i32* %ecol.addr, align 4, !tbaa !6
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %16)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body5
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %17, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end13:                                        ; preds = %for.cond3
  %18 = load i32, i32* %erow.addr, align 4, !tbaa !6
  %19 = load i32, i32* %srow.addr, align 4, !tbaa !6
  %cmp14 = icmp sgt i32 %18, %19
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.end13
  %20 = load i32, i32* %ecol.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %20, 1
  store i32 %sub, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc23, %if.then
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %scol.addr, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %21, %22
  br i1 %cmp16, label %for.body17, label %for.end24

for.body17:                                       ; preds = %for.cond15
  %23 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %24 = load i32, i32* %erow.addr, align 4, !tbaa !6
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %23, i64 %idxprom18
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %26 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %26)
  br label %for.inc23

for.inc23:                                        ; preds = %for.body17
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.end24:                                        ; preds = %for.cond15
  br label %if.end

if.end:                                           ; preds = %for.end24, %for.end13
  %28 = load i32, i32* %ecol.addr, align 4, !tbaa !6
  %29 = load i32, i32* %scol.addr, align 4, !tbaa !6
  %cmp25 = icmp sgt i32 %28, %29
  br i1 %cmp25, label %if.then26, label %if.end40

if.then26:                                        ; preds = %if.end
  %30 = load i32, i32* %erow.addr, align 4, !tbaa !6
  %sub27 = sub nsw i32 %30, 1
  store i32 %sub27, i32* %i, align 4, !tbaa !6
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc37, %if.then26
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %32 = load i32, i32* %srow.addr, align 4, !tbaa !6
  %add29 = add nsw i32 %32, 1
  %cmp30 = icmp sge i32 %31, %add29
  br i1 %cmp30, label %for.body31, label %for.end39

for.body31:                                       ; preds = %for.cond28
  %33 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %33, i64 %idxprom32
  %35 = load i32, i32* %scol.addr, align 4, !tbaa !6
  %idxprom34 = sext i32 %35 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %36 = load i32, i32* %arrayidx35, align 4, !tbaa !6
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %36)
  br label %for.inc37

for.inc37:                                        ; preds = %for.body31
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %dec38 = add nsw i32 %37, -1
  store i32 %dec38, i32* %i, align 4, !tbaa !6
  br label %for.cond28

for.end39:                                        ; preds = %for.cond28
  br label %if.end40

if.end40:                                         ; preds = %for.end39, %if.end
  %38 = load i32, i32* %erow.addr, align 4, !tbaa !6
  %39 = load i32, i32* %srow.addr, align 4, !tbaa !6
  %sub41 = sub nsw i32 %38, %39
  %cmp42 = icmp sge i32 %sub41, 2
  br i1 %cmp42, label %land.lhs.true, label %if.end50

land.lhs.true:                                    ; preds = %if.end40
  %40 = load i32, i32* %ecol.addr, align 4, !tbaa !6
  %41 = load i32, i32* %scol.addr, align 4, !tbaa !6
  %sub43 = sub nsw i32 %40, %41
  %cmp44 = icmp sge i32 %sub43, 2
  br i1 %cmp44, label %if.then45, label %if.end50

if.then45:                                        ; preds = %land.lhs.true
  %42 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !2
  %43 = load i32, i32* %srow.addr, align 4, !tbaa !6
  %add46 = add nsw i32 %43, 1
  %44 = load i32, i32* %scol.addr, align 4, !tbaa !6
  %add47 = add nsw i32 %44, 1
  %45 = load i32, i32* %erow.addr, align 4, !tbaa !6
  %sub48 = sub nsw i32 %45, 1
  %46 = load i32, i32* %ecol.addr, align 4, !tbaa !6
  %sub49 = sub nsw i32 %46, 1
  call void @_Z6MatrixPA100_iiiii([100 x i32]* %42, i32 %add46, i32 %add47, i32 %sub48, i32 %sub49)
  br label %if.end50

if.end50:                                         ; preds = %if.then45, %land.lhs.true, %if.end40
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %13 = load i32, i32* %m, align 4, !tbaa !6
  %sub = sub nsw i32 %13, 1
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %sub10 = sub nsw i32 %14, 1
  call void @_Z6MatrixPA100_iiiii([100 x i32]* %arraydecay, i32 0, i32 0, i32 %sub, i32 %sub10)
  %15 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %19) #3
  %20 = load i32, i32* %retval, align 4
  ret i32 %20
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
