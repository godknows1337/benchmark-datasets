; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8594.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/vmw_vmci/vmci_route.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vmci_handle = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vmci_route(%struct.vmci_handle* %0, %struct.vmci_handle* %1, i1 zeroext %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.vmci_handle*, align 8
  %7 = alloca %struct.vmci_handle*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store %struct.vmci_handle* %0, %struct.vmci_handle** %6, align 8
  store %struct.vmci_handle* %1, %struct.vmci_handle** %7, align 8
  %12 = zext i1 %2 to i8
  store i8 %12, i8* %8, align 1
  store i32* %3, i32** %9, align 8
  %13 = call zeroext i1 @vmci_host_code_active()
  %14 = zext i1 %13 to i8
  store i8 %14, i8* %10, align 1
  %15 = call zeroext i1 @vmci_guest_code_active()
  %16 = zext i1 %15 to i8
  store i8 %16, i8* %11, align 1
  %17 = load i32*, i32** %9, align 8
  store i32 0, i32* %17, align 4
  %18 = load %struct.vmci_handle*, %struct.vmci_handle** %7, align 8
  %19 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 -1, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i32 -2, i32* %5, align 4
  br label %172

23:                                               ; preds = %4
  %24 = load %struct.vmci_handle*, %struct.vmci_handle** %7, align 8
  %25 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 0, %26
  br i1 %27, label %28, label %58

28:                                               ; preds = %23
  %29 = load i8, i8* %8, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 -10, i32* %5, align 4
  br label %172

32:                                               ; preds = %28
  %33 = load i8, i8* %11, align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %36, label %35

35:                                               ; preds = %32
  store i32 -39, i32* %5, align 4
  br label %172

36:                                               ; preds = %32
  %37 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %38 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 2, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  store i32 -2, i32* %5, align 4
  br label %172

42:                                               ; preds = %36
  %43 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %44 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = icmp eq i32 -1, %45
  br i1 %46, label %47, label %56

47:                                               ; preds = %42
  %48 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %49 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = icmp ne i32 -1, %50
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = call i32 @vmci_get_context_id()
  %54 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %55 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %54, i32 0, i32 0
  store i32 %53, i32* %55, align 4
  br label %56

56:                                               ; preds = %52, %47, %42
  %57 = load i32*, i32** %9, align 8
  store i32 2, i32* %57, align 4
  store i32 0, i32* %5, align 4
  br label %172

58:                                               ; preds = %23
  %59 = load %struct.vmci_handle*, %struct.vmci_handle** %7, align 8
  %60 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = icmp eq i32 2, %61
  br i1 %62, label %63, label %109

63:                                               ; preds = %58
  %64 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %65 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %74

68:                                               ; preds = %63
  %69 = load i8, i8* %10, align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load i32*, i32** %9, align 8
  store i32 1, i32* %72, align 4
  store i32 0, i32* %5, align 4
  br label %172

73:                                               ; preds = %68
  store i32 -39, i32* %5, align 4
  br label %172

74:                                               ; preds = %63
  %75 = load i8, i8* %8, align 1
  %76 = trunc i8 %75 to i1
  br i1 %76, label %91, label %77

77:                                               ; preds = %74
  %78 = load i8, i8* %11, align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %91

80:                                               ; preds = %77
  %81 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %82 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  %84 = icmp eq i32 -1, %83
  br i1 %84, label %85, label %89

85:                                               ; preds = %80
  %86 = call i32 @vmci_get_context_id()
  %87 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %88 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %87, i32 0, i32 0
  store i32 %86, i32* %88, align 4
  br label %89

89:                                               ; preds = %85, %80
  %90 = load i32*, i32** %9, align 8
  store i32 2, i32* %90, align 4
  store i32 0, i32* %5, align 4
  br label %172

91:                                               ; preds = %77, %74
  %92 = load i8, i8* %10, align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %95, label %94

94:                                               ; preds = %91
  store i32 -39, i32* %5, align 4
  br label %172

95:                                               ; preds = %91
  %96 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %97 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %96, i32 0, i32 0
  %98 = load i32, i32* %97, align 4
  %99 = icmp eq i32 -1, %98
  br i1 %99, label %100, label %107

100:                                              ; preds = %95
  %101 = load i8, i8* %8, align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %103, label %104

103:                                              ; preds = %100
  store i32 -2, i32* %5, align 4
  br label %172

104:                                              ; preds = %100
  %105 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %106 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %105, i32 0, i32 0
  store i32 2, i32* %106, align 4
  br label %107

107:                                              ; preds = %104, %95
  %108 = load i32*, i32** %9, align 8
  store i32 1, i32* %108, align 4
  store i32 0, i32* %5, align 4
  br label %172

109:                                              ; preds = %58
  %110 = load i8, i8* %10, align 1
  %111 = trunc i8 %110 to i1
  br i1 %111, label %112, label %157

112:                                              ; preds = %109
  %113 = load %struct.vmci_handle*, %struct.vmci_handle** %7, align 8
  %114 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %113, i32 0, i32 0
  %115 = load i32, i32* %114, align 4
  %116 = call zeroext i1 @vmci_ctx_exists(i32 %115)
  br i1 %116, label %117, label %151

117:                                              ; preds = %112
  %118 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %119 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %118, i32 0, i32 0
  %120 = load i32, i32* %119, align 4
  %121 = icmp eq i32 -1, %120
  br i1 %121, label %122, label %129

122:                                              ; preds = %117
  %123 = load i8, i8* %8, align 1
  %124 = trunc i8 %123 to i1
  br i1 %124, label %125, label %126

125:                                              ; preds = %122
  store i32 -2, i32* %5, align 4
  br label %172

126:                                              ; preds = %122
  %127 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %128 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %127, i32 0, i32 0
  store i32 2, i32* %128, align 4
  br label %149

129:                                              ; preds = %117
  %130 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %131 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %130, i32 0, i32 0
  %132 = load i32, i32* %131, align 4
  %133 = icmp ne i32 -1, %132
  br i1 %133, label %134, label %148

134:                                              ; preds = %129
  %135 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %136 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %135, i32 0, i32 0
  %137 = load i32, i32* %136, align 4
  %138 = icmp ugt i32 %137, 2
  br i1 %138, label %139, label %148

139:                                              ; preds = %134
  %140 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %141 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %140, i32 0, i32 0
  %142 = load i32, i32* %141, align 4
  %143 = load %struct.vmci_handle*, %struct.vmci_handle** %7, align 8
  %144 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %143, i32 0, i32 0
  %145 = load i32, i32* %144, align 4
  %146 = icmp ne i32 %142, %145
  br i1 %146, label %147, label %148

147:                                              ; preds = %139
  store i32 -10, i32* %5, align 4
  br label %172

148:                                              ; preds = %139, %134, %129
  br label %149

149:                                              ; preds = %148, %126
  %150 = load i32*, i32** %9, align 8
  store i32 1, i32* %150, align 4
  store i32 0, i32* %5, align 4
  br label %172

151:                                              ; preds = %112
  %152 = load i8, i8* %11, align 1
  %153 = trunc i8 %152 to i1
  br i1 %153, label %155, label %154

154:                                              ; preds = %151
  store i32 -10, i32* %5, align 4
  br label %172

155:                                              ; preds = %151
  br label %156

156:                                              ; preds = %155
  br label %157

157:                                              ; preds = %156, %109
  %158 = load i8, i8* %11, align 1
  %159 = trunc i8 %158 to i1
  br i1 %159, label %161, label %160

160:                                              ; preds = %157
  store i32 -39, i32* %5, align 4
  br label %172

161:                                              ; preds = %157
  %162 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %163 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %162, i32 0, i32 0
  %164 = load i32, i32* %163, align 4
  %165 = icmp eq i32 -1, %164
  br i1 %165, label %166, label %170

166:                                              ; preds = %161
  %167 = call i32 @vmci_get_context_id()
  %168 = load %struct.vmci_handle*, %struct.vmci_handle** %6, align 8
  %169 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %168, i32 0, i32 0
  store i32 %167, i32* %169, align 4
  br label %170

170:                                              ; preds = %166, %161
  %171 = load i32*, i32** %9, align 8
  store i32 2, i32* %171, align 4
  store i32 0, i32* %5, align 4
  br label %172

172:                                              ; preds = %170, %160, %154, %149, %147, %125, %107, %103, %94, %89, %73, %71, %56, %41, %35, %31, %22
  %173 = load i32, i32* %5, align 4
  ret i32 %173
}

declare zeroext i1 @vmci_host_code_active() #1

declare zeroext i1 @vmci_guest_code_active() #1

declare i32 @vmci_get_context_id() #1

declare zeroext i1 @vmci_ctx_exists(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
