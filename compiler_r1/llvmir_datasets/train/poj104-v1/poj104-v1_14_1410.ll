; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1410.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { i32, i32, i32, i64 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%d %ld\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %max = alloca i32, align 4
  %p = alloca %struct.stu*, align 8
  %q = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.stu** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 24000000) #3
  %8 = bitcast i8* %call1 to %struct.stu*
  store %struct.stu* %8, %struct.stu** %p, align 8, !tbaa !6
  %9 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %9, %struct.stu** %q, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds %struct.stu, %struct.stu* %12, i64 %idx.ext
  %num = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr, i32 0, i32 0
  %14 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext2 = sext i32 %15 to i64
  %add.ptr3 = getelementptr inbounds %struct.stu, %struct.stu* %14, i64 %idx.ext2
  %mark1 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr3, i32 0, i32 1
  %16 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext4 = sext i32 %17 to i64
  %add.ptr5 = getelementptr inbounds %struct.stu, %struct.stu* %16, i64 %idx.ext4
  %mark2 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr5, i32 0, i32 2
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %mark1, i32* %mark2)
  %18 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext7 = sext i32 %19 to i64
  %add.ptr8 = getelementptr inbounds %struct.stu, %struct.stu* %18, i64 %idx.ext7
  %mark19 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr8, i32 0, i32 1
  %20 = load i32, i32* %mark19, align 4, !tbaa !8
  %21 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext10 = sext i32 %22 to i64
  %add.ptr11 = getelementptr inbounds %struct.stu, %struct.stu* %21, i64 %idx.ext10
  %mark212 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr11, i32 0, i32 2
  %23 = load i32, i32* %mark212, align 8, !tbaa !11
  %add = add nsw i32 %20, %23
  %conv = sext i32 %add to i64
  %24 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext13 = sext i32 %25 to i64
  %add.ptr14 = getelementptr inbounds %struct.stu, %struct.stu* %24, i64 %idx.ext13
  %total_mark = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr14, i32 0, i32 3
  store i64 %conv, i64* %total_mark, align 8, !tbaa !12
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %loop

loop:                                             ; preds = %if.then56, %for.end
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc27, %loop
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %27, %28
  br i1 %cmp16, label %for.body17, label %for.end29

for.body17:                                       ; preds = %for.cond15
  %29 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext18 = sext i32 %30 to i64
  %add.ptr19 = getelementptr inbounds %struct.stu, %struct.stu* %29, i64 %idx.ext18
  %total_mark20 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr19, i32 0, i32 3
  %31 = load i64, i64* %total_mark20, align 8, !tbaa !12
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %conv21 = sext i32 %32 to i64
  %cmp22 = icmp sgt i64 %31, %conv21
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %33 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext23 = sext i32 %34 to i64
  %add.ptr24 = getelementptr inbounds %struct.stu, %struct.stu* %33, i64 %idx.ext23
  %total_mark25 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr24, i32 0, i32 3
  %35 = load i64, i64* %total_mark25, align 8, !tbaa !12
  %conv26 = trunc i64 %35 to i32
  store i32 %conv26, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body17
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %36, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end29:                                        ; preds = %for.cond15
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc52, %for.end29
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %37, %38
  br i1 %cmp31, label %for.body32, label %for.end54

for.body32:                                       ; preds = %for.cond30
  %39 = load i32, i32* %max, align 4, !tbaa !2
  %conv33 = sext i32 %39 to i64
  %40 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext34 = sext i32 %41 to i64
  %add.ptr35 = getelementptr inbounds %struct.stu, %struct.stu* %40, i64 %idx.ext34
  %total_mark36 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr35, i32 0, i32 3
  %42 = load i64, i64* %total_mark36, align 8, !tbaa !12
  %cmp37 = icmp eq i64 %conv33, %42
  br i1 %cmp37, label %land.lhs.true, label %if.end51

land.lhs.true:                                    ; preds = %for.body32
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %43, %44
  br i1 %cmp38, label %if.then39, label %if.end51

if.then39:                                        ; preds = %land.lhs.true
  %45 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext40 = sext i32 %46 to i64
  %add.ptr41 = getelementptr inbounds %struct.stu, %struct.stu* %45, i64 %idx.ext40
  %num42 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr41, i32 0, i32 0
  %47 = load i32, i32* %num42, align 8, !tbaa !13
  %48 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext43 = sext i32 %49 to i64
  %add.ptr44 = getelementptr inbounds %struct.stu, %struct.stu* %48, i64 %idx.ext43
  %total_mark45 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr44, i32 0, i32 3
  %50 = load i64, i64* %total_mark45, align 8, !tbaa !12
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), i32 %47, i64 %50)
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %inc47 = add nsw i32 %51, 1
  store i32 %inc47, i32* %t, align 4, !tbaa !2
  %52 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext48 = sext i32 %53 to i64
  %add.ptr49 = getelementptr inbounds %struct.stu, %struct.stu* %52, i64 %idx.ext48
  %total_mark50 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr49, i32 0, i32 3
  store i64 0, i64* %total_mark50, align 8, !tbaa !12
  br label %for.end54

if.end51:                                         ; preds = %land.lhs.true, %for.body32
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %54, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.end54:                                        ; preds = %if.then39, %for.cond30
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %55, 3
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %for.end54
  br label %loop

if.end57:                                         ; preds = %for.end54
  %56 = bitcast %struct.stu** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
!8 = !{!9, !3, i64 4}
!9 = !{!"_ZTS3stu", !3, i64 0, !3, i64 4, !3, i64 8, !10, i64 16}
!10 = !{!"long", !4, i64 0}
!11 = !{!9, !3, i64 8}
!12 = !{!9, !10, i64 16}
!13 = !{!9, !3, i64 0}
