; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VexGuestLayout = type { i32, i32, i32, i32, i32, i32, i32, i32, [24 x %struct.anon.28] }
%struct.anon.28 = type { i32, i32 }
%struct._IRExpr = type { i32, %union.anon }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct.IRRegArray*, %struct._IRExpr*, i32 }
%struct.IRRegArray = type { i32, i32, i32 }
%struct._IRStmt = type { i32, %union.anon.12 }
%union.anon.12 = type { %struct.anon.15 }
%struct.anon.15 = type { %struct._IRExpr*, i32, %struct._IRExpr* }
%struct.VexGuestMIPS32State = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i32 }
%struct.VexGuestMIPS64State = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i64, i32, i32, [2 x i32] }

@mips32Guest_layout = global %struct.VexGuestLayout { i32 496, i32 116, i32 4, i32 120, i32 4, i32 128, i32 4, i32 8, [24 x %struct.anon.28] [%struct.anon.28 { i32 0, i32 4 }, %struct.anon.28 { i32 4, i32 4 }, %struct.anon.28 { i32 424, i32 4 }, %struct.anon.28 { i32 428, i32 4 }, %struct.anon.28 { i32 432, i32 4 }, %struct.anon.28 { i32 116, i32 4 }, %struct.anon.28 { i32 124, i32 4 }, %struct.anon.28 { i32 420, i32 4 }, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer] }, align 4
@mips64Guest_layout = global %struct.VexGuestLayout { i32 624, i32 232, i32 8, i32 240, i32 8, i32 256, i32 8, i32 7, [24 x %struct.anon.28] [%struct.anon.28 { i32 0, i32 8 }, %struct.anon.28 { i32 568, i32 4 }, %struct.anon.28 { i32 576, i32 8 }, %struct.anon.28 { i32 584, i32 8 }, %struct.anon.28 { i32 232, i32 8 }, %struct.anon.28 { i32 248, i32 8 }, %struct.anon.28 { i32 560, i32 8 }, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer, %struct.anon.28 zeroinitializer] }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IRExpr* @guest_mips32_spechelper(i8* %0, %struct._IRExpr** %1, %struct._IRStmt** %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IRExpr**, align 8
  %7 = alloca %struct._IRStmt**, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct._IRExpr** %1, %struct._IRExpr*** %6, align 8
  store %struct._IRStmt** %2, %struct._IRStmt*** %7, align 8
  store i32 %3, i32* %8, align 4
  ret %struct._IRExpr* null
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IRExpr* @guest_mips64_spechelper(i8* %0, %struct._IRExpr** %1, %struct._IRStmt** %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IRExpr**, align 8
  %7 = alloca %struct._IRStmt**, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct._IRExpr** %1, %struct._IRExpr*** %6, align 8
  store %struct._IRStmt** %2, %struct._IRStmt*** %7, align 8
  store i32 %3, i32* %8, align 4
  ret %struct._IRExpr* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @LibVEX_GuestMIPS32_initialise(%struct.VexGuestMIPS32State* %0) #0 {
  %2 = alloca %struct.VexGuestMIPS32State*, align 8
  store %struct.VexGuestMIPS32State* %0, %struct.VexGuestMIPS32State** %2, align 8
  %3 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %4 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  %5 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %6 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %5, i32 0, i32 1
  store i32 0, i32* %6, align 4
  %7 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %8 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %7, i32 0, i32 2
  store i32 0, i32* %8, align 8
  %9 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %10 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %9, i32 0, i32 3
  store i32 0, i32* %10, align 4
  %11 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %12 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %11, i32 0, i32 4
  store i32 0, i32* %12, align 8
  %13 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %14 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %13, i32 0, i32 5
  store i32 0, i32* %14, align 4
  %15 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %16 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %15, i32 0, i32 6
  store i32 0, i32* %16, align 8
  %17 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %18 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %17, i32 0, i32 7
  store i32 0, i32* %18, align 4
  %19 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %20 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %19, i32 0, i32 8
  store i32 0, i32* %20, align 8
  %21 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %22 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %21, i32 0, i32 9
  store i32 0, i32* %22, align 4
  %23 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %24 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %23, i32 0, i32 10
  store i32 0, i32* %24, align 8
  %25 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %26 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %25, i32 0, i32 11
  store i32 0, i32* %26, align 4
  %27 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %28 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %27, i32 0, i32 12
  store i32 0, i32* %28, align 8
  %29 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %30 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %29, i32 0, i32 13
  store i32 0, i32* %30, align 4
  %31 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %32 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %31, i32 0, i32 14
  store i32 0, i32* %32, align 8
  %33 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %34 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %33, i32 0, i32 15
  store i32 0, i32* %34, align 4
  %35 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %36 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %35, i32 0, i32 16
  store i32 0, i32* %36, align 8
  %37 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %38 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %37, i32 0, i32 17
  store i32 0, i32* %38, align 4
  %39 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %40 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %39, i32 0, i32 18
  store i32 0, i32* %40, align 8
  %41 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %42 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %41, i32 0, i32 19
  store i32 0, i32* %42, align 4
  %43 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %44 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %43, i32 0, i32 20
  store i32 0, i32* %44, align 8
  %45 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %46 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %45, i32 0, i32 21
  store i32 0, i32* %46, align 4
  %47 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %48 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %47, i32 0, i32 22
  store i32 0, i32* %48, align 8
  %49 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %50 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %49, i32 0, i32 23
  store i32 0, i32* %50, align 4
  %51 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %52 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %51, i32 0, i32 24
  store i32 0, i32* %52, align 8
  %53 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %54 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %53, i32 0, i32 25
  store i32 0, i32* %54, align 4
  %55 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %56 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %55, i32 0, i32 26
  store i32 0, i32* %56, align 8
  %57 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %58 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %57, i32 0, i32 27
  store i32 0, i32* %58, align 4
  %59 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %60 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %59, i32 0, i32 28
  store i32 0, i32* %60, align 8
  %61 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %62 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %61, i32 0, i32 29
  store i32 0, i32* %62, align 4
  %63 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %64 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %63, i32 0, i32 30
  store i32 0, i32* %64, align 8
  %65 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %66 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %65, i32 0, i32 31
  store i32 0, i32* %66, align 4
  %67 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %68 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %67, i32 0, i32 32
  store i32 0, i32* %68, align 8
  %69 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %70 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %69, i32 0, i32 33
  store i32 0, i32* %70, align 4
  %71 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %72 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %71, i32 0, i32 34
  store i32 0, i32* %72, align 8
  %73 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %74 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %73, i32 0, i32 35
  store i64 9221120239188049920, i64* %74, align 8
  %75 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %76 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %75, i32 0, i32 36
  store i64 9221120239188049920, i64* %76, align 8
  %77 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %78 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %77, i32 0, i32 37
  store i64 9221120239188049920, i64* %78, align 8
  %79 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %80 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %79, i32 0, i32 38
  store i64 9221120239188049920, i64* %80, align 8
  %81 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %82 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %81, i32 0, i32 39
  store i64 9221120239188049920, i64* %82, align 8
  %83 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %84 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %83, i32 0, i32 40
  store i64 9221120239188049920, i64* %84, align 8
  %85 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %86 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %85, i32 0, i32 41
  store i64 9221120239188049920, i64* %86, align 8
  %87 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %88 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %87, i32 0, i32 42
  store i64 9221120239188049920, i64* %88, align 8
  %89 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %90 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %89, i32 0, i32 43
  store i64 9221120239188049920, i64* %90, align 8
  %91 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %92 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %91, i32 0, i32 44
  store i64 9221120239188049920, i64* %92, align 8
  %93 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %94 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %93, i32 0, i32 45
  store i64 9221120239188049920, i64* %94, align 8
  %95 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %96 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %95, i32 0, i32 46
  store i64 9221120239188049920, i64* %96, align 8
  %97 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %98 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %97, i32 0, i32 47
  store i64 9221120239188049920, i64* %98, align 8
  %99 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %100 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %99, i32 0, i32 48
  store i64 9221120239188049920, i64* %100, align 8
  %101 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %102 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %101, i32 0, i32 49
  store i64 9221120239188049920, i64* %102, align 8
  %103 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %104 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %103, i32 0, i32 50
  store i64 9221120239188049920, i64* %104, align 8
  %105 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %106 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %105, i32 0, i32 51
  store i64 9221120239188049920, i64* %106, align 8
  %107 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %108 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %107, i32 0, i32 52
  store i64 9221120239188049920, i64* %108, align 8
  %109 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %110 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %109, i32 0, i32 53
  store i64 9221120239188049920, i64* %110, align 8
  %111 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %112 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %111, i32 0, i32 54
  store i64 9221120239188049920, i64* %112, align 8
  %113 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %114 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %113, i32 0, i32 55
  store i64 9221120239188049920, i64* %114, align 8
  %115 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %116 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %115, i32 0, i32 56
  store i64 9221120239188049920, i64* %116, align 8
  %117 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %118 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %117, i32 0, i32 57
  store i64 9221120239188049920, i64* %118, align 8
  %119 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %120 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %119, i32 0, i32 58
  store i64 9221120239188049920, i64* %120, align 8
  %121 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %122 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %121, i32 0, i32 59
  store i64 9221120239188049920, i64* %122, align 8
  %123 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %124 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %123, i32 0, i32 60
  store i64 9221120239188049920, i64* %124, align 8
  %125 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %126 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %125, i32 0, i32 61
  store i64 9221120239188049920, i64* %126, align 8
  %127 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %128 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %127, i32 0, i32 62
  store i64 9221120239188049920, i64* %128, align 8
  %129 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %130 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %129, i32 0, i32 63
  store i64 9221120239188049920, i64* %130, align 8
  %131 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %132 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %131, i32 0, i32 64
  store i64 9221120239188049920, i64* %132, align 8
  %133 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %134 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %133, i32 0, i32 65
  store i64 9221120239188049920, i64* %134, align 8
  %135 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %136 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %135, i32 0, i32 66
  store i64 9221120239188049920, i64* %136, align 8
  %137 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %138 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %137, i32 0, i32 67
  store i32 0, i32* %138, align 8
  %139 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %140 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %139, i32 0, i32 68
  store i32 0, i32* %140, align 4
  %141 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %142 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %141, i32 0, i32 69
  store i32 0, i32* %142, align 8
  %143 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %144 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %143, i32 0, i32 70
  store i32 0, i32* %144, align 4
  %145 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %146 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %145, i32 0, i32 71
  store i32 0, i32* %146, align 8
  %147 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %148 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %147, i32 0, i32 72
  store i32 0, i32* %148, align 4
  %149 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %150 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %149, i32 0, i32 73
  store i32 0, i32* %150, align 8
  %151 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %152 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %151, i32 0, i32 74
  store i32 0, i32* %152, align 4
  %153 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %154 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %153, i32 0, i32 75
  store i32 0, i32* %154, align 8
  %155 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %156 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %155, i32 0, i32 78
  store i32 0, i32* %156, align 4
  %157 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %158 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %157, i32 0, i32 77
  store i32 0, i32* %158, align 8
  %159 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %160 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %159, i32 0, i32 76
  store i32 0, i32* %160, align 4
  %161 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %162 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %161, i32 0, i32 79
  store i32 0, i32* %162, align 8
  %163 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %164 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %163, i32 0, i32 80
  store i32 0, i32* %164, align 4
  %165 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %166 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %165, i32 0, i32 81
  store i64 0, i64* %166, align 8
  %167 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %168 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %167, i32 0, i32 82
  store i64 0, i64* %168, align 8
  %169 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %170 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %169, i32 0, i32 83
  store i64 0, i64* %170, align 8
  %171 = load %struct.VexGuestMIPS32State*, %struct.VexGuestMIPS32State** %2, align 8
  %172 = getelementptr inbounds %struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* %171, i32 0, i32 84
  store i64 0, i64* %172, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @LibVEX_GuestMIPS64_initialise(%struct.VexGuestMIPS64State* %0) #0 {
  %2 = alloca %struct.VexGuestMIPS64State*, align 8
  store %struct.VexGuestMIPS64State* %0, %struct.VexGuestMIPS64State** %2, align 8
  %3 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %4 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %3, i32 0, i32 0
  store i64 0, i64* %4, align 8
  %5 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %6 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %5, i32 0, i32 1
  store i64 0, i64* %6, align 8
  %7 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %8 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %7, i32 0, i32 2
  store i64 0, i64* %8, align 8
  %9 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %10 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %9, i32 0, i32 3
  store i64 0, i64* %10, align 8
  %11 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %12 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %11, i32 0, i32 4
  store i64 0, i64* %12, align 8
  %13 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %14 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %13, i32 0, i32 5
  store i64 0, i64* %14, align 8
  %15 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %16 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %15, i32 0, i32 6
  store i64 0, i64* %16, align 8
  %17 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %18 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %17, i32 0, i32 7
  store i64 0, i64* %18, align 8
  %19 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %20 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %19, i32 0, i32 8
  store i64 0, i64* %20, align 8
  %21 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %22 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %21, i32 0, i32 9
  store i64 0, i64* %22, align 8
  %23 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %24 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %23, i32 0, i32 10
  store i64 0, i64* %24, align 8
  %25 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %26 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %25, i32 0, i32 11
  store i64 0, i64* %26, align 8
  %27 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %28 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %27, i32 0, i32 12
  store i64 0, i64* %28, align 8
  %29 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %30 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %29, i32 0, i32 13
  store i64 0, i64* %30, align 8
  %31 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %32 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %31, i32 0, i32 14
  store i64 0, i64* %32, align 8
  %33 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %34 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %33, i32 0, i32 15
  store i64 0, i64* %34, align 8
  %35 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %36 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %35, i32 0, i32 16
  store i64 0, i64* %36, align 8
  %37 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %38 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %37, i32 0, i32 17
  store i64 0, i64* %38, align 8
  %39 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %40 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %39, i32 0, i32 18
  store i64 0, i64* %40, align 8
  %41 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %42 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %41, i32 0, i32 19
  store i64 0, i64* %42, align 8
  %43 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %44 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %43, i32 0, i32 20
  store i64 0, i64* %44, align 8
  %45 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %46 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %45, i32 0, i32 21
  store i64 0, i64* %46, align 8
  %47 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %48 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %47, i32 0, i32 22
  store i64 0, i64* %48, align 8
  %49 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %50 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %49, i32 0, i32 23
  store i64 0, i64* %50, align 8
  %51 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %52 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %51, i32 0, i32 24
  store i64 0, i64* %52, align 8
  %53 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %54 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %53, i32 0, i32 25
  store i64 0, i64* %54, align 8
  %55 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %56 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %55, i32 0, i32 26
  store i64 0, i64* %56, align 8
  %57 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %58 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %57, i32 0, i32 27
  store i64 0, i64* %58, align 8
  %59 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %60 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %59, i32 0, i32 28
  store i64 0, i64* %60, align 8
  %61 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %62 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %61, i32 0, i32 29
  store i64 0, i64* %62, align 8
  %63 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %64 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %63, i32 0, i32 30
  store i64 0, i64* %64, align 8
  %65 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %66 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %65, i32 0, i32 31
  store i64 0, i64* %66, align 8
  %67 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %68 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %67, i32 0, i32 32
  store i64 0, i64* %68, align 8
  %69 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %70 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %69, i32 0, i32 33
  store i64 0, i64* %70, align 8
  %71 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %72 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %71, i32 0, i32 34
  store i64 0, i64* %72, align 8
  %73 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %74 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %73, i32 0, i32 35
  store i64 9221120239188049920, i64* %74, align 8
  %75 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %76 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %75, i32 0, i32 36
  store i64 9221120239188049920, i64* %76, align 8
  %77 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %78 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %77, i32 0, i32 37
  store i64 9221120239188049920, i64* %78, align 8
  %79 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %80 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %79, i32 0, i32 38
  store i64 9221120239188049920, i64* %80, align 8
  %81 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %82 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %81, i32 0, i32 39
  store i64 9221120239188049920, i64* %82, align 8
  %83 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %84 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %83, i32 0, i32 40
  store i64 9221120239188049920, i64* %84, align 8
  %85 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %86 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %85, i32 0, i32 41
  store i64 9221120239188049920, i64* %86, align 8
  %87 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %88 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %87, i32 0, i32 42
  store i64 9221120239188049920, i64* %88, align 8
  %89 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %90 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %89, i32 0, i32 43
  store i64 9221120239188049920, i64* %90, align 8
  %91 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %92 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %91, i32 0, i32 44
  store i64 9221120239188049920, i64* %92, align 8
  %93 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %94 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %93, i32 0, i32 45
  store i64 9221120239188049920, i64* %94, align 8
  %95 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %96 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %95, i32 0, i32 46
  store i64 9221120239188049920, i64* %96, align 8
  %97 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %98 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %97, i32 0, i32 47
  store i64 9221120239188049920, i64* %98, align 8
  %99 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %100 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %99, i32 0, i32 48
  store i64 9221120239188049920, i64* %100, align 8
  %101 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %102 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %101, i32 0, i32 49
  store i64 9221120239188049920, i64* %102, align 8
  %103 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %104 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %103, i32 0, i32 50
  store i64 9221120239188049920, i64* %104, align 8
  %105 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %106 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %105, i32 0, i32 51
  store i64 9221120239188049920, i64* %106, align 8
  %107 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %108 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %107, i32 0, i32 52
  store i64 9221120239188049920, i64* %108, align 8
  %109 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %110 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %109, i32 0, i32 53
  store i64 9221120239188049920, i64* %110, align 8
  %111 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %112 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %111, i32 0, i32 54
  store i64 9221120239188049920, i64* %112, align 8
  %113 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %114 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %113, i32 0, i32 55
  store i64 9221120239188049920, i64* %114, align 8
  %115 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %116 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %115, i32 0, i32 56
  store i64 9221120239188049920, i64* %116, align 8
  %117 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %118 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %117, i32 0, i32 57
  store i64 9221120239188049920, i64* %118, align 8
  %119 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %120 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %119, i32 0, i32 58
  store i64 9221120239188049920, i64* %120, align 8
  %121 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %122 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %121, i32 0, i32 59
  store i64 9221120239188049920, i64* %122, align 8
  %123 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %124 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %123, i32 0, i32 60
  store i64 9221120239188049920, i64* %124, align 8
  %125 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %126 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %125, i32 0, i32 61
  store i64 9221120239188049920, i64* %126, align 8
  %127 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %128 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %127, i32 0, i32 62
  store i64 9221120239188049920, i64* %128, align 8
  %129 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %130 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %129, i32 0, i32 63
  store i64 9221120239188049920, i64* %130, align 8
  %131 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %132 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %131, i32 0, i32 64
  store i64 9221120239188049920, i64* %132, align 8
  %133 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %134 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %133, i32 0, i32 65
  store i64 9221120239188049920, i64* %134, align 8
  %135 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %136 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %135, i32 0, i32 66
  store i64 9221120239188049920, i64* %136, align 8
  %137 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %138 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %137, i32 0, i32 67
  store i32 0, i32* %138, align 8
  %139 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %140 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %139, i32 0, i32 68
  store i32 0, i32* %140, align 4
  %141 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %142 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %141, i32 0, i32 69
  store i32 0, i32* %142, align 8
  %143 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %144 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %143, i32 0, i32 70
  store i32 0, i32* %144, align 4
  %145 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %146 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %145, i32 0, i32 71
  store i32 0, i32* %146, align 8
  %147 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %148 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %147, i32 0, i32 72
  store i64 0, i64* %148, align 8
  %149 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %150 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %149, i32 0, i32 73
  store i32 0, i32* %150, align 8
  %151 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %152 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %151, i32 0, i32 74
  store i64 0, i64* %152, align 8
  %153 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %154 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %153, i32 0, i32 75
  store i64 0, i64* %154, align 8
  %155 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %156 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %155, i32 0, i32 78
  store i32 0, i32* %156, align 8
  %157 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %158 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %157, i32 0, i32 77
  store i64 0, i64* %158, align 8
  %159 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %160 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %159, i32 0, i32 76
  store i64 0, i64* %160, align 8
  %161 = load %struct.VexGuestMIPS64State*, %struct.VexGuestMIPS64State** %2, align 8
  %162 = getelementptr inbounds %struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* %161, i32 0, i32 79
  store i32 0, i32* %162, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @guest_mips32_state_requires_precise_mem_exns(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 ptrtoint (i32* getelementptr inbounds (%struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* null, i32 0, i32 29) to i32), i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = add nsw i32 %14, 4
  %16 = sub nsw i32 %15, 1
  store i32 %16, i32* %9, align 4
  store i32 ptrtoint (i32* getelementptr inbounds (%struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* null, i32 0, i32 32) to i32), i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = add nsw i32 %17, 4
  %19 = sub nsw i32 %18, 1
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %27, label %23

23:                                               ; preds = %3
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp sgt i32 %24, %25
  br i1 %26, label %27, label %32

27:                                               ; preds = %23, %3
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %28, 1793
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i8 0, i8* %4, align 1
  br label %57

31:                                               ; preds = %27
  br label %33

32:                                               ; preds = %23
  store i8 1, i8* %4, align 1
  br label %57

33:                                               ; preds = %31
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %41, label %37

37:                                               ; preds = %33
  %38 = load i32, i32* %5, align 4
  %39 = load i32, i32* %11, align 4
  %40 = icmp sgt i32 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %37, %33
  br label %43

42:                                               ; preds = %37
  store i8 1, i8* %4, align 1
  br label %57

43:                                               ; preds = %41
  store i32 ptrtoint (i32* getelementptr inbounds (%struct.VexGuestMIPS32State, %struct.VexGuestMIPS32State* null, i32 0, i32 30) to i32), i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = add nsw i32 %44, 4
  %46 = sub nsw i32 %45, 1
  store i32 %46, i32* %13, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* %12, align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %54, label %50

50:                                               ; preds = %43
  %51 = load i32, i32* %5, align 4
  %52 = load i32, i32* %13, align 4
  %53 = icmp sgt i32 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %50, %43
  br label %56

55:                                               ; preds = %50
  store i8 1, i8* %4, align 1
  br label %57

56:                                               ; preds = %54
  store i8 0, i8* %4, align 1
  br label %57

57:                                               ; preds = %56, %55, %42, %32, %30
  %58 = load i8, i8* %4, align 1
  ret i8 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @guest_mips64_state_requires_precise_mem_exns(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 ptrtoint (i64* getelementptr inbounds (%struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* null, i32 0, i32 29) to i32), i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = add nsw i32 %14, 8
  %16 = sub nsw i32 %15, 1
  store i32 %16, i32* %9, align 4
  store i32 ptrtoint (i64* getelementptr inbounds (%struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* null, i32 0, i32 32) to i32), i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = add nsw i32 %17, 8
  %19 = sub nsw i32 %18, 1
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %27, label %23

23:                                               ; preds = %3
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp sgt i32 %24, %25
  br i1 %26, label %27, label %32

27:                                               ; preds = %23, %3
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %28, 1793
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i8 0, i8* %4, align 1
  br label %57

31:                                               ; preds = %27
  br label %33

32:                                               ; preds = %23
  store i8 1, i8* %4, align 1
  br label %57

33:                                               ; preds = %31
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %41, label %37

37:                                               ; preds = %33
  %38 = load i32, i32* %5, align 4
  %39 = load i32, i32* %11, align 4
  %40 = icmp sgt i32 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %37, %33
  br label %43

42:                                               ; preds = %37
  store i8 1, i8* %4, align 1
  br label %57

43:                                               ; preds = %41
  store i32 ptrtoint (i64* getelementptr inbounds (%struct.VexGuestMIPS64State, %struct.VexGuestMIPS64State* null, i32 0, i32 30) to i32), i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = add nsw i32 %44, 8
  %46 = sub nsw i32 %45, 1
  store i32 %46, i32* %13, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* %12, align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %54, label %50

50:                                               ; preds = %43
  %51 = load i32, i32* %5, align 4
  %52 = load i32, i32* %13, align 4
  %53 = icmp sgt i32 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %50, %43
  br label %56

55:                                               ; preds = %50
  store i8 1, i8* %4, align 1
  br label %57

56:                                               ; preds = %54
  store i8 0, i8* %4, align 1
  br label %57

57:                                               ; preds = %56, %55, %42, %32, %30
  %58 = load i8, i8* %4, align 1
  ret i8 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mips32_dirtyhelper_mfc0(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mips64_dirtyhelper_dmfc0(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i64 0, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mips_dirtyhelper_calculate_FCSR_fp32(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %9, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mips_dirtyhelper_calculate_FCSR_fp64(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %9, align 4
  ret i32 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
