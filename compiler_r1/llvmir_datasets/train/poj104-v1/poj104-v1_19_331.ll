; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/331.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %s = alloca [1000 x i8], align 16
  %a = alloca [1000 x i8], align 16
  %b = alloca [1000 x i8], align 16
  %p1 = alloca i8*, align 8
  %p2 = alloca i8*, align 8
  %p3 = alloca i8*, align 8
  %q1 = alloca i8*, align 8
  %q = alloca i8*, align 8
  %q2 = alloca i8*, align 8
  %S = alloca i32, align 4
  %A = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %1) #3
  %2 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %2) #3
  %3 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i8** %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i8** %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i8** %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i32* %S to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %S, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %A, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  store i8* %arraydecay10, i8** %p1, align 8, !tbaa !6
  store i8* %arraydecay10, i8** %q, align 8, !tbaa !6
  %arraydecay11 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay11, i8** %p2, align 8, !tbaa !6
  store i8* %arraydecay11, i8** %q2, align 8, !tbaa !6
  %arraydecay12 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay12, i8** %p3, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc56, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %S, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end59

for.body:                                         ; preds = %for.cond
  %15 = load i8*, i8** %p1, align 8, !tbaa !6
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %conv13 = sext i8 %16 to i32
  %17 = load i8*, i8** %p2, align 8, !tbaa !6
  %18 = load i8, i8* %17, align 1, !tbaa !8
  %conv14 = sext i8 %18 to i32
  %cmp15 = icmp eq i32 %conv13, %conv14
  br i1 %cmp15, label %land.lhs.true, label %if.else49

land.lhs.true:                                    ; preds = %for.body
  %19 = load i8*, i8** %p1, align 8, !tbaa !6
  %add.ptr = getelementptr inbounds i8, i8* %19, i64 -1
  %20 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp eq i32 %conv16, 32
  br i1 %cmp17, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %21 = load i8*, i8** %p1, align 8, !tbaa !6
  %arraydecay18 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %cmp19 = icmp eq i8* %21, %arraydecay18
  br i1 %cmp19, label %if.then, label %if.else49

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %22 = load i8*, i8** %p1, align 8, !tbaa !6
  store i8* %22, i8** %q1, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc45, %if.then
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %A, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %23, %24
  br i1 %cmp21, label %for.body22, label %for.end48

for.body22:                                       ; preds = %for.cond20
  %25 = load i8*, i8** %p1, align 8, !tbaa !6
  %26 = load i8, i8* %25, align 1, !tbaa !8
  %conv23 = sext i8 %26 to i32
  %27 = load i8*, i8** %p2, align 8, !tbaa !6
  %28 = load i8, i8* %27, align 1, !tbaa !8
  %conv24 = sext i8 %28 to i32
  %cmp25 = icmp ne i32 %conv23, %conv24
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %for.body22
  br label %for.end48

if.else:                                          ; preds = %for.body22
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %A, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  %cmp27 = icmp eq i32 %29, %sub
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %if.else
  %31 = load i8*, i8** %p1, align 8, !tbaa !6
  %add.ptr29 = getelementptr inbounds i8, i8* %31, i64 1
  %32 = load i8, i8* %add.ptr29, align 1, !tbaa !8
  %conv30 = sext i8 %32 to i32
  %cmp31 = icmp eq i32 %conv30, 32
  br i1 %cmp31, label %if.then36, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %land.lhs.true28
  %33 = load i8*, i8** %p1, align 8, !tbaa !6
  %add.ptr33 = getelementptr inbounds i8, i8* %33, i64 1
  %34 = load i8, i8* %add.ptr33, align 1, !tbaa !8
  %conv34 = sext i8 %34 to i32
  %cmp35 = icmp eq i32 %conv34, 0
  br i1 %cmp35, label %if.then36, label %if.end

if.then36:                                        ; preds = %lor.lhs.false32, %land.lhs.true28
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc, %if.then36
  %35 = load i8*, i8** %q, align 8, !tbaa !6
  %36 = load i8*, i8** %q1, align 8, !tbaa !6
  %cmp38 = icmp ult i8* %35, %36
  br i1 %cmp38, label %for.body39, label %for.end

for.body39:                                       ; preds = %for.cond37
  %37 = load i8*, i8** %q, align 8, !tbaa !6
  %38 = load i8, i8* %37, align 1, !tbaa !8
  %conv40 = sext i8 %38 to i32
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv40)
  br label %for.inc

for.inc:                                          ; preds = %for.body39
  %39 = load i8*, i8** %q, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %incdec.ptr, i8** %q, align 8, !tbaa !6
  br label %for.cond37

for.end:                                          ; preds = %for.cond37
  %40 = load i8*, i8** %p3, align 8, !tbaa !6
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %40)
  %41 = load i8*, i8** %p1, align 8, !tbaa !6
  %add.ptr43 = getelementptr inbounds i8, i8* %41, i64 1
  store i8* %add.ptr43, i8** %q, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %for.end, %lor.lhs.false32, %if.else
  br label %if.end44

if.end44:                                         ; preds = %if.end
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %42, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  %43 = load i8*, i8** %p2, align 8, !tbaa !6
  %incdec.ptr46 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %incdec.ptr46, i8** %p2, align 8, !tbaa !6
  %44 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr47 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %incdec.ptr47, i8** %p1, align 8, !tbaa !6
  br label %for.cond20

for.end48:                                        ; preds = %if.then26, %for.cond20
  %45 = load i8*, i8** %q2, align 8, !tbaa !6
  store i8* %45, i8** %p2, align 8, !tbaa !6
  br label %if.end55

if.else49:                                        ; preds = %lor.lhs.false, %for.body
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %S, align 4, !tbaa !2
  %sub50 = sub nsw i32 %47, 1
  %cmp51 = icmp eq i32 %46, %sub50
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %if.else49
  %48 = load i8*, i8** %q, align 8, !tbaa !6
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %48)
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %if.else49
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %for.end48
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %49, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  %50 = load i8*, i8** %p1, align 8, !tbaa !6
  %incdec.ptr58 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %incdec.ptr58, i8** %p1, align 8, !tbaa !6
  br label %for.cond

for.end59:                                        ; preds = %for.cond
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %S to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i8** %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i8** %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i8** %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %61) #3
  %62 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %62) #3
  %63 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
!8 = !{!4, !4, i64 0}
