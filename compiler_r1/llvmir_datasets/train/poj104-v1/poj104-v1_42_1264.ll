; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/1264.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.p = type { i32, %struct.p* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %del = alloca i32, align 4
  %p1 = alloca %struct.p*, align 8
  %p2 = alloca %struct.p*, align 8
  %head = alloca %struct.p*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %del to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast %struct.p** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.p** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.p** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 128) #3
  %8 = bitcast i8* %call1 to %struct.p*
  store %struct.p* %8, %struct.p** %p1, align 8, !tbaa !6
  %9 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.p, %struct.p* %9, i32 0, i32 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %10, 0
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  store %struct.p* %11, %struct.p** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %12 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %13 = load %struct.p*, %struct.p** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.p, %struct.p* %13, i32 0, i32 1
  store %struct.p* %12, %struct.p** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %14 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  store %struct.p* %14, %struct.p** %p2, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.p, %struct.p* %16, i32 0, i32 1
  store %struct.p* null, %struct.p** %next4, align 8, !tbaa !8
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %del)
  %17 = load %struct.p*, %struct.p** %head, align 8, !tbaa !6
  store %struct.p* %17, %struct.p** %p1, align 8, !tbaa !6
  store %struct.p* %17, %struct.p** %p2, align 8, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc21, %for.end
  %18 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %cmp7 = icmp ne %struct.p* %18, null
  br i1 %cmp7, label %for.body8, label %for.end23

for.body8:                                        ; preds = %for.cond6
  %19 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %num9 = getelementptr inbounds %struct.p, %struct.p* %19, i32 0, i32 0
  %20 = load i32, i32* %num9, align 8, !tbaa !10
  %21 = load i32, i32* %del, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %20, %21
  br i1 %cmp10, label %if.then11, label %if.else19

if.then11:                                        ; preds = %for.body8
  %22 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %23 = load %struct.p*, %struct.p** %head, align 8, !tbaa !6
  %cmp12 = icmp eq %struct.p* %22, %23
  br i1 %cmp12, label %if.then13, label %if.else15

if.then13:                                        ; preds = %if.then11
  %24 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %next14 = getelementptr inbounds %struct.p, %struct.p* %24, i32 0, i32 1
  %25 = load %struct.p*, %struct.p** %next14, align 8, !tbaa !8
  store %struct.p* %25, %struct.p** %p2, align 8, !tbaa !6
  store %struct.p* %25, %struct.p** %head, align 8, !tbaa !6
  br label %if.end18

if.else15:                                        ; preds = %if.then11
  %26 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %next16 = getelementptr inbounds %struct.p, %struct.p* %26, i32 0, i32 1
  %27 = load %struct.p*, %struct.p** %next16, align 8, !tbaa !8
  %28 = load %struct.p*, %struct.p** %p2, align 8, !tbaa !6
  %next17 = getelementptr inbounds %struct.p, %struct.p* %28, i32 0, i32 1
  store %struct.p* %27, %struct.p** %next17, align 8, !tbaa !8
  br label %if.end18

if.end18:                                         ; preds = %if.else15, %if.then13
  br label %if.end20

if.else19:                                        ; preds = %for.body8
  %29 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  store %struct.p* %29, %struct.p** %p2, align 8, !tbaa !6
  br label %if.end20

if.end20:                                         ; preds = %if.else19, %if.end18
  br label %for.inc21

for.inc21:                                        ; preds = %if.end20
  %30 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %next22 = getelementptr inbounds %struct.p, %struct.p* %30, i32 0, i32 1
  %31 = load %struct.p*, %struct.p** %next22, align 8, !tbaa !8
  store %struct.p* %31, %struct.p** %p1, align 8, !tbaa !6
  br label %for.cond6

for.end23:                                        ; preds = %for.cond6
  %32 = load %struct.p*, %struct.p** %head, align 8, !tbaa !6
  store %struct.p* %32, %struct.p** %p1, align 8, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc31, %for.end23
  %33 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %cmp25 = icmp ne %struct.p* %33, null
  br i1 %cmp25, label %for.body26, label %for.end33

for.body26:                                       ; preds = %for.cond24
  %34 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %num27 = getelementptr inbounds %struct.p, %struct.p* %34, i32 0, i32 0
  %35 = load i32, i32* %num27, align 8, !tbaa !10
  %36 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %next28 = getelementptr inbounds %struct.p, %struct.p* %36, i32 0, i32 1
  %37 = load %struct.p*, %struct.p** %next28, align 8, !tbaa !8
  %cmp29 = icmp eq %struct.p* %37, null
  %38 = zext i1 %cmp29 to i64
  %cond = select i1 %cmp29, i8 10, i8 32
  %conv = sext i8 %cond to i32
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %35, i32 %conv)
  br label %for.inc31

for.inc31:                                        ; preds = %for.body26
  %39 = load %struct.p*, %struct.p** %p1, align 8, !tbaa !6
  %next32 = getelementptr inbounds %struct.p, %struct.p* %39, i32 0, i32 1
  %40 = load %struct.p*, %struct.p** %next32, align 8, !tbaa !8
  store %struct.p* %40, %struct.p** %p1, align 8, !tbaa !6
  br label %for.cond24

for.end33:                                        ; preds = %for.cond24
  %41 = bitcast %struct.p** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast %struct.p** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast %struct.p** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i32* %del to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 8}
!9 = !{!"_ZTSZ4mainE1p", !3, i64 0, !7, i64 8}
!10 = !{!9, !3, i64 0}
