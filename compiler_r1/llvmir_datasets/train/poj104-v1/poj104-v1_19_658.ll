; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/658.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@former = dso_local global [150 x i8] zeroinitializer, align 16
@zhao = dso_local global [10 x i8] zeroinitializer, align 1
@huan = dso_local global [10 x i8] zeroinitializer, align 1
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z5alterPc(i8* %p) #4 {
entry:
  %p.addr = alloca i8*, align 8
  %p2 = alloca i8*, align 8
  %p3 = alloca [100 x i8], align 16
  store i8* %p, i8** %p.addr, align 8, !tbaa !2
  %0 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %p.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @zhao, i64 0, i64 0)) #8
  %add.ptr = getelementptr inbounds i8, i8* %1, i64 %call
  %add.ptr1 = getelementptr inbounds i8, i8* %add.ptr, i64 1
  store i8* %add.ptr1, i8** %p2, align 8, !tbaa !2
  %2 = bitcast [100 x i8]* %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %p3, i64 0, i64 0
  %3 = load i8*, i8** %p2, align 8, !tbaa !2
  %call2 = call i8* @strcpy(i8* %arraydecay, i8* %3) #3
  %4 = load i8*, i8** %p.addr, align 8, !tbaa !2
  %add.ptr3 = getelementptr inbounds i8, i8* %4, i64 1
  store i8 0, i8* %add.ptr3, align 1, !tbaa !6
  %call4 = call i8* @strcat(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @former, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @huan, i64 0, i64 0)) #3
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %p3, i64 0, i64 0
  %call6 = call i8* @strcat(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @former, i64 0, i64 0), i8* %arraydecay5) #3
  %5 = bitcast [100 x i8]* %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %5) #3
  %6 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %6) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %p0 = alloca i8*, align 8
  %p1 = alloca i8*, align 8
  %p2 = alloca i8*, align 8
  %p3 = alloca [100 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i8* @gets(i8* getelementptr inbounds ([150 x i8], [150 x i8]* @former, i64 0, i64 0))
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @zhao, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @huan, i64 0, i64 0))
  %1 = bitcast i8** %p0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i8* getelementptr inbounds ([150 x i8], [150 x i8]* @former, i64 0, i64 0), i8** %p0, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc28, %entry
  %3 = load i8*, i8** %p0, align 8, !tbaa !2
  %4 = load i8, i8* %3, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end30

for.body:                                         ; preds = %for.cond
  %5 = load i8*, i8** %p0, align 8, !tbaa !2
  %6 = load i8, i8* %5, align 1, !tbaa !6
  %conv2 = sext i8 %6 to i32
  %cmp3 = icmp eq i32 %conv2, 32
  br i1 %cmp3, label %land.lhs.true, label %if.end27

land.lhs.true:                                    ; preds = %for.body
  %7 = load i8*, i8** %p0, align 8, !tbaa !2
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 1
  %8 = load i8, i8* %add.ptr, align 1, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %9 = load i8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @zhao, i64 0, i64 0), align 1, !tbaa !6
  %conv5 = sext i8 %9 to i32
  %cmp6 = icmp eq i32 %conv4, %conv5
  br i1 %cmp6, label %if.then, label %if.end27

if.then:                                          ; preds = %land.lhs.true
  %10 = load i8*, i8** %p0, align 8, !tbaa !2
  %add.ptr7 = getelementptr inbounds i8, i8* %10, i64 1
  store i8* %add.ptr7, i8** %p1, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %if.then
  %11 = load i8*, i8** %p1, align 8, !tbaa !2
  %12 = load i8, i8* %11, align 1, !tbaa !6
  %conv9 = sext i8 %12 to i32
  %13 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* @zhao, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %14 to i32
  %cmp11 = icmp eq i32 %conv9, %conv10
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond8
  %15 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [10 x i8], [10 x i8]* @zhao, i64 0, i64 %idxprom12
  %16 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %16 to i32
  %cmp15 = icmp ne i32 %conv14, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond8
  %17 = phi i1 [ false, %for.cond8 ], [ %cmp15, %land.rhs ]
  br i1 %17, label %for.body16, label %for.end

for.body16:                                       ; preds = %land.end
  br label %for.inc

for.inc:                                          ; preds = %for.body16
  %18 = load i8*, i8** %p1, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %incdec.ptr, i8** %p1, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond8

for.end:                                          ; preds = %land.end
  %20 = load i8*, i8** %p1, align 8, !tbaa !2
  %21 = load i8, i8* %20, align 1, !tbaa !6
  %conv17 = sext i8 %21 to i32
  %cmp18 = icmp eq i32 %conv17, 32
  br i1 %cmp18, label %land.lhs.true21, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end
  %22 = load i8*, i8** %p1, align 8, !tbaa !2
  %23 = load i8, i8* %22, align 1, !tbaa !6
  %conv19 = sext i8 %23 to i32
  %cmp20 = icmp eq i32 %conv19, 0
  br i1 %cmp20, label %land.lhs.true21, label %if.end

land.lhs.true21:                                  ; preds = %lor.lhs.false, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [10 x i8], [10 x i8]* @zhao, i64 0, i64 %idxprom22
  %25 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %25 to i32
  %cmp25 = icmp eq i32 %conv24, 0
  br i1 %cmp25, label %if.then26, label %if.end

if.then26:                                        ; preds = %land.lhs.true21
  %26 = load i8*, i8** %p0, align 8, !tbaa !2
  call void @_Z5alterPc(i8* %26)
  br label %if.end

if.end:                                           ; preds = %if.then26, %land.lhs.true21, %lor.lhs.false
  br label %if.end27

if.end27:                                         ; preds = %if.end, %land.lhs.true, %for.body
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %27 = load i8*, i8** %p0, align 8, !tbaa !2
  %incdec.ptr29 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %incdec.ptr29, i8** %p0, align 8, !tbaa !2
  br label %for.cond

for.end30:                                        ; preds = %for.cond
  store i8* getelementptr inbounds ([150 x i8], [150 x i8]* @former, i64 0, i64 0), i8** %p0, align 8, !tbaa !2
  %28 = load i8*, i8** %p0, align 8, !tbaa !2
  store i8* %28, i8** %p1, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc44, %for.end30
  %29 = load i8*, i8** %p1, align 8, !tbaa !2
  %30 = load i8, i8* %29, align 1, !tbaa !6
  %conv32 = sext i8 %30 to i32
  %31 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [10 x i8], [10 x i8]* @zhao, i64 0, i64 %idxprom33
  %32 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %32 to i32
  %cmp36 = icmp eq i32 %conv32, %conv35
  br i1 %cmp36, label %land.rhs37, label %land.end42

land.rhs37:                                       ; preds = %for.cond31
  %33 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [10 x i8], [10 x i8]* @zhao, i64 0, i64 %idxprom38
  %34 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %34 to i32
  %cmp41 = icmp ne i32 %conv40, 0
  br label %land.end42

land.end42:                                       ; preds = %land.rhs37, %for.cond31
  %35 = phi i1 [ false, %for.cond31 ], [ %cmp41, %land.rhs37 ]
  br i1 %35, label %for.body43, label %for.end47

for.body43:                                       ; preds = %land.end42
  br label %for.inc44

for.inc44:                                        ; preds = %for.body43
  %36 = load i8*, i8** %p1, align 8, !tbaa !2
  %incdec.ptr45 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %incdec.ptr45, i8** %p1, align 8, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !7
  %inc46 = add nsw i32 %37, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !7
  br label %for.cond31

for.end47:                                        ; preds = %land.end42
  %38 = load i8*, i8** %p1, align 8, !tbaa !2
  %39 = load i8, i8* %38, align 1, !tbaa !6
  %conv48 = sext i8 %39 to i32
  %cmp49 = icmp eq i32 %conv48, 32
  br i1 %cmp49, label %land.lhs.true53, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %for.end47
  %40 = load i8*, i8** %p1, align 8, !tbaa !2
  %41 = load i8, i8* %40, align 1, !tbaa !6
  %conv51 = sext i8 %41 to i32
  %cmp52 = icmp eq i32 %conv51, 0
  br i1 %cmp52, label %land.lhs.true53, label %if.end65

land.lhs.true53:                                  ; preds = %lor.lhs.false50, %for.end47
  %42 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom54 = sext i32 %42 to i64
  %arrayidx55 = getelementptr inbounds [10 x i8], [10 x i8]* @zhao, i64 0, i64 %idxprom54
  %43 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %43 to i32
  %cmp57 = icmp eq i32 %conv56, 0
  br i1 %cmp57, label %if.then58, label %if.end65

if.then58:                                        ; preds = %land.lhs.true53
  %44 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %44) #3
  %45 = load i8*, i8** %p0, align 8, !tbaa !2
  %call59 = call i64 @strlen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @zhao, i64 0, i64 0)) #8
  %add.ptr60 = getelementptr inbounds i8, i8* %45, i64 %call59
  store i8* %add.ptr60, i8** %p2, align 8, !tbaa !2
  %46 = bitcast [100 x i8]* %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %46) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %p3, i64 0, i64 0
  %47 = load i8*, i8** %p2, align 8, !tbaa !2
  %call61 = call i8* @strcpy(i8* %arraydecay, i8* %47) #3
  %arraydecay62 = getelementptr inbounds [100 x i8], [100 x i8]* %p3, i64 0, i64 0
  %call63 = call i8* @strcat(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @huan, i64 0, i64 0), i8* %arraydecay62) #3
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @huan, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %48 = bitcast [100 x i8]* %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %48) #3
  %49 = bitcast i8** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  br label %cleanup

if.end65:                                         ; preds = %land.lhs.true53, %lor.lhs.false50
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([150 x i8], [150 x i8]* @former, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end65, %if.then58
  %50 = bitcast i8** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast i8** %p0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
}

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
