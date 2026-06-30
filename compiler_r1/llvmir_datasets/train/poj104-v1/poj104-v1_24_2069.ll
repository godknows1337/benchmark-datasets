; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2069.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %str = alloca [6000 x i8], align 16
  %str2 = alloca [200 x [30 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [6000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 6000, i8* %6) #3
  %7 = bitcast [200 x [30 x i8]]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 6000, i8* %7) #3
  %arraydecay = getelementptr inbounds [6000 x i8], [6000 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [6000 x i8], [6000 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %t, align 4, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [6000 x i8], [6000 x i8]* %str, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %11 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [6000 x i8], [6000 x i8]* %str, i64 0, i64 %idxprom5
  %13 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %13 to i32
  %cmp8 = icmp ne i32 %conv7, 44
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [6000 x i8], [6000 x i8]* %str, i64 0, i64 %idxprom9
  %15 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom11
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  store i8 %15, i8* %arrayidx14, align 1, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom15
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  store i8 0, i8* %arrayidx18, align 1, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %21, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %inc20 = add nsw i32 %22, 1
  store i32 %inc20, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom21
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  store i8 0, i8* %arrayidx24, align 1, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc39, %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %26, 1
  %cmp26 = icmp slt i32 %25, %add
  br i1 %cmp26, label %for.body27, label %for.end41

for.body27:                                       ; preds = %for.cond25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx29, i64 0, i64 0
  %call31 = call i64 @strlen(i8* %arraydecay30) #7
  %28 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom32
  %arraydecay34 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx33, i64 0, i64 0
  %call35 = call i64 @strlen(i8* %arraydecay34) #7
  %cmp36 = icmp ugt i64 %call31, %call35
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %for.body27
  %29 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %29, i32* %max, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then37, %for.body27
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %30, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end41:                                        ; preds = %for.cond25
  %31 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom42
  %arraydecay44 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx43, i64 0, i64 0
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay44)
  store i32 0, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc67, %for.end41
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add47 = add nsw i32 %33, 1
  %cmp48 = icmp slt i32 %32, %add47
  br i1 %cmp48, label %for.body49, label %for.end69

for.body49:                                       ; preds = %for.cond46
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i64 @strlen(i8* %arraydecay52) #7
  %35 = load i32, i32* %min, align 4, !tbaa !2
  %idxprom54 = sext i32 %35 to i64
  %arrayidx55 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom54
  %arraydecay56 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx55, i64 0, i64 0
  %call57 = call i64 @strlen(i8* %arraydecay56) #7
  %cmp58 = icmp ult i64 %call53, %call57
  br i1 %cmp58, label %land.lhs.true59, label %if.end66

land.lhs.true59:                                  ; preds = %for.body49
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %36 to i64
  %arrayidx61 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom60
  %arraydecay62 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx61, i64 0, i64 0
  %call63 = call i64 @strlen(i8* %arraydecay62) #7
  %cmp64 = icmp ne i64 %call63, 0
  br i1 %cmp64, label %if.then65, label %if.end66

if.then65:                                        ; preds = %land.lhs.true59
  %37 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %37, i32* %min, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then65, %land.lhs.true59, %for.body49
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %38, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond46

for.end69:                                        ; preds = %for.cond46
  %39 = load i32, i32* %min, align 4, !tbaa !2
  %idxprom70 = sext i32 %39 to i64
  %arrayidx71 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %str2, i64 0, i64 %idxprom70
  %arraydecay72 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx71, i64 0, i64 0
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay72)
  %40 = bitcast [200 x [30 x i8]]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 6000, i8* %40) #3
  %41 = bitcast [6000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 6000, i8* %41) #3
  %42 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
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
