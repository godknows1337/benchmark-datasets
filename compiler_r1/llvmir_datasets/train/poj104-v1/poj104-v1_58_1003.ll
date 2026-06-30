; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/1003.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i8**, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i8*** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %mul = mul i64 %conv, 8
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %7 = bitcast i8* %call1 to i8**
  store i8** %7, i8*** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 80) #3
  %10 = load i8**, i8*** %p, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds i8*, i8** %10, i64 %idx.ext
  store i8* %call2, i8** %add.ptr, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %15 = load i8**, i8*** %p, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext6 = sext i32 %16 to i64
  %add.ptr7 = getelementptr inbounds i8*, i8** %15, i64 %idx.ext6
  %17 = load i8*, i8** %add.ptr7, align 8, !tbaa !6
  %call8 = call i8* @gets(i8* %17)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %18, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc99, %for.end11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %19, %20
  br i1 %cmp13, label %for.body14, label %for.end101

for.body14:                                       ; preds = %for.cond12
  %21 = load i8**, i8*** %p, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext15 = sext i32 %22 to i64
  %add.ptr16 = getelementptr inbounds i8*, i8** %21, i64 %idx.ext15
  %23 = load i8*, i8** %add.ptr16, align 8, !tbaa !6
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv17 = sext i8 %24 to i32
  %cmp18 = icmp sge i32 %conv17, 97
  br i1 %cmp18, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body14
  %25 = load i8**, i8*** %p, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext19 = sext i32 %26 to i64
  %add.ptr20 = getelementptr inbounds i8*, i8** %25, i64 %idx.ext19
  %27 = load i8*, i8** %add.ptr20, align 8, !tbaa !6
  %28 = load i8, i8* %27, align 1, !tbaa !8
  %conv21 = sext i8 %28 to i32
  %cmp22 = icmp sle i32 %conv21, 122
  br i1 %cmp22, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body14
  %29 = load i8**, i8*** %p, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext23 = sext i32 %30 to i64
  %add.ptr24 = getelementptr inbounds i8*, i8** %29, i64 %idx.ext23
  %31 = load i8*, i8** %add.ptr24, align 8, !tbaa !6
  %32 = load i8, i8* %31, align 1, !tbaa !8
  %conv25 = sext i8 %32 to i32
  %cmp26 = icmp sge i32 %conv25, 65
  br i1 %cmp26, label %land.lhs.true27, label %lor.lhs.false32

land.lhs.true27:                                  ; preds = %lor.lhs.false
  %33 = load i8**, i8*** %p, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext28 = sext i32 %34 to i64
  %add.ptr29 = getelementptr inbounds i8*, i8** %33, i64 %idx.ext28
  %35 = load i8*, i8** %add.ptr29, align 8, !tbaa !6
  %36 = load i8, i8* %35, align 1, !tbaa !8
  %conv30 = sext i8 %36 to i32
  %cmp31 = icmp sle i32 %conv30, 90
  br i1 %cmp31, label %if.then, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %land.lhs.true27, %lor.lhs.false
  %37 = load i8**, i8*** %p, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext33 = sext i32 %38 to i64
  %add.ptr34 = getelementptr inbounds i8*, i8** %37, i64 %idx.ext33
  %39 = load i8*, i8** %add.ptr34, align 8, !tbaa !6
  %40 = load i8, i8* %39, align 1, !tbaa !8
  %conv35 = sext i8 %40 to i32
  %cmp36 = icmp eq i32 %conv35, 95
  br i1 %cmp36, label %if.then, label %if.else96

if.then:                                          ; preds = %lor.lhs.false32, %land.lhs.true27, %land.lhs.true
  %41 = load i8**, i8*** %p, align 8, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext37 = sext i32 %42 to i64
  %add.ptr38 = getelementptr inbounds i8*, i8** %41, i64 %idx.ext37
  %43 = load i8*, i8** %add.ptr38, align 8, !tbaa !6
  %call39 = call i64 @strlen(i8* %43) #7
  %conv40 = trunc i64 %call39 to i32
  store i32 %conv40, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc93, %if.then
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %44, %45
  br i1 %cmp42, label %for.body43, label %for.end95

for.body43:                                       ; preds = %for.cond41
  %46 = load i8**, i8*** %p, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext44 = sext i32 %47 to i64
  %add.ptr45 = getelementptr inbounds i8*, i8** %46, i64 %idx.ext44
  %48 = load i8*, i8** %add.ptr45, align 8, !tbaa !6
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext46 = sext i32 %49 to i64
  %add.ptr47 = getelementptr inbounds i8, i8* %48, i64 %idx.ext46
  %50 = load i8, i8* %add.ptr47, align 1, !tbaa !8
  %conv48 = sext i8 %50 to i32
  %cmp49 = icmp sge i32 %conv48, 97
  br i1 %cmp49, label %land.lhs.true50, label %lor.lhs.false57

land.lhs.true50:                                  ; preds = %for.body43
  %51 = load i8**, i8*** %p, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext51 = sext i32 %52 to i64
  %add.ptr52 = getelementptr inbounds i8*, i8** %51, i64 %idx.ext51
  %53 = load i8*, i8** %add.ptr52, align 8, !tbaa !6
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext53 = sext i32 %54 to i64
  %add.ptr54 = getelementptr inbounds i8, i8* %53, i64 %idx.ext53
  %55 = load i8, i8* %add.ptr54, align 1, !tbaa !8
  %conv55 = sext i8 %55 to i32
  %cmp56 = icmp sle i32 %conv55, 122
  br i1 %cmp56, label %if.then92, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %land.lhs.true50, %for.body43
  %56 = load i8**, i8*** %p, align 8, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext58 = sext i32 %57 to i64
  %add.ptr59 = getelementptr inbounds i8*, i8** %56, i64 %idx.ext58
  %58 = load i8*, i8** %add.ptr59, align 8, !tbaa !6
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext60 = sext i32 %59 to i64
  %add.ptr61 = getelementptr inbounds i8, i8* %58, i64 %idx.ext60
  %60 = load i8, i8* %add.ptr61, align 1, !tbaa !8
  %conv62 = sext i8 %60 to i32
  %cmp63 = icmp sge i32 %conv62, 65
  br i1 %cmp63, label %land.lhs.true64, label %lor.lhs.false71

land.lhs.true64:                                  ; preds = %lor.lhs.false57
  %61 = load i8**, i8*** %p, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext65 = sext i32 %62 to i64
  %add.ptr66 = getelementptr inbounds i8*, i8** %61, i64 %idx.ext65
  %63 = load i8*, i8** %add.ptr66, align 8, !tbaa !6
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext67 = sext i32 %64 to i64
  %add.ptr68 = getelementptr inbounds i8, i8* %63, i64 %idx.ext67
  %65 = load i8, i8* %add.ptr68, align 1, !tbaa !8
  %conv69 = sext i8 %65 to i32
  %cmp70 = icmp sle i32 %conv69, 90
  br i1 %cmp70, label %if.then92, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %land.lhs.true64, %lor.lhs.false57
  %66 = load i8**, i8*** %p, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext72 = sext i32 %67 to i64
  %add.ptr73 = getelementptr inbounds i8*, i8** %66, i64 %idx.ext72
  %68 = load i8*, i8** %add.ptr73, align 8, !tbaa !6
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext74 = sext i32 %69 to i64
  %add.ptr75 = getelementptr inbounds i8, i8* %68, i64 %idx.ext74
  %70 = load i8, i8* %add.ptr75, align 1, !tbaa !8
  %conv76 = sext i8 %70 to i32
  %cmp77 = icmp eq i32 %conv76, 95
  br i1 %cmp77, label %if.then92, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %lor.lhs.false71
  %71 = load i8**, i8*** %p, align 8, !tbaa !6
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext79 = sext i32 %72 to i64
  %add.ptr80 = getelementptr inbounds i8*, i8** %71, i64 %idx.ext79
  %73 = load i8*, i8** %add.ptr80, align 8, !tbaa !6
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext81 = sext i32 %74 to i64
  %add.ptr82 = getelementptr inbounds i8, i8* %73, i64 %idx.ext81
  %75 = load i8, i8* %add.ptr82, align 1, !tbaa !8
  %conv83 = sext i8 %75 to i32
  %cmp84 = icmp sge i32 %conv83, 48
  br i1 %cmp84, label %land.lhs.true85, label %if.else

land.lhs.true85:                                  ; preds = %lor.lhs.false78
  %76 = load i8**, i8*** %p, align 8, !tbaa !6
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext86 = sext i32 %77 to i64
  %add.ptr87 = getelementptr inbounds i8*, i8** %76, i64 %idx.ext86
  %78 = load i8*, i8** %add.ptr87, align 8, !tbaa !6
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext88 = sext i32 %79 to i64
  %add.ptr89 = getelementptr inbounds i8, i8* %78, i64 %idx.ext88
  %80 = load i8, i8* %add.ptr89, align 1, !tbaa !8
  %conv90 = sext i8 %80 to i32
  %cmp91 = icmp sle i32 %conv90, 57
  br i1 %cmp91, label %if.then92, label %if.else

if.then92:                                        ; preds = %land.lhs.true85, %lor.lhs.false71, %land.lhs.true64, %land.lhs.true50
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true85, %lor.lhs.false78
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.end95

if.end:                                           ; preds = %if.then92
  br label %for.inc93

for.inc93:                                        ; preds = %if.end
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %inc94 = add nsw i32 %81, 1
  store i32 %inc94, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end95:                                        ; preds = %if.else, %for.cond41
  br label %if.end97

if.else96:                                        ; preds = %lor.lhs.false32
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.else96, %for.end95
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %82)
  br label %for.inc99

for.inc99:                                        ; preds = %if.end97
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %83, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end101:                                       ; preds = %for.cond12
  %84 = bitcast i8*** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = load i32, i32* %retval, align 4
  ret i32 %90
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
