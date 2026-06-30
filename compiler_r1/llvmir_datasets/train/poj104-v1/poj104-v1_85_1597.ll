; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1597.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %sr = alloca [100 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x [100 x i8]]* %sr to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc103, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end105

for.body4:                                        ; preds = %for.cond2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc92, %for.body4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  %13 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %cmp10 = icmp ne i32 %conv, 0
  br i1 %cmp10, label %for.body11, label %for.end94

for.body11:                                       ; preds = %for.cond5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom12
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp sge i32 %conv16, 65
  br i1 %cmp17, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom18
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %19 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %19 to i32
  %cmp23 = icmp sle i32 %conv22, 90
  br i1 %cmp23, label %land.lhs.true58, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom24
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %22 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %22 to i32
  %cmp29 = icmp sge i32 %conv28, 97
  br i1 %cmp29, label %land.lhs.true30, label %lor.lhs.false37

land.lhs.true30:                                  ; preds = %lor.lhs.false
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom31
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx32, i64 0, i64 %idxprom33
  %25 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %25 to i32
  %cmp36 = icmp sle i32 %conv35, 122
  br i1 %cmp36, label %land.lhs.true58, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %land.lhs.true30, %lor.lhs.false
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom38
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %27 to i64
  %arrayidx41 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx39, i64 0, i64 %idxprom40
  %28 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %28 to i32
  %cmp43 = icmp sge i32 %conv42, 48
  br i1 %cmp43, label %land.lhs.true44, label %lor.lhs.false51

land.lhs.true44:                                  ; preds = %lor.lhs.false37
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom45
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx46, i64 0, i64 %idxprom47
  %31 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %31 to i32
  %cmp50 = icmp sle i32 %conv49, 57
  br i1 %cmp50, label %land.lhs.true58, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %land.lhs.true44, %lor.lhs.false37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom52
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %33 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %34 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %34 to i32
  %cmp57 = icmp eq i32 %conv56, 95
  br i1 %cmp57, label %land.lhs.true58, label %if.else

land.lhs.true58:                                  ; preds = %lor.lhs.false51, %land.lhs.true44, %land.lhs.true30, %land.lhs.true
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx60, i64 0, i64 0
  %36 = load i8, i8* %arrayidx61, align 4, !tbaa !6
  %conv62 = sext i8 %36 to i32
  %cmp63 = icmp sge i32 %conv62, 65
  br i1 %cmp63, label %land.lhs.true64, label %lor.lhs.false70

land.lhs.true64:                                  ; preds = %land.lhs.true58
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %37 to i64
  %arrayidx66 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx66, i64 0, i64 0
  %38 = load i8, i8* %arrayidx67, align 4, !tbaa !6
  %conv68 = sext i8 %38 to i32
  %cmp69 = icmp sle i32 %conv68, 90
  br i1 %cmp69, label %if.then, label %lor.lhs.false70

lor.lhs.false70:                                  ; preds = %land.lhs.true64, %land.lhs.true58
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %39 to i64
  %arrayidx72 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx72, i64 0, i64 0
  %40 = load i8, i8* %arrayidx73, align 4, !tbaa !6
  %conv74 = sext i8 %40 to i32
  %cmp75 = icmp sge i32 %conv74, 97
  br i1 %cmp75, label %land.lhs.true76, label %lor.lhs.false82

land.lhs.true76:                                  ; preds = %lor.lhs.false70
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %41 to i64
  %arrayidx78 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom77
  %arrayidx79 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx78, i64 0, i64 0
  %42 = load i8, i8* %arrayidx79, align 4, !tbaa !6
  %conv80 = sext i8 %42 to i32
  %cmp81 = icmp sle i32 %conv80, 122
  br i1 %cmp81, label %if.then, label %lor.lhs.false82

lor.lhs.false82:                                  ; preds = %land.lhs.true76, %lor.lhs.false70
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %43 to i64
  %arrayidx84 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %sr, i64 0, i64 %idxprom83
  %arrayidx85 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx84, i64 0, i64 0
  %44 = load i8, i8* %arrayidx85, align 4, !tbaa !6
  %conv86 = sext i8 %44 to i32
  %cmp87 = icmp eq i32 %conv86, 95
  br i1 %cmp87, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false82, %land.lhs.true76, %land.lhs.true64
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %45 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom88
  store i32 1, i32* %arrayidx89, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false82, %lor.lhs.false51
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %46 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom90
  store i32 0, i32* %arrayidx91, align 4, !tbaa !2
  br label %for.end94

if.end:                                           ; preds = %if.then
  br label %for.inc92

for.inc92:                                        ; preds = %if.end
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc93 = add nsw i32 %47, 1
  store i32 %inc93, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end94:                                        ; preds = %if.else, %for.cond5
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %48 to i64
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom95
  %49 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %49, 0
  br i1 %cmp97, label %if.then98, label %if.else100

if.then98:                                        ; preds = %for.end94
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end102

if.else100:                                       ; preds = %for.end94
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end102

if.end102:                                        ; preds = %if.else100, %if.then98
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %50, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end105:                                       ; preds = %for.cond2
  %51 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [100 x [100 x i8]]* %sr to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!4, !4, i64 0}
