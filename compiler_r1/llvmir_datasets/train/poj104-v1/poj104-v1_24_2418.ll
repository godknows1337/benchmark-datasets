; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2418.bc'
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
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %word = alloca [201 x [100 x i8]], align 16
  %len = alloca [201 x i32], align 16
  %count = alloca i32, align 4
  %in = alloca i32, align 4
  %curword = alloca [100 x i8], align 16
  %curlen = alloca i32, align 4
  %maxindex = alloca i32, align 4
  %minindex = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [201 x [100 x i8]]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 20100, i8* %0) #3
  %1 = bitcast [201 x [100 x i8]]* %word to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 20100, i1 false)
  %2 = bitcast [201 x i32]* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %2) #3
  %3 = bitcast [201 x i32]* %len to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 804, i1 false)
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %5 = bitcast i32* %in to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %in, align 4, !tbaa !2
  %6 = bitcast [100 x i8]* %curword to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast [100 x i8]* %curword to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 100, i1 false)
  %8 = bitcast i32* %curlen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %curlen, align 4, !tbaa !2
  %9 = bitcast i32* %maxindex to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 -1, i32* %maxindex, align 4, !tbaa !2
  %10 = bitcast i32* %minindex to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 -1, i32* %minindex, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end32, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 @getchar()
  store i32 %call, i32* %in, align 4, !tbaa !2
  %11 = load i32, i32* %in, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 32
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.body
  %12 = load i32, i32* %in, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %12, 44
  br i1 %cmp1, label %if.then, label %lor.lhs.false2

lor.lhs.false2:                                   ; preds = %lor.lhs.false
  %13 = load i32, i32* %in, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %13, 10
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false2, %lor.lhs.false, %while.body
  %14 = load i32, i32* %curlen, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %14, 0
  br i1 %cmp4, label %if.then5, label %if.end25

if.then5:                                         ; preds = %if.then
  %15 = load i32, i32* %curlen, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %curword, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  %16 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [201 x [100 x i8]], [201 x [100 x i8]]* %word, i64 0, i64 %idxprom6
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx7, i64 0, i64 0
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %curword, i64 0, i64 0
  %call9 = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay8) #3
  %17 = load i32, i32* %curlen, align 4, !tbaa !2
  %18 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [201 x i32], [201 x i32]* %len, i64 0, i64 %idxprom10
  store i32 %17, i32* %arrayidx11, align 4, !tbaa !2
  %19 = load i32, i32* %maxindex, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %19, -1
  br i1 %cmp12, label %if.then17, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %if.then5
  %20 = load i32, i32* %curlen, align 4, !tbaa !2
  %21 = load i32, i32* %maxindex, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [201 x i32], [201 x i32]* %len, i64 0, i64 %idxprom14
  %22 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %20, %22
  br i1 %cmp16, label %if.then17, label %if.end

if.then17:                                        ; preds = %lor.lhs.false13, %if.then5
  %23 = load i32, i32* %count, align 4, !tbaa !2
  store i32 %23, i32* %maxindex, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then17, %lor.lhs.false13
  %24 = load i32, i32* %minindex, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %24, -1
  br i1 %cmp18, label %if.then23, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %if.end
  %25 = load i32, i32* %curlen, align 4, !tbaa !2
  %26 = load i32, i32* %minindex, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [201 x i32], [201 x i32]* %len, i64 0, i64 %idxprom20
  %27 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %25, %27
  br i1 %cmp22, label %if.then23, label %if.end24

if.then23:                                        ; preds = %lor.lhs.false19, %if.end
  %28 = load i32, i32* %count, align 4, !tbaa !2
  store i32 %28, i32* %minindex, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then23, %lor.lhs.false19
  %29 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %curlen, align 4, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.end24, %if.then
  %30 = load i32, i32* %in, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %30, 10
  br i1 %cmp26, label %if.then27, label %if.end28

if.then27:                                        ; preds = %if.end25
  br label %while.end

if.end28:                                         ; preds = %if.end25
  br label %if.end32

if.else:                                          ; preds = %lor.lhs.false2
  %31 = load i32, i32* %in, align 4, !tbaa !2
  %conv = trunc i32 %31 to i8
  %32 = load i32, i32* %curlen, align 4, !tbaa !2
  %inc29 = add nsw i32 %32, 1
  store i32 %inc29, i32* %curlen, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %curword, i64 0, i64 %idxprom30
  store i8 %conv, i8* %arrayidx31, align 1, !tbaa !6
  br label %if.end32

if.end32:                                         ; preds = %if.else, %if.end28
  br label %while.cond

while.end:                                        ; preds = %if.then27
  %33 = load i32, i32* %maxindex, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [201 x [100 x i8]], [201 x [100 x i8]]* %word, i64 0, i64 %idxprom33
  %arraydecay35 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx34, i64 0, i64 0
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay35)
  %34 = load i32, i32* %minindex, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [201 x [100 x i8]], [201 x [100 x i8]]* %word, i64 0, i64 %idxprom37
  %arraydecay39 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx38, i64 0, i64 0
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay39)
  %35 = bitcast i32* %minindex to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %maxindex to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %curlen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [100 x i8]* %curword to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %38) #3
  %39 = bitcast i32* %in to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [201 x i32]* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %41) #3
  %42 = bitcast [201 x [100 x i8]]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 20100, i8* %42) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
