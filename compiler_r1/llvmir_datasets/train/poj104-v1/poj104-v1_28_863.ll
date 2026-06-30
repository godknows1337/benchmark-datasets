; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/863.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %zfc = alloca [3000 x i8], align 16
  %board = alloca [300 x i32], align 16
  %len = alloca i32, align 4
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [3000 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %0) #3
  %1 = bitcast [300 x i32]* %board to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %len, align 4, !tbaa !2
  %3 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end29

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc24, %for.body
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, 32
  br i1 %cmp2, label %for.body3, label %for.end26

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom4
  %12 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %12 to i32
  %cmp7 = icmp eq i32 %conv6, 32
  br i1 %cmp7, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  %idxprom8 = sext i32 %add to i64
  %arrayidx9 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom8
  %14 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %14 to i32
  %cmp11 = icmp eq i32 %conv10, 32
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add12 = add nsw i32 %15, 1
  store i32 %add12, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %if.then
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom14
  %17 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %17 to i32
  %cmp17 = icmp ne i32 %conv16, 0
  br i1 %cmp17, label %for.body18, label %for.end

for.body18:                                       ; preds = %for.cond13
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add19 = add nsw i32 %18, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom20
  %19 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom22
  store i8 %19, i8* %arrayidx23, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body18
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %for.cond13
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true, %for.body3
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %inc25 = add nsw i32 %22, 1
  store i32 %inc25, i32* %l, align 4, !tbaa !2
  br label %for.cond1

for.end26:                                        ; preds = %for.cond1
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %23, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end29:                                        ; preds = %for.cond
  %arraydecay30 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 0
  %call31 = call i64 @strlen(i8* %arraydecay30) #7
  %conv32 = trunc i64 %call31 to i32
  store i32 %conv32, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc52, %for.end29
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %24 to i64
  %arrayidx35 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom34
  %25 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %25 to i32
  %cmp37 = icmp ne i32 %conv36, 0
  br i1 %cmp37, label %for.body38, label %for.end54

for.body38:                                       ; preds = %for.cond33
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %26 to i64
  %arrayidx40 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom39
  %27 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %27 to i32
  %cmp42 = icmp eq i32 %conv41, 32
  br i1 %cmp42, label %land.lhs.true43, label %if.end51

land.lhs.true43:                                  ; preds = %for.body38
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add44 = add nsw i32 %28, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom45
  %29 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %29 to i32
  %cmp48 = icmp ne i32 %conv47, 32
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %land.lhs.true43
  %30 = load i32, i32* %count, align 4, !tbaa !2
  %inc50 = add nsw i32 %30, 1
  store i32 %inc50, i32* %count, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %land.lhs.true43, %for.body38
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %31, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end54:                                        ; preds = %for.cond33
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc76, %for.end54
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %32 to i64
  %arrayidx57 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom56
  %33 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %33 to i32
  %cmp59 = icmp ne i32 %conv58, 0
  br i1 %cmp59, label %for.body60, label %for.end78

for.body60:                                       ; preds = %for.cond55
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %34 to i64
  %arrayidx62 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom61
  %35 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %35 to i32
  %cmp64 = icmp eq i32 %conv63, 32
  br i1 %cmp64, label %land.lhs.true65, label %if.end75

land.lhs.true65:                                  ; preds = %for.body60
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add66 = add nsw i32 %36, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom67
  %37 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %37 to i32
  %cmp70 = icmp ne i32 %conv69, 32
  br i1 %cmp70, label %if.then71, label %if.end75

if.then71:                                        ; preds = %land.lhs.true65
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %39 to i64
  %arrayidx73 = getelementptr inbounds [300 x i32], [300 x i32]* %board, i64 0, i64 %idxprom72
  store i32 %38, i32* %arrayidx73, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc74 = add nsw i32 %40, 1
  store i32 %inc74, i32* %k, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then71, %land.lhs.true65, %for.body60
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %41, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.end78:                                        ; preds = %for.cond55
  %42 = load i32, i32* %count, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %42, 0
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %for.end78
  %43 = load i32, i32* %len, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %43)
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %for.end78
  %44 = load i32, i32* %count, align 4, !tbaa !2
  %cmp83 = icmp sgt i32 %44, 0
  br i1 %cmp83, label %if.then84, label %if.end107

if.then84:                                        ; preds = %if.end82
  %arrayidx85 = getelementptr inbounds [300 x i32], [300 x i32]* %board, i64 0, i64 0
  %45 = load i32, i32* %arrayidx85, align 16, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %45)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc98, %if.then84
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %count, align 4, !tbaa !2
  %sub = sub nsw i32 %47, 1
  %cmp88 = icmp slt i32 %46, %sub
  br i1 %cmp88, label %for.body89, label %for.end100

for.body89:                                       ; preds = %for.cond87
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add90 = add nsw i32 %48, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [300 x i32], [300 x i32]* %board, i64 0, i64 %idxprom91
  %49 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %50 to i64
  %arrayidx94 = getelementptr inbounds [300 x i32], [300 x i32]* %board, i64 0, i64 %idxprom93
  %51 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %sub95 = sub nsw i32 %49, %51
  %sub96 = sub nsw i32 %sub95, 1
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub96)
  br label %for.inc98

for.inc98:                                        ; preds = %for.body89
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %52, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end100:                                       ; preds = %for.cond87
  %53 = load i32, i32* %len, align 4, !tbaa !2
  %54 = load i32, i32* %count, align 4, !tbaa !2
  %sub101 = sub nsw i32 %54, 1
  %idxprom102 = sext i32 %sub101 to i64
  %arrayidx103 = getelementptr inbounds [300 x i32], [300 x i32]* %board, i64 0, i64 %idxprom102
  %55 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %sub104 = sub nsw i32 %53, %55
  %sub105 = sub nsw i32 %sub104, 1
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %sub105)
  br label %if.end107

if.end107:                                        ; preds = %for.end100, %if.end82
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [300 x i32]* %board to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %62) #3
  %63 = bitcast [3000 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %63) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
