; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/1210.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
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
  %s = alloca i8*, align 8
  %p1 = alloca i8*, align 8
  %p2 = alloca i8*, align 8
  %temp = alloca i8*, align 8
  %a = alloca i8*, align 8
  %b = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %n = alloca i32, align 4
  %len = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i8** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i8** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call noalias i8* @malloc(i64 1000) #3
  store i8* %call, i8** %s, align 8, !tbaa !2
  %call1 = call noalias i8* @malloc(i64 101) #3
  store i8* %call1, i8** %a, align 8, !tbaa !2
  %call2 = call noalias i8* @malloc(i64 101) #3
  store i8* %call2, i8** %b, align 8, !tbaa !2
  %11 = load i8*, i8** %s, align 8, !tbaa !2
  %call3 = call i8* @gets(i8* %11)
  %12 = load i8*, i8** %s, align 8, !tbaa !2
  %call4 = call i64 @strlen(i8* %12) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !6
  %13 = load i8*, i8** %s, align 8, !tbaa !2
  store i8* %13, i8** %p2, align 8, !tbaa !2
  store i8* %13, i8** %p1, align 8, !tbaa !2
  %14 = load i8*, i8** %s, align 8, !tbaa !2
  %15 = load i32, i32* %len, align 4, !tbaa !6
  %idx.ext = sext i32 %15 to i64
  %add.ptr = getelementptr inbounds i8, i8* %14, i64 %idx.ext
  store i8 32, i8* %add.ptr, align 1, !tbaa !8
  %16 = load i8*, i8** %s, align 8, !tbaa !2
  %17 = load i32, i32* %len, align 4, !tbaa !6
  %idx.ext5 = sext i32 %17 to i64
  %add.ptr6 = getelementptr inbounds i8, i8* %16, i64 %idx.ext5
  %add.ptr7 = getelementptr inbounds i8, i8* %add.ptr6, i64 1
  store i8 0, i8* %add.ptr7, align 1, !tbaa !8
  %18 = load i8*, i8** %a, align 8, !tbaa !2
  %call8 = call i8* @gets(i8* %18)
  %19 = load i8*, i8** %b, align 8, !tbaa !2
  %call9 = call i8* @gets(i8* %19)
  br label %for.cond

for.cond:                                         ; preds = %for.inc41, %entry
  %20 = load i8*, i8** %p1, align 8, !tbaa !2
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %tobool = icmp ne i8 %21, 0
  br i1 %tobool, label %for.body, label %for.end42

for.body:                                         ; preds = %for.cond
  %22 = load i8*, i8** %p1, align 8, !tbaa !2
  %23 = load i8, i8* %22, align 1, !tbaa !8
  %conv10 = sext i8 %23 to i32
  %cmp = icmp eq i32 %conv10, 32
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %24 = load i8*, i8** %p1, align 8, !tbaa !2
  %25 = load i8, i8* %24, align 1, !tbaa !8
  %conv11 = sext i8 %25 to i32
  %cmp12 = icmp eq i32 %conv11, 0
  br i1 %cmp12, label %if.then, label %if.end40

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %26 = load i8*, i8** %p1, align 8, !tbaa !2
  %27 = load i8*, i8** %p2, align 8, !tbaa !2
  %sub.ptr.lhs.cast = ptrtoint i8* %26 to i64
  %sub.ptr.rhs.cast = ptrtoint i8* %27 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %conv13 = trunc i64 %sub.ptr.sub to i32
  store i32 %conv13, i32* %len, align 4, !tbaa !6
  %call14 = call noalias i8* @malloc(i64 101) #3
  store i8* %call14, i8** %temp, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc, %if.then
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %29 = load i32, i32* %len, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %28, %29
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond15
  %30 = load i8*, i8** %p2, align 8, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext18 = sext i32 %31 to i64
  %add.ptr19 = getelementptr inbounds i8, i8* %30, i64 %idx.ext18
  %32 = load i8, i8* %add.ptr19, align 1, !tbaa !8
  %33 = load i8*, i8** %temp, align 8, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext20 = sext i32 %34 to i64
  %add.ptr21 = getelementptr inbounds i8, i8* %33, i64 %idx.ext20
  store i8 %32, i8* %add.ptr21, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body17
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.end:                                          ; preds = %for.cond15
  %36 = load i8*, i8** %temp, align 8, !tbaa !2
  %37 = load i32, i32* %len, align 4, !tbaa !6
  %idx.ext22 = sext i32 %37 to i64
  %add.ptr23 = getelementptr inbounds i8, i8* %36, i64 %idx.ext22
  store i8 0, i8* %add.ptr23, align 1, !tbaa !8
  %38 = load i8*, i8** %p1, align 8, !tbaa !2
  %add.ptr24 = getelementptr inbounds i8, i8* %38, i64 1
  store i8* %add.ptr24, i8** %p2, align 8, !tbaa !2
  %39 = load i8*, i8** %temp, align 8, !tbaa !2
  %40 = load i8*, i8** %a, align 8, !tbaa !2
  %call25 = call i32 @strcmp(i8* %39, i8* %40) #7
  %cmp26 = icmp eq i32 %call25, 0
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %for.end
  %41 = load i8*, i8** %p2, align 8, !tbaa !2
  %42 = load i8, i8* %41, align 1, !tbaa !8
  %conv28 = sext i8 %42 to i32
  %cmp29 = icmp eq i32 %conv28, 0
  br i1 %cmp29, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.then27
  %43 = load i8*, i8** %b, align 8, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %43)
  br label %cond.end

cond.false:                                       ; preds = %if.then27
  %44 = load i8*, i8** %b, align 8, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %44)
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %call30, %cond.true ], [ %call31, %cond.false ]
  br label %if.end

if.else:                                          ; preds = %for.end
  %45 = load i8*, i8** %p2, align 8, !tbaa !2
  %46 = load i8, i8* %45, align 1, !tbaa !8
  %conv32 = sext i8 %46 to i32
  %cmp33 = icmp eq i32 %conv32, 0
  br i1 %cmp33, label %cond.true34, label %cond.false36

cond.true34:                                      ; preds = %if.else
  %47 = load i8*, i8** %temp, align 8, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %47)
  br label %cond.end38

cond.false36:                                     ; preds = %if.else
  %48 = load i8*, i8** %temp, align 8, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %48)
  br label %cond.end38

cond.end38:                                       ; preds = %cond.false36, %cond.true34
  %cond39 = phi i32 [ %call35, %cond.true34 ], [ %call37, %cond.false36 ]
  br label %if.end

if.end:                                           ; preds = %cond.end38, %cond.end
  %49 = load i8*, i8** %temp, align 8, !tbaa !2
  call void @free(i8* %49) #3
  br label %if.end40

if.end40:                                         ; preds = %if.end, %lor.lhs.false
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %50 = load i8*, i8** %p1, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %incdec.ptr, i8** %p1, align 8, !tbaa !2
  br label %for.cond

for.end42:                                        ; preds = %for.cond
  %51 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i8** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i8** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i8** %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i8** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
