; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/18.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %y = alloca i32, align 4
  %p = alloca i8*, align 8
  %q = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i8** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call noalias i8* @malloc(i64 100) #3
  store i8* %call, i8** %q, align 8, !tbaa !2
  store i8* %call, i8** %p, align 8, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i8*, i8** %p, align 8, !tbaa !2
  %call2 = call i8* @gets(i8* %6)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc73, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end75

for.body:                                         ; preds = %for.cond
  %9 = load i8*, i8** %p, align 8, !tbaa !2
  %call3 = call i8* @gets(i8* %9)
  store i32 1, i32* %y, align 4, !tbaa !6
  %10 = load i8*, i8** %q, align 8, !tbaa !2
  store i8* %10, i8** %p, align 8, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %11 = load i8*, i8** %p, align 8, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds i8, i8* %11, i64 %idx.ext
  %13 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv = sext i8 %13 to i32
  %cmp5 = icmp ne i32 %conv, 0
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %cmp7 = icmp eq i32 %14, 0
  br i1 %cmp7, label %if.then, label %if.end31

if.then:                                          ; preds = %for.body6
  %15 = load i8*, i8** %p, align 8, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext8 = sext i32 %16 to i64
  %add.ptr9 = getelementptr inbounds i8, i8* %15, i64 %idx.ext8
  %17 = load i8, i8* %add.ptr9, align 1, !tbaa !8
  %conv10 = sext i8 %17 to i32
  %cmp11 = icmp slt i32 %conv10, 97
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %18 = load i8*, i8** %p, align 8, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext12 = sext i32 %19 to i64
  %add.ptr13 = getelementptr inbounds i8, i8* %18, i64 %idx.ext12
  %20 = load i8, i8* %add.ptr13, align 1, !tbaa !8
  %conv14 = sext i8 %20 to i32
  %cmp15 = icmp sgt i32 %conv14, 122
  br i1 %cmp15, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false, %if.then
  %21 = load i8*, i8** %p, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext16 = sext i32 %22 to i64
  %add.ptr17 = getelementptr inbounds i8, i8* %21, i64 %idx.ext16
  %23 = load i8, i8* %add.ptr17, align 1, !tbaa !8
  %conv18 = sext i8 %23 to i32
  %cmp19 = icmp slt i32 %conv18, 65
  br i1 %cmp19, label %land.lhs.true25, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %land.lhs.true
  %24 = load i8*, i8** %p, align 8, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext21 = sext i32 %25 to i64
  %add.ptr22 = getelementptr inbounds i8, i8* %24, i64 %idx.ext21
  %26 = load i8, i8* %add.ptr22, align 1, !tbaa !8
  %conv23 = sext i8 %26 to i32
  %cmp24 = icmp sgt i32 %conv23, 90
  br i1 %cmp24, label %land.lhs.true25, label %if.end

land.lhs.true25:                                  ; preds = %lor.lhs.false20, %land.lhs.true
  %27 = load i8*, i8** %p, align 8, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext26 = sext i32 %28 to i64
  %add.ptr27 = getelementptr inbounds i8, i8* %27, i64 %idx.ext26
  %29 = load i8, i8* %add.ptr27, align 1, !tbaa !8
  %conv28 = sext i8 %29 to i32
  %cmp29 = icmp ne i32 %conv28, 95
  br i1 %cmp29, label %if.then30, label %if.end

if.then30:                                        ; preds = %land.lhs.true25
  store i32 0, i32* %y, align 4, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %land.lhs.true25, %lor.lhs.false20, %lor.lhs.false
  br label %if.end31

if.end31:                                         ; preds = %if.end, %for.body6
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %cmp32 = icmp ne i32 %30, 0
  br i1 %cmp32, label %if.then33, label %if.end70

if.then33:                                        ; preds = %if.end31
  %31 = load i8*, i8** %p, align 8, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext34 = sext i32 %32 to i64
  %add.ptr35 = getelementptr inbounds i8, i8* %31, i64 %idx.ext34
  %33 = load i8, i8* %add.ptr35, align 1, !tbaa !8
  %conv36 = sext i8 %33 to i32
  %cmp37 = icmp slt i32 %conv36, 97
  br i1 %cmp37, label %land.lhs.true43, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %if.then33
  %34 = load i8*, i8** %p, align 8, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext39 = sext i32 %35 to i64
  %add.ptr40 = getelementptr inbounds i8, i8* %34, i64 %idx.ext39
  %36 = load i8, i8* %add.ptr40, align 1, !tbaa !8
  %conv41 = sext i8 %36 to i32
  %cmp42 = icmp sgt i32 %conv41, 122
  br i1 %cmp42, label %land.lhs.true43, label %if.end69

land.lhs.true43:                                  ; preds = %lor.lhs.false38, %if.then33
  %37 = load i8*, i8** %p, align 8, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext44 = sext i32 %38 to i64
  %add.ptr45 = getelementptr inbounds i8, i8* %37, i64 %idx.ext44
  %39 = load i8, i8* %add.ptr45, align 1, !tbaa !8
  %conv46 = sext i8 %39 to i32
  %cmp47 = icmp slt i32 %conv46, 65
  br i1 %cmp47, label %land.lhs.true53, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %land.lhs.true43
  %40 = load i8*, i8** %p, align 8, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext49 = sext i32 %41 to i64
  %add.ptr50 = getelementptr inbounds i8, i8* %40, i64 %idx.ext49
  %42 = load i8, i8* %add.ptr50, align 1, !tbaa !8
  %conv51 = sext i8 %42 to i32
  %cmp52 = icmp sgt i32 %conv51, 90
  br i1 %cmp52, label %land.lhs.true53, label %if.end69

land.lhs.true53:                                  ; preds = %lor.lhs.false48, %land.lhs.true43
  %43 = load i8*, i8** %p, align 8, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext54 = sext i32 %44 to i64
  %add.ptr55 = getelementptr inbounds i8, i8* %43, i64 %idx.ext54
  %45 = load i8, i8* %add.ptr55, align 1, !tbaa !8
  %conv56 = sext i8 %45 to i32
  %cmp57 = icmp ne i32 %conv56, 95
  br i1 %cmp57, label %land.lhs.true58, label %if.end69

land.lhs.true58:                                  ; preds = %land.lhs.true53
  %46 = load i8*, i8** %p, align 8, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext59 = sext i32 %47 to i64
  %add.ptr60 = getelementptr inbounds i8, i8* %46, i64 %idx.ext59
  %48 = load i8, i8* %add.ptr60, align 1, !tbaa !8
  %conv61 = sext i8 %48 to i32
  %cmp62 = icmp slt i32 %conv61, 48
  br i1 %cmp62, label %if.then68, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %land.lhs.true58
  %49 = load i8*, i8** %p, align 8, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext64 = sext i32 %50 to i64
  %add.ptr65 = getelementptr inbounds i8, i8* %49, i64 %idx.ext64
  %51 = load i8, i8* %add.ptr65, align 1, !tbaa !8
  %conv66 = sext i8 %51 to i32
  %cmp67 = icmp sgt i32 %conv66, 57
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %lor.lhs.false63, %land.lhs.true58
  store i32 0, i32* %y, align 4, !tbaa !6
  br label %for.end

if.end69:                                         ; preds = %lor.lhs.false63, %land.lhs.true53, %lor.lhs.false48, %lor.lhs.false38
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.end31
  br label %for.inc

for.inc:                                          ; preds = %if.end70
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %52, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.end:                                          ; preds = %if.then68, %if.then30, %for.cond4
  %53 = load i32, i32* %y, align 4, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %55 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %55, 1
  %cmp71 = icmp eq i32 %54, %sub
  %56 = zext i1 %cmp71 to i64
  %cond = select i1 %cmp71, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0)
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %53, i8* %cond)
  br label %for.inc73

for.inc73:                                        ; preds = %for.end
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %inc74 = add nsw i32 %57, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end75:                                        ; preds = %for.cond
  %58 = bitcast i8** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
