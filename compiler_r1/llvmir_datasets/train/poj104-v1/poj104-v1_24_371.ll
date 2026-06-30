; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/371.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@str2 = dso_local global [1000 x i8] zeroinitializer, align 16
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
define dso_local void @_Z1kPc(i8* %str) #4 {
entry:
  %str.addr = alloca i8*, align 8
  %str1 = alloca [100 x [20 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  store i8* %str, i8** %str.addr, align 8, !tbaa !2
  %0 = bitcast [100 x [20 x i8]]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %0) #3
  %1 = bitcast [100 x [20 x i8]]* %str1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 2000, i1 false)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %l, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc32, %entry
  %6 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds i8, i8* %6, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end34

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %9, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds i8, i8* %10, i64 %idxprom2
  %12 = load i8, i8* %arrayidx3, align 1, !tbaa !8
  %conv4 = sext i8 %12 to i32
  %cmp5 = icmp sge i32 %conv4, 97
  br i1 %cmp5, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.cond1
  %13 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds i8, i8* %13, i64 %idxprom6
  %15 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %15 to i32
  %cmp9 = icmp sle i32 %conv8, 122
  br i1 %cmp9, label %lor.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.cond1
  %16 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds i8, i8* %16, i64 %idxprom10
  %18 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %18 to i32
  %cmp13 = icmp sge i32 %conv12, 65
  br i1 %cmp13, label %land.lhs.true14, label %lor.rhs

land.lhs.true14:                                  ; preds = %lor.lhs.false
  %19 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds i8, i8* %19, i64 %idxprom15
  %21 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %21 to i32
  %cmp18 = icmp sle i32 %conv17, 90
  br i1 %cmp18, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.lhs.true14, %lor.lhs.false
  %22 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds i8, i8* %22, i64 %idxprom19
  %24 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %24 to i32
  %cmp22 = icmp eq i32 %conv21, 39
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %land.lhs.true14, %land.lhs.true
  %25 = phi i1 [ true, %land.lhs.true14 ], [ true, %land.lhs.true ], [ %cmp22, %lor.rhs ]
  br i1 %25, label %for.body23, label %for.end

for.body23:                                       ; preds = %lor.end
  %26 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds i8, i8* %26, i64 %idxprom24
  %28 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %29 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %str1, i64 0, i64 %idxprom26
  %30 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  store i8 %28, i8* %arrayidx29, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body23
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  %32 = load i32, i32* %k, align 4, !tbaa !6
  %inc30 = add nsw i32 %32, 1
  store i32 %inc30, i32* %k, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %lor.end
  %33 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %33, i32* %j, align 4, !tbaa !6
  %34 = load i32, i32* %l, align 4, !tbaa !6
  %inc31 = add nsw i32 %34, 1
  store i32 %inc31, i32* %l, align 4, !tbaa !6
  br label %for.inc32

for.inc32:                                        ; preds = %for.end
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %inc33 = add nsw i32 %35, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end34:                                        ; preds = %for.cond
  %36 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %min, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc45, %for.end34
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %39 = load i32, i32* %l, align 4, !tbaa !6
  %cmp36 = icmp slt i32 %38, %39
  br i1 %cmp36, label %for.body37, label %for.end47

for.body37:                                       ; preds = %for.cond35
  %40 = load i32, i32* %min, align 4, !tbaa !6
  %idxprom38 = sext i32 %40 to i64
  %arrayidx39 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %str1, i64 0, i64 %idxprom38
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx39, i64 0, i64 0
  %call = call i64 @strlen(i8* %arraydecay) #8
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %41 to i64
  %arrayidx41 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %str1, i64 0, i64 %idxprom40
  %arraydecay42 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx41, i64 0, i64 0
  %call43 = call i64 @strlen(i8* %arraydecay42) #8
  %cmp44 = icmp ugt i64 %call, %call43
  br i1 %cmp44, label %if.then, label %if.end

if.then:                                          ; preds = %for.body37
  %42 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %42, i32* %min, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body37
  br label %for.inc45

for.inc45:                                        ; preds = %if.end
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %inc46 = add nsw i32 %43, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !6
  br label %for.cond35

for.end47:                                        ; preds = %for.cond35
  %44 = load i32, i32* %min, align 4, !tbaa !6
  %idxprom48 = sext i32 %44 to i64
  %arrayidx49 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %str1, i64 0, i64 %idxprom48
  %arraydecay50 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx49, i64 0, i64 0
  %call51 = call i8* @strcpy(i8* getelementptr inbounds ([1000 x i8], [1000 x i8]* @str2, i64 0, i64 0), i8* %arraydecay50) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !6
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc66, %for.end47
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %46 = load i32, i32* %l, align 4, !tbaa !6
  %cmp53 = icmp slt i32 %45, %46
  br i1 %cmp53, label %for.body54, label %for.end68

for.body54:                                       ; preds = %for.cond52
  %47 = load i32, i32* %max, align 4, !tbaa !6
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %str1, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx56, i64 0, i64 0
  %call58 = call i64 @strlen(i8* %arraydecay57) #8
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %str1, i64 0, i64 %idxprom59
  %arraydecay61 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx60, i64 0, i64 0
  %call62 = call i64 @strlen(i8* %arraydecay61) #8
  %cmp63 = icmp ult i64 %call58, %call62
  br i1 %cmp63, label %if.then64, label %if.end65

if.then64:                                        ; preds = %for.body54
  %49 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %49, i32* %max, align 4, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then64, %for.body54
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %inc67 = add nsw i32 %50, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !6
  br label %for.cond52

for.end68:                                        ; preds = %for.cond52
  %51 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %52 = load i32, i32* %max, align 4, !tbaa !6
  %idxprom69 = sext i32 %52 to i64
  %arrayidx70 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %str1, i64 0, i64 %idxprom69
  %arraydecay71 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx70, i64 0, i64 0
  %call72 = call i8* @strcpy(i8* %51, i8* %arraydecay71) #3
  %53 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [100 x [20 x i8]]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %59) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %str = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 1000, i1 false)
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  call void @_Z1kPc(i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call3 = call i32 @puts(i8* %arraydecay2)
  %call4 = call i32 @puts(i8* getelementptr inbounds ([1000 x i8], [1000 x i8]* @str2, i64 0, i64 0))
  %2 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %2) #3
  ret i32 0
}

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @puts(i8*) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
