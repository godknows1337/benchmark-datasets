; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/8.bc'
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
  %p = alloca [100 x i8*], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 80) #3
  %arraydecay = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %7 to i64
  %add.ptr = getelementptr inbounds i8*, i8** %arraydecay, i64 %idx.ext
  store i8* %call1, i8** %add.ptr, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end11

for.body4:                                        ; preds = %for.cond2
  %arraydecay5 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext6 = sext i32 %11 to i64
  %add.ptr7 = getelementptr inbounds i8*, i8** %arraydecay5, i64 %idx.ext6
  %12 = load i8*, i8** %add.ptr7, align 8, !tbaa !6
  %call8 = call i8* @gets(i8* %12)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %13, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc110, %for.end11
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, %15
  br i1 %cmp13, label %for.body14, label %for.end112

for.body14:                                       ; preds = %for.cond12
  store i32 1, i32* %m, align 4, !tbaa !2
  %arraydecay15 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext16 = sext i32 %16 to i64
  %add.ptr17 = getelementptr inbounds i8*, i8** %arraydecay15, i64 %idx.ext16
  %17 = load i8*, i8** %add.ptr17, align 8, !tbaa !6
  %18 = load i8, i8* %17, align 1, !tbaa !8
  %conv = sext i8 %18 to i32
  %cmp18 = icmp sge i32 %conv, 65
  br i1 %cmp18, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body14
  %arraydecay19 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext20 = sext i32 %19 to i64
  %add.ptr21 = getelementptr inbounds i8*, i8** %arraydecay19, i64 %idx.ext20
  %20 = load i8*, i8** %add.ptr21, align 8, !tbaa !6
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv22 = sext i8 %21 to i32
  %cmp23 = icmp sle i32 %conv22, 90
  br i1 %cmp23, label %if.else, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body14
  %arraydecay24 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext25 = sext i32 %22 to i64
  %add.ptr26 = getelementptr inbounds i8*, i8** %arraydecay24, i64 %idx.ext25
  %23 = load i8*, i8** %add.ptr26, align 8, !tbaa !6
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv27 = sext i8 %24 to i32
  %cmp28 = icmp sge i32 %conv27, 97
  br i1 %cmp28, label %land.lhs.true29, label %lor.lhs.false35

land.lhs.true29:                                  ; preds = %lor.lhs.false
  %arraydecay30 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext31 = sext i32 %25 to i64
  %add.ptr32 = getelementptr inbounds i8*, i8** %arraydecay30, i64 %idx.ext31
  %26 = load i8*, i8** %add.ptr32, align 8, !tbaa !6
  %27 = load i8, i8* %26, align 1, !tbaa !8
  %conv33 = sext i8 %27 to i32
  %cmp34 = icmp sle i32 %conv33, 122
  br i1 %cmp34, label %if.else, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %land.lhs.true29, %lor.lhs.false
  %arraydecay36 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext37 = sext i32 %28 to i64
  %add.ptr38 = getelementptr inbounds i8*, i8** %arraydecay36, i64 %idx.ext37
  %29 = load i8*, i8** %add.ptr38, align 8, !tbaa !6
  %30 = load i8, i8* %29, align 1, !tbaa !8
  %conv39 = sext i8 %30 to i32
  %cmp40 = icmp eq i32 %conv39, 95
  br i1 %cmp40, label %if.else, label %if.then

if.then:                                          ; preds = %lor.lhs.false35
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end108

if.else:                                          ; preds = %lor.lhs.false35, %land.lhs.true29, %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc105, %if.else
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %conv42 = sext i32 %31 to i64
  %arraydecay43 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext44 = sext i32 %32 to i64
  %add.ptr45 = getelementptr inbounds i8*, i8** %arraydecay43, i64 %idx.ext44
  %33 = load i8*, i8** %add.ptr45, align 8, !tbaa !6
  %call46 = call i64 @strlen(i8* %33) #7
  %cmp47 = icmp ult i64 %conv42, %call46
  br i1 %cmp47, label %for.body48, label %for.end107

for.body48:                                       ; preds = %for.cond41
  %arraydecay49 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext50 = sext i32 %34 to i64
  %add.ptr51 = getelementptr inbounds i8*, i8** %arraydecay49, i64 %idx.ext50
  %35 = load i8*, i8** %add.ptr51, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext52 = sext i32 %36 to i64
  %add.ptr53 = getelementptr inbounds i8, i8* %35, i64 %idx.ext52
  %37 = load i8, i8* %add.ptr53, align 1, !tbaa !8
  %conv54 = sext i8 %37 to i32
  %cmp55 = icmp sge i32 %conv54, 65
  br i1 %cmp55, label %land.lhs.true56, label %lor.lhs.false64

land.lhs.true56:                                  ; preds = %for.body48
  %arraydecay57 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext58 = sext i32 %38 to i64
  %add.ptr59 = getelementptr inbounds i8*, i8** %arraydecay57, i64 %idx.ext58
  %39 = load i8*, i8** %add.ptr59, align 8, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext60 = sext i32 %40 to i64
  %add.ptr61 = getelementptr inbounds i8, i8* %39, i64 %idx.ext60
  %41 = load i8, i8* %add.ptr61, align 1, !tbaa !8
  %conv62 = sext i8 %41 to i32
  %cmp63 = icmp sle i32 %conv62, 90
  br i1 %cmp63, label %if.end, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %land.lhs.true56, %for.body48
  %arraydecay65 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext66 = sext i32 %42 to i64
  %add.ptr67 = getelementptr inbounds i8*, i8** %arraydecay65, i64 %idx.ext66
  %43 = load i8*, i8** %add.ptr67, align 8, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext68 = sext i32 %44 to i64
  %add.ptr69 = getelementptr inbounds i8, i8* %43, i64 %idx.ext68
  %45 = load i8, i8* %add.ptr69, align 1, !tbaa !8
  %conv70 = sext i8 %45 to i32
  %cmp71 = icmp sge i32 %conv70, 97
  br i1 %cmp71, label %land.lhs.true72, label %lor.lhs.false80

land.lhs.true72:                                  ; preds = %lor.lhs.false64
  %arraydecay73 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext74 = sext i32 %46 to i64
  %add.ptr75 = getelementptr inbounds i8*, i8** %arraydecay73, i64 %idx.ext74
  %47 = load i8*, i8** %add.ptr75, align 8, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext76 = sext i32 %48 to i64
  %add.ptr77 = getelementptr inbounds i8, i8* %47, i64 %idx.ext76
  %49 = load i8, i8* %add.ptr77, align 1, !tbaa !8
  %conv78 = sext i8 %49 to i32
  %cmp79 = icmp sle i32 %conv78, 122
  br i1 %cmp79, label %if.end, label %lor.lhs.false80

lor.lhs.false80:                                  ; preds = %land.lhs.true72, %lor.lhs.false64
  %arraydecay81 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext82 = sext i32 %50 to i64
  %add.ptr83 = getelementptr inbounds i8*, i8** %arraydecay81, i64 %idx.ext82
  %51 = load i8*, i8** %add.ptr83, align 8, !tbaa !6
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext84 = sext i32 %52 to i64
  %add.ptr85 = getelementptr inbounds i8, i8* %51, i64 %idx.ext84
  %53 = load i8, i8* %add.ptr85, align 1, !tbaa !8
  %conv86 = sext i8 %53 to i32
  %cmp87 = icmp eq i32 %conv86, 95
  br i1 %cmp87, label %if.end, label %lor.lhs.false88

lor.lhs.false88:                                  ; preds = %lor.lhs.false80
  %arraydecay89 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext90 = sext i32 %54 to i64
  %add.ptr91 = getelementptr inbounds i8*, i8** %arraydecay89, i64 %idx.ext90
  %55 = load i8*, i8** %add.ptr91, align 8, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext92 = sext i32 %56 to i64
  %add.ptr93 = getelementptr inbounds i8, i8* %55, i64 %idx.ext92
  %57 = load i8, i8* %add.ptr93, align 1, !tbaa !8
  %conv94 = sext i8 %57 to i32
  %cmp95 = icmp sge i32 %conv94, 48
  br i1 %cmp95, label %land.lhs.true96, label %if.then104

land.lhs.true96:                                  ; preds = %lor.lhs.false88
  %arraydecay97 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 0
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext98 = sext i32 %58 to i64
  %add.ptr99 = getelementptr inbounds i8*, i8** %arraydecay97, i64 %idx.ext98
  %59 = load i8*, i8** %add.ptr99, align 8, !tbaa !6
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext100 = sext i32 %60 to i64
  %add.ptr101 = getelementptr inbounds i8, i8* %59, i64 %idx.ext100
  %61 = load i8, i8* %add.ptr101, align 1, !tbaa !8
  %conv102 = sext i8 %61 to i32
  %cmp103 = icmp sle i32 %conv102, 57
  br i1 %cmp103, label %if.end, label %if.then104

if.then104:                                       ; preds = %land.lhs.true96, %lor.lhs.false88
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.end107

if.end:                                           ; preds = %land.lhs.true96, %lor.lhs.false80, %land.lhs.true72, %land.lhs.true56
  br label %for.inc105

for.inc105:                                       ; preds = %if.end
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc106 = add nsw i32 %62, 1
  store i32 %inc106, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end107:                                       ; preds = %if.then104, %for.cond41
  br label %if.end108

if.end108:                                        ; preds = %for.end107, %if.then
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %63)
  br label %for.inc110

for.inc110:                                       ; preds = %if.end108
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %64, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end112:                                       ; preds = %for.cond12
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [100 x i8*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %69) #3
  ret i32 0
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
