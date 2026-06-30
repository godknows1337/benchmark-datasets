; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1350.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [26 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@book1 = dso_local global [999 x %struct.book] zeroinitializer, align 16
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
  %m = alloca i32, align 4
  %num = alloca [26 x i32], align 16
  %length = alloca i32, align 4
  %max = alloca i32, align 4
  %t = alloca i32, align 4
  %author = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %4) #3
  %5 = bitcast [26 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 104, i1 false)
  %6 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %author) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* @book1, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.book, %struct.book* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* @book1, i64 0, i64 %idxprom1
  %peo = getelementptr inbounds %struct.book, %struct.book* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %id, [26 x i8]* %peo)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc26, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end28

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* @book1, i64 0, i64 %idxprom7
  %peo9 = getelementptr inbounds %struct.book, %struct.book* %arrayidx8, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %peo9, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call10 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc23, %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %length, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end25

for.body13:                                       ; preds = %for.cond11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* @book1, i64 0, i64 %idxprom14
  %peo16 = getelementptr inbounds %struct.book, %struct.book* %arrayidx15, i32 0, i32 1
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [26 x i8], [26 x i8]* %peo16, i64 0, i64 %idxprom17
  %21 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv19, 65
  %idxprom20 = sext i32 %sub to i64
  %arrayidx21 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom20
  %22 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %inc22 = add nsw i32 %22, 1
  store i32 %inc22, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body13
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %23, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end25:                                        ; preds = %for.cond11
  br label %for.inc26

for.inc26:                                        ; preds = %for.end25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %24, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end28:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc38, %for.end28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %25, 26
  br i1 %cmp30, label %for.body31, label %for.end40

for.body31:                                       ; preds = %for.cond29
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom32
  %27 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %28 = load i32, i32* %max, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %27, %28
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom35
  %30 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  store i32 %30, i32* %max, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %31, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %32, 65
  %conv37 = trunc i32 %add to i8
  store i8 %conv37, i8* %author, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %33, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end40:                                        ; preds = %for.cond29
  %34 = load i8, i8* %author, align 1, !tbaa !6
  %conv41 = sext i8 %34 to i32
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom42
  %36 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv41, i32 %36)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc74, %for.end40
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %37, %38
  br i1 %cmp46, label %for.body47, label %for.end76

for.body47:                                       ; preds = %for.cond45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* @book1, i64 0, i64 %idxprom48
  %peo50 = getelementptr inbounds %struct.book, %struct.book* %arrayidx49, i32 0, i32 1
  %arraydecay51 = getelementptr inbounds [26 x i8], [26 x i8]* %peo50, i64 0, i64 0
  %call52 = call i64 @strlen(i8* %arraydecay51) #7
  %conv53 = trunc i64 %call52 to i32
  store i32 %conv53, i32* %length, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc71, %for.body47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %length, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %40, %41
  br i1 %cmp55, label %for.body56, label %for.end73

for.body56:                                       ; preds = %for.cond54
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* @book1, i64 0, i64 %idxprom57
  %peo59 = getelementptr inbounds %struct.book, %struct.book* %arrayidx58, i32 0, i32 1
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %43 to i64
  %arrayidx61 = getelementptr inbounds [26 x i8], [26 x i8]* %peo59, i64 0, i64 %idxprom60
  %44 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %44 to i32
  %45 = load i8, i8* %author, align 1, !tbaa !6
  %conv63 = sext i8 %45 to i32
  %cmp64 = icmp eq i32 %conv62, %conv63
  br i1 %cmp64, label %if.then65, label %if.end70

if.then65:                                        ; preds = %for.body56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %46 to i64
  %arrayidx67 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* @book1, i64 0, i64 %idxprom66
  %id68 = getelementptr inbounds %struct.book, %struct.book* %arrayidx67, i32 0, i32 0
  %47 = load i32, i32* %id68, align 16, !tbaa !7
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %47)
  br label %if.end70

if.end70:                                         ; preds = %if.then65, %for.body56
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %48, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end73:                                        ; preds = %for.cond54
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %49, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end76:                                        ; preds = %for.cond45
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %author) #3
  %50 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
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
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTS4book", !3, i64 0, !4, i64 4}
