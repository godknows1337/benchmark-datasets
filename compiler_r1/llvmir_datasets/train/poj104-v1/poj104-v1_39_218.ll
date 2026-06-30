; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/218.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [100 x %struct.student] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %t = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom1
  %score = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom3
  %ping = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom5
  %gan = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom7
  %xi = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom9
  %lun = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %name, i32* %score, i32* %ping, i8* %gan, i8* %xi, i32* %lun)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom12
  %jiang = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 6
  store i32 0, i32* %jiang, align 4, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom14
  %score16 = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 1
  %14 = load i32, i32* %score16, align 4, !tbaa !8
  %cmp17 = icmp sgt i32 %14, 80
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom18
  %lun20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 5
  %16 = load i32, i32* %lun20, align 8, !tbaa !9
  %cmp21 = icmp sgt i32 %16, 0
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom22
  %jiang24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 6
  %18 = load i32, i32* %jiang24, align 4, !tbaa !6
  %add = add nsw i32 %18, 8000
  store i32 %add, i32* %jiang24, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom25
  %score27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 1
  %20 = load i32, i32* %score27, align 4, !tbaa !8
  %cmp28 = icmp sgt i32 %20, 85
  br i1 %cmp28, label %land.lhs.true29, label %if.end39

land.lhs.true29:                                  ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %21 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom30
  %ping32 = getelementptr inbounds %struct.student, %struct.student* %arrayidx31, i32 0, i32 2
  %22 = load i32, i32* %ping32, align 8, !tbaa !10
  %cmp33 = icmp sgt i32 %22, 80
  br i1 %cmp33, label %if.then34, label %if.end39

if.then34:                                        ; preds = %land.lhs.true29
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom35
  %jiang37 = getelementptr inbounds %struct.student, %struct.student* %arrayidx36, i32 0, i32 6
  %24 = load i32, i32* %jiang37, align 4, !tbaa !6
  %add38 = add nsw i32 %24, 4000
  store i32 %add38, i32* %jiang37, align 4, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then34, %land.lhs.true29, %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %25 to i64
  %arrayidx41 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom40
  %score42 = getelementptr inbounds %struct.student, %struct.student* %arrayidx41, i32 0, i32 1
  %26 = load i32, i32* %score42, align 4, !tbaa !8
  %cmp43 = icmp sgt i32 %26, 90
  br i1 %cmp43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %if.end39
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom45
  %jiang47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 6
  %28 = load i32, i32* %jiang47, align 4, !tbaa !6
  %add48 = add nsw i32 %28, 2000
  store i32 %add48, i32* %jiang47, align 4, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.then44, %if.end39
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %29 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom50
  %score52 = getelementptr inbounds %struct.student, %struct.student* %arrayidx51, i32 0, i32 1
  %30 = load i32, i32* %score52, align 4, !tbaa !8
  %cmp53 = icmp sgt i32 %30, 85
  br i1 %cmp53, label %land.lhs.true54, label %if.end64

land.lhs.true54:                                  ; preds = %if.end49
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %31 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom55
  %xi57 = getelementptr inbounds %struct.student, %struct.student* %arrayidx56, i32 0, i32 4
  %32 = load i8, i8* %xi57, align 1, !tbaa !11
  %conv = sext i8 %32 to i32
  %cmp58 = icmp eq i32 %conv, 89
  br i1 %cmp58, label %if.then59, label %if.end64

if.then59:                                        ; preds = %land.lhs.true54
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %33 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom60
  %jiang62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx61, i32 0, i32 6
  %34 = load i32, i32* %jiang62, align 4, !tbaa !6
  %add63 = add nsw i32 %34, 1000
  store i32 %add63, i32* %jiang62, align 4, !tbaa !6
  br label %if.end64

if.end64:                                         ; preds = %if.then59, %land.lhs.true54, %if.end49
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %35 to i64
  %arrayidx66 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom65
  %ping67 = getelementptr inbounds %struct.student, %struct.student* %arrayidx66, i32 0, i32 2
  %36 = load i32, i32* %ping67, align 8, !tbaa !10
  %cmp68 = icmp sgt i32 %36, 80
  br i1 %cmp68, label %land.lhs.true69, label %if.end80

land.lhs.true69:                                  ; preds = %if.end64
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %37 to i64
  %arrayidx71 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom70
  %gan72 = getelementptr inbounds %struct.student, %struct.student* %arrayidx71, i32 0, i32 3
  %38 = load i8, i8* %gan72, align 4, !tbaa !12
  %conv73 = sext i8 %38 to i32
  %cmp74 = icmp eq i32 %conv73, 89
  br i1 %cmp74, label %if.then75, label %if.end80

if.then75:                                        ; preds = %land.lhs.true69
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %39 to i64
  %arrayidx77 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom76
  %jiang78 = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 6
  %40 = load i32, i32* %jiang78, align 4, !tbaa !6
  %add79 = add nsw i32 %40, 850
  store i32 %add79, i32* %jiang78, align 4, !tbaa !6
  br label %if.end80

if.end80:                                         ; preds = %if.then75, %land.lhs.true69, %if.end64
  br label %for.inc

for.inc:                                          ; preds = %if.end80
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %41, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* getelementptr inbounds ([100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 0, i32 6), align 4, !tbaa !6
  store i32 %42, i32* %t, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc99, %for.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %44, 1
  %cmp82 = icmp slt i32 %43, %sub
  br i1 %cmp82, label %for.body83, label %for.end101

for.body83:                                       ; preds = %for.cond81
  %45 = load i32, i32* %h, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %46 to i64
  %arrayidx85 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom84
  %jiang86 = getelementptr inbounds %struct.student, %struct.student* %arrayidx85, i32 0, i32 6
  %47 = load i32, i32* %jiang86, align 4, !tbaa !6
  %add87 = add nsw i32 %45, %47
  store i32 %add87, i32* %h, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add88 = add nsw i32 %48, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom89
  %jiang91 = getelementptr inbounds %struct.student, %struct.student* %arrayidx90, i32 0, i32 6
  %49 = load i32, i32* %jiang91, align 4, !tbaa !6
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %cmp92 = icmp sgt i32 %49, %50
  br i1 %cmp92, label %if.then93, label %if.end98

if.then93:                                        ; preds = %for.body83
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add94 = add nsw i32 %51, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom95
  %jiang97 = getelementptr inbounds %struct.student, %struct.student* %arrayidx96, i32 0, i32 6
  %52 = load i32, i32* %jiang97, align 4, !tbaa !6
  store i32 %52, i32* %t, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.then93, %for.body83
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %53, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end101:                                       ; preds = %for.cond81
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc120, %for.end101
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %54, %55
  br i1 %cmp103, label %for.body104, label %for.end122

for.body104:                                      ; preds = %for.cond102
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %56 to i64
  %arrayidx106 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom105
  %jiang107 = getelementptr inbounds %struct.student, %struct.student* %arrayidx106, i32 0, i32 6
  %57 = load i32, i32* %jiang107, align 4, !tbaa !6
  %58 = load i32, i32* %t, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %57, %58
  br i1 %cmp108, label %if.then109, label %if.end119

if.then109:                                       ; preds = %for.body104
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %59 to i64
  %arrayidx111 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom110
  %name112 = getelementptr inbounds %struct.student, %struct.student* %arrayidx111, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name112, i64 0, i64 0
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %61 = load i32, i32* %h, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %sub113 = sub nsw i32 %62, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* @stu, i64 0, i64 %idxprom114
  %jiang116 = getelementptr inbounds %struct.student, %struct.student* %arrayidx115, i32 0, i32 6
  %63 = load i32, i32* %jiang116, align 4, !tbaa !6
  %add117 = add nsw i32 %61, %63
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %60, i32 %add117)
  br label %for.end122

if.end119:                                        ; preds = %for.body104
  br label %for.inc120

for.inc120:                                       ; preds = %if.end119
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %64, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end122:                                       ; preds = %if.then109, %for.cond102
  %65 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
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
!6 = !{!7, !3, i64 36}
!7 = !{!"_ZTS7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{!7, !3, i64 20}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
