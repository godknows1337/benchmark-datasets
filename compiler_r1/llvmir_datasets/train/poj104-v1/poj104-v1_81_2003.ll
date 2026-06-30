; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/2003.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca [5 x i32]*, align 8
  %temp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [5 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  store [5 x i32]* %arraydecay, [5 x i32]** %p, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %add.ptr = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay1, i64 5
  %cmp = icmp ult [5 x i32]* %6, %add.ptr
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %7, 5
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %8 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %arraydecay5 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %9 to i64
  %add.ptr6 = getelementptr inbounds i32, i32* %arraydecay5, i64 %idx.ext
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %11 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds [5 x i32], [5 x i32]* %11, i32 1
  store [5 x i32]* %incdec.ptr, [5 x i32]** %p, align 8, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %13 = load i32, i32* %m, align 4, !tbaa !6
  %call10 = call i32 @_Z3calii(i32 %12, i32 %13)
  %cmp11 = icmp eq i32 %call10, 0
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.end8
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end8
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %15 = load i32, i32* %m, align 4, !tbaa !6
  %call13 = call i32 @_Z3calii(i32 %14, i32 %15)
  %cmp14 = icmp eq i32 %call13, 1
  br i1 %cmp14, label %if.then15, label %if.end68

if.then15:                                        ; preds = %if.end
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc43, %if.then15
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %16, 5
  br i1 %cmp17, label %for.body18, label %for.end45

for.body18:                                       ; preds = %for.cond16
  %arraydecay19 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext20 = sext i32 %17 to i64
  %add.ptr21 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay19, i64 %idx.ext20
  %arraydecay22 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr21, i64 0, i64 0
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext23 = sext i32 %18 to i64
  %add.ptr24 = getelementptr inbounds i32, i32* %arraydecay22, i64 %idx.ext23
  %19 = load i32, i32* %add.ptr24, align 4, !tbaa !6
  store i32 %19, i32* %temp, align 4, !tbaa !6
  %arraydecay25 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %20 = load i32, i32* %m, align 4, !tbaa !6
  %idx.ext26 = sext i32 %20 to i64
  %add.ptr27 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay25, i64 %idx.ext26
  %arraydecay28 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr27, i64 0, i64 0
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext29 = sext i32 %21 to i64
  %add.ptr30 = getelementptr inbounds i32, i32* %arraydecay28, i64 %idx.ext29
  %22 = load i32, i32* %add.ptr30, align 4, !tbaa !6
  %arraydecay31 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext32 = sext i32 %23 to i64
  %add.ptr33 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay31, i64 %idx.ext32
  %arraydecay34 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr33, i64 0, i64 0
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext35 = sext i32 %24 to i64
  %add.ptr36 = getelementptr inbounds i32, i32* %arraydecay34, i64 %idx.ext35
  store i32 %22, i32* %add.ptr36, align 4, !tbaa !6
  %25 = load i32, i32* %temp, align 4, !tbaa !6
  %arraydecay37 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %26 = load i32, i32* %m, align 4, !tbaa !6
  %idx.ext38 = sext i32 %26 to i64
  %add.ptr39 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay37, i64 %idx.ext38
  %arraydecay40 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr39, i64 0, i64 0
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext41 = sext i32 %27 to i64
  %add.ptr42 = getelementptr inbounds i32, i32* %arraydecay40, i64 %idx.ext41
  store i32 %25, i32* %add.ptr42, align 4, !tbaa !6
  br label %for.inc43

for.inc43:                                        ; preds = %for.body18
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %inc44 = add nsw i32 %28, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !6
  br label %for.cond16

for.end45:                                        ; preds = %for.cond16
  %arraydecay46 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  store [5 x i32]* %arraydecay46, [5 x i32]** %p, align 8, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc65, %for.end45
  %29 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %arraydecay48 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %add.ptr49 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay48, i64 5
  %cmp50 = icmp ult [5 x i32]* %29, %add.ptr49
  br i1 %cmp50, label %for.body51, label %for.end67

for.body51:                                       ; preds = %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc59, %for.body51
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %cmp53 = icmp slt i32 %30, 4
  br i1 %cmp53, label %for.body54, label %for.end61

for.body54:                                       ; preds = %for.cond52
  %31 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %arraydecay55 = getelementptr inbounds [5 x i32], [5 x i32]* %31, i64 0, i64 0
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext56 = sext i32 %32 to i64
  %add.ptr57 = getelementptr inbounds i32, i32* %arraydecay55, i64 %idx.ext56
  %33 = load i32, i32* %add.ptr57, align 4, !tbaa !6
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %33)
  br label %for.inc59

for.inc59:                                        ; preds = %for.body54
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %inc60 = add nsw i32 %34, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !6
  br label %for.cond52

for.end61:                                        ; preds = %for.cond52
  %35 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %arraydecay62 = getelementptr inbounds [5 x i32], [5 x i32]* %35, i64 0, i64 0
  %add.ptr63 = getelementptr inbounds i32, i32* %arraydecay62, i64 4
  %36 = load i32, i32* %add.ptr63, align 4, !tbaa !6
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %36)
  br label %for.inc65

for.inc65:                                        ; preds = %for.end61
  %37 = load [5 x i32]*, [5 x i32]** %p, align 8, !tbaa !2
  %incdec.ptr66 = getelementptr inbounds [5 x i32], [5 x i32]* %37, i32 1
  store [5 x i32]* %incdec.ptr66, [5 x i32]** %p, align 8, !tbaa !2
  br label %for.cond47

for.end67:                                        ; preds = %for.cond47
  br label %if.end68

if.end68:                                         ; preds = %for.end67, %if.end
  %38 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [5 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3calii(i32 %s, i32 %t) #6 {
entry:
  %s.addr = alloca i32, align 4
  %t.addr = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 %s, i32* %s.addr, align 4, !tbaa !6
  store i32 %t, i32* %t.addr, align 4, !tbaa !6
  %0 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %s.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 0, %1
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %s.addr, align 4, !tbaa !6
  %cmp1 = icmp sle i32 %2, 4
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %3 = load i32, i32* %t.addr, align 4, !tbaa !6
  %cmp3 = icmp sle i32 0, %3
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %4 = load i32, i32* %t.addr, align 4, !tbaa !6
  %cmp5 = icmp sle i32 %4, 4
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  store i32 1, i32* %c, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 0, i32* %c, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %5 = load i32, i32* %c, align 4, !tbaa !6
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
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
