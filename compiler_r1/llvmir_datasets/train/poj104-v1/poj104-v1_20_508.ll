; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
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
  %input = alloca [20 x i8], align 16
  %a = alloca [15 x i8], align 1
  %b = alloca [5 x i8], align 1
  %ptr = alloca i8*, align 8
  %insert = alloca i8*, align 8
  %temp = alloca i8, align 1
  %move = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x i8]* %input to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  br label %while.cond

while.cond:                                       ; preds = %while.end27, %entry
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %input, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %cmp = icmp ne i8* %call, null
  br i1 %cmp, label %while.body, label %while.end30

while.body:                                       ; preds = %while.cond
  %1 = bitcast [15 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 15, i8* %1) #3
  %2 = bitcast [5 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %2) #3
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %input, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [15 x i8], [15 x i8]* %a, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [5 x i8], [5 x i8]* %b, i64 0, i64 0
  %call4 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %arraydecay1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay2, i8* %arraydecay3) #3
  %3 = bitcast i8** %ptr to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %arraydecay5 = getelementptr inbounds [15 x i8], [15 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay5, i8** %ptr, align 8, !tbaa !2
  %4 = bitcast i8** %insert to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %arraydecay6 = getelementptr inbounds [15 x i8], [15 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay6, i8** %insert, align 8, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %temp) #3
  %5 = load i8*, i8** %ptr, align 8, !tbaa !2
  %6 = load i8, i8* %5, align 1, !tbaa !6
  store i8 %6, i8* %temp, align 1, !tbaa !6
  br label %while.cond7

while.cond7:                                      ; preds = %if.end, %while.body
  %7 = load i8*, i8** %ptr, align 8, !tbaa !2
  %8 = load i8, i8* %7, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp8 = icmp ne i32 %conv, 0
  br i1 %cmp8, label %while.body9, label %while.end

while.body9:                                      ; preds = %while.cond7
  %9 = load i8*, i8** %ptr, align 8, !tbaa !2
  %10 = load i8, i8* %9, align 1, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %11 = load i8, i8* %temp, align 1, !tbaa !6
  %conv11 = sext i8 %11 to i32
  %cmp12 = icmp sgt i32 %conv10, %conv11
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %while.body9
  %12 = load i8*, i8** %ptr, align 8, !tbaa !2
  %13 = load i8, i8* %12, align 1, !tbaa !6
  store i8 %13, i8* %temp, align 1, !tbaa !6
  %14 = load i8*, i8** %ptr, align 8, !tbaa !2
  store i8* %14, i8** %insert, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body9
  %15 = load i8*, i8** %ptr, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %incdec.ptr, i8** %ptr, align 8, !tbaa !2
  br label %while.cond7

while.end:                                        ; preds = %while.cond7
  %16 = bitcast i8** %move to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  %17 = load i8*, i8** %ptr, align 8, !tbaa !2
  %add.ptr = getelementptr inbounds i8, i8* %17, i64 3
  store i8* %add.ptr, i8** %move, align 8, !tbaa !2
  br label %while.cond13

while.cond13:                                     ; preds = %while.body15, %while.end
  %18 = load i8*, i8** %ptr, align 8, !tbaa !2
  %19 = load i8*, i8** %insert, align 8, !tbaa !2
  %cmp14 = icmp ne i8* %18, %19
  br i1 %cmp14, label %while.body15, label %while.end18

while.body15:                                     ; preds = %while.cond13
  %20 = load i8*, i8** %ptr, align 8, !tbaa !2
  %21 = load i8, i8* %20, align 1, !tbaa !6
  %22 = load i8*, i8** %move, align 8, !tbaa !2
  store i8 %21, i8* %22, align 1, !tbaa !6
  %23 = load i8*, i8** %move, align 8, !tbaa !2
  %incdec.ptr16 = getelementptr inbounds i8, i8* %23, i32 -1
  store i8* %incdec.ptr16, i8** %move, align 8, !tbaa !2
  %24 = load i8*, i8** %ptr, align 8, !tbaa !2
  %incdec.ptr17 = getelementptr inbounds i8, i8* %24, i32 -1
  store i8* %incdec.ptr17, i8** %ptr, align 8, !tbaa !2
  br label %while.cond13

while.end18:                                      ; preds = %while.cond13
  %arraydecay19 = getelementptr inbounds [5 x i8], [5 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay19, i8** %move, align 8, !tbaa !2
  %25 = load i8*, i8** %ptr, align 8, !tbaa !2
  %incdec.ptr20 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %incdec.ptr20, i8** %ptr, align 8, !tbaa !2
  br label %while.cond21

while.cond21:                                     ; preds = %while.body24, %while.end18
  %26 = load i8*, i8** %move, align 8, !tbaa !2
  %27 = load i8, i8* %26, align 1, !tbaa !6
  %conv22 = sext i8 %27 to i32
  %cmp23 = icmp ne i32 %conv22, 0
  br i1 %cmp23, label %while.body24, label %while.end27

while.body24:                                     ; preds = %while.cond21
  %28 = load i8*, i8** %move, align 8, !tbaa !2
  %29 = load i8, i8* %28, align 1, !tbaa !6
  %30 = load i8*, i8** %ptr, align 8, !tbaa !2
  store i8 %29, i8* %30, align 1, !tbaa !6
  %31 = load i8*, i8** %move, align 8, !tbaa !2
  %incdec.ptr25 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %incdec.ptr25, i8** %move, align 8, !tbaa !2
  %32 = load i8*, i8** %ptr, align 8, !tbaa !2
  %incdec.ptr26 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %incdec.ptr26, i8** %ptr, align 8, !tbaa !2
  br label %while.cond21

while.end27:                                      ; preds = %while.cond21
  %arraydecay28 = getelementptr inbounds [15 x i8], [15 x i8]* %a, i64 0, i64 0
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay28)
  %33 = bitcast i8** %move to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %temp) #3
  %34 = bitcast i8** %insert to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i8** %ptr to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast [5 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %36) #3
  %37 = bitcast [15 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 15, i8* %37) #3
  br label %while.cond

while.end30:                                      ; preds = %while.cond
  %38 = bitcast [20 x i8]* %input to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %38) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare dso_local i32 @__isoc99_sscanf(i8*, i8*, ...) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
