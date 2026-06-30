; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/986.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_istream" = type { i32 (...)**, i64, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@A = dso_local global [200 x [200 x i32]] zeroinitializer, align 16
@n = dso_local global i32 0, align 4
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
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

; Function Attrs: uwtable
define dso_local void @_Z1Fii(i32 %i, i32 %j) #0 {
entry:
  %i.addr = alloca i32, align 4
  %j.addr = alloca i32, align 4
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  store i32 %j, i32* %j.addr, align 4, !tbaa !2
  %0 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %0, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom
  %1 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom1 = sext i32 %1 to i64
  %arrayidx2 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx, i64 0, i64 %idxprom1
  %2 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %cmp = icmp eq i32 %2, -1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %3 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom3 = sext i32 %3 to i64
  %arrayidx4 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom3
  %4 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom5 = sext i32 %4 to i64
  %arrayidx6 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx4, i64 0, i64 %idxprom5
  %5 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  %6 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub7 = sub nsw i32 %6, 1
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom8
  %7 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom10 = sext i32 %7 to i64
  %arrayidx11 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  store i32 %add, i32* %arrayidx11, align 4, !tbaa !2
  %8 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub12 = sub nsw i32 %8, 1
  %9 = load i32, i32* %j.addr, align 4, !tbaa !2
  call void @_Z1Fii(i32 %sub12, i32 %9)
  br label %if.end42

if.else:                                          ; preds = %entry
  %10 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub13 = sub nsw i32 %10, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom14
  %11 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom16 = sext i32 %11 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %12 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %12, 0
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.else
  %13 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom19 = sext i32 %13 to i64
  %arrayidx20 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom19
  %14 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %15 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %add23 = add nsw i32 %15, 1
  %16 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub24 = sub nsw i32 %16, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom25
  %17 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom27 = sext i32 %17 to i64
  %arrayidx28 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %18 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %add23, %18
  br i1 %cmp29, label %if.then30, label %if.end

if.then30:                                        ; preds = %land.lhs.true
  %19 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom31 = sext i32 %19 to i64
  %arrayidx32 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom31
  %20 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom33 = sext i32 %20 to i64
  %arrayidx34 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %21 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add35 = add nsw i32 %21, 1
  %22 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub36 = sub nsw i32 %22, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom37
  %23 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom39 = sext i32 %23 to i64
  %arrayidx40 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  store i32 %add35, i32* %arrayidx40, align 4, !tbaa !2
  %24 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub41 = sub nsw i32 %24, 1
  %25 = load i32, i32* %j.addr, align 4, !tbaa !2
  call void @_Z1Fii(i32 %sub41, i32 %25)
  br label %if.end

if.end:                                           ; preds = %if.then30, %land.lhs.true, %if.else
  br label %if.end42

if.end42:                                         ; preds = %if.end, %if.then
  %26 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add43 = add nsw i32 %26, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom44
  %27 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %28 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %28, -1
  br i1 %cmp48, label %if.then49, label %if.else61

if.then49:                                        ; preds = %if.end42
  %29 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom50 = sext i32 %29 to i64
  %arrayidx51 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom50
  %30 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom52 = sext i32 %30 to i64
  %arrayidx53 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %31 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add54 = add nsw i32 %31, 1
  %32 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add55 = add nsw i32 %32, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom56
  %33 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom58 = sext i32 %33 to i64
  %arrayidx59 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  store i32 %add54, i32* %arrayidx59, align 4, !tbaa !2
  %34 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add60 = add nsw i32 %34, 1
  %35 = load i32, i32* %j.addr, align 4, !tbaa !2
  call void @_Z1Fii(i32 %add60, i32 %35)
  br label %if.end93

if.else61:                                        ; preds = %if.end42
  %36 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add62 = add nsw i32 %36, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom63
  %37 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom65 = sext i32 %37 to i64
  %arrayidx66 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %38 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %38, 0
  br i1 %cmp67, label %land.lhs.true68, label %if.end92

land.lhs.true68:                                  ; preds = %if.else61
  %39 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom69 = sext i32 %39 to i64
  %arrayidx70 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom69
  %40 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom71 = sext i32 %40 to i64
  %arrayidx72 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %41 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %add73 = add nsw i32 %41, 1
  %42 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add74 = add nsw i32 %42, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom75
  %43 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom77 = sext i32 %43 to i64
  %arrayidx78 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  %44 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %add73, %44
  br i1 %cmp79, label %if.then80, label %if.end92

if.then80:                                        ; preds = %land.lhs.true68
  %45 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom81 = sext i32 %45 to i64
  %arrayidx82 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom81
  %46 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom83 = sext i32 %46 to i64
  %arrayidx84 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx82, i64 0, i64 %idxprom83
  %47 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %add85 = add nsw i32 %47, 1
  %48 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add86 = add nsw i32 %48, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom87
  %49 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom89 = sext i32 %49 to i64
  %arrayidx90 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  store i32 %add85, i32* %arrayidx90, align 4, !tbaa !2
  %50 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add91 = add nsw i32 %50, 1
  %51 = load i32, i32* %j.addr, align 4, !tbaa !2
  call void @_Z1Fii(i32 %add91, i32 %51)
  br label %if.end92

if.end92:                                         ; preds = %if.then80, %land.lhs.true68, %if.else61
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then49
  %52 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom94 = sext i32 %52 to i64
  %arrayidx95 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom94
  %53 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub96 = sub nsw i32 %53, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx95, i64 0, i64 %idxprom97
  %54 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %54, -1
  br i1 %cmp99, label %if.then100, label %if.else112

if.then100:                                       ; preds = %if.end93
  %55 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom101 = sext i32 %55 to i64
  %arrayidx102 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom101
  %56 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom103 = sext i32 %56 to i64
  %arrayidx104 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx102, i64 0, i64 %idxprom103
  %57 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %add105 = add nsw i32 %57, 1
  %58 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom106 = sext i32 %58 to i64
  %arrayidx107 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom106
  %59 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub108 = sub nsw i32 %59, 1
  %idxprom109 = sext i32 %sub108 to i64
  %arrayidx110 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx107, i64 0, i64 %idxprom109
  store i32 %add105, i32* %arrayidx110, align 4, !tbaa !2
  %60 = load i32, i32* %i.addr, align 4, !tbaa !2
  %61 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub111 = sub nsw i32 %61, 1
  call void @_Z1Fii(i32 %60, i32 %sub111)
  br label %if.end144

if.else112:                                       ; preds = %if.end93
  %62 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom113 = sext i32 %62 to i64
  %arrayidx114 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom113
  %63 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub115 = sub nsw i32 %63, 1
  %idxprom116 = sext i32 %sub115 to i64
  %arrayidx117 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx114, i64 0, i64 %idxprom116
  %64 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %cmp118 = icmp sgt i32 %64, 0
  br i1 %cmp118, label %land.lhs.true119, label %if.end143

land.lhs.true119:                                 ; preds = %if.else112
  %65 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom120 = sext i32 %65 to i64
  %arrayidx121 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom120
  %66 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom122 = sext i32 %66 to i64
  %arrayidx123 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %67 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %add124 = add nsw i32 %67, 1
  %68 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom125 = sext i32 %68 to i64
  %arrayidx126 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom125
  %69 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub127 = sub nsw i32 %69, 1
  %idxprom128 = sext i32 %sub127 to i64
  %arrayidx129 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx126, i64 0, i64 %idxprom128
  %70 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %add124, %70
  br i1 %cmp130, label %if.then131, label %if.end143

if.then131:                                       ; preds = %land.lhs.true119
  %71 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom132 = sext i32 %71 to i64
  %arrayidx133 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom132
  %72 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom134 = sext i32 %72 to i64
  %arrayidx135 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx133, i64 0, i64 %idxprom134
  %73 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %add136 = add nsw i32 %73, 1
  %74 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom137 = sext i32 %74 to i64
  %arrayidx138 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom137
  %75 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub139 = sub nsw i32 %75, 1
  %idxprom140 = sext i32 %sub139 to i64
  %arrayidx141 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx138, i64 0, i64 %idxprom140
  store i32 %add136, i32* %arrayidx141, align 4, !tbaa !2
  %76 = load i32, i32* %i.addr, align 4, !tbaa !2
  %77 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub142 = sub nsw i32 %77, 1
  call void @_Z1Fii(i32 %76, i32 %sub142)
  br label %if.end143

if.end143:                                        ; preds = %if.then131, %land.lhs.true119, %if.else112
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %if.then100
  %78 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom145 = sext i32 %78 to i64
  %arrayidx146 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom145
  %79 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add147 = add nsw i32 %79, 1
  %idxprom148 = sext i32 %add147 to i64
  %arrayidx149 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx146, i64 0, i64 %idxprom148
  %80 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %cmp150 = icmp eq i32 %80, -1
  br i1 %cmp150, label %if.then151, label %if.else163

if.then151:                                       ; preds = %if.end144
  %81 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom152 = sext i32 %81 to i64
  %arrayidx153 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom152
  %82 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom154 = sext i32 %82 to i64
  %arrayidx155 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx153, i64 0, i64 %idxprom154
  %83 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %add156 = add nsw i32 %83, 1
  %84 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom157 = sext i32 %84 to i64
  %arrayidx158 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom157
  %85 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add159 = add nsw i32 %85, 1
  %idxprom160 = sext i32 %add159 to i64
  %arrayidx161 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx158, i64 0, i64 %idxprom160
  store i32 %add156, i32* %arrayidx161, align 4, !tbaa !2
  %86 = load i32, i32* %i.addr, align 4, !tbaa !2
  %87 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add162 = add nsw i32 %87, 1
  call void @_Z1Fii(i32 %86, i32 %add162)
  br label %if.end195

if.else163:                                       ; preds = %if.end144
  %88 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom164 = sext i32 %88 to i64
  %arrayidx165 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom164
  %89 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add166 = add nsw i32 %89, 1
  %idxprom167 = sext i32 %add166 to i64
  %arrayidx168 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx165, i64 0, i64 %idxprom167
  %90 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %cmp169 = icmp sgt i32 %90, 0
  br i1 %cmp169, label %land.lhs.true170, label %if.end194

land.lhs.true170:                                 ; preds = %if.else163
  %91 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom171 = sext i32 %91 to i64
  %arrayidx172 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom171
  %92 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom173 = sext i32 %92 to i64
  %arrayidx174 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx172, i64 0, i64 %idxprom173
  %93 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %add175 = add nsw i32 %93, 1
  %94 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom176 = sext i32 %94 to i64
  %arrayidx177 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom176
  %95 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add178 = add nsw i32 %95, 1
  %idxprom179 = sext i32 %add178 to i64
  %arrayidx180 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx177, i64 0, i64 %idxprom179
  %96 = load i32, i32* %arrayidx180, align 4, !tbaa !2
  %cmp181 = icmp slt i32 %add175, %96
  br i1 %cmp181, label %if.then182, label %if.end194

if.then182:                                       ; preds = %land.lhs.true170
  %97 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom183 = sext i32 %97 to i64
  %arrayidx184 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom183
  %98 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom185 = sext i32 %98 to i64
  %arrayidx186 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx184, i64 0, i64 %idxprom185
  %99 = load i32, i32* %arrayidx186, align 4, !tbaa !2
  %add187 = add nsw i32 %99, 1
  %100 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom188 = sext i32 %100 to i64
  %arrayidx189 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom188
  %101 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add190 = add nsw i32 %101, 1
  %idxprom191 = sext i32 %add190 to i64
  %arrayidx192 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx189, i64 0, i64 %idxprom191
  store i32 %add187, i32* %arrayidx192, align 4, !tbaa !2
  %102 = load i32, i32* %i.addr, align 4, !tbaa !2
  %103 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add193 = add nsw i32 %103, 1
  call void @_Z1Fii(i32 %102, i32 %add193)
  br label %if.end194

if.end194:                                        ; preds = %if.then182, %land.lhs.true170, %if.else163
  br label %if.end195

if.end195:                                        ; preds = %if.end194, %if.then151
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i8, align 1
  %i10 = alloca i32, align 4
  %j15 = alloca i32, align 4
  %i48 = alloca i32, align 4
  %j53 = alloca i32, align 4
  %m = alloca i32, align 4
  %num = alloca i32, align 4
  %i72 = alloca i32, align 4
  %j77 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, 200
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %2) #3
  br label %for.end9

for.body:                                         ; preds = %for.cond
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %4, 200
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx, i64 0, i64 %idxprom5
  store i32 -5, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %9, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond.cleanup
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %p) #3
  %10 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %i10, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc45, %for.end9
  %11 = load i32, i32* %i10, align 4, !tbaa !2
  %12 = load i32, i32* @n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %11, %12
  br i1 %cmp12, label %for.body14, label %for.cond.cleanup13

for.cond.cleanup13:                               ; preds = %for.cond11
  store i32 8, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end47

for.body14:                                       ; preds = %for.cond11
  %14 = bitcast i32* %j15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 1, i32* %j15, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc42, %for.body14
  %15 = load i32, i32* %j15, align 4, !tbaa !2
  %16 = load i32, i32* @n, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %15, %16
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond16
  store i32 11, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %j15 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end44

for.body19:                                       ; preds = %for.cond16
  %call20 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %p)
  %18 = load i8, i8* %p, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp21 = icmp eq i32 %conv, 46
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %19 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom22
  %20 = load i32, i32* %j15, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  store i32 -1, i32* %arrayidx25, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  %21 = load i8, i8* %p, align 1, !tbaa !6
  %conv26 = sext i8 %21 to i32
  %cmp27 = icmp eq i32 %conv26, 64
  br i1 %cmp27, label %if.then28, label %if.end33

if.then28:                                        ; preds = %if.end
  %22 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom29
  %23 = load i32, i32* %j15, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  store i32 0, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then28, %if.end
  %24 = load i8, i8* %p, align 1, !tbaa !6
  %conv34 = sext i8 %24 to i32
  %cmp35 = icmp eq i32 %conv34, 35
  br i1 %cmp35, label %if.then36, label %if.end41

if.then36:                                        ; preds = %if.end33
  %25 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom37 = sext i32 %25 to i64
  %arrayidx38 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom37
  %26 = load i32, i32* %j15, align 4, !tbaa !2
  %idxprom39 = sext i32 %26 to i64
  %arrayidx40 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  store i32 -2, i32* %arrayidx40, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then36, %if.end33
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %27 = load i32, i32* %j15, align 4, !tbaa !2
  %inc43 = add nsw i32 %27, 1
  store i32 %inc43, i32* %j15, align 4, !tbaa !2
  br label %for.cond16

for.end44:                                        ; preds = %for.cond.cleanup18
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %28 = load i32, i32* %i10, align 4, !tbaa !2
  %inc46 = add nsw i32 %28, 1
  store i32 %inc46, i32* %i10, align 4, !tbaa !2
  br label %for.cond11

for.end47:                                        ; preds = %for.cond.cleanup13
  %29 = bitcast i32* %i48 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 1, i32* %i48, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc68, %for.end47
  %30 = load i32, i32* %i48, align 4, !tbaa !2
  %31 = load i32, i32* @n, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %30, %31
  br i1 %cmp50, label %for.body52, label %for.cond.cleanup51

for.cond.cleanup51:                               ; preds = %for.cond49
  store i32 14, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %i48 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end70

for.body52:                                       ; preds = %for.cond49
  %33 = bitcast i32* %j53 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 1, i32* %j53, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc65, %for.body52
  %34 = load i32, i32* %j53, align 4, !tbaa !2
  %35 = load i32, i32* @n, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %34, %35
  br i1 %cmp55, label %for.body57, label %for.cond.cleanup56

for.cond.cleanup56:                               ; preds = %for.cond54
  store i32 17, i32* %cleanup.dest.slot, align 4
  %36 = bitcast i32* %j53 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  br label %for.end67

for.body57:                                       ; preds = %for.cond54
  %37 = load i32, i32* %i48, align 4, !tbaa !2
  %idxprom58 = sext i32 %37 to i64
  %arrayidx59 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom58
  %38 = load i32, i32* %j53, align 4, !tbaa !2
  %idxprom60 = sext i32 %38 to i64
  %arrayidx61 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %39 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %39, 0
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %for.body57
  %40 = load i32, i32* %i48, align 4, !tbaa !2
  %41 = load i32, i32* %j53, align 4, !tbaa !2
  call void @_Z1Fii(i32 %40, i32 %41)
  br label %if.end64

if.end64:                                         ; preds = %if.then63, %for.body57
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %42 = load i32, i32* %j53, align 4, !tbaa !2
  %inc66 = add nsw i32 %42, 1
  store i32 %inc66, i32* %j53, align 4, !tbaa !2
  br label %for.cond54

for.end67:                                        ; preds = %for.cond.cleanup56
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %43 = load i32, i32* %i48, align 4, !tbaa !2
  %inc69 = add nsw i32 %43, 1
  store i32 %inc69, i32* %i48, align 4, !tbaa !2
  br label %for.cond49

for.end70:                                        ; preds = %for.cond.cleanup51
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  %call71 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %45 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %46 = bitcast i32* %i72 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  store i32 1, i32* %i72, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc98, %for.end70
  %47 = load i32, i32* %i72, align 4, !tbaa !2
  %48 = load i32, i32* @n, align 4, !tbaa !2
  %cmp74 = icmp sle i32 %47, %48
  br i1 %cmp74, label %for.body76, label %for.cond.cleanup75

for.cond.cleanup75:                               ; preds = %for.cond73
  store i32 20, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %i72 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end100

for.body76:                                       ; preds = %for.cond73
  %50 = bitcast i32* %j77 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  store i32 1, i32* %j77, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc95, %for.body76
  %51 = load i32, i32* %j77, align 4, !tbaa !2
  %52 = load i32, i32* @n, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %51, %52
  br i1 %cmp79, label %for.body81, label %for.cond.cleanup80

for.cond.cleanup80:                               ; preds = %for.cond78
  store i32 23, i32* %cleanup.dest.slot, align 4
  %53 = bitcast i32* %j77 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  br label %for.end97

for.body81:                                       ; preds = %for.cond78
  %54 = load i32, i32* %i72, align 4, !tbaa !2
  %idxprom82 = sext i32 %54 to i64
  %arrayidx83 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom82
  %55 = load i32, i32* %j77, align 4, !tbaa !2
  %idxprom84 = sext i32 %55 to i64
  %arrayidx85 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %56 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sge i32 %56, 0
  br i1 %cmp86, label %land.lhs.true, label %if.end94

land.lhs.true:                                    ; preds = %for.body81
  %57 = load i32, i32* %i72, align 4, !tbaa !2
  %idxprom87 = sext i32 %57 to i64
  %arrayidx88 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* @A, i64 0, i64 %idxprom87
  %58 = load i32, i32* %j77, align 4, !tbaa !2
  %idxprom89 = sext i32 %58 to i64
  %arrayidx90 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  %59 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %59, %60
  br i1 %cmp91, label %if.then92, label %if.end94

if.then92:                                        ; preds = %land.lhs.true
  %61 = load i32, i32* %num, align 4, !tbaa !2
  %inc93 = add nsw i32 %61, 1
  store i32 %inc93, i32* %num, align 4, !tbaa !2
  br label %if.end94

if.end94:                                         ; preds = %if.then92, %land.lhs.true, %for.body81
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %62 = load i32, i32* %j77, align 4, !tbaa !2
  %inc96 = add nsw i32 %62, 1
  store i32 %inc96, i32* %j77, align 4, !tbaa !2
  br label %for.cond78

for.end97:                                        ; preds = %for.cond.cleanup80
  br label %for.inc98

for.inc98:                                        ; preds = %for.end97
  %63 = load i32, i32* %i72, align 4, !tbaa !2
  %inc99 = add nsw i32 %63, 1
  store i32 %inc99, i32* %i72, align 4, !tbaa !2
  br label %for.cond73

for.end100:                                       ; preds = %for.cond.cleanup75
  %64 = load i32, i32* %num, align 4, !tbaa !2
  %call101 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %64)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %65 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %p) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
