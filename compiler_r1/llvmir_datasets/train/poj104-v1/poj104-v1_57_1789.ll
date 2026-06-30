; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/1789.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %len = alloca i32, align 4
  %zfc = alloca [50 x i8], align 16
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [50 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc110, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end112

for.body:                                         ; preds = %for.cond
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %7 = load i32, i32* %len, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 2
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp eq i32 %conv4, 101
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %sub6 = sub nsw i32 %9, 1
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom7
  %10 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp eq i32 %conv9, 114
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.then
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %sub12 = sub nsw i32 %12, 3
  %cmp13 = icmp slt i32 %11, %sub12
  br i1 %cmp13, label %for.body14, label %for.end

for.body14:                                       ; preds = %for.cond11
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom15
  %14 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %14 to i32
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv17)
  br label %for.inc

for.inc:                                          ; preds = %for.body14
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  %16 = load i32, i32* %len, align 4, !tbaa !2
  %sub19 = sub nsw i32 %16, 3
  store i32 %sub19, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc28, %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %len, align 4, !tbaa !2
  %sub21 = sub nsw i32 %18, 2
  %cmp22 = icmp slt i32 %17, %sub21
  br i1 %cmp22, label %for.body23, label %for.end30

for.body23:                                       ; preds = %for.cond20
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom24
  %20 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %20 to i32
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %conv26)
  br label %for.inc28

for.inc28:                                        ; preds = %for.body23
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %21, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end30:                                        ; preds = %for.cond20
  br label %if.end109

if.else:                                          ; preds = %land.lhs.true, %for.body
  %22 = load i32, i32* %len, align 4, !tbaa !2
  %sub31 = sub nsw i32 %22, 2
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom32
  %23 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %23 to i32
  %cmp35 = icmp eq i32 %conv34, 108
  br i1 %cmp35, label %land.lhs.true36, label %if.else66

land.lhs.true36:                                  ; preds = %if.else
  %24 = load i32, i32* %len, align 4, !tbaa !2
  %sub37 = sub nsw i32 %24, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom38
  %25 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %25 to i32
  %cmp41 = icmp eq i32 %conv40, 121
  br i1 %cmp41, label %if.then42, label %if.else66

if.then42:                                        ; preds = %land.lhs.true36
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc51, %if.then42
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %len, align 4, !tbaa !2
  %sub44 = sub nsw i32 %27, 3
  %cmp45 = icmp slt i32 %26, %sub44
  br i1 %cmp45, label %for.body46, label %for.end53

for.body46:                                       ; preds = %for.cond43
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %28 to i64
  %arrayidx48 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom47
  %29 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %29 to i32
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv49)
  br label %for.inc51

for.inc51:                                        ; preds = %for.body46
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %30, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end53:                                        ; preds = %for.cond43
  %31 = load i32, i32* %len, align 4, !tbaa !2
  %sub54 = sub nsw i32 %31, 3
  store i32 %sub54, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc63, %for.end53
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %len, align 4, !tbaa !2
  %sub56 = sub nsw i32 %33, 2
  %cmp57 = icmp slt i32 %32, %sub56
  br i1 %cmp57, label %for.body58, label %for.end65

for.body58:                                       ; preds = %for.cond55
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %34 to i64
  %arrayidx60 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom59
  %35 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %35 to i32
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %conv61)
  br label %for.inc63

for.inc63:                                        ; preds = %for.body58
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %36, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.end65:                                        ; preds = %for.cond55
  br label %if.end108

if.else66:                                        ; preds = %land.lhs.true36, %if.else
  %37 = load i32, i32* %len, align 4, !tbaa !2
  %sub67 = sub nsw i32 %37, 3
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom68
  %38 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %38 to i32
  %cmp71 = icmp eq i32 %conv70, 105
  br i1 %cmp71, label %land.lhs.true72, label %if.end

land.lhs.true72:                                  ; preds = %if.else66
  %39 = load i32, i32* %len, align 4, !tbaa !2
  %sub73 = sub nsw i32 %39, 2
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom74
  %40 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %40 to i32
  %cmp77 = icmp eq i32 %conv76, 110
  br i1 %cmp77, label %land.lhs.true78, label %if.end

land.lhs.true78:                                  ; preds = %land.lhs.true72
  %41 = load i32, i32* %len, align 4, !tbaa !2
  %sub79 = sub nsw i32 %41, 1
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom80
  %42 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %42 to i32
  %cmp83 = icmp eq i32 %conv82, 103
  br i1 %cmp83, label %if.then84, label %if.end

if.then84:                                        ; preds = %land.lhs.true78
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc93, %if.then84
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %len, align 4, !tbaa !2
  %sub86 = sub nsw i32 %44, 4
  %cmp87 = icmp slt i32 %43, %sub86
  br i1 %cmp87, label %for.body88, label %for.end95

for.body88:                                       ; preds = %for.cond85
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %45 to i64
  %arrayidx90 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom89
  %46 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %46 to i32
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv91)
  br label %for.inc93

for.inc93:                                        ; preds = %for.body88
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc94 = add nsw i32 %47, 1
  store i32 %inc94, i32* %j, align 4, !tbaa !2
  br label %for.cond85

for.end95:                                        ; preds = %for.cond85
  %48 = load i32, i32* %len, align 4, !tbaa !2
  %sub96 = sub nsw i32 %48, 4
  store i32 %sub96, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc105, %for.end95
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %len, align 4, !tbaa !2
  %sub98 = sub nsw i32 %50, 3
  %cmp99 = icmp slt i32 %49, %sub98
  br i1 %cmp99, label %for.body100, label %for.end107

for.body100:                                      ; preds = %for.cond97
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %51 to i64
  %arrayidx102 = getelementptr inbounds [50 x i8], [50 x i8]* %zfc, i64 0, i64 %idxprom101
  %52 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %52 to i32
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %conv103)
  br label %for.inc105

for.inc105:                                       ; preds = %for.body100
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc106 = add nsw i32 %53, 1
  store i32 %inc106, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.end107:                                       ; preds = %for.cond97
  br label %if.end

if.end:                                           ; preds = %for.end107, %land.lhs.true78, %land.lhs.true72, %if.else66
  br label %if.end108

if.end108:                                        ; preds = %if.end, %for.end65
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %for.end30
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %55, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end112:                                       ; preds = %for.cond
  %56 = bitcast [50 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %56) #3
  %57 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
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
!6 = !{!4, !4, i64 0}
