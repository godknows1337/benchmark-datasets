; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/862.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %a = alloca [10000 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc68, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end70

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp2 = icmp sgt i32 %conv, 64
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %arrayidx3 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %8 = load i8, i8* %arrayidx3, align 16, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp slt i32 %conv4, 91
  br i1 %cmp5, label %lor.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %arrayidx6 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %9 = load i8, i8* %arrayidx6, align 16, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp sgt i32 %conv7, 96
  br i1 %cmp8, label %land.lhs.true9, label %lor.rhs

land.lhs.true9:                                   ; preds = %lor.lhs.false
  %arrayidx10 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %10 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %10 to i32
  %cmp12 = icmp slt i32 %conv11, 123
  br i1 %cmp12, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.lhs.true9, %lor.lhs.false
  %arrayidx13 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %11 = load i8, i8* %arrayidx13, align 16, !tbaa !6
  %conv14 = sext i8 %11 to i32
  %cmp15 = icmp eq i32 %conv14, 95
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %land.lhs.true9, %land.lhs.true
  %12 = phi i1 [ true, %land.lhs.true9 ], [ true, %land.lhs.true ], [ %cmp15, %lor.rhs ]
  %conv16 = zext i1 %12 to i32
  %cmp17 = icmp eq i32 %conv16, 0
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %lor.end
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end67

if.else:                                          ; preds = %lor.end
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc, %if.else
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %conv20 = sext i32 %13 to i64
  %arraydecay21 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call22 = call i64 @strlen(i8* %arraydecay21) #7
  %cmp23 = icmp ult i64 %conv20, %call22
  br i1 %cmp23, label %for.body24, label %for.end

for.body24:                                       ; preds = %for.cond19
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx25 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %15 to i32
  %cmp27 = icmp sgt i32 %conv26, 47
  br i1 %cmp27, label %land.lhs.true28, label %lor.lhs.false33

land.lhs.true28:                                  ; preds = %for.body24
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %16 to i64
  %arrayidx30 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom29
  %17 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %17 to i32
  %cmp32 = icmp slt i32 %conv31, 58
  br i1 %cmp32, label %lor.end58, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %land.lhs.true28, %for.body24
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %18 to i64
  %arrayidx35 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom34
  %19 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %19 to i32
  %cmp37 = icmp sgt i32 %conv36, 64
  br i1 %cmp37, label %land.lhs.true38, label %lor.lhs.false43

land.lhs.true38:                                  ; preds = %lor.lhs.false33
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %20 to i64
  %arrayidx40 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom39
  %21 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %21 to i32
  %cmp42 = icmp slt i32 %conv41, 91
  br i1 %cmp42, label %lor.end58, label %lor.lhs.false43

lor.lhs.false43:                                  ; preds = %land.lhs.true38, %lor.lhs.false33
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %22 to i64
  %arrayidx45 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom44
  %23 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %23 to i32
  %cmp47 = icmp sgt i32 %conv46, 96
  br i1 %cmp47, label %land.lhs.true48, label %lor.rhs53

land.lhs.true48:                                  ; preds = %lor.lhs.false43
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %24 to i64
  %arrayidx50 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom49
  %25 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %25 to i32
  %cmp52 = icmp slt i32 %conv51, 123
  br i1 %cmp52, label %lor.end58, label %lor.rhs53

lor.rhs53:                                        ; preds = %land.lhs.true48, %lor.lhs.false43
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %26 to i64
  %arrayidx55 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom54
  %27 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %27 to i32
  %cmp57 = icmp eq i32 %conv56, 95
  br label %lor.end58

lor.end58:                                        ; preds = %lor.rhs53, %land.lhs.true48, %land.lhs.true38, %land.lhs.true28
  %28 = phi i1 [ true, %land.lhs.true48 ], [ true, %land.lhs.true38 ], [ true, %land.lhs.true28 ], [ %cmp57, %lor.rhs53 ]
  %conv59 = zext i1 %28 to i32
  %cmp60 = icmp eq i32 %conv59, 0
  br i1 %cmp60, label %if.then61, label %if.end

if.then61:                                        ; preds = %lor.end58
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %lor.end58
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end:                                          ; preds = %if.then61, %for.cond19
  %30 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %30, 0
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.end
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %for.end
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %31, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end70:                                        ; preds = %for.cond
  %32 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
