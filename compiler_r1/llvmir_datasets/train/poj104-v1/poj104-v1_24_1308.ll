; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1308.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %m = alloca [1000 x i8], align 16
  %i = alloca i32, align 4
  %t = alloca [1000 x i32], align 16
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %n = alloca i32, align 4
  %num1 = alloca [100 x i32], align 16
  %num2 = alloca [100 x i32], align 16
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %z1 = alloca i32, align 4
  %z2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 4000, i1 false)
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %7 = bitcast [100 x i32]* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast [100 x i32]* %num1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 400, i1 false)
  %9 = bitcast [100 x i32]* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %10 = bitcast [100 x i32]* %num2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 400, i1 false)
  %11 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %z1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %z1, align 4, !tbaa !2
  %14 = bitcast i32* %z2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %z2, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %m, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 -1, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %15 to i64
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %m, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %cmp = icmp ule i64 %conv, %call2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %l, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %m, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %18 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %19 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %m, i64 0, i64 %idxprom5
  %20 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %20 to i32
  %cmp8 = icmp eq i32 %conv7, 0
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %21, %22
  %sub9 = sub nsw i32 %sub, 1
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom10 = sext i32 %23 to i64
  %arrayidx11 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom10
  store i32 %sub9, i32* %arrayidx11, align 4, !tbaa !2
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom12 = sext i32 %25 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %num2, i64 0, i64 %idxprom12
  store i32 %24, i32* %arrayidx13, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom14 = sext i32 %27 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %num1, i64 0, i64 %idxprom14
  store i32 %26, i32* %arrayidx15, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %28, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %30, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx17 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 0
  %31 = load i32, i32* %arrayidx17, align 16, !tbaa !2
  store i32 %31, i32* %max, align 4, !tbaa !2
  %arrayidx18 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 0
  %32 = load i32, i32* %arrayidx18, align 16, !tbaa !2
  store i32 %32, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc38, %for.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %33 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom20
  %34 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %34, 0
  br i1 %cmp22, label %for.body23, label %for.end40

for.body23:                                       ; preds = %for.cond19
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %35 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom24
  %36 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %37 = load i32, i32* %max, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %36, %37
  br i1 %cmp26, label %if.then27, label %if.end30

if.then27:                                        ; preds = %for.body23
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %38 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom28
  %39 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %39, i32* %max, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %40, i32* %z1, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then27, %for.body23
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %41 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom31
  %42 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %43 = load i32, i32* %min, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %42, %43
  br i1 %cmp33, label %if.then34, label %if.end37

if.then34:                                        ; preds = %if.end30
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %44 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom35
  %45 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  store i32 %45, i32* %min, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %46, i32* %z2, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then34, %if.end30
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %47, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end40:                                        ; preds = %for.cond19
  %48 = load i32, i32* %z1, align 4, !tbaa !2
  %idxprom41 = sext i32 %48 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %num1, i64 0, i64 %idxprom41
  %49 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add = add nsw i32 %49, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc52, %for.end40
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %z1, align 4, !tbaa !2
  %idxprom44 = sext i32 %51 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %num2, i64 0, i64 %idxprom44
  %52 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %50, %52
  br i1 %cmp46, label %for.body47, label %for.end54

for.body47:                                       ; preds = %for.cond43
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %53 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i8], [1000 x i8]* %m, i64 0, i64 %idxprom48
  %54 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %54 to i32
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv50)
  br label %for.inc52

for.inc52:                                        ; preds = %for.body47
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %55, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end54:                                        ; preds = %for.cond43
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %56 = load i32, i32* %z2, align 4, !tbaa !2
  %idxprom56 = sext i32 %56 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %num1, i64 0, i64 %idxprom56
  %57 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %add58 = add nsw i32 %57, 1
  store i32 %add58, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc68, %for.end54
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %z2, align 4, !tbaa !2
  %idxprom60 = sext i32 %59 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %num2, i64 0, i64 %idxprom60
  %60 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %58, %60
  br i1 %cmp62, label %for.body63, label %for.end70

for.body63:                                       ; preds = %for.cond59
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %61 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i8], [1000 x i8]* %m, i64 0, i64 %idxprom64
  %62 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %62 to i32
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv66)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body63
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %63, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end70:                                        ; preds = %for.cond59
  %64 = bitcast i32* %z2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %z1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [100 x i32]* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %68) #3
  %69 = bitcast [100 x i32]* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [1000 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %75) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
