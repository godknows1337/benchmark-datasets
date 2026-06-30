; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12888.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sqlite3StatType = type { [10 x i64], [10 x i64] }
%struct.Sqlite3Config = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.sqlite3_mem_methods, %struct.sqlite3_mutex_methods, %struct.sqlite3_pcache_methods2, i8*, i32, i32, i32, i64, i64, i8*, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.sqlite3_mutex*, void (i8*, i32, i8*)*, i8*, i32 (i32)*, i32, i32 }
%struct.sqlite3_mem_methods = type { i8* (i32)*, void (i8*)*, i8* (i8*, i32)*, i32 (i8*)*, i32 (i32)*, i32 (i8*)*, void (i8*)*, i8* }
%struct.sqlite3_mutex_methods = type { i32 ()*, i32 ()*, %struct.sqlite3_mutex* (i32)*, void (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)*, void (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)*, i32 (%struct.sqlite3_mutex*)* }
%struct.sqlite3_pcache_methods2 = type { i32, i8*, i32 (i8*)*, void (i8*)*, %struct.sqlite3_pcache* (i32, i32, i32)*, void (%struct.sqlite3_pcache*, i32)*, i32 (%struct.sqlite3_pcache*)*, %struct.sqlite3_pcache_page* (%struct.sqlite3_pcache*, i32, i32)*, void (%struct.sqlite3_pcache*, %struct.sqlite3_pcache_page*, i32)*, void (%struct.sqlite3_pcache*, %struct.sqlite3_pcache_page*, i32, i32)*, void (%struct.sqlite3_pcache*, i32)*, void (%struct.sqlite3_pcache*)*, void (%struct.sqlite3_pcache*)* }
%struct.sqlite3_pcache = type opaque
%struct.sqlite3_pcache_page = type { i8*, i8* }
%struct.sqlite3_mutex = type opaque
%struct.sqlite3 = type { %struct.sqlite3_vfs*, %struct.Vdbe*, %struct.CollSeq*, %struct.sqlite3_mutex*, %struct.Db*, i32, i32, i64, i64, i32, i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, [12 x i32], i32, %struct.sqlite3InitInfo, i32, i32, i32, i32, i32, i32, i8**, i32 (i32, i8*, i8*, i8*)*, i8*, void (i8*, i8*, i64)*, i8*, i8*, i32 (i8*)*, i8*, void (i8*)*, i8*, void (i8*, i32, i8*, i8*, i64)*, i32 (i8*, %struct.sqlite3*, i8*, i32)*, i8*, void (i8*, %struct.sqlite3*, i32, i8*)*, void (i8*, %struct.sqlite3*, i32, i8*)*, i8*, %struct.Mem*, %union.anon.6, %struct.Lookaside, i32 (i8*, i32, i8*, i8*, i8*, i8*)*, i8*, i32 (i8*)*, i8*, i32, i32, %struct.Hash, %struct.VtabCtx*, %struct.VTable**, %struct.VTable*, %struct.Hash, %struct.Hash, %struct.BusyHandler, [2 x %struct.Db], %struct.Savepoint*, i32, i32, i32, i64, i64, i32* }
%struct.sqlite3_vfs = type { i32, i32, i32, %struct.sqlite3_vfs*, i8*, i8*, i32 (%struct.sqlite3_vfs*, i8*, %struct.sqlite3_file*, i32, i32*)*, i32 (%struct.sqlite3_vfs*, i8*, i32)*, i32 (%struct.sqlite3_vfs*, i8*, i32, i32*)*, i32 (%struct.sqlite3_vfs*, i8*, i32, i8*)*, i8* (%struct.sqlite3_vfs*, i8*)*, void (%struct.sqlite3_vfs*, i32, i8*)*, void ()* (%struct.sqlite3_vfs*, i8*, i8*)*, void (%struct.sqlite3_vfs*, i8*)*, i32 (%struct.sqlite3_vfs*, i32, i8*)*, i32 (%struct.sqlite3_vfs*, i32)*, i32 (%struct.sqlite3_vfs*, double*)*, i32 (%struct.sqlite3_vfs*, i32, i8*)*, i32 (%struct.sqlite3_vfs*, i64*)*, i32 (%struct.sqlite3_vfs*, i8*, void ()*)*, void ()* (%struct.sqlite3_vfs*, i8*)*, i8* (%struct.sqlite3_vfs*, i8*)* }
%struct.sqlite3_file = type { %struct.sqlite3_io_methods* }
%struct.sqlite3_io_methods = type { i32, i32 (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*, i8*, i32, i64)*, i32 (%struct.sqlite3_file*, i8*, i32, i64)*, i32 (%struct.sqlite3_file*, i64)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i64*)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i32*)*, i32 (%struct.sqlite3_file*, i32, i8*)*, i32 (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*, i32, i32, i32, i8**)*, i32 (%struct.sqlite3_file*, i32, i32, i32)*, void (%struct.sqlite3_file*)*, i32 (%struct.sqlite3_file*, i32)*, i32 (%struct.sqlite3_file*, i64, i32, i8**)*, i32 (%struct.sqlite3_file*, i64, i8*)* }
%struct.Vdbe = type { %struct.sqlite3*, %struct.Vdbe*, %struct.Vdbe*, %struct.Parse*, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.VdbeOp*, %struct.Mem*, %struct.Mem**, %struct.Mem*, %struct.Mem*, i8*, %struct.VdbeCursor**, %struct.Mem*, i8**, i64, i32, i16, i8, i8, i16, i32, i32, [5 x i32], i8*, i8*, %struct.VdbeFrame*, %struct.VdbeFrame*, i32, i32, %struct.SubProgram*, %struct.AuxData* }
%struct.Parse = type { %struct.sqlite3*, i8*, %struct.Vdbe*, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, %struct.ExprList*, %struct.Token, i32, i32, i32, i32, i32, i32, %struct.TableLock*, %struct.AutoincInfo*, %struct.Parse*, %struct.Table*, i32, i32, i32, i32, i8, i8, i8, [10 x %struct.yColCache], [8 x i32], %struct.Token, %struct.Token, i16, i32, i8, i8, i8, i32, i32, i32, i32, i8**, %struct.Vdbe*, i8*, %struct.Table*, %struct.Trigger*, i8*, %struct.Token, %struct.Table**, %struct.Table*, %struct.TriggerPrg*, %struct.With*, %struct.With* }
%struct.ExprList = type { i32, %struct.ExprList_item* }
%struct.ExprList_item = type { %struct.Expr*, i8*, i8*, i8, i8, %union.anon.4 }
%struct.Expr = type { i8, i8, i32, %union.anon, %struct.Expr*, %struct.Expr*, %union.anon.0, i32, i32, i16, i16, i16, i8, %struct.AggInfo*, %struct.Table* }
%union.anon = type { i8* }
%union.anon.0 = type { %struct.ExprList* }
%struct.AggInfo = type { i8, i8, i32, i32, i32, i32, i32, %struct.ExprList*, %struct.AggInfo_col*, i32, i32, %struct.AggInfo_func*, i32 }
%struct.AggInfo_col = type { %struct.Table*, i32, i32, i32, i32, %struct.Expr* }
%struct.AggInfo_func = type { %struct.Expr*, %struct.FuncDef*, i32, i32 }
%struct.FuncDef = type { i8, i16, i8*, %struct.FuncDef*, void (%struct.sqlite3_context*, i32, %struct.Mem**)*, void (%struct.sqlite3_context*)*, i8*, %union.anon.1 }
%struct.sqlite3_context = type { %struct.Mem*, %struct.FuncDef*, %struct.Mem*, %struct.Vdbe*, i32, i32, i8, i8, i8, [1 x %struct.Mem*] }
%union.anon.1 = type { %struct.FuncDef* }
%union.anon.4 = type { i32 }
%struct.TableLock = type opaque
%struct.AutoincInfo = type { %struct.AutoincInfo*, %struct.Table*, i32, i32 }
%struct.yColCache = type { i32, i16, i8, i32, i32, i32 }
%struct.Trigger = type { i8*, i8*, i8, i8, %struct.Expr*, %struct.IdList*, %struct.Schema*, %struct.Schema*, %struct.TriggerStep*, %struct.Trigger* }
%struct.IdList = type { %struct.IdList_item*, i32 }
%struct.IdList_item = type { i8*, i32 }
%struct.Schema = type { i32, i32, %struct.Hash, %struct.Hash, %struct.Hash, %struct.Hash, %struct.Table*, i8, i8, i16, i32 }
%struct.TriggerStep = type { i8, i8, %struct.Trigger*, %struct.Select*, i8*, %struct.Expr*, %struct.ExprList*, %struct.IdList*, %struct.TriggerStep*, %struct.TriggerStep* }
%struct.Select = type { %struct.ExprList*, i8, i16, i32, i32, i32, [2 x i32], %struct.SrcList*, %struct.Expr*, %struct.ExprList*, %struct.Expr*, %struct.ExprList*, %struct.Select*, %struct.Select*, %struct.Expr*, %struct.Expr*, %struct.With* }
%struct.SrcList = type { i32, i32, [1 x %struct.SrcList_item] }
%struct.SrcList_item = type { %struct.Schema*, i8*, i8*, i8*, %struct.Table*, %struct.Select*, i32, i32, i32, %struct.anon, i8, i32, %struct.Expr*, %struct.IdList*, i64, %union.anon.3, %struct.Index* }
%struct.anon = type { i8, i8, [2 x i8] }
%union.anon.3 = type { i8* }
%struct.Index = type { i8*, i16*, i16*, %struct.Table*, i8*, %struct.Index*, %struct.Schema*, i8*, i8**, %struct.Expr*, %struct.ExprList*, i32, i16, i16, i16, i8, i8 }
%struct.Token = type { i8*, i32 }
%struct.Table = type { i8*, %struct.Column*, %struct.Index*, %struct.Select*, %struct.FKey*, i8*, %struct.ExprList*, i32, i16, i16, i16, i16, i16, i8, i8, i32, i32, i8**, %struct.VTable*, %struct.Trigger*, %struct.Schema*, %struct.Table* }
%struct.Column = type { i8*, %struct.Expr*, i8*, i8, i8, i8, i8 }
%struct.FKey = type { %struct.Table*, %struct.FKey*, i8*, %struct.FKey*, %struct.FKey*, i32, i8, [2 x i8], [2 x %struct.Trigger*], [1 x %struct.sColMap] }
%struct.sColMap = type { i32, i8* }
%struct.TriggerPrg = type { %struct.Trigger*, %struct.TriggerPrg*, %struct.SubProgram*, i32, [2 x i32] }
%struct.With = type { i32, %struct.With*, [1 x %struct.Cte] }
%struct.Cte = type { i8*, %struct.ExprList*, %struct.Select*, i8* }
%struct.VdbeOp = type { i8, i8, i8, i8, i32, i32, i32, %union.p4union }
%union.p4union = type { i8* }
%struct.VdbeCursor = type { i8, i8, i8, i8, i8, i8, i32, i16, i16, %union.anon.2, %struct.Btree*, %struct.KeyInfo*, i32, i64, i64, %struct.VdbeCursor*, i32*, i32, i32, i32, i32, i8*, i32*, [1 x i32] }
%union.anon.2 = type { %struct.BtCursor* }
%struct.BtCursor = type opaque
%struct.Btree = type opaque
%struct.KeyInfo = type { i32, i8, i16, i16, %struct.sqlite3*, i8*, [1 x %struct.CollSeq*] }
%struct.VdbeFrame = type { %struct.Vdbe*, %struct.VdbeFrame*, %struct.VdbeOp*, i64*, %struct.Mem*, %struct.VdbeCursor**, i8*, i64, %struct.AuxData*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.SubProgram = type { %struct.VdbeOp*, i32, i32, i32, i8*, %struct.SubProgram* }
%struct.AuxData = type { i32, i32, i8*, void (i8*)*, %struct.AuxData* }
%struct.CollSeq = type { i8*, i8, i8*, i32 (i8*, i32, i8*, i32, i8*)*, void (i8*)* }
%struct.Db = type { i8*, %struct.Btree*, i8, i8, %struct.Schema* }
%struct.sqlite3InitInfo = type { i32, i8, i8, i8, i8 }
%struct.Mem = type { %union.MemValue, i16, i8, i8, i32, i8*, i8*, i32, i32, %struct.sqlite3*, void (i8*)* }
%union.MemValue = type { double }
%union.anon.6 = type { double }
%struct.Lookaside = type { i32, i16, i8, i32, i32, [3 x i32], %struct.LookasideSlot*, i8*, i8* }
%struct.LookasideSlot = type { %struct.LookasideSlot* }
%struct.VtabCtx = type opaque
%struct.VTable = type { %struct.sqlite3*, %struct.Module*, %struct.sqlite3_vtab*, i32, i8, i32, %struct.VTable* }
%struct.Module = type { %struct.sqlite3_module*, i8*, i8*, void (i8*)*, %struct.Table* }
%struct.sqlite3_module = type { i32, i32 (%struct.sqlite3*, i8*, i32, i8**, %struct.sqlite3_vtab**, i8**)*, i32 (%struct.sqlite3*, i8*, i32, i8**, %struct.sqlite3_vtab**, i8**)*, i32 (%struct.sqlite3_vtab*, %struct.sqlite3_index_info*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*, %struct.sqlite3_vtab_cursor**)*, i32 (%struct.sqlite3_vtab_cursor*)*, i32 (%struct.sqlite3_vtab_cursor*, i32, i8*, i32, %struct.Mem**)*, i32 (%struct.sqlite3_vtab_cursor*)*, i32 (%struct.sqlite3_vtab_cursor*)*, i32 (%struct.sqlite3_vtab_cursor*, %struct.sqlite3_context*, i32)*, i32 (%struct.sqlite3_vtab_cursor*, i64*)*, i32 (%struct.sqlite3_vtab*, i32, %struct.Mem**, i64*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*)*, i32 (%struct.sqlite3_vtab*, i32, i8*, void (%struct.sqlite3_context*, i32, %struct.Mem**)**, i8**)*, i32 (%struct.sqlite3_vtab*, i8*)*, i32 (%struct.sqlite3_vtab*, i32)*, i32 (%struct.sqlite3_vtab*, i32)*, i32 (%struct.sqlite3_vtab*, i32)* }
%struct.sqlite3_index_info = type { i32, %struct.sqlite3_index_constraint*, i32, %struct.sqlite3_index_orderby*, %struct.sqlite3_index_constraint_usage*, i32, i8*, i32, i32, double, i64, i32, i64 }
%struct.sqlite3_index_constraint = type { i32, i8, i8, i32 }
%struct.sqlite3_index_orderby = type { i32, i8 }
%struct.sqlite3_index_constraint_usage = type { i32, i8 }
%struct.sqlite3_vtab_cursor = type { %struct.sqlite3_vtab* }
%struct.sqlite3_vtab = type { %struct.sqlite3_module*, i32, i8* }
%struct.Hash = type { i32, i32, %struct.HashElem*, %struct._ht* }
%struct.HashElem = type { %struct.HashElem*, %struct.HashElem*, i8*, i8* }
%struct._ht = type { i32, %struct.HashElem* }
%struct.BusyHandler = type { i32 (i8*, i32)*, i8*, i32 }
%struct.Savepoint = type { i8*, i64, i64, %struct.Savepoint* }
%struct.Pager = type opaque

@sqlite3Stat = internal global %struct.sqlite3StatType zeroinitializer, align 8
@statMutex = internal constant [10 x i8] c"\00\01\01\00\00\00\00\01\00\00", align 1
@sqlite3Config = external global %struct.Sqlite3Config, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sqlite3StatusValue(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 0), i64 0, i64 %4
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sqlite3StatusUp(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = sext i32 %5 to i64
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 0), i64 0, i64 %8
  %10 = load i64, i64* %9, align 8
  %11 = add nsw i64 %10, %6
  store i64 %11, i64* %9, align 8
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 0), i64 0, i64 %13
  %15 = load i64, i64* %14, align 8
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 1), i64 0, i64 %17
  %19 = load i64, i64* %18, align 8
  %20 = icmp sgt i64 %15, %19
  br i1 %20, label %21, label %29

21:                                               ; preds = %2
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 0), i64 0, i64 %23
  %25 = load i64, i64* %24, align 8
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 1), i64 0, i64 %27
  store i64 %25, i64* %28, align 8
  br label %29

29:                                               ; preds = %21, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sqlite3StatusDown(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = sext i32 %5 to i64
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 0), i64 0, i64 %8
  %10 = load i64, i64* %9, align 8
  %11 = sub nsw i64 %10, %6
  store i64 %11, i64* %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sqlite3StatusHighwater(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 1), i64 0, i64 %10
  %12 = load i64, i64* %11, align 8
  %13 = icmp sgt i64 %8, %12
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load i64, i64* %5, align 8
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 1), i64 0, i64 %17
  store i64 %15, i64* %18, align 8
  br label %19

19:                                               ; preds = %14, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqlite3_status64(i32 %0, i64* %1, i64* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.sqlite3_mutex*, align 8
  store i32 %0, i32* %6, align 4
  store i64* %1, i64** %7, align 8
  store i64* %2, i64** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %4
  %14 = load i32, i32* %6, align 4
  %15 = icmp sge i32 %14, 10
  br i1 %15, label %16, label %18

16:                                               ; preds = %13, %4
  %17 = call i32 @sqlite3MisuseError(i32 17597)
  store i32 %17, i32* %5, align 4
  br label %55

18:                                               ; preds = %13
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [10 x i8], [10 x i8]* @statMutex, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %18
  %26 = call %struct.sqlite3_mutex* @sqlite3Pcache1Mutex()
  br label %29

27:                                               ; preds = %18
  %28 = call %struct.sqlite3_mutex* @sqlite3MallocMutex()
  br label %29

29:                                               ; preds = %27, %25
  %30 = phi %struct.sqlite3_mutex* [ %26, %25 ], [ %28, %27 ]
  store %struct.sqlite3_mutex* %30, %struct.sqlite3_mutex** %10, align 8
  %31 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %10, align 8
  call void @sqlite3_mutex_enter(%struct.sqlite3_mutex* %31)
  %32 = load i32, i32* %6, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 0), i64 0, i64 %33
  %35 = load i64, i64* %34, align 8
  %36 = load i64*, i64** %7, align 8
  store i64 %35, i64* %36, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 1), i64 0, i64 %38
  %40 = load i64, i64* %39, align 8
  %41 = load i64*, i64** %8, align 8
  store i64 %40, i64* %41, align 8
  %42 = load i32, i32* %9, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %52

44:                                               ; preds = %29
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 0), i64 0, i64 %46
  %48 = load i64, i64* %47, align 8
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [10 x i64], [10 x i64]* getelementptr inbounds (%struct.sqlite3StatType, %struct.sqlite3StatType* @sqlite3Stat, i32 0, i32 1), i64 0, i64 %50
  store i64 %48, i64* %51, align 8
  br label %52

52:                                               ; preds = %44, %29
  %53 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %10, align 8
  call void @sqlite3_mutex_leave(%struct.sqlite3_mutex* %53)
  %54 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %10, align 8
  store i32 0, i32* %5, align 4
  br label %55

55:                                               ; preds = %52, %16
  %56 = load i32, i32* %5, align 4
  ret i32 %56
}

declare i32 @sqlite3MisuseError(i32) #1

declare %struct.sqlite3_mutex* @sqlite3Pcache1Mutex() #1

declare %struct.sqlite3_mutex* @sqlite3MallocMutex() #1

declare void @sqlite3_mutex_enter(%struct.sqlite3_mutex*) #1

declare void @sqlite3_mutex_leave(%struct.sqlite3_mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqlite3_status(i32 %0, i32* %1, i32* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32 %3, i32* %8, align 4
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %8, align 4
  %14 = call i32 @sqlite3_status64(i32 %12, i64* %9, i64* %10, i32 %13)
  store i32 %14, i32* %11, align 4
  %15 = load i32, i32* %11, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %24

17:                                               ; preds = %4
  %18 = load i64, i64* %9, align 8
  %19 = trunc i64 %18 to i32
  %20 = load i32*, i32** %6, align 8
  store i32 %19, i32* %20, align 4
  %21 = load i64, i64* %10, align 8
  %22 = trunc i64 %21 to i32
  %23 = load i32*, i32** %7, align 8
  store i32 %22, i32* %23, align 4
  br label %24

24:                                               ; preds = %17, %4
  %25 = load i32, i32* %11, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqlite3_db_status(%struct.sqlite3* %0, i32 %1, i32* %2, i32* %3, i32 %4) #0 {
  %6 = alloca %struct.sqlite3*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.Btree*, align 8
  %15 = alloca %struct.Pager*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.Schema*, align 8
  %20 = alloca %struct.HashElem*, align 8
  %21 = alloca %struct.Vdbe*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca %struct.Pager*, align 8
  store %struct.sqlite3* %0, %struct.sqlite3** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %26 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %27 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %26, i32 0, i32 3
  %28 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %27, align 8
  call void @sqlite3_mutex_enter(%struct.sqlite3_mutex* %28)
  %29 = load i32, i32* %7, align 4
  switch i32 %29, label %329 [
    i32 0, label %30
    i32 4, label %52
    i32 5, label %52
    i32 6, label %52
    i32 11, label %74
    i32 1, label %74
    i32 2, label %118
    i32 3, label %251
    i32 7, label %276
    i32 8, label %276
    i32 9, label %276
    i32 10, label %314
  ]

30:                                               ; preds = %5
  %31 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %32 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %31, i32 0, i32 56
  %33 = getelementptr inbounds %struct.Lookaside, %struct.Lookaside* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = load i32*, i32** %8, align 8
  store i32 %34, i32* %35, align 4
  %36 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %37 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %36, i32 0, i32 56
  %38 = getelementptr inbounds %struct.Lookaside, %struct.Lookaside* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 4
  %40 = load i32*, i32** %9, align 8
  store i32 %39, i32* %40, align 4
  %41 = load i32, i32* %10, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %51

43:                                               ; preds = %30
  %44 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %45 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %44, i32 0, i32 56
  %46 = getelementptr inbounds %struct.Lookaside, %struct.Lookaside* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %49 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %48, i32 0, i32 56
  %50 = getelementptr inbounds %struct.Lookaside, %struct.Lookaside* %49, i32 0, i32 4
  store i32 %47, i32* %50, align 4
  br label %51

51:                                               ; preds = %43, %30
  br label %330

52:                                               ; preds = %5, %5, %5
  %53 = load i32*, i32** %8, align 8
  store i32 0, i32* %53, align 4
  %54 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %55 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %54, i32 0, i32 56
  %56 = getelementptr inbounds %struct.Lookaside, %struct.Lookaside* %55, i32 0, i32 5
  %57 = load i32, i32* %7, align 4
  %58 = sub nsw i32 %57, 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [3 x i32], [3 x i32]* %56, i64 0, i64 %59
  %61 = load i32, i32* %60, align 4
  %62 = load i32*, i32** %9, align 8
  store i32 %61, i32* %62, align 4
  %63 = load i32, i32* %10, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %73

65:                                               ; preds = %52
  %66 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %67 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %66, i32 0, i32 56
  %68 = getelementptr inbounds %struct.Lookaside, %struct.Lookaside* %67, i32 0, i32 5
  %69 = load i32, i32* %7, align 4
  %70 = sub nsw i32 %69, 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [3 x i32], [3 x i32]* %68, i64 0, i64 %71
  store i32 0, i32* %72, align 4
  br label %73

73:                                               ; preds = %65, %52
  br label %330

74:                                               ; preds = %5, %5
  store i32 0, i32* %12, align 4
  %75 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  call void @sqlite3BtreeEnterAll(%struct.sqlite3* %75)
  store i32 0, i32* %13, align 4
  br label %76

76:                                               ; preds = %110, %74
  %77 = load i32, i32* %13, align 4
  %78 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %79 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %78, i32 0, i32 5
  %80 = load i32, i32* %79, align 8
  %81 = icmp slt i32 %77, %80
  br i1 %81, label %82, label %113

82:                                               ; preds = %76
  %83 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %84 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %83, i32 0, i32 4
  %85 = load %struct.Db*, %struct.Db** %84, align 8
  %86 = load i32, i32* %13, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.Db, %struct.Db* %85, i64 %87
  %89 = getelementptr inbounds %struct.Db, %struct.Db* %88, i32 0, i32 1
  %90 = load %struct.Btree*, %struct.Btree** %89, align 8
  store %struct.Btree* %90, %struct.Btree** %14, align 8
  %91 = load %struct.Btree*, %struct.Btree** %14, align 8
  %92 = icmp ne %struct.Btree* %91, null
  br i1 %92, label %93, label %109

93:                                               ; preds = %82
  %94 = load %struct.Btree*, %struct.Btree** %14, align 8
  %95 = call %struct.Pager* @sqlite3BtreePager(%struct.Btree* %94)
  store %struct.Pager* %95, %struct.Pager** %15, align 8
  %96 = load %struct.Pager*, %struct.Pager** %15, align 8
  %97 = call i32 @sqlite3PagerMemUsed(%struct.Pager* %96)
  store i32 %97, i32* %16, align 4
  %98 = load i32, i32* %7, align 4
  %99 = icmp eq i32 %98, 11
  br i1 %99, label %100, label %105

100:                                              ; preds = %93
  %101 = load i32, i32* %16, align 4
  %102 = load %struct.Btree*, %struct.Btree** %14, align 8
  %103 = call i32 @sqlite3BtreeConnectionCount(%struct.Btree* %102)
  %104 = sdiv i32 %101, %103
  store i32 %104, i32* %16, align 4
  br label %105

105:                                              ; preds = %100, %93
  %106 = load i32, i32* %16, align 4
  %107 = load i32, i32* %12, align 4
  %108 = add nsw i32 %107, %106
  store i32 %108, i32* %12, align 4
  br label %109

109:                                              ; preds = %105, %82
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* %13, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %13, align 4
  br label %76

113:                                              ; preds = %76
  %114 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  call void @sqlite3BtreeLeaveAll(%struct.sqlite3* %114)
  %115 = load i32, i32* %12, align 4
  %116 = load i32*, i32** %8, align 8
  store i32 %115, i32* %116, align 4
  %117 = load i32*, i32** %9, align 8
  store i32 0, i32* %117, align 4
  br label %330

118:                                              ; preds = %5
  store i32 0, i32* %18, align 4
  %119 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  call void @sqlite3BtreeEnterAll(%struct.sqlite3* %119)
  %120 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %121 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %120, i32 0, i32 77
  store i32* %18, i32** %121, align 8
  store i32 0, i32* %17, align 4
  br label %122

122:                                              ; preds = %241, %118
  %123 = load i32, i32* %17, align 4
  %124 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %125 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %124, i32 0, i32 5
  %126 = load i32, i32* %125, align 8
  %127 = icmp slt i32 %123, %126
  br i1 %127, label %128, label %244

128:                                              ; preds = %122
  %129 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %130 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %129, i32 0, i32 4
  %131 = load %struct.Db*, %struct.Db** %130, align 8
  %132 = load i32, i32* %17, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds %struct.Db, %struct.Db* %131, i64 %133
  %135 = getelementptr inbounds %struct.Db, %struct.Db* %134, i32 0, i32 4
  %136 = load %struct.Schema*, %struct.Schema** %135, align 8
  store %struct.Schema* %136, %struct.Schema** %19, align 8
  %137 = load %struct.Schema*, %struct.Schema** %19, align 8
  %138 = icmp ne %struct.Schema* %137, null
  br i1 %138, label %139, label %240

139:                                              ; preds = %128
  %140 = load i32 (i32)*, i32 (i32)** getelementptr inbounds (%struct.Sqlite3Config, %struct.Sqlite3Config* @sqlite3Config, i32 0, i32 10, i32 4), align 8
  %141 = call i32 %140(i32 32)
  %142 = load %struct.Schema*, %struct.Schema** %19, align 8
  %143 = getelementptr inbounds %struct.Schema, %struct.Schema* %142, i32 0, i32 2
  %144 = getelementptr inbounds %struct.Hash, %struct.Hash* %143, i32 0, i32 1
  %145 = load i32, i32* %144, align 4
  %146 = load %struct.Schema*, %struct.Schema** %19, align 8
  %147 = getelementptr inbounds %struct.Schema, %struct.Schema* %146, i32 0, i32 4
  %148 = getelementptr inbounds %struct.Hash, %struct.Hash* %147, i32 0, i32 1
  %149 = load i32, i32* %148, align 4
  %150 = add i32 %145, %149
  %151 = load %struct.Schema*, %struct.Schema** %19, align 8
  %152 = getelementptr inbounds %struct.Schema, %struct.Schema* %151, i32 0, i32 3
  %153 = getelementptr inbounds %struct.Hash, %struct.Hash* %152, i32 0, i32 1
  %154 = load i32, i32* %153, align 4
  %155 = add i32 %150, %154
  %156 = load %struct.Schema*, %struct.Schema** %19, align 8
  %157 = getelementptr inbounds %struct.Schema, %struct.Schema* %156, i32 0, i32 5
  %158 = getelementptr inbounds %struct.Hash, %struct.Hash* %157, i32 0, i32 1
  %159 = load i32, i32* %158, align 4
  %160 = add i32 %155, %159
  %161 = mul i32 %141, %160
  %162 = load i32, i32* %18, align 4
  %163 = add i32 %162, %161
  store i32 %163, i32* %18, align 4
  %164 = load %struct.Schema*, %struct.Schema** %19, align 8
  %165 = getelementptr inbounds %struct.Schema, %struct.Schema* %164, i32 0, i32 2
  %166 = getelementptr inbounds %struct.Hash, %struct.Hash* %165, i32 0, i32 3
  %167 = load %struct._ht*, %struct._ht** %166, align 8
  %168 = bitcast %struct._ht* %167 to i8*
  %169 = call i64 @sqlite3_msize(i8* %168)
  %170 = load i32, i32* %18, align 4
  %171 = sext i32 %170 to i64
  %172 = add i64 %171, %169
  %173 = trunc i64 %172 to i32
  store i32 %173, i32* %18, align 4
  %174 = load %struct.Schema*, %struct.Schema** %19, align 8
  %175 = getelementptr inbounds %struct.Schema, %struct.Schema* %174, i32 0, i32 4
  %176 = getelementptr inbounds %struct.Hash, %struct.Hash* %175, i32 0, i32 3
  %177 = load %struct._ht*, %struct._ht** %176, align 8
  %178 = bitcast %struct._ht* %177 to i8*
  %179 = call i64 @sqlite3_msize(i8* %178)
  %180 = load i32, i32* %18, align 4
  %181 = sext i32 %180 to i64
  %182 = add i64 %181, %179
  %183 = trunc i64 %182 to i32
  store i32 %183, i32* %18, align 4
  %184 = load %struct.Schema*, %struct.Schema** %19, align 8
  %185 = getelementptr inbounds %struct.Schema, %struct.Schema* %184, i32 0, i32 3
  %186 = getelementptr inbounds %struct.Hash, %struct.Hash* %185, i32 0, i32 3
  %187 = load %struct._ht*, %struct._ht** %186, align 8
  %188 = bitcast %struct._ht* %187 to i8*
  %189 = call i64 @sqlite3_msize(i8* %188)
  %190 = load i32, i32* %18, align 4
  %191 = sext i32 %190 to i64
  %192 = add i64 %191, %189
  %193 = trunc i64 %192 to i32
  store i32 %193, i32* %18, align 4
  %194 = load %struct.Schema*, %struct.Schema** %19, align 8
  %195 = getelementptr inbounds %struct.Schema, %struct.Schema* %194, i32 0, i32 5
  %196 = getelementptr inbounds %struct.Hash, %struct.Hash* %195, i32 0, i32 3
  %197 = load %struct._ht*, %struct._ht** %196, align 8
  %198 = bitcast %struct._ht* %197 to i8*
  %199 = call i64 @sqlite3_msize(i8* %198)
  %200 = load i32, i32* %18, align 4
  %201 = sext i32 %200 to i64
  %202 = add i64 %201, %199
  %203 = trunc i64 %202 to i32
  store i32 %203, i32* %18, align 4
  %204 = load %struct.Schema*, %struct.Schema** %19, align 8
  %205 = getelementptr inbounds %struct.Schema, %struct.Schema* %204, i32 0, i32 4
  %206 = getelementptr inbounds %struct.Hash, %struct.Hash* %205, i32 0, i32 2
  %207 = load %struct.HashElem*, %struct.HashElem** %206, align 8
  store %struct.HashElem* %207, %struct.HashElem** %20, align 8
  br label %208

208:                                              ; preds = %217, %139
  %209 = load %struct.HashElem*, %struct.HashElem** %20, align 8
  %210 = icmp ne %struct.HashElem* %209, null
  br i1 %210, label %211, label %221

211:                                              ; preds = %208
  %212 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %213 = load %struct.HashElem*, %struct.HashElem** %20, align 8
  %214 = getelementptr inbounds %struct.HashElem, %struct.HashElem* %213, i32 0, i32 2
  %215 = load i8*, i8** %214, align 8
  %216 = bitcast i8* %215 to %struct.Trigger*
  call void @sqlite3DeleteTrigger(%struct.sqlite3* %212, %struct.Trigger* %216)
  br label %217

217:                                              ; preds = %211
  %218 = load %struct.HashElem*, %struct.HashElem** %20, align 8
  %219 = getelementptr inbounds %struct.HashElem, %struct.HashElem* %218, i32 0, i32 0
  %220 = load %struct.HashElem*, %struct.HashElem** %219, align 8
  store %struct.HashElem* %220, %struct.HashElem** %20, align 8
  br label %208

221:                                              ; preds = %208
  %222 = load %struct.Schema*, %struct.Schema** %19, align 8
  %223 = getelementptr inbounds %struct.Schema, %struct.Schema* %222, i32 0, i32 2
  %224 = getelementptr inbounds %struct.Hash, %struct.Hash* %223, i32 0, i32 2
  %225 = load %struct.HashElem*, %struct.HashElem** %224, align 8
  store %struct.HashElem* %225, %struct.HashElem** %20, align 8
  br label %226

226:                                              ; preds = %235, %221
  %227 = load %struct.HashElem*, %struct.HashElem** %20, align 8
  %228 = icmp ne %struct.HashElem* %227, null
  br i1 %228, label %229, label %239

229:                                              ; preds = %226
  %230 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %231 = load %struct.HashElem*, %struct.HashElem** %20, align 8
  %232 = getelementptr inbounds %struct.HashElem, %struct.HashElem* %231, i32 0, i32 2
  %233 = load i8*, i8** %232, align 8
  %234 = bitcast i8* %233 to %struct.Table*
  call void @sqlite3DeleteTable(%struct.sqlite3* %230, %struct.Table* %234)
  br label %235

235:                                              ; preds = %229
  %236 = load %struct.HashElem*, %struct.HashElem** %20, align 8
  %237 = getelementptr inbounds %struct.HashElem, %struct.HashElem* %236, i32 0, i32 0
  %238 = load %struct.HashElem*, %struct.HashElem** %237, align 8
  store %struct.HashElem* %238, %struct.HashElem** %20, align 8
  br label %226

239:                                              ; preds = %226
  br label %240

240:                                              ; preds = %239, %128
  br label %241

241:                                              ; preds = %240
  %242 = load i32, i32* %17, align 4
  %243 = add nsw i32 %242, 1
  store i32 %243, i32* %17, align 4
  br label %122

244:                                              ; preds = %122
  %245 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %246 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %245, i32 0, i32 77
  store i32* null, i32** %246, align 8
  %247 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  call void @sqlite3BtreeLeaveAll(%struct.sqlite3* %247)
  %248 = load i32*, i32** %9, align 8
  store i32 0, i32* %248, align 4
  %249 = load i32, i32* %18, align 4
  %250 = load i32*, i32** %8, align 8
  store i32 %249, i32* %250, align 4
  br label %330

251:                                              ; preds = %5
  store i32 0, i32* %22, align 4
  %252 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %253 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %252, i32 0, i32 77
  store i32* %22, i32** %253, align 8
  %254 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %255 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %254, i32 0, i32 1
  %256 = load %struct.Vdbe*, %struct.Vdbe** %255, align 8
  store %struct.Vdbe* %256, %struct.Vdbe** %21, align 8
  br label %257

257:                                              ; preds = %266, %251
  %258 = load %struct.Vdbe*, %struct.Vdbe** %21, align 8
  %259 = icmp ne %struct.Vdbe* %258, null
  br i1 %259, label %260, label %270

260:                                              ; preds = %257
  %261 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %262 = load %struct.Vdbe*, %struct.Vdbe** %21, align 8
  call void @sqlite3VdbeClearObject(%struct.sqlite3* %261, %struct.Vdbe* %262)
  %263 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %264 = load %struct.Vdbe*, %struct.Vdbe** %21, align 8
  %265 = bitcast %struct.Vdbe* %264 to i8*
  call void @sqlite3DbFree(%struct.sqlite3* %263, i8* %265)
  br label %266

266:                                              ; preds = %260
  %267 = load %struct.Vdbe*, %struct.Vdbe** %21, align 8
  %268 = getelementptr inbounds %struct.Vdbe, %struct.Vdbe* %267, i32 0, i32 2
  %269 = load %struct.Vdbe*, %struct.Vdbe** %268, align 8
  store %struct.Vdbe* %269, %struct.Vdbe** %21, align 8
  br label %257

270:                                              ; preds = %257
  %271 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %272 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %271, i32 0, i32 77
  store i32* null, i32** %272, align 8
  %273 = load i32*, i32** %9, align 8
  store i32 0, i32* %273, align 4
  %274 = load i32, i32* %22, align 4
  %275 = load i32*, i32** %8, align 8
  store i32 %274, i32* %275, align 4
  br label %330

276:                                              ; preds = %5, %5, %5
  store i32 0, i32* %24, align 4
  store i32 0, i32* %23, align 4
  br label %277

277:                                              ; preds = %307, %276
  %278 = load i32, i32* %23, align 4
  %279 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %280 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %279, i32 0, i32 5
  %281 = load i32, i32* %280, align 8
  %282 = icmp slt i32 %278, %281
  br i1 %282, label %283, label %310

283:                                              ; preds = %277
  %284 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %285 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %284, i32 0, i32 4
  %286 = load %struct.Db*, %struct.Db** %285, align 8
  %287 = load i32, i32* %23, align 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds %struct.Db, %struct.Db* %286, i64 %288
  %290 = getelementptr inbounds %struct.Db, %struct.Db* %289, i32 0, i32 1
  %291 = load %struct.Btree*, %struct.Btree** %290, align 8
  %292 = icmp ne %struct.Btree* %291, null
  br i1 %292, label %293, label %306

293:                                              ; preds = %283
  %294 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %295 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %294, i32 0, i32 4
  %296 = load %struct.Db*, %struct.Db** %295, align 8
  %297 = load i32, i32* %23, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds %struct.Db, %struct.Db* %296, i64 %298
  %300 = getelementptr inbounds %struct.Db, %struct.Db* %299, i32 0, i32 1
  %301 = load %struct.Btree*, %struct.Btree** %300, align 8
  %302 = call %struct.Pager* @sqlite3BtreePager(%struct.Btree* %301)
  store %struct.Pager* %302, %struct.Pager** %25, align 8
  %303 = load %struct.Pager*, %struct.Pager** %25, align 8
  %304 = load i32, i32* %7, align 4
  %305 = load i32, i32* %10, align 4
  call void @sqlite3PagerCacheStat(%struct.Pager* %303, i32 %304, i32 %305, i32* %24)
  br label %306

306:                                              ; preds = %293, %283
  br label %307

307:                                              ; preds = %306
  %308 = load i32, i32* %23, align 4
  %309 = add nsw i32 %308, 1
  store i32 %309, i32* %23, align 4
  br label %277

310:                                              ; preds = %277
  %311 = load i32*, i32** %9, align 8
  store i32 0, i32* %311, align 4
  %312 = load i32, i32* %24, align 4
  %313 = load i32*, i32** %8, align 8
  store i32 %312, i32* %313, align 4
  br label %330

314:                                              ; preds = %5
  %315 = load i32*, i32** %9, align 8
  store i32 0, i32* %315, align 4
  %316 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %317 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %316, i32 0, i32 76
  %318 = load i64, i64* %317, align 8
  %319 = icmp sgt i64 %318, 0
  br i1 %319, label %325, label %320

320:                                              ; preds = %314
  %321 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %322 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %321, i32 0, i32 75
  %323 = load i64, i64* %322, align 8
  %324 = icmp sgt i64 %323, 0
  br label %325

325:                                              ; preds = %320, %314
  %326 = phi i1 [ true, %314 ], [ %324, %320 ]
  %327 = zext i1 %326 to i32
  %328 = load i32*, i32** %8, align 8
  store i32 %327, i32* %328, align 4
  br label %330

329:                                              ; preds = %5
  store i32 1, i32* %11, align 4
  br label %330

330:                                              ; preds = %329, %325, %310, %270, %244, %113, %73, %51
  %331 = load %struct.sqlite3*, %struct.sqlite3** %6, align 8
  %332 = getelementptr inbounds %struct.sqlite3, %struct.sqlite3* %331, i32 0, i32 3
  %333 = load %struct.sqlite3_mutex*, %struct.sqlite3_mutex** %332, align 8
  call void @sqlite3_mutex_leave(%struct.sqlite3_mutex* %333)
  %334 = load i32, i32* %11, align 4
  ret i32 %334
}

declare void @sqlite3BtreeEnterAll(%struct.sqlite3*) #1

declare %struct.Pager* @sqlite3BtreePager(%struct.Btree*) #1

declare i32 @sqlite3PagerMemUsed(%struct.Pager*) #1

declare i32 @sqlite3BtreeConnectionCount(%struct.Btree*) #1

declare void @sqlite3BtreeLeaveAll(%struct.sqlite3*) #1

declare i64 @sqlite3_msize(i8*) #1

declare void @sqlite3DeleteTrigger(%struct.sqlite3*, %struct.Trigger*) #1

declare void @sqlite3DeleteTable(%struct.sqlite3*, %struct.Table*) #1

declare void @sqlite3VdbeClearObject(%struct.sqlite3*, %struct.Vdbe*) #1

declare void @sqlite3DbFree(%struct.sqlite3*, i8*) #1

declare void @sqlite3PagerCacheStat(%struct.Pager*, i32, i32, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
