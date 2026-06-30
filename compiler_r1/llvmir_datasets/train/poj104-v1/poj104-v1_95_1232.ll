; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/1232.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c">\00", align 1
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
  %h = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %i = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %1 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %i) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i8 0, i8* %i, align 1, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom = sext i8 %3 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom3 = sext i8 %5 to i64
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom3
  %6 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %6 to i32
  %7 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom6 = sext i8 %7 to i64
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom6
  %8 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %8 to i32
  %cmp9 = icmp ne i32 %conv5, %conv8
  br i1 %cmp9, label %land.lhs.true, label %if.end186

land.lhs.true:                                    ; preds = %for.body
  %9 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom10 = sext i8 %9 to i64
  %arrayidx11 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom10
  %10 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %10 to i32
  %11 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom13 = sext i8 %11 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom13
  %12 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %12 to i32
  %add = add nsw i32 %conv15, 32
  %cmp16 = icmp ne i32 %conv12, %add
  br i1 %cmp16, label %land.lhs.true17, label %if.end186

land.lhs.true17:                                  ; preds = %land.lhs.true
  %13 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom18 = sext i8 %13 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom18
  %14 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %14 to i32
  %15 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom21 = sext i8 %15 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom21
  %16 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %16 to i32
  %sub = sub nsw i32 %conv23, 32
  %cmp24 = icmp ne i32 %conv20, %sub
  br i1 %cmp24, label %if.then, label %if.end186

if.then:                                          ; preds = %land.lhs.true17
  %17 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom25 = sext i8 %17 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom25
  %18 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %18 to i32
  %cmp28 = icmp sgt i32 %conv27, 96
  br i1 %cmp28, label %land.lhs.true29, label %if.else

land.lhs.true29:                                  ; preds = %if.then
  %19 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom30 = sext i8 %19 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom30
  %20 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %20 to i32
  %cmp33 = icmp sgt i32 %conv32, 96
  br i1 %cmp33, label %land.lhs.true34, label %if.else

land.lhs.true34:                                  ; preds = %land.lhs.true29
  %21 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom35 = sext i8 %21 to i64
  %arrayidx36 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom35
  %22 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %22 to i32
  %23 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom38 = sext i8 %23 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom38
  %24 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %24 to i32
  %cmp41 = icmp sgt i32 %conv37, %conv40
  br i1 %cmp41, label %if.then42, label %if.else

if.then42:                                        ; preds = %land.lhs.true34
  store i32 2, i32* %h, align 4, !tbaa !2
  br label %if.end185

if.else:                                          ; preds = %land.lhs.true34, %land.lhs.true29, %if.then
  %25 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom43 = sext i8 %25 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom43
  %26 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %26 to i32
  %cmp46 = icmp slt i32 %conv45, 96
  br i1 %cmp46, label %land.lhs.true47, label %if.else61

land.lhs.true47:                                  ; preds = %if.else
  %27 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom48 = sext i8 %27 to i64
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom48
  %28 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %28 to i32
  %cmp51 = icmp slt i32 %conv50, 96
  br i1 %cmp51, label %land.lhs.true52, label %if.else61

land.lhs.true52:                                  ; preds = %land.lhs.true47
  %29 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom53 = sext i8 %29 to i64
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom53
  %30 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %30 to i32
  %31 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom56 = sext i8 %31 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom56
  %32 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %32 to i32
  %cmp59 = icmp sgt i32 %conv55, %conv58
  br i1 %cmp59, label %if.then60, label %if.else61

if.then60:                                        ; preds = %land.lhs.true52
  store i32 2, i32* %h, align 4, !tbaa !2
  br label %if.end184

if.else61:                                        ; preds = %land.lhs.true52, %land.lhs.true47, %if.else
  %33 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom62 = sext i8 %33 to i64
  %arrayidx63 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom62
  %34 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %34 to i32
  %cmp65 = icmp slt i32 %conv64, 96
  br i1 %cmp65, label %land.lhs.true66, label %if.else80

land.lhs.true66:                                  ; preds = %if.else61
  %35 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom67 = sext i8 %35 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom67
  %36 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %36 to i32
  %cmp70 = icmp slt i32 %conv69, 96
  br i1 %cmp70, label %land.lhs.true71, label %if.else80

land.lhs.true71:                                  ; preds = %land.lhs.true66
  %37 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom72 = sext i8 %37 to i64
  %arrayidx73 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom72
  %38 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %38 to i32
  %39 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom75 = sext i8 %39 to i64
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom75
  %40 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %40 to i32
  %cmp78 = icmp slt i32 %conv74, %conv77
  br i1 %cmp78, label %if.then79, label %if.else80

if.then79:                                        ; preds = %land.lhs.true71
  store i32 1, i32* %h, align 4, !tbaa !2
  br label %if.end183

if.else80:                                        ; preds = %land.lhs.true71, %land.lhs.true66, %if.else61
  %41 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom81 = sext i8 %41 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom81
  %42 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %42 to i32
  %cmp84 = icmp sgt i32 %conv83, 96
  br i1 %cmp84, label %land.lhs.true85, label %if.else99

land.lhs.true85:                                  ; preds = %if.else80
  %43 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom86 = sext i8 %43 to i64
  %arrayidx87 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom86
  %44 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %44 to i32
  %cmp89 = icmp sgt i32 %conv88, 96
  br i1 %cmp89, label %land.lhs.true90, label %if.else99

land.lhs.true90:                                  ; preds = %land.lhs.true85
  %45 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom91 = sext i8 %45 to i64
  %arrayidx92 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom91
  %46 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %46 to i32
  %47 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom94 = sext i8 %47 to i64
  %arrayidx95 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom94
  %48 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %48 to i32
  %cmp97 = icmp slt i32 %conv93, %conv96
  br i1 %cmp97, label %if.then98, label %if.else99

if.then98:                                        ; preds = %land.lhs.true90
  store i32 1, i32* %h, align 4, !tbaa !2
  br label %if.end182

if.else99:                                        ; preds = %land.lhs.true90, %land.lhs.true85, %if.else80
  %49 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom100 = sext i8 %49 to i64
  %arrayidx101 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom100
  %50 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  %conv102 = sext i8 %50 to i32
  %cmp103 = icmp sgt i32 %conv102, 96
  br i1 %cmp103, label %land.lhs.true104, label %if.else119

land.lhs.true104:                                 ; preds = %if.else99
  %51 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom105 = sext i8 %51 to i64
  %arrayidx106 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom105
  %52 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %52 to i32
  %cmp108 = icmp slt i32 %conv107, 96
  br i1 %cmp108, label %land.lhs.true109, label %if.else119

land.lhs.true109:                                 ; preds = %land.lhs.true104
  %53 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom110 = sext i8 %53 to i64
  %arrayidx111 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom110
  %54 = load i8, i8* %arrayidx111, align 1, !tbaa !6
  %conv112 = sext i8 %54 to i32
  %55 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom113 = sext i8 %55 to i64
  %arrayidx114 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom113
  %56 = load i8, i8* %arrayidx114, align 1, !tbaa !6
  %conv115 = sext i8 %56 to i32
  %add116 = add nsw i32 %conv115, 32
  %cmp117 = icmp sgt i32 %conv112, %add116
  br i1 %cmp117, label %if.then118, label %if.else119

if.then118:                                       ; preds = %land.lhs.true109
  store i32 2, i32* %h, align 4, !tbaa !2
  br label %if.end181

if.else119:                                       ; preds = %land.lhs.true109, %land.lhs.true104, %if.else99
  %57 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom120 = sext i8 %57 to i64
  %arrayidx121 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom120
  %58 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %58 to i32
  %cmp123 = icmp sgt i32 %conv122, 96
  br i1 %cmp123, label %land.lhs.true124, label %if.else139

land.lhs.true124:                                 ; preds = %if.else119
  %59 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom125 = sext i8 %59 to i64
  %arrayidx126 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom125
  %60 = load i8, i8* %arrayidx126, align 1, !tbaa !6
  %conv127 = sext i8 %60 to i32
  %cmp128 = icmp slt i32 %conv127, 96
  br i1 %cmp128, label %land.lhs.true129, label %if.else139

land.lhs.true129:                                 ; preds = %land.lhs.true124
  %61 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom130 = sext i8 %61 to i64
  %arrayidx131 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom130
  %62 = load i8, i8* %arrayidx131, align 1, !tbaa !6
  %conv132 = sext i8 %62 to i32
  %63 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom133 = sext i8 %63 to i64
  %arrayidx134 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom133
  %64 = load i8, i8* %arrayidx134, align 1, !tbaa !6
  %conv135 = sext i8 %64 to i32
  %add136 = add nsw i32 %conv135, 32
  %cmp137 = icmp slt i32 %conv132, %add136
  br i1 %cmp137, label %if.then138, label %if.else139

if.then138:                                       ; preds = %land.lhs.true129
  store i32 1, i32* %h, align 4, !tbaa !2
  br label %if.end180

if.else139:                                       ; preds = %land.lhs.true129, %land.lhs.true124, %if.else119
  %65 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom140 = sext i8 %65 to i64
  %arrayidx141 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom140
  %66 = load i8, i8* %arrayidx141, align 1, !tbaa !6
  %conv142 = sext i8 %66 to i32
  %cmp143 = icmp slt i32 %conv142, 96
  br i1 %cmp143, label %land.lhs.true144, label %if.else159

land.lhs.true144:                                 ; preds = %if.else139
  %67 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom145 = sext i8 %67 to i64
  %arrayidx146 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom145
  %68 = load i8, i8* %arrayidx146, align 1, !tbaa !6
  %conv147 = sext i8 %68 to i32
  %cmp148 = icmp sgt i32 %conv147, 96
  br i1 %cmp148, label %land.lhs.true149, label %if.else159

land.lhs.true149:                                 ; preds = %land.lhs.true144
  %69 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom150 = sext i8 %69 to i64
  %arrayidx151 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom150
  %70 = load i8, i8* %arrayidx151, align 1, !tbaa !6
  %conv152 = sext i8 %70 to i32
  %71 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom153 = sext i8 %71 to i64
  %arrayidx154 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom153
  %72 = load i8, i8* %arrayidx154, align 1, !tbaa !6
  %conv155 = sext i8 %72 to i32
  %sub156 = sub nsw i32 %conv155, 32
  %cmp157 = icmp sgt i32 %conv152, %sub156
  br i1 %cmp157, label %if.then158, label %if.else159

if.then158:                                       ; preds = %land.lhs.true149
  store i32 2, i32* %h, align 4, !tbaa !2
  br label %if.end179

if.else159:                                       ; preds = %land.lhs.true149, %land.lhs.true144, %if.else139
  %73 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom160 = sext i8 %73 to i64
  %arrayidx161 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom160
  %74 = load i8, i8* %arrayidx161, align 1, !tbaa !6
  %conv162 = sext i8 %74 to i32
  %cmp163 = icmp slt i32 %conv162, 96
  br i1 %cmp163, label %land.lhs.true164, label %if.end

land.lhs.true164:                                 ; preds = %if.else159
  %75 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom165 = sext i8 %75 to i64
  %arrayidx166 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom165
  %76 = load i8, i8* %arrayidx166, align 1, !tbaa !6
  %conv167 = sext i8 %76 to i32
  %cmp168 = icmp sgt i32 %conv167, 96
  br i1 %cmp168, label %land.lhs.true169, label %if.end

land.lhs.true169:                                 ; preds = %land.lhs.true164
  %77 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom170 = sext i8 %77 to i64
  %arrayidx171 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom170
  %78 = load i8, i8* %arrayidx171, align 1, !tbaa !6
  %conv172 = sext i8 %78 to i32
  %79 = load i8, i8* %i, align 1, !tbaa !6
  %idxprom173 = sext i8 %79 to i64
  %arrayidx174 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom173
  %80 = load i8, i8* %arrayidx174, align 1, !tbaa !6
  %conv175 = sext i8 %80 to i32
  %sub176 = sub nsw i32 %conv175, 32
  %cmp177 = icmp slt i32 %conv172, %sub176
  br i1 %cmp177, label %if.then178, label %if.end

if.then178:                                       ; preds = %land.lhs.true169
  store i32 1, i32* %h, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then178, %land.lhs.true169, %land.lhs.true164, %if.else159
  br label %if.end179

if.end179:                                        ; preds = %if.end, %if.then158
  br label %if.end180

if.end180:                                        ; preds = %if.end179, %if.then138
  br label %if.end181

if.end181:                                        ; preds = %if.end180, %if.then118
  br label %if.end182

if.end182:                                        ; preds = %if.end181, %if.then98
  br label %if.end183

if.end183:                                        ; preds = %if.end182, %if.then79
  br label %if.end184

if.end184:                                        ; preds = %if.end183, %if.then60
  br label %if.end185

if.end185:                                        ; preds = %if.end184, %if.then42
  br label %if.end186

if.end186:                                        ; preds = %if.end185, %land.lhs.true17, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end186
  %81 = load i8, i8* %i, align 1, !tbaa !6
  %inc = add i8 %81, 1
  store i8 %inc, i8* %i, align 1, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %82 = load i32, i32* %h, align 4, !tbaa !2
  %cmp187 = icmp eq i32 %82, 0
  br i1 %cmp187, label %if.then188, label %if.else190

if.then188:                                       ; preds = %for.end
  %call189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end200

if.else190:                                       ; preds = %for.end
  %83 = load i32, i32* %h, align 4, !tbaa !2
  %cmp191 = icmp eq i32 %83, 1
  br i1 %cmp191, label %if.then192, label %if.else194

if.then192:                                       ; preds = %if.else190
  %call193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end199

if.else194:                                       ; preds = %if.else190
  %84 = load i32, i32* %h, align 4, !tbaa !2
  %cmp195 = icmp eq i32 %84, 2
  br i1 %cmp195, label %if.then196, label %if.end198

if.then196:                                       ; preds = %if.else194
  %call197 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end198

if.end198:                                        ; preds = %if.then196, %if.else194
  br label %if.end199

if.end199:                                        ; preds = %if.end198, %if.then192
  br label %if.end200

if.end200:                                        ; preds = %if.end199, %if.then188
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %i) #3
  %85 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %85) #3
  %86 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %86) #3
  %87 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
