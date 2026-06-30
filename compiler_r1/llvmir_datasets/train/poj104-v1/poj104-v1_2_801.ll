; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/801.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca [26 x i32], align 16
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  %a = alloca [100 x [4 x i8]], align 16
  %b = alloca [100 x [10 x i8]], align 16
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [26 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %4) #3
  %5 = bitcast [26 x i32]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 104, i1 false)
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %7 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x [4 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast [100 x [10 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %9) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [4 x i8]], [100 x [4 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %b, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc26, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %15, %16
  br i1 %cmp6, label %for.body7, label %for.end28

for.body7:                                        ; preds = %for.cond5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %b, i64 0, i64 %idxprom8
  %arraydecay10 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx9, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv = trunc i64 %call11 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc23, %for.body7
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %18, %19
  br i1 %cmp13, label %for.body14, label %for.end25

for.body14:                                       ; preds = %for.cond12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %b, i64 0, i64 %idxprom15
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  %22 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %22 to i32
  %sub = sub nsw i32 %conv19, 65
  %idxprom20 = sext i32 %sub to i64
  %arrayidx21 = getelementptr inbounds [26 x i32], [26 x i32]* %x, i64 0, i64 %idxprom20
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %inc22 = add nsw i32 %23, 1
  store i32 %inc22, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %24, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end25:                                        ; preds = %for.cond12
  br label %for.inc26

for.inc26:                                        ; preds = %for.end25
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %25, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end28:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc37, %for.end28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %26, 26
  br i1 %cmp30, label %for.body31, label %for.end39

for.body31:                                       ; preds = %for.cond29
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [26 x i32], [26 x i32]* %x, i64 0, i64 %idxprom32
  %29 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %27, %29
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [26 x i32], [26 x i32]* %x, i64 0, i64 %idxprom35
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  store i32 %31, i32* %y, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %32, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  br label %for.inc37

for.inc37:                                        ; preds = %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %33, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end39:                                        ; preds = %for.cond29
  %34 = load i32, i32* %z, align 4, !tbaa !2
  %add = add nsw i32 %34, 65
  %conv40 = trunc i32 %add to i8
  store i8 %conv40, i8* %c, align 1, !tbaa !6
  %35 = load i8, i8* %c, align 1, !tbaa !6
  %conv41 = sext i8 %35 to i32
  %36 = load i32, i32* %y, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv41, i32 %36)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc73, %for.end39
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %37, %38
  br i1 %cmp44, label %for.body45, label %for.end75

for.body45:                                       ; preds = %for.cond43
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %b, i64 0, i64 %idxprom46
  %arraydecay48 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx47, i64 0, i64 0
  %call49 = call i64 @strlen(i8* %arraydecay48) #7
  %conv50 = trunc i64 %call49 to i32
  store i32 %conv50, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc63, %for.body45
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %40, %41
  br i1 %cmp52, label %for.body53, label %for.end65

for.body53:                                       ; preds = %for.cond51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %42 to i64
  %arrayidx55 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %b, i64 0, i64 %idxprom54
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  %44 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %44 to i32
  %45 = load i8, i8* %c, align 1, !tbaa !6
  %conv59 = sext i8 %45 to i32
  %cmp60 = icmp eq i32 %conv58, %conv59
  br i1 %cmp60, label %if.then61, label %if.end62

if.then61:                                        ; preds = %for.body53
  store i32 1, i32* %y, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then61, %for.body53
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %46, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end65:                                        ; preds = %for.cond51
  %47 = load i32, i32* %y, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %47, 1
  br i1 %cmp66, label %if.then67, label %if.end72

if.then67:                                        ; preds = %for.end65
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %48 to i64
  %arrayidx69 = getelementptr inbounds [100 x [4 x i8]], [100 x [4 x i8]]* %a, i64 0, i64 %idxprom68
  %arraydecay70 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx69, i64 0, i64 0
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay70)
  br label %if.end72

if.end72:                                         ; preds = %if.then67, %for.end65
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %49, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end75:                                        ; preds = %for.cond43
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %50 = bitcast [100 x [10 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %50) #3
  %51 = bitcast [100 x [4 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %51) #3
  %52 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [26 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
