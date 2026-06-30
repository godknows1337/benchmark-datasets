; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1421.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.info = type { [30 x i8], i8, i8, i32, i32, i32, i64 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"%s\0A%d\0A%ld\0A\00", align 1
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
  %count = alloca i32, align 4
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %totle = alloca i64, align 8
  %str = alloca [100 x %struct.info], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i64* %totle to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %totle, align 8, !tbaa !6
  %5 = bitcast [100 x %struct.info]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 5600, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %count)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %count, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.info, %struct.info* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %name, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom1
  %a = getelementptr inbounds %struct.info, %struct.info* %arrayidx2, i32 0, i32 3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom3
  %b = getelementptr inbounds %struct.info, %struct.info* %arrayidx4, i32 0, i32 4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom5
  %sit1 = getelementptr inbounds %struct.info, %struct.info* %arrayidx6, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom7
  %sit2 = getelementptr inbounds %struct.info, %struct.info* %arrayidx8, i32 0, i32 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom9
  %num = getelementptr inbounds %struct.info, %struct.info* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %a, i32* %b, i8* %sit1, i8* %sit2, i32* %num)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom12
  %totle14 = getelementptr inbounds %struct.info, %struct.info* %arrayidx13, i32 0, i32 6
  store i64 0, i64* %totle14, align 8, !tbaa !8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom15
  %a17 = getelementptr inbounds %struct.info, %struct.info* %arrayidx16, i32 0, i32 3
  %16 = load i32, i32* %a17, align 8, !tbaa !10
  %cmp18 = icmp sgt i32 %16, 80
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom19
  %num21 = getelementptr inbounds %struct.info, %struct.info* %arrayidx20, i32 0, i32 5
  %18 = load i32, i32* %num21, align 8, !tbaa !11
  %cmp22 = icmp ne i32 %18, 0
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom23
  %totle25 = getelementptr inbounds %struct.info, %struct.info* %arrayidx24, i32 0, i32 6
  %20 = load i64, i64* %totle25, align 8, !tbaa !8
  %add = add nsw i64 %20, 8000
  store i64 %add, i64* %totle25, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom26
  %a28 = getelementptr inbounds %struct.info, %struct.info* %arrayidx27, i32 0, i32 3
  %22 = load i32, i32* %a28, align 8, !tbaa !10
  %cmp29 = icmp sgt i32 %22, 85
  br i1 %cmp29, label %land.lhs.true30, label %if.end40

land.lhs.true30:                                  ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom31
  %b33 = getelementptr inbounds %struct.info, %struct.info* %arrayidx32, i32 0, i32 4
  %24 = load i32, i32* %b33, align 4, !tbaa !12
  %cmp34 = icmp sgt i32 %24, 80
  br i1 %cmp34, label %if.then35, label %if.end40

if.then35:                                        ; preds = %land.lhs.true30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom36
  %totle38 = getelementptr inbounds %struct.info, %struct.info* %arrayidx37, i32 0, i32 6
  %26 = load i64, i64* %totle38, align 8, !tbaa !8
  %add39 = add nsw i64 %26, 4000
  store i64 %add39, i64* %totle38, align 8, !tbaa !8
  br label %if.end40

if.end40:                                         ; preds = %if.then35, %land.lhs.true30, %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom41
  %a43 = getelementptr inbounds %struct.info, %struct.info* %arrayidx42, i32 0, i32 3
  %28 = load i32, i32* %a43, align 8, !tbaa !10
  %cmp44 = icmp sgt i32 %28, 90
  br i1 %cmp44, label %if.then45, label %if.end50

if.then45:                                        ; preds = %if.end40
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom46
  %totle48 = getelementptr inbounds %struct.info, %struct.info* %arrayidx47, i32 0, i32 6
  %30 = load i64, i64* %totle48, align 8, !tbaa !8
  %add49 = add nsw i64 %30, 2000
  store i64 %add49, i64* %totle48, align 8, !tbaa !8
  br label %if.end50

if.end50:                                         ; preds = %if.then45, %if.end40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %31 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom51
  %a53 = getelementptr inbounds %struct.info, %struct.info* %arrayidx52, i32 0, i32 3
  %32 = load i32, i32* %a53, align 8, !tbaa !10
  %cmp54 = icmp sgt i32 %32, 85
  br i1 %cmp54, label %land.lhs.true55, label %if.end65

land.lhs.true55:                                  ; preds = %if.end50
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %33 to i64
  %arrayidx57 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom56
  %sit258 = getelementptr inbounds %struct.info, %struct.info* %arrayidx57, i32 0, i32 2
  %34 = load i8, i8* %sit258, align 1, !tbaa !13
  %conv = sext i8 %34 to i32
  %cmp59 = icmp eq i32 %conv, 89
  br i1 %cmp59, label %if.then60, label %if.end65

if.then60:                                        ; preds = %land.lhs.true55
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %35 to i64
  %arrayidx62 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom61
  %totle63 = getelementptr inbounds %struct.info, %struct.info* %arrayidx62, i32 0, i32 6
  %36 = load i64, i64* %totle63, align 8, !tbaa !8
  %add64 = add nsw i64 %36, 1000
  store i64 %add64, i64* %totle63, align 8, !tbaa !8
  br label %if.end65

if.end65:                                         ; preds = %if.then60, %land.lhs.true55, %if.end50
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %37 to i64
  %arrayidx67 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom66
  %b68 = getelementptr inbounds %struct.info, %struct.info* %arrayidx67, i32 0, i32 4
  %38 = load i32, i32* %b68, align 4, !tbaa !12
  %cmp69 = icmp sgt i32 %38, 80
  br i1 %cmp69, label %land.lhs.true70, label %if.end81

land.lhs.true70:                                  ; preds = %if.end65
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %39 to i64
  %arrayidx72 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom71
  %sit173 = getelementptr inbounds %struct.info, %struct.info* %arrayidx72, i32 0, i32 1
  %40 = load i8, i8* %sit173, align 2, !tbaa !14
  %conv74 = sext i8 %40 to i32
  %cmp75 = icmp eq i32 %conv74, 89
  br i1 %cmp75, label %if.then76, label %if.end81

if.then76:                                        ; preds = %land.lhs.true70
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %41 to i64
  %arrayidx78 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom77
  %totle79 = getelementptr inbounds %struct.info, %struct.info* %arrayidx78, i32 0, i32 6
  %42 = load i64, i64* %totle79, align 8, !tbaa !8
  %add80 = add nsw i64 %42, 850
  store i64 %add80, i64* %totle79, align 8, !tbaa !8
  br label %if.end81

if.end81:                                         ; preds = %if.then76, %land.lhs.true70, %if.end65
  br label %for.inc

for.inc:                                          ; preds = %if.end81
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %43, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc100, %for.end
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %count, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %44, %45
  br i1 %cmp83, label %for.body84, label %for.end102

for.body84:                                       ; preds = %for.cond82
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %46 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom85
  %totle87 = getelementptr inbounds %struct.info, %struct.info* %arrayidx86, i32 0, i32 6
  %47 = load i64, i64* %totle87, align 8, !tbaa !8
  %48 = load i64, i64* %totle, align 8, !tbaa !6
  %add88 = add nsw i64 %48, %47
  store i64 %add88, i64* %totle, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %49 to i64
  %arrayidx90 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom89
  %totle91 = getelementptr inbounds %struct.info, %struct.info* %arrayidx90, i32 0, i32 6
  %50 = load i64, i64* %totle91, align 8, !tbaa !8
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %conv92 = sext i32 %51 to i64
  %cmp93 = icmp sgt i64 %50, %conv92
  br i1 %cmp93, label %if.then94, label %if.end99

if.then94:                                        ; preds = %for.body84
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %52 to i64
  %arrayidx96 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom95
  %totle97 = getelementptr inbounds %struct.info, %struct.info* %arrayidx96, i32 0, i32 6
  %53 = load i64, i64* %totle97, align 8, !tbaa !8
  %conv98 = trunc i64 %53 to i32
  store i32 %conv98, i32* %max, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %54, i32* %k, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then94, %for.body84
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %55, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end102:                                       ; preds = %for.cond82
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom103 = sext i32 %56 to i64
  %arrayidx104 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom103
  %name105 = getelementptr inbounds %struct.info, %struct.info* %arrayidx104, i32 0, i32 0
  %arraydecay106 = getelementptr inbounds [30 x i8], [30 x i8]* %name105, i64 0, i64 0
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom107 = sext i32 %57 to i64
  %arrayidx108 = getelementptr inbounds [100 x %struct.info], [100 x %struct.info]* %str, i64 0, i64 %idxprom107
  %totle109 = getelementptr inbounds %struct.info, %struct.info* %arrayidx108, i32 0, i32 6
  %58 = load i64, i64* %totle109, align 8, !tbaa !8
  %59 = load i64, i64* %totle, align 8, !tbaa !6
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay106, i64 %58, i64 %59)
  %60 = bitcast [100 x %struct.info]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 5600, i8* %60) #3
  %61 = bitcast i64* %totle to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %count to i8*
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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !7, i64 48}
!9 = !{!"_ZTS4info", !4, i64 0, !4, i64 30, !4, i64 31, !3, i64 32, !3, i64 36, !3, i64 40, !7, i64 48}
!10 = !{!9, !3, i64 32}
!11 = !{!9, !3, i64 40}
!12 = !{!9, !3, i64 36}
!13 = !{!9, !4, i64 31}
!14 = !{!9, !4, i64 30}
