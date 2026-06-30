; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3cmpPKvS0_(i8* %a, i8* %b) #4 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #5 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %tian = alloca [1001 x i32], align 16
  %king = alloca [1001 x i32], align 16
  %finish = alloca i32, align 4
  %i = alloca i32, align 4
  %ltian = alloca i32, align 4
  %rtian = alloca i32, align 4
  %lking = alloca i32, align 4
  %rking = alloca i32, align 4
  %money = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !6
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !2
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1001 x i32]* %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %1) #3
  %2 = bitcast [1001 x i32]* %king to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast i32* %finish to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %finish, align 4, !tbaa !6
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %4, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 1, i32* %finish, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  br label %while.cond

while.cond:                                       ; preds = %if.end81, %if.end
  %5 = load i32, i32* %finish, align 4, !tbaa !6
  %cmp1 = icmp eq i32 %5, 0
  br i1 %cmp1, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp eq i32 %6, 0
  br i1 %cmp2, label %if.then3, label %if.end4

if.then3:                                         ; preds = %while.body
  store i32 1, i32* %finish, align 4, !tbaa !6
  br label %while.end

if.end4:                                          ; preds = %while.body
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end4
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %8, %9
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc13, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %12, %13
  br i1 %cmp8, label %for.body9, label %for.end15

for.body9:                                        ; preds = %for.cond7
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %15, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.end15:                                        ; preds = %for.cond7
  %arraydecay = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 0
  %16 = bitcast i32* %arraydecay to i8*
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %17 to i64
  call void @qsort(i8* %16, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %arraydecay16 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 0
  %18 = bitcast i32* %arraydecay16 to i8*
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %conv17 = sext i32 %19 to i64
  call void @qsort(i8* %18, i64 %conv17, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %20 = bitcast i32* %ltian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %rtian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %lking to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %rking to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %ltian, align 4, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %24, 1
  store i32 %sub, i32* %rtian, align 4, !tbaa !6
  store i32 0, i32* %lking, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %sub18 = sub nsw i32 %25, 1
  store i32 %sub18, i32* %rking, align 4, !tbaa !6
  %26 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 0, i32* %money, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc72, %for.end15
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %cmp20 = icmp slt i32 %27, %28
  br i1 %cmp20, label %for.body21, label %for.end74

for.body21:                                       ; preds = %for.cond19
  %29 = load i32, i32* %rtian, align 4, !tbaa !6
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %31 = load i32, i32* %rking, align 4, !tbaa !6
  %idxprom24 = sext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom24
  %32 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %cmp26 = icmp sgt i32 %30, %32
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %for.body21
  %33 = load i32, i32* %money, align 4, !tbaa !6
  %add = add nsw i32 %33, 200
  store i32 %add, i32* %money, align 4, !tbaa !6
  %34 = load i32, i32* %rtian, align 4, !tbaa !6
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %rtian, align 4, !tbaa !6
  %35 = load i32, i32* %rking, align 4, !tbaa !6
  %dec28 = add nsw i32 %35, -1
  store i32 %dec28, i32* %rking, align 4, !tbaa !6
  br label %if.end71

if.else:                                          ; preds = %for.body21
  %36 = load i32, i32* %ltian, align 4, !tbaa !6
  %idxprom29 = sext i32 %36 to i64
  %arrayidx30 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom29
  %37 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %38 = load i32, i32* %lking, align 4, !tbaa !6
  %idxprom31 = sext i32 %38 to i64
  %arrayidx32 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom31
  %39 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %cmp33 = icmp sgt i32 %37, %39
  br i1 %cmp33, label %if.then34, label %if.else38

if.then34:                                        ; preds = %if.else
  %40 = load i32, i32* %money, align 4, !tbaa !6
  %add35 = add nsw i32 %40, 200
  store i32 %add35, i32* %money, align 4, !tbaa !6
  %41 = load i32, i32* %ltian, align 4, !tbaa !6
  %inc36 = add nsw i32 %41, 1
  store i32 %inc36, i32* %ltian, align 4, !tbaa !6
  %42 = load i32, i32* %lking, align 4, !tbaa !6
  %inc37 = add nsw i32 %42, 1
  store i32 %inc37, i32* %lking, align 4, !tbaa !6
  br label %if.end70

if.else38:                                        ; preds = %if.else
  %43 = load i32, i32* %ltian, align 4, !tbaa !6
  %idxprom39 = sext i32 %43 to i64
  %arrayidx40 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom39
  %44 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %45 = load i32, i32* %rking, align 4, !tbaa !6
  %idxprom41 = sext i32 %45 to i64
  %arrayidx42 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom41
  %46 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %cmp43 = icmp sgt i32 %44, %46
  br i1 %cmp43, label %if.then44, label %if.else48

if.then44:                                        ; preds = %if.else38
  %47 = load i32, i32* %money, align 4, !tbaa !6
  %add45 = add nsw i32 %47, 200
  store i32 %add45, i32* %money, align 4, !tbaa !6
  %48 = load i32, i32* %ltian, align 4, !tbaa !6
  %inc46 = add nsw i32 %48, 1
  store i32 %inc46, i32* %ltian, align 4, !tbaa !6
  %49 = load i32, i32* %rking, align 4, !tbaa !6
  %dec47 = add nsw i32 %49, -1
  store i32 %dec47, i32* %rking, align 4, !tbaa !6
  br label %if.end69

if.else48:                                        ; preds = %if.else38
  %50 = load i32, i32* %ltian, align 4, !tbaa !6
  %idxprom49 = sext i32 %50 to i64
  %arrayidx50 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom49
  %51 = load i32, i32* %arrayidx50, align 4, !tbaa !6
  %52 = load i32, i32* %rking, align 4, !tbaa !6
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom51
  %53 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %cmp53 = icmp eq i32 %51, %53
  br i1 %cmp53, label %if.then54, label %if.else57

if.then54:                                        ; preds = %if.else48
  %54 = load i32, i32* %ltian, align 4, !tbaa !6
  %inc55 = add nsw i32 %54, 1
  store i32 %inc55, i32* %ltian, align 4, !tbaa !6
  %55 = load i32, i32* %rking, align 4, !tbaa !6
  %dec56 = add nsw i32 %55, -1
  store i32 %dec56, i32* %rking, align 4, !tbaa !6
  br label %if.end68

if.else57:                                        ; preds = %if.else48
  %56 = load i32, i32* %ltian, align 4, !tbaa !6
  %idxprom58 = sext i32 %56 to i64
  %arrayidx59 = getelementptr inbounds [1001 x i32], [1001 x i32]* %tian, i64 0, i64 %idxprom58
  %57 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %58 = load i32, i32* %rking, align 4, !tbaa !6
  %idxprom60 = sext i32 %58 to i64
  %arrayidx61 = getelementptr inbounds [1001 x i32], [1001 x i32]* %king, i64 0, i64 %idxprom60
  %59 = load i32, i32* %arrayidx61, align 4, !tbaa !6
  %cmp62 = icmp slt i32 %57, %59
  br i1 %cmp62, label %if.then63, label %if.end67

if.then63:                                        ; preds = %if.else57
  %60 = load i32, i32* %money, align 4, !tbaa !6
  %sub64 = sub nsw i32 %60, 200
  store i32 %sub64, i32* %money, align 4, !tbaa !6
  %61 = load i32, i32* %ltian, align 4, !tbaa !6
  %inc65 = add nsw i32 %61, 1
  store i32 %inc65, i32* %ltian, align 4, !tbaa !6
  %62 = load i32, i32* %rking, align 4, !tbaa !6
  %dec66 = add nsw i32 %62, -1
  store i32 %dec66, i32* %rking, align 4, !tbaa !6
  br label %if.end67

if.end67:                                         ; preds = %if.then63, %if.else57
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then54
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then44
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then34
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then27
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc73 = add nsw i32 %63, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !6
  br label %for.cond19

for.end74:                                        ; preds = %for.cond19
  %64 = load i32, i32* %money, align 4, !tbaa !6
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %64)
  %call76 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %65 = load i32, i32* %n, align 4, !tbaa !6
  %cmp77 = icmp ne i32 %65, 0
  br i1 %cmp77, label %if.then78, label %if.else80

if.then78:                                        ; preds = %for.end74
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end81

if.else80:                                        ; preds = %for.end74
  store i32 1, i32* %finish, align 4, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.else80, %if.then78
  %66 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %rking to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %lking to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %rtian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %ltian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  br label %while.cond

while.end:                                        ; preds = %if.then3, %while.cond
  %72 = bitcast i32* %finish to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [1001 x i32]* %king to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %73) #3
  %74 = bitcast [1001 x i32]* %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
