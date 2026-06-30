; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/65.bc'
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
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [50 x [20 x i8]], align 16
  %p = alloca [20 x i8]*, align 8
  %p1 = alloca i8*, align 8
  %p2 = alloca i8*, align 8
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x [20 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [20 x i8]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %a, i64 0, i64 0
  store [20 x i8]* %arraydecay, [20 x i8]** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %arraydecay1 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %a, i64 0, i64 0
  %add.ptr = getelementptr inbounds [20 x i8], [20 x i8]* %arraydecay1, i64 50
  %cmp = icmp ult [20 x i8]* %5, %add.ptr
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %6, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay2)
  %7 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  %call3 = call i32 @getchar()
  %cmp4 = icmp eq i32 %call3, 10
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %8 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds [20 x i8], [20 x i8]* %8, i32 1
  store [20 x i8]* %incdec.ptr, [20 x i8]** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %arraydecay5 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %a, i64 0, i64 0
  store [20 x i8]* %arraydecay5, [20 x i8]** %p, align 8, !tbaa !6
  %9 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %9, i64 0, i64 0
  store i8* %arraydecay6, i8** %p2, align 8, !tbaa !6
  store i8* %arraydecay6, i8** %p1, align 8, !tbaa !6
  %arraydecay7 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %a, i64 0, i64 0
  %add.ptr8 = getelementptr inbounds [20 x i8], [20 x i8]* %arraydecay7, i64 1
  store [20 x i8]* %add.ptr8, [20 x i8]** %p, align 8, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc28, %for.end
  %10 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %arraydecay10 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %a, i64 0, i64 0
  %11 = load i32, i32* %s, align 4, !tbaa !2
  %idx.ext = sext i32 %11 to i64
  %add.ptr11 = getelementptr inbounds [20 x i8], [20 x i8]* %arraydecay10, i64 %idx.ext
  %cmp12 = icmp ult [20 x i8]* %10, %add.ptr11
  br i1 %cmp12, label %for.body13, label %for.end30

for.body13:                                       ; preds = %for.cond9
  %12 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %arraydecay14 = getelementptr inbounds [20 x i8], [20 x i8]* %12, i64 0, i64 0
  %call15 = call i64 @strlen(i8* %arraydecay14) #8
  %13 = load i8*, i8** %p1, align 8, !tbaa !6
  %call16 = call i64 @strlen(i8* %13) #8
  %cmp17 = icmp ugt i64 %call15, %call16
  br i1 %cmp17, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body13
  %14 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %arraydecay18 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i64 0, i64 0
  br label %cond.end

cond.false:                                       ; preds = %for.body13
  %15 = load i8*, i8** %p1, align 8, !tbaa !6
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i8* [ %arraydecay18, %cond.true ], [ %15, %cond.false ]
  store i8* %cond, i8** %p1, align 8, !tbaa !6
  %16 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %arraydecay19 = getelementptr inbounds [20 x i8], [20 x i8]* %16, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #8
  %17 = load i8*, i8** %p2, align 8, !tbaa !6
  %call21 = call i64 @strlen(i8* %17) #8
  %cmp22 = icmp ult i64 %call20, %call21
  br i1 %cmp22, label %cond.true23, label %cond.false25

cond.true23:                                      ; preds = %cond.end
  %18 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %arraydecay24 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i64 0, i64 0
  br label %cond.end26

cond.false25:                                     ; preds = %cond.end
  %19 = load i8*, i8** %p2, align 8, !tbaa !6
  br label %cond.end26

cond.end26:                                       ; preds = %cond.false25, %cond.true23
  %cond27 = phi i8* [ %arraydecay24, %cond.true23 ], [ %19, %cond.false25 ]
  store i8* %cond27, i8** %p2, align 8, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %cond.end26
  %20 = load [20 x i8]*, [20 x i8]** %p, align 8, !tbaa !6
  %incdec.ptr29 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i32 1
  store [20 x i8]* %incdec.ptr29, [20 x i8]** %p, align 8, !tbaa !6
  br label %for.cond9

for.end30:                                        ; preds = %for.cond9
  %21 = load i8*, i8** %p1, align 8, !tbaa !6
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %21)
  %22 = load i8*, i8** %p2, align 8, !tbaa !6
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %22)
  %23 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast [20 x i8]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast [50 x [20 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %27) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
