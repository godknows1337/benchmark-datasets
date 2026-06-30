; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/424.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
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
  %an = alloca [5 x [5 x i32]], align 16
  %q = alloca i32*, align 8
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %an to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %an, i64 0, i64 0
  %arraydecay = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 0
  store i32* %arraydecay, i32** %q, align 8, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, 25
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32*, i32** %q, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %7 to i64
  %add.ptr = getelementptr inbounds i32, i32* %6, i64 %idx.ext
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %10 = load i32, i32* %m, align 4, !tbaa !6
  %arraydecay2 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %an, i64 0, i64 0
  %call3 = call i32 @_Z3reviiPA5_i(i32 %9, i32 %10, [5 x i32]* %arraydecay2)
  %cmp4 = icmp eq i32 %call3, 1
  br i1 %cmp4, label %if.then, label %if.else20

if.then:                                          ; preds = %for.end
  %arrayidx5 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %an, i64 0, i64 0
  %arraydecay6 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx5, i64 0, i64 0
  store i32* %arraydecay6, i32** %q, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc17, %if.then
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %11, 25
  br i1 %cmp8, label %for.body9, label %for.end19

for.body9:                                        ; preds = %for.cond7
  %12 = load i32*, i32** %q, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext10 = sext i32 %13 to i64
  %add.ptr11 = getelementptr inbounds i32, i32* %12, i64 %idx.ext10
  %14 = load i32, i32* %add.ptr11, align 4, !tbaa !6
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %14)
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %rem = srem i32 %15, 5
  %cmp13 = icmp ne i32 %rem, 4
  br i1 %cmp13, label %if.then14, label %if.else

if.then14:                                        ; preds = %for.body9
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %for.body9
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then14
  br label %for.inc17

for.inc17:                                        ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc18 = add nsw i32 %16, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.end19:                                        ; preds = %for.cond7
  br label %if.end22

if.else20:                                        ; preds = %for.end
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end22

if.end22:                                         ; preds = %if.else20, %for.end19
  %17 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  %21 = bitcast [5 x [5 x i32]]* %an to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %21) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3reviiPA5_i(i32 %n, i32 %m, [5 x i32]* %an) #6 {
entry:
  %retval = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %an.addr = alloca [5 x i32]*, align 8
  %p = alloca [5 x i32]*, align 8
  %k = alloca i32, align 4
  %w = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  store [5 x i32]* %an, [5 x i32]** %an.addr, align 8, !tbaa !2
  %0 = bitcast [5 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load [5 x i32]*, [5 x i32]** %an.addr, align 8, !tbaa !2
  store [5 x i32]* %1, [5 x i32]** %p, align 8, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp sge i32 %4, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %5, 5
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %6 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp3 = icmp sge i32 %6, 0
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %7 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %7, 5
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  store i32 0, i32* %w, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %8 = load i32, i32* %w, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %8, 5
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %10 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds [5 x i32], [5 x i32]* %9, i64 %idx.ext
  %arraydecay = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr, i64 0, i64 0
  %11 = load i32, i32* %w, align 4, !tbaa !6
  %idx.ext7 = sext i32 %11 to i64
  %add.ptr8 = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext7
  %12 = load i32, i32* %add.ptr8, align 4, !tbaa !6
  store i32 %12, i32* %k, align 4, !tbaa !6
  %13 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %14 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idx.ext9 = sext i32 %14 to i64
  %add.ptr10 = getelementptr inbounds [5 x i32], [5 x i32]* %13, i64 %idx.ext9
  %arraydecay11 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr10, i64 0, i64 0
  %15 = load i32, i32* %w, align 4, !tbaa !6
  %idx.ext12 = sext i32 %15 to i64
  %add.ptr13 = getelementptr inbounds i32, i32* %arraydecay11, i64 %idx.ext12
  %16 = load i32, i32* %add.ptr13, align 4, !tbaa !6
  %17 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %18 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idx.ext14 = sext i32 %18 to i64
  %add.ptr15 = getelementptr inbounds [5 x i32], [5 x i32]* %17, i64 %idx.ext14
  %arraydecay16 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr15, i64 0, i64 0
  %19 = load i32, i32* %w, align 4, !tbaa !6
  %idx.ext17 = sext i32 %19 to i64
  %add.ptr18 = getelementptr inbounds i32, i32* %arraydecay16, i64 %idx.ext17
  store i32 %16, i32* %add.ptr18, align 4, !tbaa !6
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %21 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %22 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idx.ext19 = sext i32 %22 to i64
  %add.ptr20 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 %idx.ext19
  %arraydecay21 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr20, i64 0, i64 0
  %23 = load i32, i32* %w, align 4, !tbaa !6
  %idx.ext22 = sext i32 %23 to i64
  %add.ptr23 = getelementptr inbounds i32, i32* %arraydecay21, i64 %idx.ext22
  store i32 %20, i32* %add.ptr23, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %w, align 4, !tbaa !6
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %w, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %for.end
  %25 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast [5 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = load i32, i32* %retval, align 4
  ret i32 %28
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
