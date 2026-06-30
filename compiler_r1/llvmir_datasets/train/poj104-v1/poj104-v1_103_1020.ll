; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/1020.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca i32, align 4
  %c = alloca [1001 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  %5 = bitcast [1001 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1001, i8* %5) #3
  %arraydecay = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 1000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp1 = icmp sge i32 %conv, 65
  br i1 %cmp1, label %land.lhs.true, label %if.end43

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom2
  %10 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %10 to i32
  %cmp5 = icmp slt i32 %conv4, 97
  br i1 %cmp5, label %if.then, label %if.end43

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom6
  %12 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %12 to i32
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %idxprom9 = sext i32 %sub to i64
  %arrayidx10 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %14 to i32
  %cmp12 = icmp ne i32 %conv8, %conv11
  br i1 %cmp12, label %land.lhs.true13, label %if.else41

land.lhs.true13:                                  ; preds = %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %17, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom18
  %18 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %18 to i32
  %sub21 = sub nsw i32 %conv20, 32
  %cmp22 = icmp ne i32 %conv16, %sub21
  br i1 %cmp22, label %if.then23, label %if.else41

if.then23:                                        ; preds = %land.lhs.true13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub24 = sub nsw i32 %19, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom25
  %20 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %20 to i32
  %cmp28 = icmp slt i32 %conv27, 97
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %if.then23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub30 = sub nsw i32 %21, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom31
  %22 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %22 to i32
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv33, i32 %23)
  br label %if.end

if.else:                                          ; preds = %if.then23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub35 = sub nsw i32 %24, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom36
  %25 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %25 to i32
  %sub39 = sub nsw i32 %conv38, 32
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %sub39, i32 %26)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then29
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end42

if.else41:                                        ; preds = %land.lhs.true13, %if.then
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.else41, %if.end
  br label %if.end43

if.end43:                                         ; preds = %if.end42, %land.lhs.true, %for.body
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %28 to i64
  %arrayidx45 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom44
  %29 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %29 to i32
  %cmp47 = icmp sge i32 %conv46, 97
  br i1 %cmp47, label %land.lhs.true48, label %if.end94

land.lhs.true48:                                  ; preds = %if.end43
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %30 to i64
  %arrayidx50 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom49
  %31 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %31 to i32
  %cmp52 = icmp sle i32 %conv51, 122
  br i1 %cmp52, label %if.then53, label %if.end94

if.then53:                                        ; preds = %land.lhs.true48
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %32 to i64
  %arrayidx55 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom54
  %33 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %33 to i32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub57 = sub nsw i32 %34, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom58
  %35 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %35 to i32
  %cmp61 = icmp ne i32 %conv56, %conv60
  br i1 %cmp61, label %land.lhs.true62, label %if.else91

land.lhs.true62:                                  ; preds = %if.then53
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %36 to i64
  %arrayidx64 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom63
  %37 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %37 to i32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub66 = sub nsw i32 %38, 1
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom67
  %39 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %39 to i32
  %add = add nsw i32 %conv69, 32
  %cmp70 = icmp ne i32 %conv65, %add
  br i1 %cmp70, label %if.then71, label %if.else91

if.then71:                                        ; preds = %land.lhs.true62
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub72 = sub nsw i32 %40, 1
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom73
  %41 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %41 to i32
  %cmp76 = icmp slt i32 %conv75, 97
  br i1 %cmp76, label %if.then77, label %if.else83

if.then77:                                        ; preds = %if.then71
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub78 = sub nsw i32 %42, 1
  %idxprom79 = sext i32 %sub78 to i64
  %arrayidx80 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom79
  %43 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %43 to i32
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv81, i32 %44)
  br label %if.end90

if.else83:                                        ; preds = %if.then71
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub84 = sub nsw i32 %45, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom85
  %46 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %46 to i32
  %sub88 = sub nsw i32 %conv87, 32
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %sub88, i32 %47)
  br label %if.end90

if.end90:                                         ; preds = %if.else83, %if.then77
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end93

if.else91:                                        ; preds = %land.lhs.true62, %if.then53
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %inc92 = add nsw i32 %48, 1
  store i32 %inc92, i32* %a, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.else91, %if.end90
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %land.lhs.true48, %if.end43
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %49 to i64
  %arrayidx96 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom95
  %50 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %50 to i32
  %cmp98 = icmp eq i32 %conv97, 0
  br i1 %cmp98, label %if.then99, label %if.end119

if.then99:                                        ; preds = %if.end94
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub100 = sub nsw i32 %51, 1
  %idxprom101 = sext i32 %sub100 to i64
  %arrayidx102 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom101
  %52 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %52 to i32
  %cmp104 = icmp slt i32 %conv103, 97
  br i1 %cmp104, label %if.then105, label %if.else111

if.then105:                                       ; preds = %if.then99
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub106 = sub nsw i32 %53, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom107
  %54 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %54 to i32
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv109, i32 %55)
  br label %if.end118

if.else111:                                       ; preds = %if.then99
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %sub112 = sub nsw i32 %56, 1
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [1001 x i8], [1001 x i8]* %c, i64 0, i64 %idxprom113
  %57 = load i8, i8* %arrayidx114, align 1, !tbaa !6
  %conv115 = sext i8 %57 to i32
  %sub116 = sub nsw i32 %conv115, 32
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %sub116, i32 %58)
  br label %if.end118

if.end118:                                        ; preds = %if.else111, %if.then105
  br label %for.end

if.end119:                                        ; preds = %if.end94
  br label %for.inc

for.inc:                                          ; preds = %if.end119
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc120 = add nsw i32 %59, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.end118, %for.cond
  %60 = bitcast [1001 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1001, i8* %60) #3
  %61 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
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
