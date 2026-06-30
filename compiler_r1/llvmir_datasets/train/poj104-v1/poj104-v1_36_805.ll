; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/805.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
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
  %temp1 = alloca i32, align 4
  %temp2 = alloca i32, align 4
  %c1 = alloca [100 x i8], align 16
  %c2 = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %3 = bitcast i32* %temp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %temp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i8]* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [100 x i8]* %c2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp = icmp ne i64 %call4, %call6
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end113

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc38, %if.else
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %sub = sub i64 %call9, 1
  %cmp10 = icmp ult i64 %conv, %sub
  br i1 %cmp10, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %conv12 = sext i32 %8 to i64
  %arraydecay13 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %sub15 = sub i64 %call14, 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %conv16 = sext i32 %9 to i64
  %sub17 = sub i64 %sub15, %conv16
  %cmp18 = icmp ult i64 %conv12, %sub17
  br i1 %cmp18, label %for.body19, label %for.end

for.body19:                                       ; preds = %for.cond11
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv20 = sext i8 %11 to i32
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 %idxprom21
  %13 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %13 to i32
  %cmp24 = icmp sgt i32 %conv20, %conv23
  br i1 %cmp24, label %if.then25, label %if.end

if.then25:                                        ; preds = %for.body19
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %14 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 %idxprom26
  %15 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %15 to i32
  store i32 %conv28, i32* %temp1, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add29 = add nsw i32 %16, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 %idxprom30
  %17 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %18 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 %idxprom32
  store i8 %17, i8* %arrayidx33, align 1, !tbaa !6
  %19 = load i32, i32* %temp1, align 4, !tbaa !2
  %conv34 = trunc i32 %19 to i8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %20, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 %idxprom36
  store i8 %conv34, i8* %arrayidx37, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then25, %for.body19
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  br label %for.inc38

for.inc38:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %22, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end40:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc82, %for.end40
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %conv42 = sext i32 %23 to i64
  %arraydecay43 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 0
  %call44 = call i64 @strlen(i8* %arraydecay43) #7
  %sub45 = sub i64 %call44, 1
  %cmp46 = icmp ult i64 %conv42, %sub45
  br i1 %cmp46, label %for.body47, label %for.end84

for.body47:                                       ; preds = %for.cond41
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc79, %for.body47
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %conv49 = sext i32 %24 to i64
  %arraydecay50 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 0
  %call51 = call i64 @strlen(i8* %arraydecay50) #7
  %sub52 = sub i64 %call51, 1
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %conv53 = sext i32 %25 to i64
  %sub54 = sub i64 %sub52, %conv53
  %cmp55 = icmp ult i64 %conv49, %sub54
  br i1 %cmp55, label %for.body56, label %for.end81

for.body56:                                       ; preds = %for.cond48
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %26 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 %idxprom57
  %27 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %27 to i32
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add60 = add nsw i32 %28, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 %idxprom61
  %29 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %29 to i32
  %cmp64 = icmp sgt i32 %conv59, %conv63
  br i1 %cmp64, label %if.then65, label %if.end78

if.then65:                                        ; preds = %for.body56
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %30 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 %idxprom66
  %31 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %31 to i32
  store i32 %conv68, i32* %temp2, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %32, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 %idxprom70
  %33 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %34 to i64
  %arrayidx73 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 %idxprom72
  store i8 %33, i8* %arrayidx73, align 1, !tbaa !6
  %35 = load i32, i32* %temp2, align 4, !tbaa !2
  %conv74 = trunc i32 %35 to i8
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %36, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 %idxprom76
  store i8 %conv74, i8* %arrayidx77, align 1, !tbaa !6
  br label %if.end78

if.end78:                                         ; preds = %if.then65, %for.body56
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %37, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.end81:                                        ; preds = %for.cond48
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %38, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end84:                                        ; preds = %for.cond41
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc101, %for.end84
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %conv86 = sext i32 %39 to i64
  %arraydecay87 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 0
  %call88 = call i64 @strlen(i8* %arraydecay87) #7
  %cmp89 = icmp ult i64 %conv86, %call88
  br i1 %cmp89, label %for.body90, label %for.end103

for.body90:                                       ; preds = %for.cond85
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %40 to i64
  %arrayidx92 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 %idxprom91
  %41 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %41 to i32
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %42 to i64
  %arrayidx95 = getelementptr inbounds [100 x i8], [100 x i8]* %c2, i64 0, i64 %idxprom94
  %43 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %43 to i32
  %cmp97 = icmp eq i32 %conv93, %conv96
  br i1 %cmp97, label %if.then98, label %if.end100

if.then98:                                        ; preds = %for.body90
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %inc99 = add nsw i32 %44, 1
  store i32 %inc99, i32* %n, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then98, %for.body90
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %45, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end103:                                       ; preds = %for.cond85
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %conv104 = sext i32 %46 to i64
  %arraydecay105 = getelementptr inbounds [100 x i8], [100 x i8]* %c1, i64 0, i64 0
  %call106 = call i64 @strlen(i8* %arraydecay105) #7
  %cmp107 = icmp eq i64 %conv104, %call106
  br i1 %cmp107, label %if.then108, label %if.else110

if.then108:                                       ; preds = %for.end103
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end112

if.else110:                                       ; preds = %for.end103
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end112

if.end112:                                        ; preds = %if.else110, %if.then108
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then
  %47 = bitcast [100 x i8]* %c2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %47) #3
  %48 = bitcast [100 x i8]* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %48) #3
  %49 = bitcast i32* %temp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %temp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = load i32, i32* %retval, align 4
  ret i32 %54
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
