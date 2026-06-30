; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/481.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { [1000 x i8], [26 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@book = dso_local global [1000 x %struct.book] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %l = alloca i32, align 4
  %t = alloca [26 x i32], align 16
  %x = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [26 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %7) #3
  %8 = bitcast [26 x i32]* %t to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 104, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %x) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @book, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.book, %struct.book* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @book, i64 0, i64 %idxprom1
  %b = getelementptr inbounds %struct.book, %struct.book* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [1000 x i8]* %a, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc29, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end31

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @book, i64 0, i64 %idxprom7
  %b9 = getelementptr inbounds %struct.book, %struct.book* %arrayidx8, i32 0, i32 1
  %arraydecay10 = getelementptr inbounds [26 x i8], [26 x i8]* %b9, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv = trunc i64 %call11 to i32
  store i32 %conv, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc26, %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %17, %18
  br i1 %cmp13, label %for.body14, label %for.end28

for.body14:                                       ; preds = %for.cond12
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @book, i64 0, i64 %idxprom15
  %b17 = getelementptr inbounds %struct.book, %struct.book* %arrayidx16, i32 0, i32 1
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [26 x i8], [26 x i8]* %b17, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  store i8 %21, i8* %x, align 1, !tbaa !6
  %22 = load i8, i8* %x, align 1, !tbaa !6
  %conv20 = sext i8 %22 to i32
  store i32 %conv20, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 65
  %idxprom21 = sext i32 %sub to i64
  %arrayidx22 = getelementptr inbounds [26 x i32], [26 x i32]* %t, i64 0, i64 %idxprom21
  %24 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %sub23 = sub nsw i32 %25, 65
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [26 x i32], [26 x i32]* %t, i64 0, i64 %idxprom24
  store i32 %add, i32* %arrayidx25, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body14
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %26, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end28:                                        ; preds = %for.cond12
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %27, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end31:                                        ; preds = %for.cond4
  %arrayidx32 = getelementptr inbounds [26 x i32], [26 x i32]* %t, i64 0, i64 0
  %28 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  store i32 %28, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc41, %for.end31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %29, 26
  br i1 %cmp34, label %for.body35, label %for.end43

for.body35:                                       ; preds = %for.cond33
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [26 x i32], [26 x i32]* %t, i64 0, i64 %idxprom36
  %31 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %31, %32
  br i1 %cmp38, label %if.then, label %if.end

if.then:                                          ; preds = %for.body35
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %t, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %34, i32* %p, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %35, i32* %l, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body35
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %36, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end43:                                        ; preds = %for.cond33
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %add44 = add nsw i32 %37, 65
  %conv45 = trunc i32 %add44 to i8
  store i8 %conv45, i8* %x, align 1, !tbaa !6
  %38 = load i8, i8* %x, align 1, !tbaa !6
  %conv46 = sext i8 %38 to i32
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv46)
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %39)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc79, %for.end43
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %40, %41
  br i1 %cmp50, label %for.body51, label %for.end81

for.body51:                                       ; preds = %for.cond49
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %42 to i64
  %arrayidx53 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @book, i64 0, i64 %idxprom52
  %b54 = getelementptr inbounds %struct.book, %struct.book* %arrayidx53, i32 0, i32 1
  %arraydecay55 = getelementptr inbounds [26 x i8], [26 x i8]* %b54, i64 0, i64 0
  %call56 = call i64 @strlen(i8* %arraydecay55) #7
  %conv57 = trunc i64 %call56 to i32
  store i32 %conv57, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc76, %for.body51
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %s, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %43, %44
  br i1 %cmp59, label %for.body60, label %for.end78

for.body60:                                       ; preds = %for.cond58
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %45 to i64
  %arrayidx62 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @book, i64 0, i64 %idxprom61
  %b63 = getelementptr inbounds %struct.book, %struct.book* %arrayidx62, i32 0, i32 1
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %46 to i64
  %arrayidx65 = getelementptr inbounds [26 x i8], [26 x i8]* %b63, i64 0, i64 %idxprom64
  %47 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %47 to i32
  %48 = load i8, i8* %x, align 1, !tbaa !6
  %conv67 = sext i8 %48 to i32
  %cmp68 = icmp eq i32 %conv66, %conv67
  br i1 %cmp68, label %if.then69, label %if.end75

if.then69:                                        ; preds = %for.body60
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @book, i64 0, i64 %idxprom70
  %a72 = getelementptr inbounds %struct.book, %struct.book* %arrayidx71, i32 0, i32 0
  %arraydecay73 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a72, i64 0, i64 0
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay73)
  br label %if.end75

if.end75:                                         ; preds = %if.then69, %for.body60
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %50, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end78:                                        ; preds = %for.cond58
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %51, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end81:                                        ; preds = %for.cond49
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %x) #3
  %52 = bitcast [26 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %52) #3
  %53 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  ret i32 0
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
