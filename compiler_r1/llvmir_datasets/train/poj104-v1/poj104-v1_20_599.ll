; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/599.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.str1 = private unnamed_addr constant <{ i8, [13 x i8] }> <{ i8 97, [13 x i8] zeroinitializer }>, align 1
@__const.main.str2 = private unnamed_addr constant [4 x i8] c"a\00\00\00", align 1
@__const.main.str3 = private unnamed_addr constant <{ i8, [13 x i8] }> <{ i8 97, [13 x i8] zeroinitializer }>, align 1
@__const.main.str = private unnamed_addr constant <{ i8, [13 x i8] }> <{ i8 97, [13 x i8] zeroinitializer }>, align 1
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %str1 = alloca [14 x i8], align 1
  %str2 = alloca [4 x i8], align 1
  %str3 = alloca [14 x i8], align 1
  %str = alloca [14 x i8], align 1
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %max = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [14 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %0) #3
  %1 = bitcast [14 x i8]* %str1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 getelementptr inbounds (<{ i8, [13 x i8] }>, <{ i8, [13 x i8] }>* @__const.main.str1, i32 0, i32 0), i64 14, i1 false)
  %2 = bitcast [4 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [4 x i8]* %str2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.str2, i32 0, i32 0), i64 4, i1 false)
  %4 = bitcast [14 x i8]* %str3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %4) #3
  %5 = bitcast [14 x i8]* %str3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds (<{ i8, [13 x i8] }>, <{ i8, [13 x i8] }>* @__const.main.str3, i32 0, i32 0), i64 14, i1 false)
  %6 = bitcast [14 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %6) #3
  %7 = bitcast [14 x i8]* %str to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 getelementptr inbounds (<{ i8, [13 x i8] }>, <{ i8, [13 x i8] }>* @__const.main.str, i32 0, i32 0), i64 14, i1 false)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %max) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end23, %entry
  %arraydecay = getelementptr inbounds [14 x i8], [14 x i8]* %str1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %str2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arrayidx = getelementptr inbounds [14 x i8], [14 x i8]* %str3, i64 0, i64 0
  store i8 0, i8* %arrayidx, align 1, !tbaa !2
  %arrayidx2 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  store i8 0, i8* %arrayidx2, align 1, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !5
  %arraydecay3 = getelementptr inbounds [14 x i8], [14 x i8]* %str1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !5
  %arrayidx5 = getelementptr inbounds [14 x i8], [14 x i8]* %str1, i64 0, i64 0
  %12 = load i8, i8* %arrayidx5, align 1, !tbaa !2
  store i8 %12, i8* %max, align 1, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %14 = load i32, i32* %n, align 4, !tbaa !5
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [14 x i8], [14 x i8]* %str1, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx7, align 1, !tbaa !2
  %conv8 = sext i8 %16 to i32
  %17 = load i8, i8* %max, align 1, !tbaa !2
  %conv9 = sext i8 %17 to i32
  %cmp10 = icmp sgt i32 %conv8, %conv9
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [14 x i8], [14 x i8]* %str1, i64 0, i64 %idxprom11
  %19 = load i8, i8* %arrayidx12, align 1, !tbaa !2
  store i8 %19, i8* %max, align 1, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %20, i32* %k, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = load i32, i32* %k, align 4, !tbaa !5
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %i, align 4, !tbaa !5
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc21, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %24 = load i32, i32* %n, align 4, !tbaa !5
  %cmp14 = icmp slt i32 %23, %24
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond13
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [14 x i8], [14 x i8]* %str1, i64 0, i64 %idxprom16
  %26 = load i8, i8* %arrayidx17, align 1, !tbaa !2
  %27 = load i32, i32* %p, align 4, !tbaa !5
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [14 x i8], [14 x i8]* %str3, i64 0, i64 %idxprom18
  store i8 %26, i8* %arrayidx19, align 1, !tbaa !2
  %28 = load i32, i32* %p, align 4, !tbaa !5
  %inc20 = add nsw i32 %28, 1
  store i32 %inc20, i32* %p, align 4, !tbaa !5
  br label %for.inc21

for.inc21:                                        ; preds = %for.body15
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %inc22 = add nsw i32 %29, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !5
  br label %for.cond13

for.end23:                                        ; preds = %for.cond13
  %30 = load i32, i32* %p, align 4, !tbaa !5
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [14 x i8], [14 x i8]* %str3, i64 0, i64 %idxprom24
  store i8 0, i8* %arrayidx25, align 1, !tbaa !2
  %arraydecay26 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %arraydecay27 = getelementptr inbounds [14 x i8], [14 x i8]* %str1, i64 0, i64 0
  %31 = load i32, i32* %k, align 4, !tbaa !5
  %add28 = add nsw i32 %31, 1
  %conv29 = sext i32 %add28 to i64
  %call30 = call i8* @strncpy(i8* %arraydecay26, i8* %arraydecay27, i64 %conv29) #3
  %32 = load i32, i32* %k, align 4, !tbaa !5
  %add31 = add nsw i32 %32, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom32
  store i8 0, i8* %arrayidx33, align 1, !tbaa !2
  %arraydecay34 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %arraydecay35 = getelementptr inbounds [4 x i8], [4 x i8]* %str2, i64 0, i64 0
  %call36 = call i8* @strcat(i8* %arraydecay34, i8* %arraydecay35) #3
  %arraydecay37 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %arraydecay38 = getelementptr inbounds [14 x i8], [14 x i8]* %str3, i64 0, i64 0
  %call39 = call i8* @strcat(i8* %arraydecay37, i8* %arraydecay38) #3
  %arraydecay40 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %call41 = call i32 @puts(i8* %arraydecay40)
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %while.cond

while.end:                                        ; preds = %while.cond
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %max) #3
  %33 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [14 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %37) #3
  %38 = bitcast [14 x i8]* %str3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %38) #3
  %39 = bitcast [4 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [14 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

declare dso_local i32 @puts(i8*) #1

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
