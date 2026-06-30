; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1085.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [27 x i8], i32, %struct.book* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %head = alloca %struct.book*, align 8
  %p = alloca %struct.book*, align 8
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32*, align 8
  %count = alloca i32*, align 8
  %point = alloca i8*, align 8
  %point45 = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.book** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.book** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32** %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32** %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call noalias i8* @malloc(i64 104) #3
  %6 = bitcast i8* %call to i32*
  store i32* %6, i32** %count, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32*, i32** %count, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i32, i32* %8, i64 %idx.ext
  store i32 0, i32* %add.ptr, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 48) #3
  %11 = bitcast i8* %call1 to %struct.book*
  store %struct.book* %11, %struct.book** %p, align 8, !tbaa !2
  %12 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  store %struct.book* %12, %struct.book** %head, align 8, !tbaa !2
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc11, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %m, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body5, label %for.end13

for.body5:                                        ; preds = %for.cond3
  %15 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %No = getelementptr inbounds %struct.book, %struct.book* %15, i32 0, i32 0
  %16 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %author = getelementptr inbounds %struct.book, %struct.book* %16, i32 0, i32 1
  %arraydecay = getelementptr inbounds [27 x i8], [27 x i8]* %author, i64 0, i64 0
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %No, i8* %arraydecay)
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %m, align 4, !tbaa !6
  %sub = sub nsw i32 %18, 1
  %cmp7 = icmp eq i32 %17, %sub
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body5
  %19 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.book, %struct.book* %19, i32 0, i32 3
  store %struct.book* null, %struct.book** %next, align 8, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %for.body5
  %call8 = call noalias i8* @malloc(i64 48) #3
  %20 = bitcast i8* %call8 to %struct.book*
  %21 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %next9 = getelementptr inbounds %struct.book, %struct.book* %21, i32 0, i32 3
  store %struct.book* %20, %struct.book** %next9, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %22 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %next10 = getelementptr inbounds %struct.book, %struct.book* %22, i32 0, i32 3
  %23 = load %struct.book*, %struct.book** %next10, align 8, !tbaa !8
  store %struct.book* %23, %struct.book** %p, align 8, !tbaa !2
  br label %for.inc11

for.inc11:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %24, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end13:                                        ; preds = %for.cond3
  %25 = load %struct.book*, %struct.book** %head, align 8, !tbaa !2
  store %struct.book* %25, %struct.book** %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.end, %for.end13
  %26 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %cmp14 = icmp ne %struct.book* %26, null
  br i1 %cmp14, label %while.body, label %while.end26

while.body:                                       ; preds = %while.cond
  %27 = bitcast i8** %point to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %27) #3
  %28 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %author15 = getelementptr inbounds %struct.book, %struct.book* %28, i32 0, i32 1
  %arraydecay16 = getelementptr inbounds [27 x i8], [27 x i8]* %author15, i64 0, i64 0
  store i8* %arraydecay16, i8** %point, align 8, !tbaa !2
  br label %while.cond17

while.cond17:                                     ; preds = %while.body19, %while.body
  %29 = load i8*, i8** %point, align 8, !tbaa !2
  %30 = load i8, i8* %29, align 1, !tbaa !10
  %conv = sext i8 %30 to i32
  %cmp18 = icmp ne i32 %conv, 0
  br i1 %cmp18, label %while.body19, label %while.end

while.body19:                                     ; preds = %while.cond17
  %31 = load i32*, i32** %count, align 8, !tbaa !2
  %32 = load i8*, i8** %point, align 8, !tbaa !2
  %33 = load i8, i8* %32, align 1, !tbaa !10
  %conv20 = sext i8 %33 to i32
  %sub21 = sub nsw i32 %conv20, 65
  %idx.ext22 = sext i32 %sub21 to i64
  %add.ptr23 = getelementptr inbounds i32, i32* %31, i64 %idx.ext22
  %34 = load i32, i32* %add.ptr23, align 4, !tbaa !6
  %inc24 = add nsw i32 %34, 1
  store i32 %inc24, i32* %add.ptr23, align 4, !tbaa !6
  %35 = load i8*, i8** %point, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %incdec.ptr, i8** %point, align 8, !tbaa !2
  br label %while.cond17

while.end:                                        ; preds = %while.cond17
  %36 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %next25 = getelementptr inbounds %struct.book, %struct.book* %36, i32 0, i32 3
  %37 = load %struct.book*, %struct.book** %next25, align 8, !tbaa !8
  store %struct.book* %37, %struct.book** %p, align 8, !tbaa !2
  %38 = bitcast i8** %point to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  br label %while.cond

while.end26:                                      ; preds = %while.cond
  %39 = load i32*, i32** %count, align 8, !tbaa !2
  store i32* %39, i32** %max, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc37, %while.end26
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %cmp28 = icmp slt i32 %40, 26
  br i1 %cmp28, label %for.body29, label %for.end39

for.body29:                                       ; preds = %for.cond27
  %41 = load i32*, i32** %count, align 8, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext30 = sext i32 %42 to i64
  %add.ptr31 = getelementptr inbounds i32, i32* %41, i64 %idx.ext30
  %43 = load i32, i32* %add.ptr31, align 4, !tbaa !6
  %44 = load i32*, i32** %max, align 8, !tbaa !2
  %45 = load i32, i32* %44, align 4, !tbaa !6
  %cmp32 = icmp sgt i32 %43, %45
  br i1 %cmp32, label %if.then33, label %if.end36

if.then33:                                        ; preds = %for.body29
  %46 = load i32*, i32** %count, align 8, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext34 = sext i32 %47 to i64
  %add.ptr35 = getelementptr inbounds i32, i32* %46, i64 %idx.ext34
  store i32* %add.ptr35, i32** %max, align 8, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then33, %for.body29
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %inc38 = add nsw i32 %48, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !6
  br label %for.cond27

for.end39:                                        ; preds = %for.cond27
  %49 = load i32*, i32** %max, align 8, !tbaa !2
  %50 = load i32*, i32** %count, align 8, !tbaa !2
  %sub.ptr.lhs.cast = ptrtoint i32* %49 to i64
  %sub.ptr.rhs.cast = ptrtoint i32* %50 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %sub.ptr.div = sdiv exact i64 %sub.ptr.sub, 4
  %add = add nsw i64 %sub.ptr.div, 65
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i64 %add)
  %51 = load i32*, i32** %max, align 8, !tbaa !2
  %52 = load i32, i32* %51, align 4, !tbaa !6
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %52)
  %53 = load %struct.book*, %struct.book** %head, align 8, !tbaa !2
  store %struct.book* %53, %struct.book** %p, align 8, !tbaa !2
  br label %while.cond42

while.cond42:                                     ; preds = %while.end64, %for.end39
  %54 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %cmp43 = icmp ne %struct.book* %54, null
  br i1 %cmp43, label %while.body44, label %while.end66

while.body44:                                     ; preds = %while.cond42
  %55 = bitcast i8** %point45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %55) #3
  %56 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %author46 = getelementptr inbounds %struct.book, %struct.book* %56, i32 0, i32 1
  %arraydecay47 = getelementptr inbounds [27 x i8], [27 x i8]* %author46, i64 0, i64 0
  store i8* %arraydecay47, i8** %point45, align 8, !tbaa !2
  br label %while.cond48

while.cond48:                                     ; preds = %if.end62, %while.body44
  %57 = load i8*, i8** %point45, align 8, !tbaa !2
  %58 = load i8, i8* %57, align 1, !tbaa !10
  %conv49 = sext i8 %58 to i32
  %cmp50 = icmp ne i32 %conv49, 0
  br i1 %cmp50, label %while.body51, label %while.end64

while.body51:                                     ; preds = %while.cond48
  %59 = load i8*, i8** %point45, align 8, !tbaa !2
  %60 = load i8, i8* %59, align 1, !tbaa !10
  %conv52 = sext i8 %60 to i64
  %61 = load i32*, i32** %max, align 8, !tbaa !2
  %62 = load i32*, i32** %count, align 8, !tbaa !2
  %sub.ptr.lhs.cast53 = ptrtoint i32* %61 to i64
  %sub.ptr.rhs.cast54 = ptrtoint i32* %62 to i64
  %sub.ptr.sub55 = sub i64 %sub.ptr.lhs.cast53, %sub.ptr.rhs.cast54
  %sub.ptr.div56 = sdiv exact i64 %sub.ptr.sub55, 4
  %add57 = add nsw i64 %sub.ptr.div56, 65
  %cmp58 = icmp eq i64 %conv52, %add57
  br i1 %cmp58, label %if.then59, label %if.end62

if.then59:                                        ; preds = %while.body51
  %63 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %No60 = getelementptr inbounds %struct.book, %struct.book* %63, i32 0, i32 0
  %64 = load i32, i32* %No60, align 8, !tbaa !11
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %64)
  br label %if.end62

if.end62:                                         ; preds = %if.then59, %while.body51
  %65 = load i8*, i8** %point45, align 8, !tbaa !2
  %incdec.ptr63 = getelementptr inbounds i8, i8* %65, i32 1
  store i8* %incdec.ptr63, i8** %point45, align 8, !tbaa !2
  br label %while.cond48

while.end64:                                      ; preds = %while.cond48
  %66 = load %struct.book*, %struct.book** %p, align 8, !tbaa !2
  %next65 = getelementptr inbounds %struct.book, %struct.book* %66, i32 0, i32 3
  %67 = load %struct.book*, %struct.book** %next65, align 8, !tbaa !8
  store %struct.book* %67, %struct.book** %p, align 8, !tbaa !2
  %68 = bitcast i8** %point45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  br label %while.cond42

while.end66:                                      ; preds = %while.cond42
  %69 = bitcast i32** %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i32** %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast %struct.book** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast %struct.book** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!8 = !{!9, !3, i64 40}
!9 = !{!"_ZTSZ4mainE4book", !7, i64 0, !4, i64 4, !7, i64 32, !3, i64 40}
!10 = !{!4, !4, i64 0}
!11 = !{!9, !7, i64 0}
