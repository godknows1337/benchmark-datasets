; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1052.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.author = type { i32, [999 x i32] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [26 x %struct.author] zeroinitializer, align 16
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %bookid = alloca i32, align 4
  %pos = alloca i32, align 4
  %maxbook = alloca i32, align 4
  %maxid = alloca i32, align 4
  %booka = alloca [26 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %bookid to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %bookid, align 4, !tbaa !2
  %4 = bitcast i32* %pos to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %pos, align 4, !tbaa !2
  %5 = bitcast i32* %maxbook to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %maxbook, align 4, !tbaa !2
  %6 = bitcast i32* %maxid to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %maxid, align 4, !tbaa !2
  %7 = bitcast [26 x i8]* %booka to i8*
  call void @llvm.lifetime.start.p0i8(i64 26, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end27

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %booka, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %bookid, i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %10 to i64
  %arraydecay3 = getelementptr inbounds [26 x i8], [26 x i8]* %booka, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %cmp5 = icmp ult i64 %conv, %call4
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond2
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [26 x i8], [26 x i8]* %booka, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %12 to i32
  %sub = sub nsw i32 %conv7, 65
  store i32 %sub, i32* %pos, align 4, !tbaa !2
  %13 = load i32, i32* %bookid, align 4, !tbaa !2
  %14 = load i32, i32* %pos, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* @a, i64 0, i64 %idxprom8
  %id = getelementptr inbounds %struct.author, %struct.author* %arrayidx9, i32 0, i32 1
  %15 = load i32, i32* %pos, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* @a, i64 0, i64 %idxprom10
  %sumbook = getelementptr inbounds %struct.author, %struct.author* %arrayidx11, i32 0, i32 0
  %16 = load i32, i32* %sumbook, align 16, !tbaa !7
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [999 x i32], [999 x i32]* %id, i64 0, i64 %idxprom12
  store i32 %13, i32* %arrayidx13, align 4, !tbaa !2
  %17 = load i32, i32* %pos, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* @a, i64 0, i64 %idxprom14
  %sumbook16 = getelementptr inbounds %struct.author, %struct.author* %arrayidx15, i32 0, i32 0
  %18 = load i32, i32* %sumbook16, align 16, !tbaa !7
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %sumbook16, align 16, !tbaa !7
  %19 = load i32, i32* %maxbook, align 4, !tbaa !2
  %20 = load i32, i32* %pos, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* @a, i64 0, i64 %idxprom17
  %sumbook19 = getelementptr inbounds %struct.author, %struct.author* %arrayidx18, i32 0, i32 0
  %21 = load i32, i32* %sumbook19, align 16, !tbaa !7
  %cmp20 = icmp slt i32 %19, %21
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %22 = load i32, i32* %pos, align 4, !tbaa !2
  store i32 %22, i32* %maxid, align 4, !tbaa !2
  %23 = load i32, i32* %pos, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* @a, i64 0, i64 %idxprom21
  %sumbook23 = getelementptr inbounds %struct.author, %struct.author* %arrayidx22, i32 0, i32 0
  %24 = load i32, i32* %sumbook23, align 16, !tbaa !7
  store i32 %24, i32* %maxbook, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %25, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc25

for.inc25:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %26, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond
  %27 = load i32, i32* %maxid, align 4, !tbaa !2
  %add = add nsw i32 %27, 65
  %28 = load i32, i32* %maxbook, align 4, !tbaa !2
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %28)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc41, %for.end27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %maxid, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* @a, i64 0, i64 %idxprom30
  %sumbook32 = getelementptr inbounds %struct.author, %struct.author* %arrayidx31, i32 0, i32 0
  %31 = load i32, i32* %sumbook32, align 16, !tbaa !7
  %cmp33 = icmp slt i32 %29, %31
  br i1 %cmp33, label %for.body34, label %for.end43

for.body34:                                       ; preds = %for.cond29
  %32 = load i32, i32* %maxid, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* @a, i64 0, i64 %idxprom35
  %id37 = getelementptr inbounds %struct.author, %struct.author* %arrayidx36, i32 0, i32 1
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [999 x i32], [999 x i32]* %id37, i64 0, i64 %idxprom38
  %34 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %34)
  br label %for.inc41

for.inc41:                                        ; preds = %for.body34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %35, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end43:                                        ; preds = %for.cond29
  %36 = bitcast [26 x i8]* %booka to i8*
  call void @llvm.lifetime.end.p0i8(i64 26, i8* %36) #3
  %37 = bitcast i32* %maxid to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %maxbook to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %pos to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %bookid to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTS6author", !3, i64 0, !4, i64 4}
