; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/47.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stdin = external dso_local global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %a = alloca [50 x i32], align 16
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca [50 x [40 x i8]], align 16
  %str = alloca [40 x i8]*, align 8
  %n = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %4 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 40, i32* %min, align 4, !tbaa !2
  %5 = bitcast [50 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [50 x [40 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %8) #3
  %9 = bitcast [40 x i8]** %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %arraydecay = getelementptr inbounds [50 x [40 x i8]], [50 x [40 x i8]]* %s, i64 0, i64 0
  store [40 x i8]* %arraydecay, [40 x i8]** %str, align 8, !tbaa !6
  %10 = bitcast i32** %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %arraydecay1 = getelementptr inbounds [50 x i32], [50 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay1, i32** %n, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @feof(%struct._IO_FILE* %11) #3
  %tobool = icmp ne i32 %call, 0
  %lnot = xor i1 %tobool, true
  br i1 %lnot, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %12 = load [40 x i8]*, [40 x i8]** %str, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds [40 x i8], [40 x i8]* %12, i64 %idx.ext
  %arraydecay2 = getelementptr inbounds [40 x i8], [40 x i8]* %add.ptr, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay2)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 2
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp sge i32 %15, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [50 x [40 x i8]], [50 x [40 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay4 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  %17 = load i32*, i32** %n, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext6 = sext i32 %18 to i64
  %add.ptr7 = getelementptr inbounds i32, i32* %17, i64 %idx.ext6
  store i32 %conv, i32* %add.ptr7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %19, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc24, %for.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub9 = sub nsw i32 %21, 2
  %cmp10 = icmp sle i32 %20, %sub9
  br i1 %cmp10, label %for.body11, label %for.end26

for.body11:                                       ; preds = %for.cond8
  %22 = load i32, i32* %max, align 4, !tbaa !2
  %23 = load i32*, i32** %n, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext12 = sext i32 %24 to i64
  %add.ptr13 = getelementptr inbounds i32, i32* %23, i64 %idx.ext12
  %25 = load i32, i32* %add.ptr13, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %22, %25
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %26 = load i32*, i32** %n, align 8, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext15 = sext i32 %27 to i64
  %add.ptr16 = getelementptr inbounds i32, i32* %26, i64 %idx.ext15
  %28 = load i32, i32* %add.ptr16, align 4, !tbaa !2
  store i32 %28, i32* %max, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %29, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  %30 = load i32, i32* %min, align 4, !tbaa !2
  %31 = load i32*, i32** %n, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext17 = sext i32 %32 to i64
  %add.ptr18 = getelementptr inbounds i32, i32* %31, i64 %idx.ext17
  %33 = load i32, i32* %add.ptr18, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %30, %33
  br i1 %cmp19, label %if.then20, label %if.end23

if.then20:                                        ; preds = %if.end
  %34 = load i32*, i32** %n, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext21 = sext i32 %35 to i64
  %add.ptr22 = getelementptr inbounds i32, i32* %34, i64 %idx.ext21
  %36 = load i32, i32* %add.ptr22, align 4, !tbaa !2
  store i32 %36, i32* %min, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %37, i32* %q, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then20, %if.end
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %38, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end26:                                        ; preds = %for.cond8
  %39 = load [40 x i8]*, [40 x i8]** %str, align 8, !tbaa !6
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext27 = sext i32 %40 to i64
  %add.ptr28 = getelementptr inbounds [40 x i8], [40 x i8]* %39, i64 %idx.ext27
  %arraydecay29 = getelementptr inbounds [40 x i8], [40 x i8]* %add.ptr28, i64 0, i64 0
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay29)
  %41 = load [40 x i8]*, [40 x i8]** %str, align 8, !tbaa !6
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %idx.ext31 = sext i32 %42 to i64
  %add.ptr32 = getelementptr inbounds [40 x i8], [40 x i8]* %41, i64 %idx.ext31
  %arraydecay33 = getelementptr inbounds [40 x i8], [40 x i8]* %add.ptr32, i64 0, i64 0
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay33)
  %43 = bitcast i32** %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast [40 x i8]** %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast [50 x [40 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %45) #3
  %46 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [50 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %48) #3
  %49 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = load i32, i32* %retval, align 4
  ret i32 %54
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i32 @feof(%struct._IO_FILE*) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
