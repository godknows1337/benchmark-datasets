; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/979.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %pd = alloca i32, align 4
  %bsf = alloca [81 x i8], align 16
  %p = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %pd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [81 x i8]* %bsf to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %5) #3
  %6 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %bsf, i64 0, i64 0
  store i8* %arraydecay, i8** %p, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc47, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end49

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %pd, align 4, !tbaa !6
  %arraydecay2 = getelementptr inbounds [81 x i8], [81 x i8]* %bsf, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [81 x i8], [81 x i8]* %bsf, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #8
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !6
  %9 = load i8*, i8** %p, align 8, !tbaa !2
  %10 = load i8, i8* %9, align 1, !tbaa !8
  %conv6 = sext i8 %10 to i32
  %cmp7 = icmp sge i32 %conv6, 48
  br i1 %cmp7, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %11 = load i8*, i8** %p, align 8, !tbaa !2
  %12 = load i8, i8* %11, align 1, !tbaa !8
  %conv8 = sext i8 %12 to i32
  %cmp9 = icmp sle i32 %conv8, 57
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %pd, align 4, !tbaa !6
  br label %if.end45

if.else:                                          ; preds = %land.lhs.true, %for.body
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.else
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %14 = load i32, i32* %m, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %13, %14
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %15 = load i8*, i8** %p, align 8, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext = sext i32 %16 to i64
  %add.ptr = getelementptr inbounds i8, i8* %15, i64 %idx.ext
  %17 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv13 = sext i8 %17 to i32
  %cmp14 = icmp eq i32 %conv13, 95
  br i1 %cmp14, label %if.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body12
  %18 = load i8*, i8** %p, align 8, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext15 = sext i32 %19 to i64
  %add.ptr16 = getelementptr inbounds i8, i8* %18, i64 %idx.ext15
  %20 = load i8, i8* %add.ptr16, align 1, !tbaa !8
  %conv17 = sext i8 %20 to i32
  %cmp18 = icmp sgt i32 %conv17, 96
  br i1 %cmp18, label %land.lhs.true19, label %lor.lhs.false24

land.lhs.true19:                                  ; preds = %lor.lhs.false
  %21 = load i8*, i8** %p, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext20 = sext i32 %22 to i64
  %add.ptr21 = getelementptr inbounds i8, i8* %21, i64 %idx.ext20
  %23 = load i8, i8* %add.ptr21, align 1, !tbaa !8
  %conv22 = sext i8 %23 to i32
  %cmp23 = icmp slt i32 %conv22, 123
  br i1 %cmp23, label %if.end, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %land.lhs.true19, %lor.lhs.false
  %24 = load i8*, i8** %p, align 8, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext25 = sext i32 %25 to i64
  %add.ptr26 = getelementptr inbounds i8, i8* %24, i64 %idx.ext25
  %26 = load i8, i8* %add.ptr26, align 1, !tbaa !8
  %conv27 = sext i8 %26 to i32
  %cmp28 = icmp sgt i32 %conv27, 47
  br i1 %cmp28, label %land.lhs.true29, label %lor.lhs.false34

land.lhs.true29:                                  ; preds = %lor.lhs.false24
  %27 = load i8*, i8** %p, align 8, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext30 = sext i32 %28 to i64
  %add.ptr31 = getelementptr inbounds i8, i8* %27, i64 %idx.ext30
  %29 = load i8, i8* %add.ptr31, align 1, !tbaa !8
  %conv32 = sext i8 %29 to i32
  %cmp33 = icmp slt i32 %conv32, 58
  br i1 %cmp33, label %if.end, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %land.lhs.true29, %lor.lhs.false24
  %30 = load i8*, i8** %p, align 8, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext35 = sext i32 %31 to i64
  %add.ptr36 = getelementptr inbounds i8, i8* %30, i64 %idx.ext35
  %32 = load i8, i8* %add.ptr36, align 1, !tbaa !8
  %conv37 = sext i8 %32 to i32
  %cmp38 = icmp sgt i32 %conv37, 64
  br i1 %cmp38, label %land.lhs.true39, label %if.then44

land.lhs.true39:                                  ; preds = %lor.lhs.false34
  %33 = load i8*, i8** %p, align 8, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext40 = sext i32 %34 to i64
  %add.ptr41 = getelementptr inbounds i8, i8* %33, i64 %idx.ext40
  %35 = load i8, i8* %add.ptr41, align 1, !tbaa !8
  %conv42 = sext i8 %35 to i32
  %cmp43 = icmp slt i32 %conv42, 91
  br i1 %cmp43, label %if.end, label %if.then44

if.then44:                                        ; preds = %land.lhs.true39, %lor.lhs.false34
  store i32 0, i32* %pd, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then44, %land.lhs.true39, %land.lhs.true29, %land.lhs.true19, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %if.end45

if.end45:                                         ; preds = %for.end, %if.then
  %37 = load i32, i32* %pd, align 4, !tbaa !6
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %37)
  br label %for.inc47

for.inc47:                                        ; preds = %if.end45
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc48 = add nsw i32 %38, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end49:                                        ; preds = %for.cond
  %39 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast [81 x i8]* %bsf to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %40) #3
  %41 = bitcast i32* %pd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
!8 = !{!4, !4, i64 0}
