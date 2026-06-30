; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47563.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.blz_state = type { i8*, i8*, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @blz_workmem_size(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 1048576
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @blz_max_packed_size(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = udiv i64 %4, 8
  %6 = add i64 %3, %5
  %7 = add i64 %6, 64
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @blz_pack(i8* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.blz_state, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = bitcast i8* %18 to i8**
  store i8** %19, i8*** %11, align 8
  %20 = load i8*, i8** %6, align 8
  store i8* %20, i8** %12, align 8
  %21 = load i64, i64* %8, align 8
  store i64 %21, i64* %13, align 8
  %22 = load i64, i64* %13, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %4
  store i64 0, i64* %5, align 8
  br label %192

25:                                               ; preds = %4
  store i64 0, i64* %14, align 8
  br label %26

26:                                               ; preds = %33, %25
  %27 = load i64, i64* %14, align 8
  %28 = icmp ult i64 %27, 131072
  br i1 %28, label %29, label %36

29:                                               ; preds = %26
  %30 = load i8**, i8*** %11, align 8
  %31 = load i64, i64* %14, align 8
  %32 = getelementptr inbounds i8*, i8** %30, i64 %31
  store i8* null, i8** %32, align 8
  br label %33

33:                                               ; preds = %29
  %34 = load i64, i64* %14, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* %14, align 8
  br label %26

36:                                               ; preds = %26
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 0
  store i8* %37, i8** %38, align 8
  %39 = load i8*, i8** %7, align 8
  %40 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 1
  store i8* %39, i8** %40, align 8
  %41 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %41, align 8
  %44 = load i8, i8* %42, align 1
  %45 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %45, align 8
  store i8 %44, i8* %46, align 1
  %48 = load i64, i64* %13, align 8
  %49 = add i64 %48, -1
  store i64 %49, i64* %13, align 8
  %50 = icmp eq i64 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %36
  store i64 1, i64* %5, align 8
  br label %192

52:                                               ; preds = %36
  %53 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  %55 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 2
  store i8* %54, i8** %55, align 8
  %56 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 2
  store i8* %58, i8** %56, align 8
  %59 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 3
  store i32 0, i32* %59, align 8
  %60 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 4
  store i32 16, i32* %60, align 4
  br label %61

61:                                               ; preds = %150, %52
  %62 = load i64, i64* %13, align 8
  %63 = icmp ugt i64 %62, 4
  br i1 %63, label %64, label %151

64:                                               ; preds = %61
  store i64 0, i64* %16, align 8
  br label %65

65:                                               ; preds = %70, %64
  %66 = load i8*, i8** %12, align 8
  %67 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 0
  %68 = load i8*, i8** %67, align 8
  %69 = icmp ult i8* %66, %68
  br i1 %69, label %70, label %78

70:                                               ; preds = %65
  %71 = load i8*, i8** %12, align 8
  %72 = load i8**, i8*** %11, align 8
  %73 = load i8*, i8** %12, align 8
  %74 = call i64 @blz_hash4(i8* %73)
  %75 = getelementptr inbounds i8*, i8** %72, i64 %74
  store i8* %71, i8** %75, align 8
  %76 = load i8*, i8** %12, align 8
  %77 = getelementptr inbounds i8, i8* %76, i32 1
  store i8* %77, i8** %12, align 8
  br label %65

78:                                               ; preds = %65
  %79 = load i8**, i8*** %11, align 8
  %80 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  %82 = call i64 @blz_hash4(i8* %81)
  %83 = getelementptr inbounds i8*, i8** %79, i64 %82
  %84 = load i8*, i8** %83, align 8
  store i8* %84, i8** %15, align 8
  %85 = load i8*, i8** %15, align 8
  %86 = icmp ne i8* %85, null
  br i1 %86, label %87, label %111

87:                                               ; preds = %78
  br label %88

88:                                               ; preds = %107, %87
  %89 = load i64, i64* %16, align 8
  %90 = load i64, i64* %13, align 8
  %91 = icmp ult i64 %89, %90
  br i1 %91, label %92, label %105

92:                                               ; preds = %88
  %93 = load i8*, i8** %15, align 8
  %94 = load i64, i64* %16, align 8
  %95 = getelementptr inbounds i8, i8* %93, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 0
  %99 = load i8*, i8** %98, align 8
  %100 = load i64, i64* %16, align 8
  %101 = getelementptr inbounds i8, i8* %99, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = icmp eq i32 %97, %103
  br label %105

105:                                              ; preds = %92, %88
  %106 = phi i1 [ false, %88 ], [ %104, %92 ]
  br i1 %106, label %107, label %110

107:                                              ; preds = %105
  %108 = load i64, i64* %16, align 8
  %109 = add i64 %108, 1
  store i64 %109, i64* %16, align 8
  br label %88

110:                                              ; preds = %105
  br label %111

111:                                              ; preds = %110, %78
  %112 = load i64, i64* %16, align 8
  %113 = icmp ugt i64 %112, 3
  br i1 %113, label %114, label %140

114:                                              ; preds = %111
  %115 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 0
  %116 = load i8*, i8** %115, align 8
  %117 = load i8*, i8** %15, align 8
  %118 = ptrtoint i8* %116 to i64
  %119 = ptrtoint i8* %117 to i64
  %120 = sub i64 %118, %119
  %121 = sub nsw i64 %120, 1
  store i64 %121, i64* %17, align 8
  call void @blz_putbit(%struct.blz_state* %10, i32 1)
  %122 = load i64, i64* %16, align 8
  %123 = sub i64 %122, 2
  call void @blz_putgamma(%struct.blz_state* %10, i64 %123)
  %124 = load i64, i64* %17, align 8
  %125 = lshr i64 %124, 8
  %126 = add i64 %125, 2
  call void @blz_putgamma(%struct.blz_state* %10, i64 %126)
  %127 = load i64, i64* %17, align 8
  %128 = and i64 %127, 255
  %129 = trunc i64 %128 to i8
  %130 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 1
  %131 = load i8*, i8** %130, align 8
  %132 = getelementptr inbounds i8, i8* %131, i32 1
  store i8* %132, i8** %130, align 8
  store i8 %129, i8* %131, align 1
  %133 = load i64, i64* %16, align 8
  %134 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 0
  %135 = load i8*, i8** %134, align 8
  %136 = getelementptr inbounds i8, i8* %135, i64 %133
  store i8* %136, i8** %134, align 8
  %137 = load i64, i64* %16, align 8
  %138 = load i64, i64* %13, align 8
  %139 = sub i64 %138, %137
  store i64 %139, i64* %13, align 8
  br label %150

140:                                              ; preds = %111
  call void @blz_putbit(%struct.blz_state* %10, i32 0)
  %141 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 0
  %142 = load i8*, i8** %141, align 8
  %143 = getelementptr inbounds i8, i8* %142, i32 1
  store i8* %143, i8** %141, align 8
  %144 = load i8, i8* %142, align 1
  %145 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 1
  %146 = load i8*, i8** %145, align 8
  %147 = getelementptr inbounds i8, i8* %146, i32 1
  store i8* %147, i8** %145, align 8
  store i8 %144, i8* %146, align 1
  %148 = load i64, i64* %13, align 8
  %149 = add i64 %148, -1
  store i64 %149, i64* %13, align 8
  br label %150

150:                                              ; preds = %140, %114
  br label %61

151:                                              ; preds = %61
  br label %152

152:                                              ; preds = %155, %151
  %153 = load i64, i64* %13, align 8
  %154 = icmp ugt i64 %153, 0
  br i1 %154, label %155, label %165

155:                                              ; preds = %152
  call void @blz_putbit(%struct.blz_state* %10, i32 0)
  %156 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 0
  %157 = load i8*, i8** %156, align 8
  %158 = getelementptr inbounds i8, i8* %157, i32 1
  store i8* %158, i8** %156, align 8
  %159 = load i8, i8* %157, align 1
  %160 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 1
  %161 = load i8*, i8** %160, align 8
  %162 = getelementptr inbounds i8, i8* %161, i32 1
  store i8* %162, i8** %160, align 8
  store i8 %159, i8* %161, align 1
  %163 = load i64, i64* %13, align 8
  %164 = add i64 %163, -1
  store i64 %164, i64* %13, align 8
  br label %152

165:                                              ; preds = %152
  %166 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 4
  %167 = load i32, i32* %166, align 4
  %168 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 3
  %169 = load i32, i32* %168, align 8
  %170 = shl i32 %169, %167
  store i32 %170, i32* %168, align 8
  %171 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 3
  %172 = load i32, i32* %171, align 8
  %173 = and i32 %172, 255
  %174 = trunc i32 %173 to i8
  %175 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 2
  %176 = load i8*, i8** %175, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 0
  store i8 %174, i8* %177, align 1
  %178 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 3
  %179 = load i32, i32* %178, align 8
  %180 = lshr i32 %179, 8
  %181 = and i32 %180, 255
  %182 = trunc i32 %181 to i8
  %183 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 2
  %184 = load i8*, i8** %183, align 8
  %185 = getelementptr inbounds i8, i8* %184, i64 1
  store i8 %182, i8* %185, align 1
  %186 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %10, i32 0, i32 1
  %187 = load i8*, i8** %186, align 8
  %188 = load i8*, i8** %7, align 8
  %189 = ptrtoint i8* %187 to i64
  %190 = ptrtoint i8* %188 to i64
  %191 = sub i64 %189, %190
  store i64 %191, i64* %5, align 8
  br label %192

192:                                              ; preds = %165, %51, %24
  %193 = load i64, i64* %5, align 8
  ret i64 %193
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @blz_hash4(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 0
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i64
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i64
  %12 = shl i64 %11, 8
  %13 = or i64 %7, %12
  %14 = load i8*, i8** %2, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 2
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i64
  %18 = shl i64 %17, 16
  %19 = or i64 %13, %18
  %20 = load i8*, i8** %2, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 3
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i64
  %24 = shl i64 %23, 24
  %25 = or i64 %19, %24
  store i64 %25, i64* %3, align 8
  %26 = load i64, i64* %3, align 8
  %27 = mul i64 %26, 2654435761
  %28 = and i64 %27, 4294967295
  %29 = lshr i64 %28, 15
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blz_putbit(%struct.blz_state* %0, i32 %1) #0 {
  %3 = alloca %struct.blz_state*, align 8
  %4 = alloca i32, align 4
  store %struct.blz_state* %0, %struct.blz_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %6 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %5, i32 0, i32 4
  %7 = load i32, i32* %6, align 4
  %8 = add i32 %7, -1
  store i32 %8, i32* %6, align 4
  %9 = icmp ne i32 %7, 0
  br i1 %9, label %41, label %10

10:                                               ; preds = %2
  %11 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %12 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 255
  %15 = trunc i32 %14 to i8
  %16 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %17 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  store i8 %15, i8* %19, align 1
  %20 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %21 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = lshr i32 %22, 8
  %24 = and i32 %23, 255
  %25 = trunc i32 %24 to i8
  %26 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %27 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %25, i8* %29, align 1
  %30 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %31 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %34 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %33, i32 0, i32 2
  store i8* %32, i8** %34, align 8
  %35 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %36 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 2
  store i8* %38, i8** %36, align 8
  %39 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %40 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %39, i32 0, i32 4
  store i32 15, i32* %40, align 4
  br label %41

41:                                               ; preds = %10, %2
  %42 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %43 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 8
  %45 = shl i32 %44, 1
  %46 = load i32, i32* %4, align 4
  %47 = add i32 %45, %46
  %48 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %49 = getelementptr inbounds %struct.blz_state, %struct.blz_state* %48, i32 0, i32 3
  store i32 %47, i32* %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blz_putgamma(%struct.blz_state* %0, i64 %1) #0 {
  %3 = alloca %struct.blz_state*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.blz_state* %0, %struct.blz_state** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = lshr i64 %6, 1
  store i64 %7, i64* %5, align 8
  br label %8

8:                                                ; preds = %14, %2
  %9 = load i64, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = sub i64 %10, 1
  %12 = and i64 %9, %11
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %8
  %15 = load i64, i64* %5, align 8
  %16 = sub i64 %15, 1
  %17 = load i64, i64* %5, align 8
  %18 = and i64 %17, %16
  store i64 %18, i64* %5, align 8
  br label %8

19:                                               ; preds = %8
  %20 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %21 = load i64, i64* %4, align 8
  %22 = load i64, i64* %5, align 8
  %23 = and i64 %21, %22
  %24 = icmp ne i64 %23, 0
  %25 = zext i1 %24 to i64
  %26 = select i1 %24, i32 1, i32 0
  call void @blz_putbit(%struct.blz_state* %20, i32 %26)
  br label %27

27:                                               ; preds = %31, %19
  %28 = load i64, i64* %5, align 8
  %29 = lshr i64 %28, 1
  store i64 %29, i64* %5, align 8
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %27
  %32 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  call void @blz_putbit(%struct.blz_state* %32, i32 1)
  %33 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  %34 = load i64, i64* %4, align 8
  %35 = load i64, i64* %5, align 8
  %36 = and i64 %34, %35
  %37 = icmp ne i64 %36, 0
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i32 1, i32 0
  call void @blz_putbit(%struct.blz_state* %33, i32 %39)
  br label %27

40:                                               ; preds = %27
  %41 = load %struct.blz_state*, %struct.blz_state** %3, align 8
  call void @blz_putbit(%struct.blz_state* %41, i32 0)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
