; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/57.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
define dso_local i32 @_Z5countii(i32 %b, i32 %c) #0 {
entry:
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %num = alloca [100 x [100 x i32]], align 16
  %a = alloca [100 x i32]*, align 8
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %b.addr, align 4, !tbaa !2
  store i32 %1, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %c.addr, align 4, !tbaa !2
  store i32 %3, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100 x [100 x i32]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %8 = bitcast [100 x i32]** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 0
  store [100 x i32]* %arraydecay, [100 x i32]** %a, align 8, !tbaa !6
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %cmp2 = icmp slt i32 %11, %sub
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load [100 x i32]*, [100 x i32]** %a, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %14 to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %13, i64 %idx.ext
  %arraydecay4 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 0, i64 0
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext5 = sext i32 %15 to i64
  %add.ptr6 = getelementptr inbounds i32, i32* %arraydecay4, i64 %idx.ext5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %add.ptr6)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %17 = load [100 x i32]*, [100 x i32]** %a, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext7 = sext i32 %18 to i64
  %add.ptr8 = getelementptr inbounds [100 x i32], [100 x i32]* %17, i64 %idx.ext7
  %arraydecay9 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr8, i64 0, i64 0
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub10 = sub nsw i32 %19, 1
  %idx.ext11 = sext i32 %sub10 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %arraydecay9, i64 %idx.ext11
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %add.ptr12)
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %20, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc30, %for.end16
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %21, %22
  br i1 %cmp18, label %for.body19, label %for.end32

for.body19:                                       ; preds = %for.cond17
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %24 = load [100 x i32]*, [100 x i32]** %a, align 8, !tbaa !6
  %arraydecay20 = getelementptr inbounds [100 x i32], [100 x i32]* %24, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext21 = sext i32 %25 to i64
  %add.ptr22 = getelementptr inbounds i32, i32* %arraydecay20, i64 %idx.ext21
  %26 = load i32, i32* %add.ptr22, align 4, !tbaa !2
  %add = add nsw i32 %23, %26
  %27 = load [100 x i32]*, [100 x i32]** %a, align 8, !tbaa !6
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext23 = sext i32 %28 to i64
  %add.ptr24 = getelementptr inbounds [100 x i32], [100 x i32]* %27, i64 %idx.ext23
  %add.ptr25 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr24, i64 -1
  %arraydecay26 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr25, i64 0, i64 0
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext27 = sext i32 %29 to i64
  %add.ptr28 = getelementptr inbounds i32, i32* %arraydecay26, i64 %idx.ext27
  %30 = load i32, i32* %add.ptr28, align 4, !tbaa !2
  %add29 = add nsw i32 %add, %30
  store i32 %add29, i32* %sum, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body19
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %31, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end32:                                        ; preds = %for.cond17
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc48, %for.end32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %sub34 = sub nsw i32 %33, 1
  %cmp35 = icmp slt i32 %32, %sub34
  br i1 %cmp35, label %for.body36, label %for.end50

for.body36:                                       ; preds = %for.cond33
  %34 = load i32, i32* %sum, align 4, !tbaa !2
  %35 = load [100 x i32]*, [100 x i32]** %a, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext37 = sext i32 %36 to i64
  %add.ptr38 = getelementptr inbounds [100 x i32], [100 x i32]* %35, i64 %idx.ext37
  %arraydecay39 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr38, i64 0, i64 0
  %37 = load i32, i32* %arraydecay39, align 4, !tbaa !2
  %add40 = add nsw i32 %34, %37
  %38 = load [100 x i32]*, [100 x i32]** %a, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext41 = sext i32 %39 to i64
  %add.ptr42 = getelementptr inbounds [100 x i32], [100 x i32]* %38, i64 %idx.ext41
  %arraydecay43 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr42, i64 0, i64 0
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub44 = sub nsw i32 %40, 1
  %idx.ext45 = sext i32 %sub44 to i64
  %add.ptr46 = getelementptr inbounds i32, i32* %arraydecay43, i64 %idx.ext45
  %41 = load i32, i32* %add.ptr46, align 4, !tbaa !2
  %add47 = add nsw i32 %add40, %41
  store i32 %add47, i32* %sum, align 4, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %for.body36
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %42, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end50:                                        ; preds = %for.cond33
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %44 = bitcast [100 x i32]** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast [100 x [100 x i32]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %45) #3
  %46 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32* %m, i32* %n)
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %call2 = call i32 @_Z5countii(i32 %7, i32 %8)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom
  store i32 %call2, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %11, %12
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom6
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %14)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %16 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %16) #3
  %17 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = load i32, i32* %retval, align 4
  ret i32 %21
}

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
