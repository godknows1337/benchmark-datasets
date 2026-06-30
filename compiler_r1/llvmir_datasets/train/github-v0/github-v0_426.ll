; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/426.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lua_State = type opaque
%union.wetgenes_pack_user_data = type { %struct.anon }
%struct.anon = type { i8*, i8, i8, i8*, i8*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lua_toluserdata(%struct.lua_State* %0, i32 %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca %union.wetgenes_pack_user_data*, align 8
  %9 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = call i8* @lua_touserdata(%struct.lua_State* %10, i32 %11)
  store i8* %12, i8** %9, align 8
  %13 = load i8*, i8** %9, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %38

16:                                               ; preds = %3
  %17 = load i64*, i64** %7, align 8
  %18 = icmp ne i64* %17, null
  br i1 %18, label %19, label %36

19:                                               ; preds = %16
  %20 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = call i32 @lua_type(%struct.lua_State* %20, i32 %21)
  %23 = icmp eq i32 %22, 2
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i64*, i64** %7, align 8
  store i64 2147483647, i64* %25, align 8
  br label %35

26:                                               ; preds = %19
  %27 = load i8*, i8** %9, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 -40
  %29 = bitcast i8* %28 to %union.wetgenes_pack_user_data*
  store %union.wetgenes_pack_user_data* %29, %union.wetgenes_pack_user_data** %8, align 8
  %30 = load %union.wetgenes_pack_user_data*, %union.wetgenes_pack_user_data** %8, align 8
  %31 = bitcast %union.wetgenes_pack_user_data* %30 to %struct.anon*
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 5
  %33 = load i64, i64* %32, align 8
  %34 = load i64*, i64** %7, align 8
  store i64 %33, i64* %34, align 8
  br label %35

35:                                               ; preds = %26, %24
  br label %36

36:                                               ; preds = %35, %16
  %37 = load i8*, i8** %9, align 8
  store i8* %37, i8** %4, align 8
  br label %38

38:                                               ; preds = %36, %15
  %39 = load i8*, i8** %4, align 8
  ret i8* %39
}

declare i8* @lua_touserdata(%struct.lua_State*, i32) #1

declare i32 @lua_type(%struct.lua_State*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @luaL_wetestudata(%struct.lua_State* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i8* @lua_touserdata(%struct.lua_State* %9, i32 %10)
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %30

14:                                               ; preds = %3
  %15 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @lua_getmetatable(%struct.lua_State* %15, i32 %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %14
  %20 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %21 = load i8*, i8** %7, align 8
  call void @lua_getfield(%struct.lua_State* %20, i32 -10000, i8* %21)
  %22 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %23 = call i32 @lua_rawequal(%struct.lua_State* %22, i32 -1, i32 -2)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %19
  store i8* null, i8** %8, align 8
  br label %26

26:                                               ; preds = %25, %19
  %27 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  call void @lua_settop(%struct.lua_State* %27, i32 -3)
  %28 = load i8*, i8** %8, align 8
  store i8* %28, i8** %4, align 8
  br label %31

29:                                               ; preds = %14
  br label %30

30:                                               ; preds = %29, %3
  store i8* null, i8** %4, align 8
  br label %31

31:                                               ; preds = %30, %26
  %32 = load i8*, i8** %4, align 8
  ret i8* %32
}

declare i32 @lua_getmetatable(%struct.lua_State*, i32) #1

declare void @lua_getfield(%struct.lua_State*, i32, i8*) #1

declare i32 @lua_rawequal(%struct.lua_State*, i32, i32) #1

declare void @lua_settop(%struct.lua_State*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
