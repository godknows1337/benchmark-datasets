; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.score = type { i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %sum = alloca i32*, align 8
  %max = alloca i32, align 4
  %p = alloca i32, align 4
  %s = alloca %struct.score*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32** %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %5 = bitcast %struct.score** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %mul = mul i64 12, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %7 = bitcast i8* %call1 to %struct.score*
  store %struct.score* %7, %struct.score** %s, align 8, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %8 to i64
  %mul3 = mul i64 4, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %9 = bitcast i8* %call4 to i32*
  store i32* %9, i32** %sum, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load %struct.score*, %struct.score** %s, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds %struct.score, %struct.score* %12, i64 %idxprom
  %ID = getelementptr inbounds %struct.score, %struct.score* %arrayidx, i32 0, i32 0
  %14 = load %struct.score*, %struct.score** %s, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds %struct.score, %struct.score* %14, i64 %idxprom5
  %chinese = getelementptr inbounds %struct.score, %struct.score* %arrayidx6, i32 0, i32 1
  %16 = load %struct.score*, %struct.score** %s, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds %struct.score, %struct.score* %16, i64 %idxprom7
  %math = getelementptr inbounds %struct.score, %struct.score* %arrayidx8, i32 0, i32 2
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %ID, i32* %chinese, i32* %math)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc19, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %19, %20
  br i1 %cmp11, label %for.body12, label %for.end21

for.body12:                                       ; preds = %for.cond10
  %21 = load %struct.score*, %struct.score** %s, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds %struct.score, %struct.score* %21, i64 %idxprom13
  %chinese15 = getelementptr inbounds %struct.score, %struct.score* %arrayidx14, i32 0, i32 1
  %23 = load i32, i32* %chinese15, align 4, !tbaa !8
  %24 = load %struct.score*, %struct.score** %s, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds %struct.score, %struct.score* %24, i64 %idxprom16
  %math18 = getelementptr inbounds %struct.score, %struct.score* %arrayidx17, i32 0, i32 2
  %26 = load i32, i32* %math18, align 4, !tbaa !10
  %add = add nsw i32 %23, %26
  %27 = load i32*, i32** %sum, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %28 to i64
  %add.ptr = getelementptr inbounds i32, i32* %27, i64 %idx.ext
  store i32 %add, i32* %add.ptr, align 4, !tbaa !2
  br label %for.inc19

for.inc19:                                        ; preds = %for.body12
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %29, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end21:                                        ; preds = %for.cond10
  %30 = load i32*, i32** %sum, align 8, !tbaa !6
  %arrayidx22 = getelementptr inbounds i32, i32* %30, i64 0
  %31 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  store i32 %31, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc31, %for.end21
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %32, %33
  br i1 %cmp24, label %for.body25, label %for.end33

for.body25:                                       ; preds = %for.cond23
  %34 = load i32, i32* %max, align 4, !tbaa !2
  %35 = load i32*, i32** %sum, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext26 = sext i32 %36 to i64
  %add.ptr27 = getelementptr inbounds i32, i32* %35, i64 %idx.ext26
  %37 = load i32, i32* %add.ptr27, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %34, %37
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %for.body25
  %38 = load i32*, i32** %sum, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext29 = sext i32 %39 to i64
  %add.ptr30 = getelementptr inbounds i32, i32* %38, i64 %idx.ext29
  %40 = load i32, i32* %add.ptr30, align 4, !tbaa !2
  store i32 %40, i32* %max, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %41, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body25
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %42, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end33:                                        ; preds = %for.cond23
  %43 = load %struct.score*, %struct.score** %s, align 8, !tbaa !6
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom34 = sext i32 %44 to i64
  %arrayidx35 = getelementptr inbounds %struct.score, %struct.score* %43, i64 %idxprom34
  %ID36 = getelementptr inbounds %struct.score, %struct.score* %arrayidx35, i32 0, i32 0
  %45 = load i32, i32* %ID36, align 4, !tbaa !11
  %46 = load i32*, i32** %sum, align 8, !tbaa !6
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext37 = sext i32 %47 to i64
  %add.ptr38 = getelementptr inbounds i32, i32* %46, i64 %idx.ext37
  %48 = load i32, i32* %add.ptr38, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %45, i32 %48)
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %49, 1
  br i1 %cmp40, label %if.then41, label %if.end87

if.then41:                                        ; preds = %for.end33
  %50 = load i32*, i32** %sum, align 8, !tbaa !6
  %51 = load i32, i32* %50, align 4, !tbaa !2
  store i32 %51, i32* %max, align 4, !tbaa !2
  %52 = load i32*, i32** %sum, align 8, !tbaa !6
  %53 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext42 = sext i32 %53 to i64
  %add.ptr43 = getelementptr inbounds i32, i32* %52, i64 %idx.ext42
  store i32 0, i32* %add.ptr43, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc54, %if.then41
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %54, %55
  br i1 %cmp45, label %for.body46, label %for.end56

for.body46:                                       ; preds = %for.cond44
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %57 = load i32*, i32** %sum, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext47 = sext i32 %58 to i64
  %add.ptr48 = getelementptr inbounds i32, i32* %57, i64 %idx.ext47
  %59 = load i32, i32* %add.ptr48, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %56, %59
  br i1 %cmp49, label %if.then50, label %if.end53

if.then50:                                        ; preds = %for.body46
  %60 = load i32*, i32** %sum, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext51 = sext i32 %61 to i64
  %add.ptr52 = getelementptr inbounds i32, i32* %60, i64 %idx.ext51
  %62 = load i32, i32* %add.ptr52, align 4, !tbaa !2
  store i32 %62, i32* %max, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %63, i32* %p, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then50, %for.body46
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %64, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end56:                                        ; preds = %for.cond44
  %65 = load %struct.score*, %struct.score** %s, align 8, !tbaa !6
  %66 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom57 = sext i32 %66 to i64
  %arrayidx58 = getelementptr inbounds %struct.score, %struct.score* %65, i64 %idxprom57
  %ID59 = getelementptr inbounds %struct.score, %struct.score* %arrayidx58, i32 0, i32 0
  %67 = load i32, i32* %ID59, align 4, !tbaa !11
  %68 = load i32*, i32** %sum, align 8, !tbaa !6
  %69 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext60 = sext i32 %69 to i64
  %add.ptr61 = getelementptr inbounds i32, i32* %68, i64 %idx.ext60
  %70 = load i32, i32* %add.ptr61, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %67, i32 %70)
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp63 = icmp sgt i32 %71, 2
  br i1 %cmp63, label %if.then64, label %if.end86

if.then64:                                        ; preds = %for.end56
  %72 = load i32*, i32** %sum, align 8, !tbaa !6
  %73 = load i32, i32* %72, align 4, !tbaa !2
  store i32 %73, i32* %max, align 4, !tbaa !2
  %74 = load i32*, i32** %sum, align 8, !tbaa !6
  %75 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext65 = sext i32 %75 to i64
  %add.ptr66 = getelementptr inbounds i32, i32* %74, i64 %idx.ext65
  store i32 0, i32* %add.ptr66, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc77, %if.then64
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %76, %77
  br i1 %cmp68, label %for.body69, label %for.end79

for.body69:                                       ; preds = %for.cond67
  %78 = load i32, i32* %max, align 4, !tbaa !2
  %79 = load i32*, i32** %sum, align 8, !tbaa !6
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext70 = sext i32 %80 to i64
  %add.ptr71 = getelementptr inbounds i32, i32* %79, i64 %idx.ext70
  %81 = load i32, i32* %add.ptr71, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %78, %81
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %for.body69
  %82 = load i32*, i32** %sum, align 8, !tbaa !6
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext74 = sext i32 %83 to i64
  %add.ptr75 = getelementptr inbounds i32, i32* %82, i64 %idx.ext74
  %84 = load i32, i32* %add.ptr75, align 4, !tbaa !2
  store i32 %84, i32* %max, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %85, i32* %p, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %for.body69
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %86, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.end79:                                        ; preds = %for.cond67
  %87 = load %struct.score*, %struct.score** %s, align 8, !tbaa !6
  %88 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom80 = sext i32 %88 to i64
  %arrayidx81 = getelementptr inbounds %struct.score, %struct.score* %87, i64 %idxprom80
  %ID82 = getelementptr inbounds %struct.score, %struct.score* %arrayidx81, i32 0, i32 0
  %89 = load i32, i32* %ID82, align 4, !tbaa !11
  %90 = load i32*, i32** %sum, align 8, !tbaa !6
  %91 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext83 = sext i32 %91 to i64
  %add.ptr84 = getelementptr inbounds i32, i32* %90, i64 %idx.ext83
  %92 = load i32, i32* %add.ptr84, align 4, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %89, i32 %92)
  br label %if.end86

if.end86:                                         ; preds = %for.end79, %for.end56
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %for.end33
  %93 = bitcast %struct.score** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %93) #3
  %94 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32** %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %96) #3
  %97 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = load i32, i32* %retval, align 4
  ret i32 %99
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!8 = !{!9, !3, i64 4}
!9 = !{!"_ZTS5score", !3, i64 0, !3, i64 4, !3, i64 8}
!10 = !{!9, !3, i64 8}
!11 = !{!9, !3, i64 0}
