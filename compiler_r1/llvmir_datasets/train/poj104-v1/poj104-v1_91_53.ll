; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/91/53.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %length = alloca i32, align 4
  %sz1 = alloca [101 x i8], align 16
  %sz2 = alloca [101 x i8], align 16
  %character = alloca i8*, align 8
  %family = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [101 x i8]* %sz1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %2) #3
  %3 = bitcast [101 x i8]* %sz2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %3) #3
  %4 = bitcast i8** %character to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i8** %family to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %sz1, i64 0, i64 0
  store i8* %arraydecay, i8** %character, align 8, !tbaa !2
  %6 = load i8*, i8** %character, align 8, !tbaa !2
  %call = call i8* @gets(i8* %6)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %sz2, i64 0, i64 0
  store i8* %arraydecay1, i8** %family, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i8*, i8** %character, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %8 to i64
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 %idx.ext
  %add.ptr2 = getelementptr inbounds i8, i8* %add.ptr, i64 1
  %9 = load i8, i8* %add.ptr2, align 1, !tbaa !8
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i8*, i8** %character, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext3 = sext i32 %11 to i64
  %add.ptr4 = getelementptr inbounds i8, i8* %10, i64 %idx.ext3
  %12 = load i8, i8* %add.ptr4, align 1, !tbaa !8
  %conv5 = sext i8 %12 to i32
  %13 = load i8*, i8** %character, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext6 = sext i32 %14 to i64
  %add.ptr7 = getelementptr inbounds i8, i8* %13, i64 %idx.ext6
  %add.ptr8 = getelementptr inbounds i8, i8* %add.ptr7, i64 1
  %15 = load i8, i8* %add.ptr8, align 1, !tbaa !8
  %conv9 = sext i8 %15 to i32
  %add = add nsw i32 %conv5, %conv9
  %conv10 = trunc i32 %add to i8
  %16 = load i8*, i8** %family, align 8, !tbaa !2
  store i8 %conv10, i8* %16, align 1, !tbaa !8
  %17 = load i8*, i8** %family, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %incdec.ptr, i8** %family, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load i8*, i8** %character, align 8, !tbaa !2
  %20 = load i8, i8* %19, align 1, !tbaa !8
  %conv11 = sext i8 %20 to i32
  %21 = load i8*, i8** %character, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext12 = sext i32 %22 to i64
  %add.ptr13 = getelementptr inbounds i8, i8* %21, i64 %idx.ext12
  %23 = load i8, i8* %add.ptr13, align 1, !tbaa !8
  %conv14 = sext i8 %23 to i32
  %add15 = add nsw i32 %conv11, %conv14
  %conv16 = trunc i32 %add15 to i8
  %24 = load i8*, i8** %family, align 8, !tbaa !2
  %incdec.ptr17 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %incdec.ptr17, i8** %family, align 8, !tbaa !2
  store i8 %conv16, i8* %24, align 1, !tbaa !8
  %25 = load i8*, i8** %family, align 8, !tbaa !2
  store i8 0, i8* %25, align 1, !tbaa !8
  %arraydecay18 = getelementptr inbounds [101 x i8], [101 x i8]* %sz2, i64 0, i64 0
  store i8* %arraydecay18, i8** %family, align 8, !tbaa !2
  %26 = load i8*, i8** %family, align 8, !tbaa !2
  %27 = load i8, i8* %26, align 1, !tbaa !8
  %conv19 = sext i8 %27 to i32
  %cmp20 = icmp ne i32 %conv19, 0
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %28 = load i8*, i8** %family, align 8, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %28)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end
  %29 = bitcast i8** %family to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast i8** %character to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast [101 x i8]* %sz2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %31) #3
  %32 = bitcast [101 x i8]* %sz1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %32) #3
  %33 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
