; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/723.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [15 x [10 x i8]], align 16
  %b = alloca [15 x [3 x i8]], align 16
  %c = alloca [10 x [13 x i8]], align 16
  %s = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %r = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [15 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %0) #3
  %1 = bitcast [15 x [3 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 45, i8* %1) #3
  %2 = bitcast [10 x [13 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 130, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %s) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [15 x [10 x i8]], [15 x [10 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [15 x [3 x i8]], [15 x [3 x i8]]* %b, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay3)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc98, %while.end
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %11, %12
  br i1 %cmp4, label %for.body, label %for.end100

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [15 x [10 x i8]], [15 x [10 x i8]]* %a, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [15 x [10 x i8]], [15 x [10 x i8]]* %a, i64 0, i64 %idxprom9
  %arrayidx11 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx10, i64 0, i64 0
  %15 = load i8, i8* %arrayidx11, align 2, !tbaa !6
  store i8 %15, i8* %s, align 1, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [15 x [10 x i8]], [15 x [10 x i8]]* %a, i64 0, i64 %idxprom15
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  %20 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %20 to i32
  %21 = load i8, i8* %s, align 1, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp sgt i32 %conv19, %conv20
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [15 x [10 x i8]], [15 x [10 x i8]]* %a, i64 0, i64 %idxprom22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %24 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  store i8 %24, i8* %s, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %25, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end:                                          ; preds = %for.cond12
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.body35, %for.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [15 x [10 x i8]], [15 x [10 x i8]]* %a, i64 0, i64 %idxprom28
  %27 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  %28 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %28 to i32
  %29 = load i8, i8* %s, align 1, !tbaa !6
  %conv33 = sext i8 %29 to i32
  %cmp34 = icmp ne i32 %conv32, %conv33
  br i1 %cmp34, label %for.body35, label %for.end37

for.body35:                                       ; preds = %for.cond27
  %30 = load i32, i32* %r, align 4, !tbaa !2
  %inc36 = add nsw i32 %30, 1
  store i32 %inc36, i32* %r, align 4, !tbaa !2
  br label %for.cond27

for.end37:                                        ; preds = %for.cond27
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc49, %for.end37
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %r, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %31, %32
  br i1 %cmp39, label %for.body40, label %for.end51

for.body40:                                       ; preds = %for.cond38
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %33 to i64
  %arrayidx42 = getelementptr inbounds [15 x [10 x i8]], [15 x [10 x i8]]* %a, i64 0, i64 %idxprom41
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  %35 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [10 x [13 x i8]], [10 x [13 x i8]]* %c, i64 0, i64 %idxprom45
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx46, i64 0, i64 %idxprom47
  store i8 %35, i8* %arrayidx48, align 1, !tbaa !6
  br label %for.inc49

for.inc49:                                        ; preds = %for.body40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %38, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end51:                                        ; preds = %for.cond38
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc64, %for.end51
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %39, 3
  br i1 %cmp53, label %for.body54, label %for.end66

for.body54:                                       ; preds = %for.cond52
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [15 x [3 x i8]], [15 x [3 x i8]]* %b, i64 0, i64 %idxprom55
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx56, i64 0, i64 %idxprom57
  %42 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [10 x [13 x i8]], [10 x [13 x i8]]* %c, i64 0, i64 %idxprom59
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %r, align 4, !tbaa !2
  %add = add nsw i32 %44, %45
  %add61 = add nsw i32 %add, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx60, i64 0, i64 %idxprom62
  store i8 %42, i8* %arrayidx63, align 1, !tbaa !6
  br label %for.inc64

for.inc64:                                        ; preds = %for.body54
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %46, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end66:                                        ; preds = %for.cond52
  %47 = load i32, i32* %r, align 4, !tbaa !2
  %add67 = add nsw i32 %47, 1
  store i32 %add67, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc81, %for.end66
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %add69 = add nsw i32 %49, 3
  %cmp70 = icmp slt i32 %48, %add69
  br i1 %cmp70, label %for.body71, label %for.end83

for.body71:                                       ; preds = %for.cond68
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %50 to i64
  %arrayidx73 = getelementptr inbounds [15 x [10 x i8]], [15 x [10 x i8]]* %a, i64 0, i64 %idxprom72
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx73, i64 0, i64 %idxprom74
  %52 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %53 to i64
  %arrayidx77 = getelementptr inbounds [10 x [13 x i8]], [10 x [13 x i8]]* %c, i64 0, i64 %idxprom76
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add78 = add nsw i32 %54, 3
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx77, i64 0, i64 %idxprom79
  store i8 %52, i8* %arrayidx80, align 1, !tbaa !6
  br label %for.inc81

for.inc81:                                        ; preds = %for.body71
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %55, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end83:                                        ; preds = %for.cond68
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc94, %for.end83
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %add85 = add nsw i32 %57, 3
  %cmp86 = icmp slt i32 %56, %add85
  br i1 %cmp86, label %for.body87, label %for.end96

for.body87:                                       ; preds = %for.cond84
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %58 to i64
  %arrayidx89 = getelementptr inbounds [10 x [13 x i8]], [10 x [13 x i8]]* %c, i64 0, i64 %idxprom88
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %59 to i64
  %arrayidx91 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx89, i64 0, i64 %idxprom90
  %60 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %conv92 = sext i8 %60 to i32
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv92)
  br label %for.inc94

for.inc94:                                        ; preds = %for.body87
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %61, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.end96:                                        ; preds = %for.cond84
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc98

for.inc98:                                        ; preds = %for.end96
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %62, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end100:                                       ; preds = %for.cond
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %s) #3
  %68 = bitcast [10 x [13 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 130, i8* %68) #3
  %69 = bitcast [15 x [3 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 45, i8* %69) #3
  %70 = bitcast [15 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71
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
