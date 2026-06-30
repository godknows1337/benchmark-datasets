; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [26 x i8] }
%struct.author = type { i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %book = alloca [999 x %struct.book], align 16
  %au = alloca [26 x %struct.author], align 16
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast [999 x %struct.book]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 31968, i8* %4) #3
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
  %arrayidx = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.book, %struct.book* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom1
  %name = getelementptr inbounds %struct.book, %struct.book* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %name, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = bitcast [26 x %struct.author]* %au to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, 26
  br i1 %cmp5, label %for.body6, label %for.end13

for.body6:                                        ; preds = %for.cond4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 65, %12
  %conv = trunc i32 %add to i8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %au, i64 0, i64 %idxprom7
  %l = getelementptr inbounds %struct.author, %struct.author* %arrayidx8, i32 0, i32 0
  store i8 %conv, i8* %l, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %au, i64 0, i64 %idxprom9
  %count = getelementptr inbounds %struct.author, %struct.author* %arrayidx10, i32 0, i32 1
  store i32 0, i32* %count, align 4, !tbaa !8
  br label %for.inc11

for.inc11:                                        ; preds = %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %15, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end13:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc44, %for.end13
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, 26
  br i1 %cmp15, label %for.body16, label %for.end46

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc41, %for.body16
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %17, %18
  br i1 %cmp18, label %for.body19, label %for.end43

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc38, %for.body19
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %19, 26
  br i1 %cmp21, label %for.body22, label %for.end40

for.body22:                                       ; preds = %for.cond20
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %au, i64 0, i64 %idxprom23
  %l25 = getelementptr inbounds %struct.author, %struct.author* %arrayidx24, i32 0, i32 0
  %21 = load i8, i8* %l25, align 8, !tbaa !6
  %conv26 = sext i8 %21 to i32
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom27
  %name29 = getelementptr inbounds %struct.book, %struct.book* %arrayidx28, i32 0, i32 1
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [26 x i8], [26 x i8]* %name29, i64 0, i64 %idxprom30
  %24 = load i8, i8* %arrayidx31, align 1, !tbaa !9
  %conv32 = sext i8 %24 to i32
  %cmp33 = icmp eq i32 %conv26, %conv32
  br i1 %cmp33, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %au, i64 0, i64 %idxprom34
  %count36 = getelementptr inbounds %struct.author, %struct.author* %arrayidx35, i32 0, i32 1
  %26 = load i32, i32* %count36, align 4, !tbaa !8
  %inc37 = add nsw i32 %26, 1
  store i32 %inc37, i32* %count36, align 4, !tbaa !8
  br label %for.end40

if.end:                                           ; preds = %for.body22
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %27, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end40:                                        ; preds = %if.then, %for.cond20
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %28, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end43:                                        ; preds = %for.cond17
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %29, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end46:                                        ; preds = %for.cond14
  %30 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc59, %for.end46
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %31, 26
  br i1 %cmp48, label %for.body49, label %for.end61

for.body49:                                       ; preds = %for.cond47
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %au, i64 0, i64 %idxprom50
  %count52 = getelementptr inbounds %struct.author, %struct.author* %arrayidx51, i32 0, i32 1
  %33 = load i32, i32* %count52, align 4, !tbaa !8
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %34 to i64
  %arrayidx54 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %au, i64 0, i64 %idxprom53
  %count55 = getelementptr inbounds %struct.author, %struct.author* %arrayidx54, i32 0, i32 1
  %35 = load i32, i32* %count55, align 4, !tbaa !8
  %cmp56 = icmp slt i32 %33, %35
  br i1 %cmp56, label %if.then57, label %if.end58

if.then57:                                        ; preds = %for.body49
  %36 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %36, i32* %max, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then57, %for.body49
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %37, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end61:                                        ; preds = %for.cond47
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom62 = sext i32 %38 to i64
  %arrayidx63 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %au, i64 0, i64 %idxprom62
  %l64 = getelementptr inbounds %struct.author, %struct.author* %arrayidx63, i32 0, i32 0
  %39 = load i8, i8* %l64, align 8, !tbaa !6
  %conv65 = sext i8 %39 to i32
  %40 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom66 = sext i32 %40 to i64
  %arrayidx67 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %au, i64 0, i64 %idxprom66
  %count68 = getelementptr inbounds %struct.author, %struct.author* %arrayidx67, i32 0, i32 1
  %41 = load i32, i32* %count68, align 4, !tbaa !8
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv65, i32 %41)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc96, %for.end61
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %42, %43
  br i1 %cmp71, label %for.body72, label %for.end98

for.body72:                                       ; preds = %for.cond70
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc93, %for.body72
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %44, 26
  br i1 %cmp74, label %for.body75, label %for.end95

for.body75:                                       ; preds = %for.cond73
  %45 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom76 = sext i32 %45 to i64
  %arrayidx77 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %au, i64 0, i64 %idxprom76
  %l78 = getelementptr inbounds %struct.author, %struct.author* %arrayidx77, i32 0, i32 0
  %46 = load i8, i8* %l78, align 8, !tbaa !6
  %conv79 = sext i8 %46 to i32
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %47 to i64
  %arrayidx81 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom80
  %name82 = getelementptr inbounds %struct.book, %struct.book* %arrayidx81, i32 0, i32 1
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom83 = sext i32 %48 to i64
  %arrayidx84 = getelementptr inbounds [26 x i8], [26 x i8]* %name82, i64 0, i64 %idxprom83
  %49 = load i8, i8* %arrayidx84, align 1, !tbaa !9
  %conv85 = sext i8 %49 to i32
  %cmp86 = icmp eq i32 %conv79, %conv85
  br i1 %cmp86, label %if.then87, label %if.end92

if.then87:                                        ; preds = %for.body75
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %50 to i64
  %arrayidx89 = getelementptr inbounds [999 x %struct.book], [999 x %struct.book]* %book, i64 0, i64 %idxprom88
  %num90 = getelementptr inbounds %struct.book, %struct.book* %arrayidx89, i32 0, i32 0
  %51 = load i32, i32* %num90, align 16, !tbaa !10
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %51)
  br label %for.end95

if.end92:                                         ; preds = %for.body75
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %inc94 = add nsw i32 %52, 1
  store i32 %inc94, i32* %k, align 4, !tbaa !2
  br label %for.cond73

for.end95:                                        ; preds = %if.then87, %for.cond73
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc97 = add nsw i32 %53, 1
  store i32 %inc97, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.end98:                                        ; preds = %for.cond70
  %54 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [26 x %struct.author]* %au to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %55) #3
  %56 = bitcast [999 x %struct.book]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 31968, i8* %56) #3
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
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
!6 = !{!7, !4, i64 0}
!7 = !{!"_ZTSZ4mainE6author", !4, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
!9 = !{!4, !4, i64 0}
!10 = !{!11, !3, i64 0}
!11 = !{!"_ZTSZ4mainE4book", !3, i64 0, !4, i64 4}
