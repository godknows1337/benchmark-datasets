; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/1083.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %str = alloca [100 x [100 x i8]], align 16
  %input = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %in = alloca i8*, align 8
  %p = alloca [100 x i8]*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [101 x i8]* %input to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %t, align 4, !tbaa !2
  %7 = bitcast i8** %in to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [100 x i8]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %input, i64 0, i64 0
  store i8* %arraydecay, i8** %in, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %call = call i32 @getchar()
  %conv = trunc i32 %call to i8
  %9 = load i8*, i8** %in, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %9, i32 1
  store i8* %incdec.ptr, i8** %in, align 8, !tbaa !6
  store i8 %conv, i8* %9, align 1, !tbaa !8
  %conv1 = sext i8 %conv to i32
  %cmp = icmp ne i32 %conv1, 10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc2 = add nsw i32 %11, 1
  store i32 %inc2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i8*, i8** %in, align 8, !tbaa !6
  %add.ptr = getelementptr inbounds i8, i8* %12, i64 -1
  store i8 0, i8* %add.ptr, align 1, !tbaa !8
  %arraydecay3 = getelementptr inbounds [101 x i8], [101 x i8]* %input, i64 0, i64 0
  store i8* %arraydecay3, i8** %in, align 8, !tbaa !6
  %arraydecay4 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %str, i64 0, i64 0
  store [100 x i8]* %arraydecay4, [100 x i8]** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc15, %for.end
  %13 = load i8*, i8** %in, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %14 to i64
  %add.ptr6 = getelementptr inbounds i8, i8* %13, i64 %idx.ext
  %15 = load i8, i8* %add.ptr6, align 1, !tbaa !8
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp ne i32 %conv7, 0
  br i1 %cmp8, label %for.body9, label %for.end17

for.body9:                                        ; preds = %for.cond5
  %16 = load i8*, i8** %in, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext10 = sext i32 %17 to i64
  %add.ptr11 = getelementptr inbounds i8, i8* %16, i64 %idx.ext10
  %18 = load i8, i8* %add.ptr11, align 1, !tbaa !8
  %conv12 = sext i8 %18 to i32
  %cmp13 = icmp eq i32 %conv12, 32
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %inc14 = add nsw i32 %19, 1
  store i32 %inc14, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc15

for.inc15:                                        ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %20, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end17:                                        ; preds = %for.cond5
  %arraydecay18 = getelementptr inbounds [101 x i8], [101 x i8]* %input, i64 0, i64 0
  store i8* %arraydecay18, i8** %in, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc44, %for.end17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %21, %22
  br i1 %cmp20, label %for.body21, label %for.end46

for.body21:                                       ; preds = %for.cond19
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc35, %for.body21
  %23 = load i8*, i8** %in, align 8, !tbaa !6
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv23 = sext i8 %24 to i32
  %cmp24 = icmp ne i32 %conv23, 0
  br i1 %cmp24, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond22
  %25 = load i8*, i8** %in, align 8, !tbaa !6
  %incdec.ptr25 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %incdec.ptr25, i8** %in, align 8, !tbaa !6
  %26 = load i8, i8* %25, align 1, !tbaa !8
  %conv26 = sext i8 %26 to i32
  %cmp27 = icmp ne i32 %conv26, 32
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond22
  %27 = phi i1 [ false, %for.cond22 ], [ %cmp27, %land.rhs ]
  br i1 %27, label %for.body28, label %for.end37

for.body28:                                       ; preds = %land.end
  %28 = load i8*, i8** %in, align 8, !tbaa !6
  %add.ptr29 = getelementptr inbounds i8, i8* %28, i64 -1
  %29 = load i8, i8* %add.ptr29, align 1, !tbaa !8
  %30 = load [100 x i8]*, [100 x i8]** %p, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext30 = sext i32 %31 to i64
  %add.ptr31 = getelementptr inbounds [100 x i8], [100 x i8]* %30, i64 %idx.ext30
  %arraydecay32 = getelementptr inbounds [100 x i8], [100 x i8]* %add.ptr31, i64 0, i64 0
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext33 = sext i32 %32 to i64
  %add.ptr34 = getelementptr inbounds i8, i8* %arraydecay32, i64 %idx.ext33
  store i8 %29, i8* %add.ptr34, align 1, !tbaa !8
  br label %for.inc35

for.inc35:                                        ; preds = %for.body28
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %33, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end37:                                        ; preds = %land.end
  %34 = load [100 x i8]*, [100 x i8]** %p, align 8, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext38 = sext i32 %35 to i64
  %add.ptr39 = getelementptr inbounds [100 x i8], [100 x i8]* %34, i64 %idx.ext38
  %arraydecay40 = getelementptr inbounds [100 x i8], [100 x i8]* %add.ptr39, i64 0, i64 0
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext41 = sext i32 %36 to i64
  %add.ptr42 = getelementptr inbounds i8, i8* %arraydecay40, i64 %idx.ext41
  store i8 0, i8* %add.ptr42, align 1, !tbaa !8
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %inc43 = add nsw i32 %37, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.end37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end46:                                        ; preds = %for.cond19
  %arraydecay47 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %str, i64 0, i64 0
  store [100 x i8]* %arraydecay47, [100 x i8]** %p, align 8, !tbaa !6
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %39, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc62, %for.end46
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %40, 0
  br i1 %cmp49, label %for.body50, label %for.end63

for.body50:                                       ; preds = %for.cond48
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %41, 0
  br i1 %cmp51, label %if.then52, label %if.else

if.then52:                                        ; preds = %for.body50
  %42 = load [100 x i8]*, [100 x i8]** %p, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext53 = sext i32 %43 to i64
  %add.ptr54 = getelementptr inbounds [100 x i8], [100 x i8]* %42, i64 %idx.ext53
  %arraydecay55 = getelementptr inbounds [100 x i8], [100 x i8]* %add.ptr54, i64 0, i64 0
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay55)
  br label %if.end61

if.else:                                          ; preds = %for.body50
  %44 = load [100 x i8]*, [100 x i8]** %p, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext57 = sext i32 %45 to i64
  %add.ptr58 = getelementptr inbounds [100 x i8], [100 x i8]* %44, i64 %idx.ext57
  %arraydecay59 = getelementptr inbounds [100 x i8], [100 x i8]* %add.ptr58, i64 0, i64 0
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay59)
  br label %if.end61

if.end61:                                         ; preds = %if.else, %if.then52
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end63:                                        ; preds = %for.cond48
  %47 = bitcast [100 x i8]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i8** %in to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [101 x i8]* %input to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %54) #3
  %55 = bitcast [100 x [100 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!4, !4, i64 0}
