; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/132.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/flatbuffers/src/flatc_main.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"struct.flatbuffers::FlatCompiler::Generator" = type { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)*, i8*, i8*, i8*, i8, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)*, i32, i8*, void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* }
%"class.flatbuffers::Parser" = type <{ %"struct.flatbuffers::ParserState", %"class.flatbuffers::SymbolTable", %"class.flatbuffers::SymbolTable.49", %"class.flatbuffers::SymbolTable.65", %"class.flatbuffers::SymbolTable.81", %"class.std::__1::vector.113", %"struct.flatbuffers::Namespace"*, %"struct.flatbuffers::Namespace"*, %"class.std::__1::basic_string", %"class.flatbuffers::FlatBufferBuilder", %"struct.flatbuffers::StructDef"*, %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::map.138", %"class.std::__1::map.147", %"class.std::__1::vector", %"class.std::__1::map.156", %"struct.flatbuffers::IDLOptions", i8, [7 x i8], i8*, %"class.std::__1::basic_string", %"class.std::__1::vector.165", i32, [4 x i8] }>
%"struct.flatbuffers::ParserState" = type { i8*, i32, i32, %"class.std::__1::basic_string", %"class.std::__1::vector" }
%"class.flatbuffers::SymbolTable" = type { %"class.std::__1::map", %"class.std::__1::vector.11" }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.5", %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { i64 }
%"class.std::__1::vector.11" = type { %"class.std::__1::__vector_base.12" }
%"class.std::__1::__vector_base.12" = type { %"struct.flatbuffers::Type"**, %"struct.flatbuffers::Type"**, %"class.std::__1::__compressed_pair.45" }
%"struct.flatbuffers::Type" = type { i32, i32, %"struct.flatbuffers::StructDef"*, %"struct.flatbuffers::EnumDef"* }
%"struct.flatbuffers::EnumDef" = type { %"struct.flatbuffers::Definition", %"class.flatbuffers::SymbolTable.171", i8, i8, %"struct.flatbuffers::Type" }
%"struct.flatbuffers::Definition" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::vector", %"class.flatbuffers::SymbolTable.13", i8, %"struct.flatbuffers::Namespace"*, i32, i32 }
%"class.flatbuffers::SymbolTable.13" = type { %"class.std::__1::map.14", %"class.std::__1::vector.23" }
%"class.std::__1::map.14" = type { %"class.std::__1::__tree.15" }
%"class.std::__1::__tree.15" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.16", %"class.std::__1::__compressed_pair.20" }
%"class.std::__1::__compressed_pair.16" = type { %"class.std::__1::__libcpp_compressed_pair_imp.17" }
%"class.std::__1::__libcpp_compressed_pair_imp.17" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { i64 }
%"class.std::__1::vector.23" = type { %"class.std::__1::__vector_base.24" }
%"class.std::__1::__vector_base.24" = type { %"struct.flatbuffers::Value"**, %"struct.flatbuffers::Value"**, %"class.std::__1::__compressed_pair.25" }
%"struct.flatbuffers::Value" = type <{ %"struct.flatbuffers::Type", %"class.std::__1::basic_string", i16, [6 x i8] }>
%"class.std::__1::__compressed_pair.25" = type { %"class.std::__1::__libcpp_compressed_pair_imp.26" }
%"class.std::__1::__libcpp_compressed_pair_imp.26" = type { %"struct.flatbuffers::Value"** }
%"class.flatbuffers::SymbolTable.171" = type { %"class.std::__1::map.172", %"class.std::__1::vector.181" }
%"class.std::__1::map.172" = type { %"class.std::__1::__tree.173" }
%"class.std::__1::__tree.173" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.174", %"class.std::__1::__compressed_pair.178" }
%"class.std::__1::__compressed_pair.174" = type { %"class.std::__1::__libcpp_compressed_pair_imp.175" }
%"class.std::__1::__libcpp_compressed_pair_imp.175" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.178" = type { %"class.std::__1::__libcpp_compressed_pair_imp.179" }
%"class.std::__1::__libcpp_compressed_pair_imp.179" = type { i64 }
%"class.std::__1::vector.181" = type { %"class.std::__1::__vector_base.182" }
%"class.std::__1::__vector_base.182" = type { %"struct.flatbuffers::EnumVal"**, %"struct.flatbuffers::EnumVal"**, %"class.std::__1::__compressed_pair.183" }
%"struct.flatbuffers::EnumVal" = type { %"class.std::__1::basic_string", %"class.std::__1::vector", i64, %"struct.flatbuffers::Type" }
%"class.std::__1::__compressed_pair.183" = type { %"class.std::__1::__libcpp_compressed_pair_imp.184" }
%"class.std::__1::__libcpp_compressed_pair_imp.184" = type { %"struct.flatbuffers::EnumVal"** }
%"class.std::__1::__compressed_pair.45" = type { %"class.std::__1::__libcpp_compressed_pair_imp.46" }
%"class.std::__1::__libcpp_compressed_pair_imp.46" = type { %"struct.flatbuffers::Type"** }
%"class.flatbuffers::SymbolTable.49" = type { %"class.std::__1::map.50", %"class.std::__1::vector.59" }
%"class.std::__1::map.50" = type { %"class.std::__1::__tree.51" }
%"class.std::__1::__tree.51" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.52", %"class.std::__1::__compressed_pair.56" }
%"class.std::__1::__compressed_pair.52" = type { %"class.std::__1::__libcpp_compressed_pair_imp.53" }
%"class.std::__1::__libcpp_compressed_pair_imp.53" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.56" = type { %"class.std::__1::__libcpp_compressed_pair_imp.57" }
%"class.std::__1::__libcpp_compressed_pair_imp.57" = type { i64 }
%"class.std::__1::vector.59" = type { %"class.std::__1::__vector_base.60" }
%"class.std::__1::__vector_base.60" = type { %"struct.flatbuffers::StructDef"**, %"struct.flatbuffers::StructDef"**, %"class.std::__1::__compressed_pair.61" }
%"class.std::__1::__compressed_pair.61" = type { %"class.std::__1::__libcpp_compressed_pair_imp.62" }
%"class.std::__1::__libcpp_compressed_pair_imp.62" = type { %"struct.flatbuffers::StructDef"** }
%"class.flatbuffers::SymbolTable.65" = type { %"class.std::__1::map.66", %"class.std::__1::vector.75" }
%"class.std::__1::map.66" = type { %"class.std::__1::__tree.67" }
%"class.std::__1::__tree.67" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.68", %"class.std::__1::__compressed_pair.72" }
%"class.std::__1::__compressed_pair.68" = type { %"class.std::__1::__libcpp_compressed_pair_imp.69" }
%"class.std::__1::__libcpp_compressed_pair_imp.69" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.72" = type { %"class.std::__1::__libcpp_compressed_pair_imp.73" }
%"class.std::__1::__libcpp_compressed_pair_imp.73" = type { i64 }
%"class.std::__1::vector.75" = type { %"class.std::__1::__vector_base.76" }
%"class.std::__1::__vector_base.76" = type { %"struct.flatbuffers::EnumDef"**, %"struct.flatbuffers::EnumDef"**, %"class.std::__1::__compressed_pair.77" }
%"class.std::__1::__compressed_pair.77" = type { %"class.std::__1::__libcpp_compressed_pair_imp.78" }
%"class.std::__1::__libcpp_compressed_pair_imp.78" = type { %"struct.flatbuffers::EnumDef"** }
%"class.flatbuffers::SymbolTable.81" = type { %"class.std::__1::map.82", %"class.std::__1::vector.91" }
%"class.std::__1::map.82" = type { %"class.std::__1::__tree.83" }
%"class.std::__1::__tree.83" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.84", %"class.std::__1::__compressed_pair.88" }
%"class.std::__1::__compressed_pair.84" = type { %"class.std::__1::__libcpp_compressed_pair_imp.85" }
%"class.std::__1::__libcpp_compressed_pair_imp.85" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.88" = type { %"class.std::__1::__libcpp_compressed_pair_imp.89" }
%"class.std::__1::__libcpp_compressed_pair_imp.89" = type { i64 }
%"class.std::__1::vector.91" = type { %"class.std::__1::__vector_base.92" }
%"class.std::__1::__vector_base.92" = type { %"struct.flatbuffers::ServiceDef"**, %"struct.flatbuffers::ServiceDef"**, %"class.std::__1::__compressed_pair.109" }
%"struct.flatbuffers::ServiceDef" = type { %"struct.flatbuffers::Definition", %"class.flatbuffers::SymbolTable.93" }
%"class.flatbuffers::SymbolTable.93" = type { %"class.std::__1::map.94", %"class.std::__1::vector.103" }
%"class.std::__1::map.94" = type { %"class.std::__1::__tree.95" }
%"class.std::__1::__tree.95" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.96", %"class.std::__1::__compressed_pair.100" }
%"class.std::__1::__compressed_pair.96" = type { %"class.std::__1::__libcpp_compressed_pair_imp.97" }
%"class.std::__1::__libcpp_compressed_pair_imp.97" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.100" = type { %"class.std::__1::__libcpp_compressed_pair_imp.101" }
%"class.std::__1::__libcpp_compressed_pair_imp.101" = type { i64 }
%"class.std::__1::vector.103" = type { %"class.std::__1::__vector_base.104" }
%"class.std::__1::__vector_base.104" = type { %"struct.flatbuffers::RPCCall"**, %"struct.flatbuffers::RPCCall"**, %"class.std::__1::__compressed_pair.105" }
%"struct.flatbuffers::RPCCall" = type { %"class.std::__1::basic_string", %"class.flatbuffers::SymbolTable.13", %"struct.flatbuffers::StructDef"*, %"struct.flatbuffers::StructDef"* }
%"class.std::__1::__compressed_pair.105" = type { %"class.std::__1::__libcpp_compressed_pair_imp.106" }
%"class.std::__1::__libcpp_compressed_pair_imp.106" = type { %"struct.flatbuffers::RPCCall"** }
%"class.std::__1::__compressed_pair.109" = type { %"class.std::__1::__libcpp_compressed_pair_imp.110" }
%"class.std::__1::__libcpp_compressed_pair_imp.110" = type { %"struct.flatbuffers::ServiceDef"** }
%"class.std::__1::vector.113" = type { %"class.std::__1::__vector_base.114" }
%"class.std::__1::__vector_base.114" = type { %"struct.flatbuffers::Namespace"**, %"struct.flatbuffers::Namespace"**, %"class.std::__1::__compressed_pair.115" }
%"class.std::__1::__compressed_pair.115" = type { %"class.std::__1::__libcpp_compressed_pair_imp.116" }
%"class.std::__1::__libcpp_compressed_pair_imp.116" = type { %"struct.flatbuffers::Namespace"** }
%"struct.flatbuffers::Namespace" = type { %"class.std::__1::vector" }
%"class.flatbuffers::FlatBufferBuilder" = type { %"class.flatbuffers::vector_downward", %"class.std::__1::vector.119", i16, i8, i8, %"class.std::__1::vector.125", i64, i8, i8, %"class.std::__1::set"* }
%"class.flatbuffers::vector_downward" = type { %"class.flatbuffers::Allocator"*, i8, i64, i64, i8*, i8* }
%"class.flatbuffers::Allocator" = type { i32 (...)** }
%"class.std::__1::vector.119" = type { %"class.std::__1::__vector_base.120" }
%"class.std::__1::__vector_base.120" = type { %"struct.flatbuffers::FlatBufferBuilder::FieldLoc"*, %"struct.flatbuffers::FlatBufferBuilder::FieldLoc"*, %"class.std::__1::__compressed_pair.121" }
%"struct.flatbuffers::FlatBufferBuilder::FieldLoc" = type { i32, i16 }
%"class.std::__1::__compressed_pair.121" = type { %"class.std::__1::__libcpp_compressed_pair_imp.122" }
%"class.std::__1::__libcpp_compressed_pair_imp.122" = type { %"struct.flatbuffers::FlatBufferBuilder::FieldLoc"* }
%"class.std::__1::vector.125" = type { %"class.std::__1::__vector_base.126" }
%"class.std::__1::__vector_base.126" = type { i32*, i32*, %"class.std::__1::__compressed_pair.127" }
%"class.std::__1::__compressed_pair.127" = type { %"class.std::__1::__libcpp_compressed_pair_imp.128" }
%"class.std::__1::__libcpp_compressed_pair_imp.128" = type { i32* }
%"class.std::__1::set" = type { %"class.std::__1::__tree.131" }
%"class.std::__1::__tree.131" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.132", %"class.std::__1::__compressed_pair.136" }
%"class.std::__1::__compressed_pair.132" = type { %"class.std::__1::__libcpp_compressed_pair_imp.133" }
%"class.std::__1::__libcpp_compressed_pair_imp.133" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.136" = type { %"class.std::__1::__libcpp_compressed_pair_imp.137" }
%"class.std::__1::__libcpp_compressed_pair_imp.137" = type { i64, %"struct.flatbuffers::FlatBufferBuilder::StringOffsetCompare" }
%"struct.flatbuffers::FlatBufferBuilder::StringOffsetCompare" = type { %"class.flatbuffers::vector_downward"* }
%"struct.flatbuffers::StructDef" = type { %"struct.flatbuffers::Definition", %"class.flatbuffers::SymbolTable.29", i8, i8, i8, i8, i64, i64 }
%"class.flatbuffers::SymbolTable.29" = type { %"class.std::__1::map.30", %"class.std::__1::vector.39" }
%"class.std::__1::map.30" = type { %"class.std::__1::__tree.31" }
%"class.std::__1::__tree.31" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.32", %"class.std::__1::__compressed_pair.36" }
%"class.std::__1::__compressed_pair.32" = type { %"class.std::__1::__libcpp_compressed_pair_imp.33" }
%"class.std::__1::__libcpp_compressed_pair_imp.33" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { i64 }
%"class.std::__1::vector.39" = type { %"class.std::__1::__vector_base.40" }
%"class.std::__1::__vector_base.40" = type { %"struct.flatbuffers::FieldDef"**, %"struct.flatbuffers::FieldDef"**, %"class.std::__1::__compressed_pair.41" }
%"struct.flatbuffers::FieldDef" = type { %"struct.flatbuffers::Definition", %"struct.flatbuffers::Value", i8, i8, i8, i8, i8, %"struct.flatbuffers::StructDef"*, i64 }
%"class.std::__1::__compressed_pair.41" = type { %"class.std::__1::__libcpp_compressed_pair_imp.42" }
%"class.std::__1::__libcpp_compressed_pair_imp.42" = type { %"struct.flatbuffers::FieldDef"** }
%"class.std::__1::map.138" = type { %"class.std::__1::__tree.139" }
%"class.std::__1::__tree.139" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.140", %"class.std::__1::__compressed_pair.144" }
%"class.std::__1::__compressed_pair.140" = type { %"class.std::__1::__libcpp_compressed_pair_imp.141" }
%"class.std::__1::__libcpp_compressed_pair_imp.141" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.144" = type { %"class.std::__1::__libcpp_compressed_pair_imp.145" }
%"class.std::__1::__libcpp_compressed_pair_imp.145" = type { i64 }
%"class.std::__1::map.147" = type { %"class.std::__1::__tree.148" }
%"class.std::__1::__tree.148" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.149", %"class.std::__1::__compressed_pair.153" }
%"class.std::__1::__compressed_pair.149" = type { %"class.std::__1::__libcpp_compressed_pair_imp.150" }
%"class.std::__1::__libcpp_compressed_pair_imp.150" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.153" = type { %"class.std::__1::__libcpp_compressed_pair_imp.154" }
%"class.std::__1::__libcpp_compressed_pair_imp.154" = type { i64 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::map.156" = type { %"class.std::__1::__tree.157" }
%"class.std::__1::__tree.157" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.158", %"class.std::__1::__compressed_pair.162" }
%"class.std::__1::__compressed_pair.158" = type { %"class.std::__1::__libcpp_compressed_pair_imp.159" }
%"class.std::__1::__libcpp_compressed_pair_imp.159" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.162" = type { %"class.std::__1::__libcpp_compressed_pair_imp.163" }
%"class.std::__1::__libcpp_compressed_pair_imp.163" = type { i64 }
%"struct.flatbuffers::IDLOptions" = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", i8, i8, %"class.std::__1::basic_string", i8, i8, i8, %"class.std::__1::basic_string", i8, i8, i32, i32, i64 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::vector.165" = type { %"class.std::__1::__vector_base.166" }
%"class.std::__1::__vector_base.166" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.167" }
%"struct.std::__1::pair" = type { %"struct.flatbuffers::Value", %"struct.flatbuffers::FieldDef"* }
%"class.std::__1::__compressed_pair.167" = type { %"class.std::__1::__libcpp_compressed_pair_imp.168" }
%"class.std::__1::__libcpp_compressed_pair_imp.168" = type { %"struct.std::__1::pair"* }
%"class.flatbuffers::FlatCompiler" = type { %"struct.flatbuffers::FlatCompiler::InitParams" }
%"struct.flatbuffers::FlatCompiler::InitParams" = type { %"struct.flatbuffers::FlatCompiler::Generator"*, i64, void (%"class.flatbuffers::FlatCompiler"*, %"class.std::__1::basic_string"*, i1)*, void (%"class.flatbuffers::FlatCompiler"*, %"class.std::__1::basic_string"*, i1, i1)* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@.str = private unnamed_addr constant [18 x i8] c"FlatBuffers 1.7.0\00", align 1
@_ZN11flatbuffers25flatbuffer_version_stringE = weak local_unnamed_addr global i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), align 8
@_ZL14g_program_name = internal unnamed_addr global i8* null, align 8
@_ZZ4mainE10generators = internal constant [11 x %"struct.flatbuffers::FlatCompiler::Generator"] [%"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers14GenerateBinaryERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8 0, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* null, i32 256, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.4, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers14BinaryMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers16GenerateTextFileERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8 0, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* null, i32 128, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers12TextMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers11GenerateCPPERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8 1, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers15GenerateCppGRPCERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i32 8, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.12, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers11CPPMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers10GenerateGoERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i8 1, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers14GenerateGoGRPCERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i32 4, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.16, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers15GeneralMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers15GenerateGeneralERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8 1, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* null, i32 1, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.20, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers15GeneralMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers10GenerateJSERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8 1, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* null, i32 16, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.24, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers10JSMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers10GenerateJSERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8 1, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* null, i32 512, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.28, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers10JSMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers15GenerateGeneralERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8 1, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* null, i32 2, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.32, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers15GeneralMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers14GeneratePythonERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.35, i32 0, i32 0), i8 1, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* null, i32 32, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.36, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers15GeneralMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers11GeneratePhpERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 1, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* null, i32 64, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.39, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers15GeneralMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }, %"struct.flatbuffers::FlatCompiler::Generator" { i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers18GenerateJsonSchemaERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), i8 1, i1 (%"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* null, i32 1024, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.42, i32 0, i32 0), void (%"class.std::__1::basic_string"*, %"class.flatbuffers::Parser"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN11flatbuffers15GeneralMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ }], align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"-b\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"--binary\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"binary\00", align 1
@.str.4 = private unnamed_addr constant [55 x i8] c"Generate wire format binaries for any data definitions\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"-t\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"--json\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"text\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"Generate text output for any data definitions\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"--cpp\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"C++\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"Generate C++ headers for tables/structs\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"-g\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"--go\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"Go\00", align 1
@.str.16 = private unnamed_addr constant [37 x i8] c"Generate Go files for tables/structs\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"-j\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"--java\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"Java\00", align 1
@.str.20 = private unnamed_addr constant [41 x i8] c"Generate Java classes for tables/structs\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"-s\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"--js\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"JavaScript\00", align 1
@.str.24 = private unnamed_addr constant [44 x i8] c"Generate JavaScript code for tables/structs\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"-T\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"--ts\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"TypeScript\00", align 1
@.str.28 = private unnamed_addr constant [44 x i8] c"Generate TypeScript code for tables/structs\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"-n\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"--csharp\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"C#\00", align 1
@.str.32 = private unnamed_addr constant [39 x i8] c"Generate C# classes for tables/structs\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"-p\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"--python\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"Python\00", align 1
@.str.36 = private unnamed_addr constant [41 x i8] c"Generate Python files for tables/structs\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"--php\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"PHP\00", align 1
@.str.39 = private unnamed_addr constant [38 x i8] c"Generate PHP files for tables/structs\00", align 1
@.str.40 = private unnamed_addr constant [13 x i8] c"--jsonschema\00", align 1
@.str.41 = private unnamed_addr constant [11 x i8] c"JsonSchema\00", align 1
@.str.42 = private unnamed_addr constant [21 x i8] c"Generate Json schema\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"%s: \00", align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"warning: %s\0A\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"error: %s\0A\00", align 1
@.str.46 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: norecurse ssp uwtable
define i32 @main(i32 %0, i8** %1) local_unnamed_addr #0 {
  %3 = alloca %"class.flatbuffers::FlatCompiler", align 8
  %4 = bitcast i8** %1 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !2
  store i64 %5, i64* bitcast (i8** @_ZL14g_program_name to i64*), align 8, !tbaa !2
  %6 = bitcast %"class.flatbuffers::FlatCompiler"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %6) #8
  %7 = getelementptr inbounds %"class.flatbuffers::FlatCompiler", %"class.flatbuffers::FlatCompiler"* %3, i64 0, i32 0, i32 0
  store %"struct.flatbuffers::FlatCompiler::Generator"* getelementptr inbounds ([11 x %"struct.flatbuffers::FlatCompiler::Generator"], [11 x %"struct.flatbuffers::FlatCompiler::Generator"]* @_ZZ4mainE10generators, i64 0, i64 0), %"struct.flatbuffers::FlatCompiler::Generator"** %7, align 8
  %8 = getelementptr inbounds %"class.flatbuffers::FlatCompiler", %"class.flatbuffers::FlatCompiler"* %3, i64 0, i32 0, i32 1
  store i64 11, i64* %8, align 8
  %9 = getelementptr inbounds %"class.flatbuffers::FlatCompiler", %"class.flatbuffers::FlatCompiler"* %3, i64 0, i32 0, i32 2
  store void (%"class.flatbuffers::FlatCompiler"*, %"class.std::__1::basic_string"*, i1)* @_ZL4WarnPKN11flatbuffers12FlatCompilerERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEb, void (%"class.flatbuffers::FlatCompiler"*, %"class.std::__1::basic_string"*, i1)** %9, align 8
  %10 = getelementptr inbounds %"class.flatbuffers::FlatCompiler", %"class.flatbuffers::FlatCompiler"* %3, i64 0, i32 0, i32 3
  store void (%"class.flatbuffers::FlatCompiler"*, %"class.std::__1::basic_string"*, i1, i1)* @_ZL5ErrorPKN11flatbuffers12FlatCompilerERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbb, void (%"class.flatbuffers::FlatCompiler"*, %"class.std::__1::basic_string"*, i1, i1)** %10, align 8
  %11 = add nsw i32 %0, -1
  %12 = getelementptr inbounds i8*, i8** %1, i64 1
  %13 = call i32 @_ZN11flatbuffers12FlatCompiler7CompileEiPPKc(%"class.flatbuffers::FlatCompiler"* nonnull %3, i32 %11, i8** %12)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %6) #8
  ret i32 %13
}

declare zeroext i1 @_ZN11flatbuffers14GenerateBinaryERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare void @_ZN11flatbuffers14BinaryMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.std::__1::basic_string"* sret, %"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers16GenerateTextFileERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare void @_ZN11flatbuffers12TextMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.std::__1::basic_string"* sret, %"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers11GenerateCPPERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers15GenerateCppGRPCERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare void @_ZN11flatbuffers11CPPMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.std::__1::basic_string"* sret, %"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers10GenerateGoERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers14GenerateGoGRPCERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare void @_ZN11flatbuffers15GeneralMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.std::__1::basic_string"* sret, %"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers15GenerateGeneralERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers10GenerateJSERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare void @_ZN11flatbuffers10JSMakeRuleERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.std::__1::basic_string"* sret, %"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers14GeneratePythonERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers11GeneratePhpERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

declare zeroext i1 @_ZN11flatbuffers18GenerateJsonSchemaERKNS_6ParserERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.flatbuffers::Parser"* dereferenceable(880), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) #1

; Function Attrs: nounwind ssp uwtable
define internal void @_ZL4WarnPKN11flatbuffers12FlatCompilerERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEb(%"class.flatbuffers::FlatCompiler"* nocapture readnone %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, i1 zeroext %2) #2 {
  br i1 %2, label %4, label %7

4:                                                ; preds = %3
  %5 = load i8*, i8** @_ZL14g_program_name, align 8, !tbaa !2
  %6 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i64 0, i64 0), i8* %5)
  br label %7

7:                                                ; preds = %4, %3
  %8 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %9 = load i8, i8* %8, align 8, !tbaa !6
  %10 = and i8 %9, 1
  %11 = icmp eq i8 %10, 0
  %12 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %15 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %14, i64 0, i32 1, i64 0
  %16 = select i1 %11, i8* %15, i8* %13
  %17 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i64 0, i64 0), i8* %16)
  ret void
}

; Function Attrs: noreturn ssp uwtable
define internal void @_ZL5ErrorPKN11flatbuffers12FlatCompilerERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEbb(%"class.flatbuffers::FlatCompiler"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, i1 zeroext %2, i1 zeroext %3) #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.std::__1::basic_string", align 8
  br i1 %3, label %6, label %9

6:                                                ; preds = %4
  %7 = load i8*, i8** @_ZL14g_program_name, align 8, !tbaa !2
  %8 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i64 0, i64 0), i8* %7)
  br label %9

9:                                                ; preds = %6, %4
  %10 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %11 = load i8, i8* %10, align 8, !tbaa !6
  %12 = and i8 %11, 1
  %13 = icmp eq i8 %12, 0
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %17 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %16, i64 0, i32 1, i64 0
  %18 = select i1 %13, i8* %17, i8* %15
  %19 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i64 0, i64 0), i8* %18)
  br i1 %2, label %20, label %38

20:                                               ; preds = %9
  %21 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %21) #8
  %22 = load i8*, i8** @_ZL14g_program_name, align 8, !tbaa !2
  call void @_ZNK11flatbuffers12FlatCompiler14GetUsageStringEPKc(%"class.std::__1::basic_string"* nonnull sret %5, %"class.flatbuffers::FlatCompiler"* %0, i8* %22)
  %23 = load i8, i8* %21, align 8, !tbaa !6
  %24 = and i8 %23, 1
  %25 = icmp eq i8 %24, 0
  %26 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %29 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %28, i64 0, i32 1, i64 0
  %30 = select i1 %25, i8* %29, i8* %27
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.46, i64 0, i64 0), i8* %30)
  %32 = load i8, i8* %21, align 8, !tbaa !6
  %33 = and i8 %32, 1
  %34 = icmp eq i8 %33, 0
  br i1 %34, label %37, label %35

35:                                               ; preds = %20
  %36 = load i8*, i8** %26, align 8, !tbaa !7
  call void @_ZdlPv(i8* %36) #9
  br label %37

37:                                               ; preds = %35, %20
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %21) #8
  br label %38

38:                                               ; preds = %37, %9
  call void @exit(i32 1) #10
  unreachable
}

declare i32 @_ZN11flatbuffers12FlatCompiler7CompileEiPPKc(%"class.flatbuffers::FlatCompiler"*, i32, i8**) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @printf(i8* nocapture readonly, ...) local_unnamed_addr #4

declare void @_ZNK11flatbuffers12FlatCompiler14GetUsageStringEPKc(%"class.std::__1::basic_string"* sret, %"class.flatbuffers::FlatCompiler"*, i8*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn
declare void @exit(i32) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

attributes #0 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { builtin nounwind }
attributes #10 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 16}
!8 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !9, i64 0, !9, i64 8, !3, i64 16}
!9 = !{!"long", !4, i64 0}
