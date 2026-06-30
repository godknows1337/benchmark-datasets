; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/308.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [20 x i8], align 16
  %substr = alloca [4 x i8], align 1
  %max = alloca i8, align 1
  %medium = alloca [20 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %length = alloca i32, align 4
  %mark = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast [20 x i8]* %str to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 20, i1 false)
  %2 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %3, i8 0, i64 4, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %max) #3
  store i8 0, i8* %max, align 1, !tbaa !2
  %4 = bitcast [20 x i8]* %medium to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %5 = bitcast [20 x i8]* %medium to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 20, i1 false)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end40, %entry
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %cmp = icmp eq i32 %call, 2
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i8 0, i8* %max, align 1, !tbaa !2
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %11 = load i32, i32* %length, align 4, !tbaa !5
  %cmp4 = icmp slt i32 %10, %11
  br i1 %cmp4, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i8, i8* %max, align 1, !tbaa !2
  %conv5 = sext i8 %12 to i32
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv6 = sext i8 %14 to i32
  %cmp7 = icmp slt i32 %conv5, %conv6
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom8
  %16 = load i8, i8* %arrayidx9, align 1, !tbaa !2
  store i8 %16, i8* %max, align 1, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %17, i32* %mark, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !5
  %19 = load i32, i32* %mark, align 4, !tbaa !5
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %i, align 4, !tbaa !5
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc19, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !5
  %21 = load i32, i32* %length, align 4, !tbaa !5
  %cmp11 = icmp slt i32 %20, %21
  br i1 %cmp11, label %for.body12, label %for.end22

for.body12:                                       ; preds = %for.cond10
  %22 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom13
  %23 = load i8, i8* %arrayidx14, align 1, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [20 x i8], [20 x i8]* %medium, i64 0, i64 %idxprom15
  store i8 %23, i8* %arrayidx16, align 1, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom17
  store i8 0, i8* %arrayidx18, align 1, !tbaa !2
  br label %for.inc19

for.inc19:                                        ; preds = %for.body12
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %inc20 = add nsw i32 %26, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !5
  %27 = load i32, i32* %j, align 4, !tbaa !5
  %inc21 = add nsw i32 %27, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !5
  br label %for.cond10

for.end22:                                        ; preds = %for.cond10
  %arraydecay23 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %arraydecay24 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call25 = call i8* @strcat(i8* %arraydecay23, i8* %arraydecay24) #3
  %arraydecay26 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %arraydecay27 = getelementptr inbounds [20 x i8], [20 x i8]* %medium, i64 0, i64 0
  %call28 = call i8* @strcat(i8* %arraydecay26, i8* %arraydecay27) #3
  %arraydecay29 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay29)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc38, %for.end22
  %28 = load i32, i32* %i, align 4, !tbaa !5
  %cmp32 = icmp slt i32 %28, 10
  br i1 %cmp32, label %for.body33, label %for.end40

for.body33:                                       ; preds = %for.cond31
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [20 x i8], [20 x i8]* %medium, i64 0, i64 %idxprom34
  store i8 0, i8* %arrayidx35, align 1, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom36
  store i8 0, i8* %arrayidx37, align 1, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body33
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %inc39 = add nsw i32 %31, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !5
  br label %for.cond31

for.end40:                                        ; preds = %for.cond31
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %32 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [20 x i8]* %medium to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %36) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %max) #3
  %37 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [20 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %38) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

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
