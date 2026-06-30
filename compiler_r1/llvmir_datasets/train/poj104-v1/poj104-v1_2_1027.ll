; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1027.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.books = type { i32, [27 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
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
  %x = alloca [26 x i32], align 16
  %c = alloca i8, align 1
  %book = alloca [1000 x %struct.books], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %max = alloca i32, align 4
  %p = alloca %struct.books*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [26 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %0) #3
  %1 = bitcast [26 x i32]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 104, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %2 = bitcast [1000 x %struct.books]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 32000, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %8 = bitcast %struct.books** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [1000 x %struct.books], [1000 x %struct.books]* %book, i64 0, i64 0
  store %struct.books* %arraydecay, %struct.books** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load %struct.books*, %struct.books** %p, align 8, !tbaa !6
  %arraydecay1 = getelementptr inbounds [1000 x %struct.books], [1000 x %struct.books]* %book, i64 0, i64 0
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds %struct.books, %struct.books* %arraydecay1, i64 %idx.ext
  %cmp = icmp ult %struct.books* %9, %add.ptr
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load %struct.books*, %struct.books** %p, align 8, !tbaa !6
  %number = getelementptr inbounds %struct.books, %struct.books* %11, i32 0, i32 0
  %12 = load %struct.books*, %struct.books** %p, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.books, %struct.books* %12, i32 0, i32 1
  %arraydecay2 = getelementptr inbounds [27 x i8], [27 x i8]* %name, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %number, i8* %arraydecay2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load %struct.books*, %struct.books** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds %struct.books, %struct.books* %13, i32 1
  store %struct.books* %incdec.ptr, %struct.books** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay4 = getelementptr inbounds [1000 x %struct.books], [1000 x %struct.books]* %book, i64 0, i64 0
  store %struct.books* %arraydecay4, %struct.books** %p, align 8, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc27, %for.end
  %14 = load %struct.books*, %struct.books** %p, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [1000 x %struct.books], [1000 x %struct.books]* %book, i64 0, i64 0
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext7 = sext i32 %15 to i64
  %add.ptr8 = getelementptr inbounds %struct.books, %struct.books* %arraydecay6, i64 %idx.ext7
  %cmp9 = icmp ult %struct.books* %14, %add.ptr8
  br i1 %cmp9, label %for.body10, label %for.end29

for.body10:                                       ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc24, %for.body10
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, 26
  br i1 %cmp12, label %for.body13, label %for.end26

for.body13:                                       ; preds = %for.cond11
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc21, %for.body13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %17, 90
  br i1 %cmp15, label %for.body16, label %for.end23

for.body16:                                       ; preds = %for.cond14
  %18 = load %struct.books*, %struct.books** %p, align 8, !tbaa !6
  %name17 = getelementptr inbounds %struct.books, %struct.books* %18, i32 0, i32 1
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [27 x i8], [27 x i8]* %name17, i64 0, i64 %idxprom
  %20 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %20 to i32
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %conv, %21
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 65
  %idxprom19 = sext i32 %sub to i64
  %arrayidx20 = getelementptr inbounds [26 x i32], [26 x i32]* %x, i64 0, i64 %idxprom19
  %23 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %24, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end23:                                        ; preds = %for.cond14
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end26:                                        ; preds = %for.cond11
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %26 = load %struct.books*, %struct.books** %p, align 8, !tbaa !6
  %incdec.ptr28 = getelementptr inbounds %struct.books, %struct.books* %26, i32 1
  store %struct.books* %incdec.ptr28, %struct.books** %p, align 8, !tbaa !6
  br label %for.cond5

for.end29:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %for.end29
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %27, 26
  br i1 %cmp31, label %for.body32, label %for.end42

for.body32:                                       ; preds = %for.cond30
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [26 x i32], [26 x i32]* %x, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %30 = load i32, i32* %max, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %29, %30
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %for.body32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [26 x i32], [26 x i32]* %x, i64 0, i64 %idxprom37
  %32 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %32, i32* %max, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %for.body32
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %33, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end42:                                        ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc51, %for.end42
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %34, 26
  br i1 %cmp44, label %for.body45, label %for.end53

for.body45:                                       ; preds = %for.cond43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds [26 x i32], [26 x i32]* %x, i64 0, i64 %idxprom46
  %36 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %37 = load i32, i32* %max, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %36, %37
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %for.body45
  br label %for.end53

if.end50:                                         ; preds = %for.body45
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %38, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end53:                                        ; preds = %if.then49, %for.cond43
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %39, 65
  %conv54 = trunc i32 %add to i8
  store i8 %conv54, i8* %c, align 1, !tbaa !8
  %40 = load i8, i8* %c, align 1, !tbaa !8
  %conv55 = sext i8 %40 to i32
  %41 = load i32, i32* %max, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv55, i32 %41)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc80, %for.end53
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %42, %43
  br i1 %cmp58, label %for.body59, label %for.end82

for.body59:                                       ; preds = %for.cond57
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc77, %for.body59
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %44, 26
  br i1 %cmp61, label %for.body62, label %for.end79

for.body62:                                       ; preds = %for.cond60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %45 to i64
  %arrayidx64 = getelementptr inbounds [1000 x %struct.books], [1000 x %struct.books]* %book, i64 0, i64 %idxprom63
  %name65 = getelementptr inbounds %struct.books, %struct.books* %arrayidx64, i32 0, i32 1
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %46 to i64
  %arrayidx67 = getelementptr inbounds [27 x i8], [27 x i8]* %name65, i64 0, i64 %idxprom66
  %47 = load i8, i8* %arrayidx67, align 1, !tbaa !8
  %conv68 = sext i8 %47 to i32
  %48 = load i8, i8* %c, align 1, !tbaa !8
  %conv69 = sext i8 %48 to i32
  %cmp70 = icmp eq i32 %conv68, %conv69
  br i1 %cmp70, label %if.then71, label %if.end76

if.then71:                                        ; preds = %for.body62
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %49 to i64
  %arrayidx73 = getelementptr inbounds [1000 x %struct.books], [1000 x %struct.books]* %book, i64 0, i64 %idxprom72
  %number74 = getelementptr inbounds %struct.books, %struct.books* %arrayidx73, i32 0, i32 0
  %50 = load i32, i32* %number74, align 16, !tbaa !9
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %50)
  br label %for.end79

if.end76:                                         ; preds = %for.body62
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc78 = add nsw i32 %51, 1
  store i32 %inc78, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.end79:                                        ; preds = %if.then71, %for.cond60
  br label %for.inc80

for.inc80:                                        ; preds = %for.end79
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %52, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end82:                                        ; preds = %for.cond57
  store i32 0, i32* %retval, align 4
  %53 = bitcast %struct.books** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [1000 x %struct.books]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 32000, i8* %59) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %60 = bitcast [26 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !3, i64 0}
!10 = !{!"_ZTSZ4mainE5books", !3, i64 0, !4, i64 4}
