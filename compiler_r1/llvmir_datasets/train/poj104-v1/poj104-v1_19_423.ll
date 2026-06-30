; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/423.bc'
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
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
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
  %d = alloca [30 x [20 x i8]], align 16
  %e = alloca [20 x i8], align 16
  %f = alloca [20 x i8], align 16
  %a = alloca [30 x i8*], align 16
  %b = alloca i8*, align 8
  %c = alloca i8*, align 8
  %i = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [30 x [20 x i8]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %0) #3
  %1 = bitcast [30 x [20 x i8]]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 600, i1 false)
  %2 = bitcast [20 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  %3 = bitcast [20 x i8]* %e to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 20, i1 false)
  %4 = bitcast [20 x i8]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %5 = bitcast [20 x i8]* %f to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 20, i1 false)
  %6 = bitcast [30 x i8*]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 240, i8* %6) #3
  %7 = bitcast i8** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i8** %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, 30
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [30 x [20 x i8]], [30 x [20 x i8]]* %d, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds [20 x i8], [20 x i8]* %arraydecay, i64 %idx.ext
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %add.ptr, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [30 x i8*], [30 x i8*]* %a, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext3 = sext i32 %13 to i64
  %add.ptr4 = getelementptr inbounds i8*, i8** %arraydecay2, i64 %idx.ext3
  store i8* %arraydecay1, i8** %add.ptr4, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay5 = getelementptr inbounds [20 x i8], [20 x i8]* %e, i64 0, i64 0
  store i8* %arraydecay5, i8** %b, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %f, i64 0, i64 0
  store i8* %arraydecay6, i8** %c, align 8, !tbaa !6
  %arraydecay7 = getelementptr inbounds [30 x i8*], [30 x i8*]* %a, i64 0, i64 0
  %15 = load i8*, i8** %arraydecay7, align 16, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %15)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc16, %for.end
  %call9 = call i32 @getchar()
  %cmp10 = icmp ne i32 %call9, 10
  br i1 %cmp10, label %for.body11, label %for.end18

for.body11:                                       ; preds = %for.cond8
  %arraydecay12 = getelementptr inbounds [30 x i8*], [30 x i8*]* %a, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext13 = sext i32 %16 to i64
  %add.ptr14 = getelementptr inbounds i8*, i8** %arraydecay12, i64 %idx.ext13
  %17 = load i8*, i8** %add.ptr14, align 8, !tbaa !6
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %17)
  %18 = load i32, i32* %num, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %num, align 4, !tbaa !2
  br label %for.inc16

for.inc16:                                        ; preds = %for.body11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end18:                                        ; preds = %for.cond8
  %20 = load i8*, i8** %b, align 8, !tbaa !6
  %21 = load i8*, i8** %c, align 8, !tbaa !6
  %call19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %20, i8* %21)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc32, %for.end18
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %num, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %22, %23
  br i1 %cmp21, label %for.body22, label %for.end34

for.body22:                                       ; preds = %for.cond20
  %arraydecay23 = getelementptr inbounds [30 x i8*], [30 x i8*]* %a, i64 0, i64 0
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext24 = sext i32 %24 to i64
  %add.ptr25 = getelementptr inbounds i8*, i8** %arraydecay23, i64 %idx.ext24
  %25 = load i8*, i8** %add.ptr25, align 8, !tbaa !6
  %26 = load i8*, i8** %b, align 8, !tbaa !6
  %call26 = call i32 @strcmp(i8* %25, i8* %26) #8
  %cmp27 = icmp eq i32 %call26, 0
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %arraydecay28 = getelementptr inbounds [30 x i8*], [30 x i8*]* %a, i64 0, i64 0
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext29 = sext i32 %27 to i64
  %add.ptr30 = getelementptr inbounds i8*, i8** %arraydecay28, i64 %idx.ext29
  %28 = load i8*, i8** %add.ptr30, align 8, !tbaa !6
  %29 = load i8*, i8** %c, align 8, !tbaa !6
  %call31 = call i8* @strcpy(i8* %28, i8* %29) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %30, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end34:                                        ; preds = %for.cond20
  %arraydecay35 = getelementptr inbounds [30 x i8*], [30 x i8*]* %a, i64 0, i64 0
  %31 = load i8*, i8** %arraydecay35, align 16, !tbaa !6
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %31)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc44, %for.end34
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %num, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %32, %33
  br i1 %cmp38, label %for.body39, label %for.end46

for.body39:                                       ; preds = %for.cond37
  %arraydecay40 = getelementptr inbounds [30 x i8*], [30 x i8*]* %a, i64 0, i64 0
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext41 = sext i32 %34 to i64
  %add.ptr42 = getelementptr inbounds i8*, i8** %arraydecay40, i64 %idx.ext41
  %35 = load i8*, i8** %add.ptr42, align 8, !tbaa !6
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %35)
  br label %for.inc44

for.inc44:                                        ; preds = %for.body39
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %36, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end46:                                        ; preds = %for.cond37
  %37 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i8** %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i8** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast [30 x i8*]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 240, i8* %41) #3
  %42 = bitcast [20 x i8]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %42) #3
  %43 = bitcast [20 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %43) #3
  %44 = bitcast [30 x [20 x i8]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #7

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
