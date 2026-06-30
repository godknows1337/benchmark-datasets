; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2057.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len = alloca i32, align 4
  %s = alloca [255 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [255 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc72, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end74

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %7 = load i32, i32* %len, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp eq i32 %conv4, 114
  br i1 %cmp5, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %sub6 = sub nsw i32 %9, 2
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom7
  %10 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp eq i32 %conv9, 101
  br i1 %cmp10, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %11 = load i32, i32* %len, align 4, !tbaa !2
  %sub11 = sub nsw i32 %11, 1
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom12
  %12 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %conv14 = sext i8 %12 to i32
  %cmp15 = icmp eq i32 %conv14, 121
  br i1 %cmp15, label %land.lhs.true16, label %if.else

land.lhs.true16:                                  ; preds = %lor.lhs.false
  %13 = load i32, i32* %len, align 4, !tbaa !2
  %sub17 = sub nsw i32 %13, 2
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom18
  %14 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %14 to i32
  %cmp21 = icmp eq i32 %conv20, 108
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true16, %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc, %if.then
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %len, align 4, !tbaa !2
  %sub23 = sub nsw i32 %16, 2
  %cmp24 = icmp slt i32 %15, %sub23
  br i1 %cmp24, label %for.body25, label %for.end

for.body25:                                       ; preds = %for.cond22
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %17 to i64
  %arrayidx27 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom26
  %18 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv28 = sext i8 %18 to i32
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv28)
  br label %for.inc

for.inc:                                          ; preds = %for.body25
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end:                                          ; preds = %for.cond22
  br label %if.end70

if.else:                                          ; preds = %land.lhs.true16, %lor.lhs.false
  %20 = load i32, i32* %len, align 4, !tbaa !2
  %sub30 = sub nsw i32 %20, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom31
  %21 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %21 to i32
  %cmp34 = icmp eq i32 %conv33, 103
  br i1 %cmp34, label %land.lhs.true35, label %if.else59

land.lhs.true35:                                  ; preds = %if.else
  %22 = load i32, i32* %len, align 4, !tbaa !2
  %sub36 = sub nsw i32 %22, 2
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom37
  %23 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %23 to i32
  %cmp40 = icmp eq i32 %conv39, 110
  br i1 %cmp40, label %land.lhs.true41, label %if.else59

land.lhs.true41:                                  ; preds = %land.lhs.true35
  %24 = load i32, i32* %len, align 4, !tbaa !2
  %sub42 = sub nsw i32 %24, 3
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom43
  %25 = load i8, i8* %arrayidx44, align 1, !tbaa !8
  %conv45 = sext i8 %25 to i32
  %cmp46 = icmp eq i32 %conv45, 105
  br i1 %cmp46, label %if.then47, label %if.else59

if.then47:                                        ; preds = %land.lhs.true41
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc56, %if.then47
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %len, align 4, !tbaa !2
  %sub49 = sub nsw i32 %27, 3
  %cmp50 = icmp slt i32 %26, %sub49
  br i1 %cmp50, label %for.body51, label %for.end58

for.body51:                                       ; preds = %for.cond48
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %28 to i64
  %arrayidx53 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom52
  %29 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %29 to i32
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv54)
  br label %for.inc56

for.inc56:                                        ; preds = %for.body51
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %30, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.end58:                                        ; preds = %for.cond48
  br label %if.end

if.else59:                                        ; preds = %land.lhs.true41, %land.lhs.true35, %if.else
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc67, %if.else59
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %len, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %31, %32
  br i1 %cmp61, label %for.body62, label %for.end69

for.body62:                                       ; preds = %for.cond60
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %33 to i64
  %arrayidx64 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom63
  %34 = load i8, i8* %arrayidx64, align 1, !tbaa !8
  %conv65 = sext i8 %34 to i32
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv65)
  br label %for.inc67

for.inc67:                                        ; preds = %for.body62
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %35, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.end69:                                        ; preds = %for.cond60
  br label %if.end

if.end:                                           ; preds = %for.end69, %for.end58
  br label %if.end70

if.end70:                                         ; preds = %if.end, %for.end
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc72

for.inc72:                                        ; preds = %if.end70
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %36, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end74:                                        ; preds = %for.cond
  %37 = bitcast [255 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %37) #3
  %38 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  ret i32 0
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
