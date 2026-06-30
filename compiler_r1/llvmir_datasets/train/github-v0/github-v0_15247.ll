; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15247.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.COMP_TypeDef = type { i32 }
%struct.COMP_InitTypeDef = type { i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @COMP_DeInit() #0 {
  store volatile i32 0, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @COMP_Init(i32 %0, %struct.COMP_InitTypeDef* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.COMP_InitTypeDef*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.COMP_InitTypeDef* %1, %struct.COMP_InitTypeDef** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 16
  br label %11

11:                                               ; preds = %8, %2
  %12 = phi i1 [ true, %2 ], [ %10, %8 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %16 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %54, label %19

19:                                               ; preds = %11
  %20 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %21 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 16
  br i1 %23, label %54, label %24

24:                                               ; preds = %19
  %25 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %26 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %27, 32
  br i1 %28, label %54, label %29

29:                                               ; preds = %24
  %30 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %31 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = icmp eq i32 %32, 48
  br i1 %33, label %54, label %34

34:                                               ; preds = %29
  %35 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %36 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = icmp eq i32 %37, 64
  br i1 %38, label %54, label %39

39:                                               ; preds = %34
  %40 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %41 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  %43 = icmp eq i32 %42, 80
  br i1 %43, label %54, label %44

44:                                               ; preds = %39
  %45 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %46 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %54, label %49

49:                                               ; preds = %44
  %50 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %51 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 4
  %53 = icmp eq i32 %52, 96
  br label %54

54:                                               ; preds = %49, %44, %39, %34, %29, %24, %19, %11
  %55 = phi i1 [ true, %44 ], [ true, %39 ], [ true, %34 ], [ true, %29 ], [ true, %24 ], [ true, %19 ], [ true, %11 ], [ %53, %49 ]
  %56 = zext i1 %55 to i32
  %57 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %56)
  %58 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %59 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %97, label %62

62:                                               ; preds = %54
  %63 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %64 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = icmp eq i32 %65, 256
  br i1 %66, label %97, label %67

67:                                               ; preds = %62
  %68 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %69 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = icmp eq i32 %70, 512
  br i1 %71, label %97, label %72

72:                                               ; preds = %67
  %73 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %74 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 4
  %76 = icmp eq i32 %75, 768
  br i1 %76, label %97, label %77

77:                                               ; preds = %72
  %78 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %79 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %78, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  %81 = icmp eq i32 %80, 1024
  br i1 %81, label %97, label %82

82:                                               ; preds = %77
  %83 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %84 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %83, i32 0, i32 1
  %85 = load i32, i32* %84, align 4
  %86 = icmp eq i32 %85, 1280
  br i1 %86, label %97, label %87

87:                                               ; preds = %82
  %88 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %89 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = icmp eq i32 %90, 1536
  br i1 %91, label %97, label %92

92:                                               ; preds = %87
  %93 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %94 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = icmp eq i32 %95, 1792
  br label %97

97:                                               ; preds = %92, %87, %82, %77, %72, %67, %62, %54
  %98 = phi i1 [ true, %87 ], [ true, %82 ], [ true, %77 ], [ true, %72 ], [ true, %67 ], [ true, %62 ], [ true, %54 ], [ %96, %92 ]
  %99 = zext i1 %98 to i32
  %100 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %99)
  %101 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %102 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %101, i32 0, i32 2
  %103 = load i32, i32* %102, align 4
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %110, label %105

105:                                              ; preds = %97
  %106 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %107 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %106, i32 0, i32 2
  %108 = load i32, i32* %107, align 4
  %109 = icmp eq i32 %108, 2048
  br label %110

110:                                              ; preds = %105, %97
  %111 = phi i1 [ true, %97 ], [ %109, %105 ]
  %112 = zext i1 %111 to i32
  %113 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %112)
  %114 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %115 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %114, i32 0, i32 3
  %116 = load i32, i32* %115, align 4
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %133, label %118

118:                                              ; preds = %110
  %119 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %120 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %119, i32 0, i32 3
  %121 = load i32, i32* %120, align 4
  %122 = icmp eq i32 %121, 4096
  br i1 %122, label %133, label %123

123:                                              ; preds = %118
  %124 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %125 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %124, i32 0, i32 3
  %126 = load i32, i32* %125, align 4
  %127 = icmp eq i32 %126, 8192
  br i1 %127, label %133, label %128

128:                                              ; preds = %123
  %129 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %130 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %129, i32 0, i32 3
  %131 = load i32, i32* %130, align 4
  %132 = icmp eq i32 %131, 12288
  br label %133

133:                                              ; preds = %128, %123, %118, %110
  %134 = phi i1 [ true, %123 ], [ true, %118 ], [ true, %110 ], [ %132, %128 ]
  %135 = zext i1 %134 to i32
  %136 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %135)
  %137 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %138 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %137, i32 0, i32 4
  %139 = load i32, i32* %138, align 4
  %140 = icmp eq i32 %139, 12
  br i1 %140, label %156, label %141

141:                                              ; preds = %133
  %142 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %143 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %142, i32 0, i32 4
  %144 = load i32, i32* %143, align 4
  %145 = icmp eq i32 %144, 8
  br i1 %145, label %156, label %146

146:                                              ; preds = %141
  %147 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %148 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %147, i32 0, i32 4
  %149 = load i32, i32* %148, align 4
  %150 = icmp eq i32 %149, 4
  br i1 %150, label %156, label %151

151:                                              ; preds = %146
  %152 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %153 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %152, i32 0, i32 4
  %154 = load i32, i32* %153, align 4
  %155 = icmp eq i32 %154, 0
  br label %156

156:                                              ; preds = %151, %146, %141, %133
  %157 = phi i1 [ true, %146 ], [ true, %141 ], [ true, %133 ], [ %155, %151 ]
  %158 = zext i1 %157 to i32
  %159 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %158)
  %160 = load volatile i32, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  store i32 %160, i32* %5, align 4
  %161 = load i32, i32* %3, align 4
  %162 = shl i32 16382, %161
  %163 = xor i32 %162, -1
  %164 = load i32, i32* %5, align 4
  %165 = and i32 %164, %163
  store i32 %165, i32* %5, align 4
  %166 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %167 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %166, i32 0, i32 0
  %168 = load i32, i32* %167, align 4
  %169 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %170 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %169, i32 0, i32 1
  %171 = load i32, i32* %170, align 4
  %172 = or i32 %168, %171
  %173 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %174 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %173, i32 0, i32 2
  %175 = load i32, i32* %174, align 4
  %176 = or i32 %172, %175
  %177 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %178 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %177, i32 0, i32 3
  %179 = load i32, i32* %178, align 4
  %180 = or i32 %176, %179
  %181 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %4, align 8
  %182 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %181, i32 0, i32 4
  %183 = load i32, i32* %182, align 4
  %184 = or i32 %180, %183
  %185 = load i32, i32* %3, align 4
  %186 = shl i32 %184, %185
  %187 = load i32, i32* %5, align 4
  %188 = or i32 %187, %186
  store i32 %188, i32* %5, align 4
  %189 = load i32, i32* %5, align 4
  store volatile i32 %189, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  ret void
}

declare i32 @assert_param(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @COMP_StructInit(%struct.COMP_InitTypeDef* %0) #0 {
  %2 = alloca %struct.COMP_InitTypeDef*, align 8
  store %struct.COMP_InitTypeDef* %0, %struct.COMP_InitTypeDef** %2, align 8
  %3 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %3, i32 0, i32 0
  store i32 0, i32* %4, align 4
  %5 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %2, align 8
  %6 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %5, i32 0, i32 1
  store i32 0, i32* %6, align 4
  %7 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %2, align 8
  %8 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %7, i32 0, i32 2
  store i32 0, i32* %8, align 4
  %9 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %2, align 8
  %10 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %9, i32 0, i32 3
  store i32 0, i32* %10, align 4
  %11 = load %struct.COMP_InitTypeDef*, %struct.COMP_InitTypeDef** %2, align 8
  %12 = getelementptr inbounds %struct.COMP_InitTypeDef, %struct.COMP_InitTypeDef* %11, i32 0, i32 4
  store i32 12, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @COMP_Cmd(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 16
  br label %10

10:                                               ; preds = %7, %2
  %11 = phi i1 [ true, %2 ], [ %9, %7 ]
  %12 = zext i1 %11 to i32
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %12)
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %10
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 1
  br label %19

19:                                               ; preds = %16, %10
  %20 = phi i1 [ true, %10 ], [ %18, %16 ]
  %21 = zext i1 %20 to i32
  %22 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %21)
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = load i32, i32* %3, align 4
  %27 = shl i32 1, %26
  %28 = load volatile i32, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  %29 = or i32 %28, %27
  store volatile i32 %29, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  br label %36

30:                                               ; preds = %19
  %31 = load i32, i32* %3, align 4
  %32 = shl i32 1, %31
  %33 = xor i32 %32, -1
  %34 = load volatile i32, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  %35 = and i32 %34, %33
  store volatile i32 %35, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  br label %36

36:                                               ; preds = %30, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @COMP_SwitchCmd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  %16 = or i32 %15, 2
  store volatile i32 %16, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  br label %20

17:                                               ; preds = %8
  %18 = load volatile i32, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  %19 = and i32 %18, -3
  store volatile i32 %19, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  br label %20

20:                                               ; preds = %17, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @COMP_GetOutputLevel(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %7, 16
  br label %9

9:                                                ; preds = %6, %1
  %10 = phi i1 [ true, %1 ], [ %8, %6 ]
  %11 = zext i1 %10 to i32
  %12 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %11)
  %13 = load volatile i32, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  %14 = load i32, i32* %2, align 4
  %15 = shl i32 16384, %14
  %16 = and i32 %13, %15
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %9
  store i32 16384, i32* %3, align 4
  br label %20

19:                                               ; preds = %9
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %19, %18
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define void @COMP_WindowCmd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  %16 = or i32 %15, 8388608
  store volatile i32 %16, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  br label %20

17:                                               ; preds = %8
  %18 = load volatile i32, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  %19 = and i32 %18, -8388609
  store volatile i32 %19, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  br label %20

20:                                               ; preds = %17, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @COMP_LockConfig(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 16
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  %13 = shl i32 32768, %12
  %14 = load volatile i32, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  %15 = or i32 %14, %13
  store volatile i32 %15, i32* getelementptr inbounds (%struct.COMP_TypeDef, %struct.COMP_TypeDef* inttoptr (i64 1073807388 to %struct.COMP_TypeDef*), i32 0, i32 0), align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
