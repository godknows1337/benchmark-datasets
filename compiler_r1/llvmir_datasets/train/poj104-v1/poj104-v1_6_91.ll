; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/91.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %q = alloca i32*, align 8
  %p = alloca [100 x i32]*, align 8
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call noalias i8* @malloc(i64 40000) #3
  %10 = bitcast i8* %call to [100 x i32]*
  store [100 x i32]* %10, [100 x i32]** %p, align 8, !tbaa !6
  %call1 = call noalias i8* @malloc(i64 400) #3
  %11 = bitcast i8* %call1 to i32*
  store i32* %11, i32** %q, align 8, !tbaa !6
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc80, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end82

for.body:                                         ; preds = %for.cond
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc13, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end15

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %16, %17
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %18 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %19 to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %18, i64 %idx.ext
  %arraydecay = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 0, i64 0
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %idx.ext10 = sext i32 %20 to i64
  %add.ptr11 = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %add.ptr11)
  br label %for.inc

for.inc:                                          ; preds = %for.body9
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %22, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end15:                                        ; preds = %for.cond4
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc33, %for.end15
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %23, %24
  br i1 %cmp17, label %for.body18, label %for.end35

for.body18:                                       ; preds = %for.cond16
  %25 = load i32*, i32** %q, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext19 = sext i32 %26 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* %25, i64 %idx.ext19
  %27 = load i32, i32* %add.ptr20, align 4, !tbaa !2
  %28 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %arraydecay21 = getelementptr inbounds [100 x i32], [100 x i32]* %28, i64 0, i64 0
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %idx.ext22 = sext i32 %29 to i64
  %add.ptr23 = getelementptr inbounds i32, i32* %arraydecay21, i64 %idx.ext22
  %30 = load i32, i32* %add.ptr23, align 4, !tbaa !2
  %add = add nsw i32 %27, %30
  %31 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext24 = sext i32 %32 to i64
  %add.ptr25 = getelementptr inbounds [100 x i32], [100 x i32]* %31, i64 %idx.ext24
  %add.ptr26 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr25, i64 -1
  %arraydecay27 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr26, i64 0, i64 0
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %idx.ext28 = sext i32 %33 to i64
  %add.ptr29 = getelementptr inbounds i32, i32* %arraydecay27, i64 %idx.ext28
  %34 = load i32, i32* %add.ptr29, align 4, !tbaa !2
  %add30 = add nsw i32 %add, %34
  %35 = load i32*, i32** %q, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext31 = sext i32 %36 to i64
  %add.ptr32 = getelementptr inbounds i32, i32* %35, i64 %idx.ext31
  store i32 %add30, i32* %add.ptr32, align 4, !tbaa !2
  br label %for.inc33

for.inc33:                                        ; preds = %for.body18
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %inc34 = add nsw i32 %37, 1
  store i32 %inc34, i32* %t, align 4, !tbaa !2
  br label %for.cond16

for.end35:                                        ; preds = %for.cond16
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc54, %for.end35
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %38, %39
  br i1 %cmp37, label %for.body38, label %for.end56

for.body38:                                       ; preds = %for.cond36
  %40 = load i32*, i32** %q, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext39 = sext i32 %41 to i64
  %add.ptr40 = getelementptr inbounds i32, i32* %40, i64 %idx.ext39
  %42 = load i32, i32* %add.ptr40, align 4, !tbaa !2
  %43 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %idx.ext41 = sext i32 %44 to i64
  %add.ptr42 = getelementptr inbounds [100 x i32], [100 x i32]* %43, i64 %idx.ext41
  %arraydecay43 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr42, i64 0, i64 0
  %45 = load i32, i32* %arraydecay43, align 4, !tbaa !2
  %add44 = add nsw i32 %42, %45
  %46 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %idx.ext45 = sext i32 %47 to i64
  %add.ptr46 = getelementptr inbounds [100 x i32], [100 x i32]* %46, i64 %idx.ext45
  %arraydecay47 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr46, i64 0, i64 0
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext48 = sext i32 %48 to i64
  %add.ptr49 = getelementptr inbounds i32, i32* %arraydecay47, i64 %idx.ext48
  %add.ptr50 = getelementptr inbounds i32, i32* %add.ptr49, i64 -1
  %49 = load i32, i32* %add.ptr50, align 4, !tbaa !2
  %add51 = add nsw i32 %add44, %49
  %50 = load i32*, i32** %q, align 8, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext52 = sext i32 %51 to i64
  %add.ptr53 = getelementptr inbounds i32, i32* %50, i64 %idx.ext52
  store i32 %add51, i32* %add.ptr53, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body38
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %inc55 = add nsw i32 %52, 1
  store i32 %inc55, i32* %t, align 4, !tbaa !2
  br label %for.cond36

for.end56:                                        ; preds = %for.cond36
  %53 = load i32*, i32** %q, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext57 = sext i32 %54 to i64
  %add.ptr58 = getelementptr inbounds i32, i32* %53, i64 %idx.ext57
  %55 = load i32, i32* %add.ptr58, align 4, !tbaa !2
  %56 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %arraydecay59 = getelementptr inbounds [100 x i32], [100 x i32]* %56, i64 0, i64 0
  %57 = load i32, i32* %arraydecay59, align 4, !tbaa !2
  %sub = sub nsw i32 %55, %57
  %58 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %arraydecay60 = getelementptr inbounds [100 x i32], [100 x i32]* %58, i64 0, i64 0
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext61 = sext i32 %59 to i64
  %add.ptr62 = getelementptr inbounds i32, i32* %arraydecay60, i64 %idx.ext61
  %add.ptr63 = getelementptr inbounds i32, i32* %add.ptr62, i64 -1
  %60 = load i32, i32* %add.ptr63, align 4, !tbaa !2
  %sub64 = sub nsw i32 %sub, %60
  %61 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext65 = sext i32 %62 to i64
  %add.ptr66 = getelementptr inbounds [100 x i32], [100 x i32]* %61, i64 %idx.ext65
  %add.ptr67 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr66, i64 -1
  %arraydecay68 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr67, i64 0, i64 0
  %63 = load i32, i32* %arraydecay68, align 4, !tbaa !2
  %sub69 = sub nsw i32 %sub64, %63
  %64 = load [100 x i32]*, [100 x i32]** %p, align 8, !tbaa !6
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext70 = sext i32 %65 to i64
  %add.ptr71 = getelementptr inbounds [100 x i32], [100 x i32]* %64, i64 %idx.ext70
  %add.ptr72 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr71, i64 -1
  %arraydecay73 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr72, i64 0, i64 0
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext74 = sext i32 %66 to i64
  %add.ptr75 = getelementptr inbounds i32, i32* %arraydecay73, i64 %idx.ext74
  %add.ptr76 = getelementptr inbounds i32, i32* %add.ptr75, i64 -1
  %67 = load i32, i32* %add.ptr76, align 4, !tbaa !2
  %sub77 = sub nsw i32 %sub69, %67
  %68 = load i32*, i32** %q, align 8, !tbaa !6
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext78 = sext i32 %69 to i64
  %add.ptr79 = getelementptr inbounds i32, i32* %68, i64 %idx.ext78
  store i32 %sub77, i32* %add.ptr79, align 4, !tbaa !2
  br label %for.inc80

for.inc80:                                        ; preds = %for.end56
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %70, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end82:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc89, %for.end82
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %71, %72
  br i1 %cmp84, label %for.body85, label %for.end91

for.body85:                                       ; preds = %for.cond83
  %73 = load i32*, i32** %q, align 8, !tbaa !6
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext86 = sext i32 %74 to i64
  %add.ptr87 = getelementptr inbounds i32, i32* %73, i64 %idx.ext86
  %75 = load i32, i32* %add.ptr87, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %75)
  br label %for.inc89

for.inc89:                                        ; preds = %for.body85
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %76, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end91:                                        ; preds = %for.cond83
  %77 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [100 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = load i32, i32* %retval, align 4
  ret i32 %87
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
