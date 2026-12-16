


// ----- DOS Header:
// Magic:                      0x5a4d
// Bytes on last page:         0x0090
// Pages in file:              0x0003
// Relocations:                0x0000
// Size of header (paragraphs):0x0004
// Min extra paragraphs:       0x0000
// Max extra paragraphs:       0xffff
// Initial (relative) SS:      0x0000
// Initial SP:                 0x00b8
// Checksum:                   0x0000
// Initial IP:                 0x0000
// Initial (relative) CS:      0x0000
// File addr. of reloc table:  0x0040
// Overlay number:             0x0000
// OEM identifier:             0x0000
// OEM info:                   0x0000
// File addr. of COFF header:  0x0080
// ----- COFF/PE Headers:
// Signature:                  0x00004550
// ----- COFF Header:
// Machine:                    0x014c
// Number of sections:         0x0004
// Time-date stamp:            0x9e6a9691
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00005000
// Size of init.data:              0x00000c00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00008f32
// Base of code:                   0x00004000
// Base of data:                   0x00002000
// Image base:                     0x10000000
// Section alignment:              0x00002000
// File alignment:                 0x00000200
// Major OS version:               0x0004
// Minor OS version:               0x0000
// Major image version:            0x0000
// Minor image version:            0x0000
// Major subsystem version:        0x0004
// Minor subsystem version:        0x0000
// Size of image:                  0x0000e000
// Size of headers:                0x00000400
// Checksum:                       0x00010c0e
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00008ee0 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x00000604] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00006000 [0x00002728] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00008ec4 [0x0000001c] address [size] of Debug Directory:           
// 0x00000000 [0x00000000] address [size] of Architecture Specific:     
// 0x00000000 [0x00000000] address [size] of Global Pointer:            
// 0x00000000 [0x00000000] address [size] of TLS Directory:             
// 0x00000000 [0x00000000] address [size] of Load Config Directory:     
// 0x00000000 [0x00000000] address [size] of Bound Import Directory:    
// 0x00004000 [0x00000008] address [size] of Import Address Table:      
// 0x00000000 [0x00000000] address [size] of Delay Load IAT:            
// 0x00004008 [0x00000048] address [size] of CLR Header:                


// Image sections:
//              .mvid
//              0x00000010 Virtual Size
//              0x00002000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00000400 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

//              .text
//              0x00004f38 Virtual Size
//              0x00004000 Virtual Address
//              0x00005000 Size of Raw Data
//              0x00000600 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x60000020 Characteristics
//                         CNT_CODE
//                         MEM_EXECUTE
//                         MEM_READ

//              .rsrc
//              0x00000604 Virtual Size
//              0x0000a000 Virtual Address
//              0x00000800 Size of Raw Data
//              0x00005600 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x0000c000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00005e00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00008000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000f34
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00008f22 Import Name Table
//              0          Time Date Stamp
//              0          Index of First Forwarder Reference
//
//              0x0000  _CorDllMain

// Delay Load Import Address Table
// No data.

// Entry point code:
//FF 25 00 40 00 10 


// ----- CLR Header:
// Header size:                        0x00000048
// Major runtime version:              0x0002
// Minor runtime version:              0x0005
// 0x00004054 [0x00004df0] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00008e44 [0x00000080] address [size] of Strong Name Signature:     
// 0x00000000 [0x00000000] address [size] of CodeManager Table:         
// 0x00000000 [0x00000000] address [size] of VTableFixups Directory:    
// 0x00000000 [0x00000000] address [size] of Export Address Table:      
// 0x00000000 [0x00000000] address [size] of Precompile Header:         

// Metadata Header
//    Storage Signature:
//              0x424a5342 Signature
//                  0x0001 Major Version
//                  0x0001 Minor Version
//              0x00000000 Extra Data Offset
//              0x0000000c Version String Length
//              'v4.0.30319' Version String
//    Storage Header:
//                    0x00 Flags
//                  0x0005 Number of Streams
//    Stream 1:
//              0x0000006c Offset
//              0x00001e28 Size
//              '#~' Name
//    Stream 2:
//              0x00001e94 Offset
//              0x00001fb0 Size
//              '#Strings' Name
//    Stream 3:
//              0x00003e44 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00003e48 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00003e58 Offset
//              0x00000f98 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000068909a01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 34600
// PE header size       : 1024 (536 used)    ( 2.96%)
// PE additional info   : 11763             (34.00%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.21%)
// CLR meta-data size  : 19952              (57.66%)
// CLR additional info : 128                ( 0.37%)
// CLR method headers  : 171                ( 0.49%)
// Managed code         : 342               ( 0.99%)
// Data                 : 3072              ( 8.88%)
// Unaccounted          : -1924             (-5.56%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 20480
//   .rsrc    - 2048
//   .reloc   - 512

// CLR meta-data size  : 19952
//   Module        -    1 (10 bytes)
//   TypeDef       -   36 (504 bytes)     1 interfaces, 0 explicit layout
//   TypeRef       -   99 (594 bytes)
//   MethodDef     -  172 (2408 bytes)    1 abstract, 0 native, 171 bodies
//   FieldDef      -   45 (270 bytes)     7 constant
//   MemberRef     -   29 (174 bytes)
//   ParamDef      -  153 (918 bytes)
//   Constant      -   10 (60 bytes)
//   CustomAttribute-  220 (1320 bytes)
//   InterfaceImpl -    6 (24 bytes)
//   PropertyMap   -   14 (56 bytes)
//   Property      -   66 (396 bytes)
//   MethodSemantic-   69 (414 bytes)
//   TypeSpec      -    2 (4 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   12 (240 bytes)
//   ExportedType  -    8 (112 bytes)
//   NestedClass   -   19 (76 bytes)
//   GenericParam  -    2 (16 bytes)
//   Strings       -  8110 bytes
//   Blobs         -  3992 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   212 bytes

// CLR additional info : 128

// CLR method headers : 171
//   Num.of method bodies  - 171
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 171

// Managed code : 342
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class TypeHelper                     (abstract) (auto) (ansi) (sealed) 
// Class EndpointMetadataApiExplorerServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class MvcApiExplorerMvcCoreBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class PropertyAsParameterInfo        (auto) (ansi) (sealed) 
// Class ApiDescriptionExtensions       (public) (abstract) (auto) (ansi) (sealed) 
// Class ApiDescriptionGroup            (public) (auto) (ansi) 
// Class ApiDescriptionGroupCollection  (public) (auto) (ansi) 
// Class ApiDescriptionGroupCollectionProvider (public) (auto) (ansi) 
// Class ApiParameterContext            (auto) (ansi) (sealed) 
// Class ApiResponseMetadataProviderWithScope (sequential) (ansi) (sealed) 
// Class ApiResponseTypeProvider        (auto) (ansi) (sealed) 
// Class DefaultApiDescriptionProvider  (public) (auto) (ansi) 
// Class EndpointMetadataApiDescriptionProvider (auto) (ansi) (sealed) 
// Class EndpointModelMetadata          (auto) (ansi) (sealed) 
// Class EndpointParameterDescriptor    (auto) (ansi) (sealed) 
// Interface IApiDescriptionGroupCollectionProvider (public) (abstract) (auto) (ansi) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class ResponseKey                    (sequential) (ansi) (sealed) (nested assembly) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass14_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0           (auto) (ansi) (sealed) (nested private) 
// Class ApiParameterDescriptionContext (auto) (ansi) (sealed) (nested private) 
// Class PseudoModelBindingVisitor      (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass13_0          (auto) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass14_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass14_1          (auto) (ansi) (sealed) (nested private) 
// Class PropertyKey                    (sequential) (ansi) (sealed) (nested private) 
// Class PropertyKeyEqualityComparer    (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.AspNetCore.Mvc.Core
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.AspNetCore.Mvc.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.Linq
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.AspNetCore.Routing
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ Microsoft.Extensions.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Mvc.ApiExplorer
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000006:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C000007:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000002*/::.ctor(int32) /* 0A000002 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000008:0A000003*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000003*/::.ctor() /* 0A000003 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000009:0A000004*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*//DebuggingModes/*01000005*/) /* 0A000004 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C00000A:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C00000B:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 75 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...uMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 4D 76 63 2E 41 70 69   // pNetCore.Mvc.Api
                                                                                                                                                                                    45 78 70 6C 6F 72 65 72 2E 54 65 73 74 2C 20 50   // Explorer.Test, P
                                                                                                                                                                                    75 62 6C 69 63 4B 65 79 3D 30 30 32 34 30 30 30   // ublicKey=0024000
                                                                                                                                                                                    30 30 34 38 30 30 30 30 30 39 34 30 30 30 30 30   // 0048000009400000
                                                                                                                                                                                    30 30 36 30 32 30 30 30 30 30 30 32 34 30 30 30   // 0060200000024000
                                                                                                                                                                                    30 35 32 35 33 34 31 33 31 30 30 30 34 30 30 30   // 0525341310004000
                                                                                                                                                                                    30 30 31 30 30 30 31 30 30 66 33 33 61 32 39 30   // 001000100f33a290
                                                                                                                                                                                    34 34 66 61 39 64 37 34 30 63 39 62 33 32 31 33   // 44fa9d740c9b3213
                                                                                                                                                                                    61 39 33 65 35 37 63 38 34 62 34 37 32 63 38 34   // a93e57c84b472c84
                                                                                                                                                                                    65 30 62 38 61 30 65 31 61 65 34 38 65 36 37 61   // e0b8a0e1ae48e67a
                                                                                                                                                                                    39 66 38 66 36 64 65 39 64 35 66 37 66 33 64 35   // 9f8f6de9d5f7f3d5
                                                                                                                                                                                    32 61 63 32 33 65 34 38 61 63 35 31 38 30 31 66   // 2ac23e48ac51801f
                                                                                                                                                                                    31 64 63 39 35 30 61 62 65 39 30 31 64 61 33 34   // 1dc950abe901da34
                                                                                                                                                                                    64 32 61 39 65 33 62 61 61 64 62 31 34 31 61 31   // d2a9e3baadb141a1
                                                                                                                                                                                    37 63 37 37 65 66 33 63 35 36 35 64 64 35 65 65   // 7c77ef3c565dd5ee
                                                                                                                                                                                    35 30 35 34 62 39 31 63 66 36 33 62 62 33 63 36   // 5054b91cf63bb3c6
                                                                                                                                                                                    61 62 38 33 66 37 32 61 62 33 61 61 66 65 39 33   // ab83f72ab3aafe93
                                                                                                                                                                                    64 30 66 63 33 63 32 33 34 38 62 37 36 34 66 61   // d0fc3c2348b764fa
                                                                                                                                                                                    66 62 30 62 31 63 30 37 33 33 64 65 35 31 34 35   // fb0b1c0733de5145
                                                                                                                                                                                    39 61 65 61 62 34 36 35 38 30 33 38 34 62 66 39   // 9aeab46580384bf9
                                                                                                                                                                                    64 37 34 63 34 65 32 38 31 36 34 62 37 63 64 65   // d74c4e28164b7cde
                                                                                                                                                                                    32 34 37 66 38 39 31 62 61 30 37 38 39 31 63 39   // 247f891ba07891c9
                                                                                                                                                                                    64 38 37 32 61 64 32 62 62 00 00 )                // d872ad2bb..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 6E 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...nMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 4F 70 65 6E 41 70 69   // pNetCore.OpenApi
                                                                                                                                                                                    2E 54 65 73 74 73 2C 20 50 75 62 6C 69 63 4B 65   // .Tests, PublicKe
                                                                                                                                                                                    79 3D 30 30 32 34 30 30 30 30 30 34 38 30 30 30   // y=00240000048000
                                                                                                                                                                                    30 30 39 34 30 30 30 30 30 30 30 36 30 32 30 30   // 0094000000060200
                                                                                                                                                                                    30 30 30 30 32 34 30 30 30 30 35 32 35 33 34 31   // 0000240000525341
                                                                                                                                                                                    33 31 30 30 30 34 30 30 30 30 30 31 30 30 30 31   // 3100040000010001
                                                                                                                                                                                    30 30 66 33 33 61 32 39 30 34 34 66 61 39 64 37   // 00f33a29044fa9d7
                                                                                                                                                                                    34 30 63 39 62 33 32 31 33 61 39 33 65 35 37 63   // 40c9b3213a93e57c
                                                                                                                                                                                    38 34 62 34 37 32 63 38 34 65 30 62 38 61 30 65   // 84b472c84e0b8a0e
                                                                                                                                                                                    31 61 65 34 38 65 36 37 61 39 66 38 66 36 64 65   // 1ae48e67a9f8f6de
                                                                                                                                                                                    39 64 35 66 37 66 33 64 35 32 61 63 32 33 65 34   // 9d5f7f3d52ac23e4
                                                                                                                                                                                    38 61 63 35 31 38 30 31 66 31 64 63 39 35 30 61   // 8ac51801f1dc950a
                                                                                                                                                                                    62 65 39 30 31 64 61 33 34 64 32 61 39 65 33 62   // be901da34d2a9e3b
                                                                                                                                                                                    61 61 64 62 31 34 31 61 31 37 63 37 37 65 66 33   // aadb141a17c77ef3
                                                                                                                                                                                    63 35 36 35 64 64 35 65 65 35 30 35 34 62 39 31   // c565dd5ee5054b91
                                                                                                                                                                                    63 66 36 33 62 62 33 63 36 61 62 38 33 66 37 32   // cf63bb3c6ab83f72
                                                                                                                                                                                    61 62 33 61 61 66 65 39 33 64 30 66 63 33 63 32   // ab3aafe93d0fc3c2
                                                                                                                                                                                    33 34 38 62 37 36 34 66 61 66 62 30 62 31 63 30   // 348b764fafb0b1c0
                                                                                                                                                                                    37 33 33 64 65 35 31 34 35 39 61 65 61 62 34 36   // 733de51459aeab46
                                                                                                                                                                                    35 38 30 33 38 34 62 66 39 64 37 34 63 34 65 32   // 580384bf9d74c4e2
                                                                                                                                                                                    38 31 36 34 62 37 63 64 65 32 34 37 66 38 39 31   // 8164b7cde247f891
                                                                                                                                                                                    62 61 30 37 38 39 31 63 39 64 38 37 32 61 64 32   // ba07891c9d872ad2
                                                                                                                                                                                    62 62 00 00 )                                     // bb..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000F:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C000010:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C000011:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C000012:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000013:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000014:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000015:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000016:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 80 9A 41 53 50 2E 4E 45 54 20 43 6F 72 65   // ....ASP.NET Core
                                                                                                                                                                       20 4D 56 43 20 41 50 49 20 65 78 70 6C 6F 72 65   //  MVC API explore
                                                                                                                                                                       72 20 66 75 6E 63 74 69 6F 6E 61 6C 69 74 79 20   // r functionality 
                                                                                                                                                                       66 6F 72 20 64 69 73 63 6F 76 65 72 69 6E 67 20   // for discovering 
                                                                                                                                                                       6D 65 74 61 64 61 74 61 20 73 75 63 68 20 61 73   // metadata such as
                                                                                                                                                                       20 74 68 65 20 6C 69 73 74 20 6F 66 20 63 6F 6E   //  the list of con
                                                                                                                                                                       74 72 6F 6C 6C 65 72 73 20 61 6E 64 20 61 63 74   // trollers and act
                                                                                                                                                                       69 6F 6E 73 2C 20 61 6E 64 20 74 68 65 69 72 20   // ions, and their 
                                                                                                                                                                       55 52 4C 73 20 61 6E 64 20 61 6C 6C 6F 77 65 64   // URLs and allowed
                                                                                                                                                                       20 48 54 54 50 20 6D 65 74 68 6F 64 73 2E 00 00 ) //  HTTP methods...
  .custom /*0C000017:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000018:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000019:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C00001A:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 24 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..$Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 4D 76 63 2E 41 70 69 45   // NetCore.Mvc.ApiE
                                                                                                                                                                 78 70 6C 6F 72 65 72 00 00 )                      // xplorer..
  .custom /*0C00001B:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C00001C:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
  .publickey = (00 24 00 00 04 80 00 00 94 00 00 00 06 02 00 00   // .$..............
                00 24 00 00 52 53 41 31 00 04 00 00 01 00 01 00   // .$..RSA1........
                F3 3A 29 04 4F A9 D7 40 C9 B3 21 3A 93 E5 7C 84   // .:).O..@..!:..|.
                B4 72 C8 4E 0B 8A 0E 1A E4 8E 67 A9 F8 F6 DE 9D   // .r.N......g.....
                5F 7F 3D 52 AC 23 E4 8A C5 18 01 F1 DC 95 0A BE   // _.=R.#..........
                90 1D A3 4D 2A 9E 3B AA DB 14 1A 17 C7 7E F3 C5   // ...M*.;......~..
                65 DD 5E E5 05 4B 91 CF 63 BB 3C 6A B8 3F 72 AB   // e.^..K..c.<j.?r.
                3A AF E9 3D 0F C3 C2 34 8B 76 4F AF B0 B1 C0 73   // :..=...4.vO....s
                3D E5 14 59 AE AB 46 58 03 84 BF 9D 74 C4 E2 81   // =..Y..FX....t...
                64 B7 CD E2 47 F8 91 BA 07 89 1C 9D 87 2A D2 BB ) // d...G........*..
  .hash algorithm 0x00008004
  .ver 11:0:0:0
}
.class extern /*27000001*/ forwarder Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription
{
  .assembly extern Microsoft.AspNetCore.Mvc.Abstractions /*23000005*/ 
}
.class extern /*27000002*/ forwarder Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionProviderContext
{
  .assembly extern Microsoft.AspNetCore.Mvc.Abstractions /*23000005*/ 
}
.class extern /*27000003*/ forwarder Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterDescription
{
  .assembly extern Microsoft.AspNetCore.Mvc.Abstractions /*23000005*/ 
}
.class extern /*27000004*/ forwarder Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterRouteInfo
{
  .assembly extern Microsoft.AspNetCore.Mvc.Abstractions /*23000005*/ 
}
.class extern /*27000005*/ forwarder Microsoft.AspNetCore.Mvc.ApiExplorer.ApiRequestFormat
{
  .assembly extern Microsoft.AspNetCore.Mvc.Abstractions /*23000005*/ 
}
.class extern /*27000006*/ forwarder Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseFormat
{
  .assembly extern Microsoft.AspNetCore.Mvc.Abstractions /*23000005*/ 
}
.class extern /*27000007*/ forwarder Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType
{
  .assembly extern Microsoft.AspNetCore.Mvc.Abstractions /*23000005*/ 
}
.class extern /*27000008*/ forwarder Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionProvider
{
  .assembly extern Microsoft.AspNetCore.Mvc.Abstractions /*23000005*/ 
}
.module Microsoft.AspNetCore.Mvc.ApiExplorer.dll
// MVID: {cbf30760-5ba5-4ed8-b85b-2cefa2409642}
.custom /*0C000004:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000005:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit System.Runtime.CompilerServices.TypeHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .method /*06000001*/ assembly hidebysig static 
          bool  IsCompilerGeneratedType([opt] class [System.Runtime/*23000001*/]System.Type/*01000017*/ 'type') cil managed
  // SIG: 00 01 02 12 5D
  {
    .custom /*0C000001:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000001*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypeHelper::IsCompilerGeneratedType

  .method /*06000002*/ assembly hidebysig static 
          bool  TryGetNonCompilerGeneratedMethodName(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000018*/ 'method',
                                                     [out] string& originalName) cil managed
  // SIG: 00 02 02 12 61 10 0E
  {
    .custom /*0C00001D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000003*/ 
    .custom /*0C000025:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000026:0A000016*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001A*/::.ctor(bool) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypeHelper::TryGetNonCompilerGeneratedMethodName

} // end of class System.Runtime.CompilerServices.TypeHelper

.class /*02000003*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.EndpointMetadataApiExplorerServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000024:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000012*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000055:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000003*/ public static initonly class Microsoft.Extensions.DependencyInjection.EndpointMetadataApiExplorerServiceCollectionExtensions/*02000003*//'<>c'/*02000012*/ '<>9'
    .field /*04000004*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [System.ComponentModel/*23000003*/]System.IServiceProvider/*0100001E*/,class Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionGroupCollectionProvider/*02000011*/> '<>9__0_0'
    .method /*06000068*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000069*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionGroupCollectionProvider/*02000011*/ 
            '<AddEndpointsApiExplorer>b__0_0'(class [System.ComponentModel/*23000003*/]System.IServiceProvider/*0100001E*/ sp) cil managed
    // SIG: 20 01 12 44 12 79
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<AddEndpointsApiExplorer>b__0_0'

  } // end of class '<>c'

  .method /*06000003*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001B*/ 
          AddEndpointsApiExplorer(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001B*/ services) cil managed
  // SIG: 00 01 12 6D 12 6D
  {
    .custom /*0C000022:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000023:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointMetadataApiExplorerServiceCollectionExtensions::AddEndpointsApiExplorer

} // end of class Microsoft.Extensions.DependencyInjection.EndpointMetadataApiExplorerServiceCollectionExtensions

.class /*02000004*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.MvcApiExplorerMvcCoreBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C00002A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000013*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000056:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000005*/ public static initonly class Microsoft.Extensions.DependencyInjection.MvcApiExplorerMvcCoreBuilderExtensions/*02000004*//'<>c'/*02000013*/ '<>9'
    .field /*04000006*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [System.ComponentModel/*23000003*/]System.IServiceProvider/*0100001E*/,class Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionGroupCollectionProvider/*02000011*/> '<>9__1_0'
    .method /*0600006A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600006B*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionGroupCollectionProvider/*02000011*/ 
            '<AddApiExplorerServices>b__1_0'(class [System.ComponentModel/*23000003*/]System.IServiceProvider/*0100001E*/ sp) cil managed
    // SIG: 20 01 12 44 12 79
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<AddApiExplorerServices>b__1_0'

  } // end of class '<>c'

  .method /*06000004*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*01000020*/ 
          AddApiExplorer(class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*01000020*/ builder) cil managed
  // SIG: 00 01 12 80 81 12 80 81
  {
    .custom /*0C000028:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000029:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*0100001F*/::.ctor(string) /* 0A000018 */ = ( 01 00 36 4D 56 43 20 64 6F 65 73 20 6E 6F 74 20   // ..6MVC does not 
                                                                                                                                                                                            63 75 72 72 65 6E 74 6C 79 20 73 75 70 70 6F 72   // currently suppor
                                                                                                                                                                                            74 20 74 72 69 6D 6D 69 6E 67 20 6F 72 20 6E 61   // t trimming or na
                                                                                                                                                                                            74 69 76 65 20 41 4F 54 2E 01 00 54 0E 03 55 72   // tive AOT...T..Ur
                                                                                                                                                                                            6C 1E 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D 73   // l.https://aka.ms
                                                                                                                                                                                            2F 61 73 70 6E 65 74 2F 74 72 69 6D 6D 69 6E 67 ) // /aspnet/trimming
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcApiExplorerMvcCoreBuilderExtensions::AddApiExplorer

  .method /*06000005*/ assembly hidebysig static 
          void  AddApiExplorerServices(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001B*/ services) cil managed
  // SIG: 00 01 01 12 6D
  {
    .custom /*0C00002F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*0100001F*/::.ctor(string) /* 0A000018 */ = ( 01 00 36 4D 56 43 20 64 6F 65 73 20 6E 6F 74 20   // ..6MVC does not 
                                                                                                                                                                                            63 75 72 72 65 6E 74 6C 79 20 73 75 70 70 6F 72   // currently suppor
                                                                                                                                                                                            74 20 74 72 69 6D 6D 69 6E 67 20 6F 72 20 6E 61   // t trimming or na
                                                                                                                                                                                            74 69 76 65 20 41 4F 54 2E 01 00 54 0E 03 55 72   // tive AOT...T..Ur
                                                                                                                                                                                            6C 1E 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D 73   // l.https://aka.ms
                                                                                                                                                                                            2F 61 73 70 6E 65 74 2F 74 72 69 6D 6D 69 6E 67 ) // /aspnet/trimming
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcApiExplorerMvcCoreBuilderExtensions::AddApiExplorerServices

} // end of class Microsoft.Extensions.DependencyInjection.MvcApiExplorerMvcCoreBuilderExtensions

.class /*02000005*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.PropertyAsParameterInfo
       extends [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/
{
  .custom /*0C000030:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000014*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000057:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000007*/ public static initonly class Microsoft.AspNetCore.Http.PropertyAsParameterInfo/*02000005*//'<>c'/*02000014*/ '<>9'
    .field /*04000008*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [System.Runtime/*23000001*/]System.Reflection.CustomAttributeData/*01000027*/,bool> '<>9__14_0'
    .method /*0600006C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600006D*/ assembly hidebysig 
            instance bool  '<Flatten>b__14_0'(class [System.Runtime/*23000001*/]System.Reflection.CustomAttributeData/*01000027*/ a) cil managed
    // SIG: 20 01 02 12 80 9D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Flatten>b__14_0'

  } // end of class '<>c'

  .method /*06000006*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.PropertyInfo/*01000022*/ propertyInfo,
                               [opt] class [System.Runtime/*23000001*/]System.Reflection.NullabilityInfoContext/*01000023*/ nullabilityContext) cil managed
  // SIG: 20 02 01 12 80 89 12 80 8D
  {
    .param [2]/*08000008*/  = nullref
    .custom /*0C000039:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::.ctor

  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.PropertyInfo/*01000022*/ 'property',
                               class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/ parameterInfo,
                               [opt] class [System.Runtime/*23000001*/]System.Reflection.NullabilityInfoContext/*01000023*/ nullabilityContext) cil managed
  // SIG: 20 03 01 12 80 89 12 80 85 12 80 8D
  {
    .param [3]/*0800000B*/  = nullref
    .custom /*0C000043:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::.ctor

  .method /*06000008*/ public hidebysig specialname virtual 
          instance bool  get_HasDefaultValue() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::get_HasDefaultValue

  .method /*06000009*/ public hidebysig specialname virtual 
          instance object  get_DefaultValue() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C00003A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::get_DefaultValue

  .method /*0600000A*/ public hidebysig specialname virtual 
          instance int32  get_MetadataToken() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::get_MetadataToken

  .method /*0600000B*/ public hidebysig specialname virtual 
          instance object  get_RawDefaultValue() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C00003F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::get_RawDefaultValue

  .method /*0600000C*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000024*/<class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/> 
          Flatten(class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/[] parameters,
                  class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.ParameterBindingMethodCache/*01000025*/ cache) cil managed
  // SIG: 00 02 15 11 80 91 01 12 80 85 1D 12 80 85 12 80 95
  {
    .custom /*0C000044:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*0100001F*/::.ctor(string) /* 0A000018 */ = ( 01 00 40 55 73 65 73 20 75 6E 62 6F 75 6E 64 65   // ..@Uses unbounde
                                                                                                                                                                                            64 20 52 65 66 6C 65 63 74 69 6F 6E 20 74 6F 20   // d Reflection to 
                                                                                                                                                                                            61 63 63 65 73 73 20 70 61 72 61 6D 65 74 65 72   // access parameter
                                                                                                                                                                                            20 74 79 70 65 20 63 6F 6E 73 74 72 75 63 74 6F   //  type constructo
                                                                                                                                                                                            72 73 2E 00 00 )                                  // rs...
    .param [0]/*0800000C*/ 
    .custom /*0C000047:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::Flatten

  .method /*0600000D*/ public hidebysig virtual 
          instance object[]  GetCustomAttributes(class [System.Runtime/*23000001*/]System.Type/*01000017*/ attributeType,
                                                 bool inherit) cil managed
  // SIG: 20 02 1D 1C 12 5D 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::GetCustomAttributes

  .method /*0600000E*/ public hidebysig virtual 
          instance object[]  GetCustomAttributes(bool inherit) cil managed
  // SIG: 20 01 1D 1C 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::GetCustomAttributes

  .method /*0600000F*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000026*/<class [System.Runtime/*23000001*/]System.Reflection.CustomAttributeData/*01000027*/> 
          GetCustomAttributesData() cil managed
  // SIG: 20 00 15 12 80 99 01 12 80 9D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::GetCustomAttributesData

  .method /*06000010*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Type/*01000017*/[] 
          GetOptionalCustomModifiers() cil managed
  // SIG: 20 00 1D 12 5D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::GetOptionalCustomModifiers

  .method /*06000011*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Type/*01000017*/[] 
          GetRequiredCustomModifiers() cil managed
  // SIG: 20 00 1D 12 5D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::GetRequiredCustomModifiers

  .method /*06000012*/ public hidebysig virtual 
          instance bool  IsDefined(class [System.Runtime/*23000001*/]System.Type/*01000017*/ attributeType,
                                   bool inherit) cil managed
  // SIG: 20 02 02 12 5D 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::IsDefined

  .method /*06000013*/ public hidebysig specialname 
          instance bool  get_IsOptional() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::get_IsOptional

  .method /*06000014*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Reflection.NullabilityInfo/*01000028*/ 
          get_NullabilityInfo() cil managed
  // SIG: 20 00 12 80 A1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::get_NullabilityInfo

  .method /*06000015*/ assembly hidebysig static 
          class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*01000029*/<class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/> 
          '<Flatten>g__InitializeList|14_1'(class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/[] parameters,
                                            int32 i) cil managed
  // SIG: 00 02 15 12 80 A5 01 12 80 85 1D 12 80 85 08
  {
    .custom /*0C000059:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertyAsParameterInfo::'<Flatten>g__InitializeList|14_1'

  .property /*17000001*/ instance callconv(8) bool
          HasDefaultValue()
  {
    .get instance bool Microsoft.AspNetCore.Http.PropertyAsParameterInfo/*02000005*/::get_HasDefaultValue() /* 06000008 */
  } // end of property PropertyAsParameterInfo::HasDefaultValue
  .property /*17000002*/ instance callconv(8) object
          DefaultValue()
  {
    .custom /*0C000020:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Http.PropertyAsParameterInfo/*02000005*/::get_DefaultValue() /* 06000009 */
  } // end of property PropertyAsParameterInfo::DefaultValue
  .property /*17000003*/ instance callconv(8) int32
          MetadataToken()
  {
    .get instance int32 Microsoft.AspNetCore.Http.PropertyAsParameterInfo/*02000005*/::get_MetadataToken() /* 0600000A */
  } // end of property PropertyAsParameterInfo::MetadataToken
  .property /*17000004*/ instance callconv(8) object
          RawDefaultValue()
  {
    .custom /*0C00002E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Http.PropertyAsParameterInfo/*02000005*/::get_RawDefaultValue() /* 0600000B */
  } // end of property PropertyAsParameterInfo::RawDefaultValue
  .property /*17000005*/ instance callconv(8) bool
          IsOptional()
  {
    .get instance bool Microsoft.AspNetCore.Http.PropertyAsParameterInfo/*02000005*/::get_IsOptional() /* 06000013 */
  } // end of property PropertyAsParameterInfo::IsOptional
  .property /*17000006*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Reflection.NullabilityInfo/*01000028*/
          NullabilityInfo()
  {
    .get instance class [System.Runtime/*23000001*/]System.Reflection.NullabilityInfo/*01000028*/ Microsoft.AspNetCore.Http.PropertyAsParameterInfo/*02000005*/::get_NullabilityInfo() /* 06000014 */
  } // end of property PropertyAsParameterInfo::NullabilityInfo
} // end of class Microsoft.AspNetCore.Http.PropertyAsParameterInfo

.class /*02000006*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000033:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000016*/ public hidebysig static 
          !!T  GetProperty<T>(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/ apiDescription) cil managed
  // SIG: 10 01 01 1E 00 12 80 A9
  {
    .custom /*0C00005A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00005B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [1]/*08000016*/ 
    .custom /*0C00005D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionExtensions::GetProperty

  .method /*06000017*/ public hidebysig static 
          void  SetProperty<T>(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/ apiDescription,
                               !!T 'value') cil managed
  // SIG: 10 01 02 01 12 80 A9 1E 00
  {
    .custom /*0C00005E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00005F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type T /*2A000002*/ 
      .custom /*0C000021:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionExtensions::SetProperty

} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionExtensions

.class /*02000007*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000034:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000035:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000018*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string groupName,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/> items) cil managed
  // SIG: 20 02 01 0E 15 12 80 AD 01 12 80 A9
  {
    .param [1]/*08000019*/ 
    .custom /*0C000067:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionGroup::.ctor

  .method /*06000019*/ public hidebysig specialname 
          instance string  get_GroupName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000064:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000065:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionGroup::get_GroupName

  .method /*0600001A*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/> 
          get_Items() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 80 A9
  {
    .custom /*0C000068:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionGroup::get_Items

  .property /*17000007*/ instance callconv(8) string
          GroupName()
  {
    .custom /*0C000036:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup/*02000007*/::get_GroupName() /* 06000019 */
  } // end of property ApiDescriptionGroup::GroupName
  .property /*17000008*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/>
          Items()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/> Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup/*02000007*/::get_Items() /* 0600001A */
  } // end of property ApiDescriptionGroup::Items
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup

.class /*02000008*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000037:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000038:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600001B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup/*02000007*/> items,
                               int32 version) cil managed
  // SIG: 20 02 01 15 12 80 AD 01 12 1C 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionGroupCollection::.ctor

  .method /*0600001C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup/*02000007*/> 
          get_Items() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 1C
  {
    .custom /*0C00006A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionGroupCollection::get_Items

  .method /*0600001D*/ public hidebysig specialname 
          instance int32  get_Version() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00006D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionGroupCollection::get_Version

  .property /*17000009*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup/*02000007*/>
          Items()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup/*02000007*/> Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection/*02000008*/::get_Items() /* 0600001C */
  } // end of property ApiDescriptionGroupCollection::Items
  .property /*1700000A*/ instance callconv(8) int32
          Version()
  {
    .get instance int32 Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection/*02000008*/::get_Version() /* 0600001D */
  } // end of property ApiDescriptionGroupCollection::Version
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection

.class /*02000009*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollectionProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
       implements Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionGroupCollectionProvider/*02000011*/
{
  .custom /*0C00003B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionGroupCollectionProvider/*02000011*/
  .custom /*0C000003:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000015*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .method /*0600006E*/ public hidebysig static 
            void  ApiDescriptionProviderExecuting(class [Microsoft.Extensions.Logging.Abstractions/*23000007*/]Microsoft.Extensions.Logging.ILogger/*01000033*/ logger,
                                                  string providerName,
                                                  string providerAssembly,
                                                  string assemblyVersion) cil managed
    // SIG: 00 04 01 12 80 CD 0E 0E 0E
    {
      .custom /*0C0000C7:0A00001A*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000007*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000031*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000007*/]Microsoft.Extensions.Logging.LogLevel/*01000030*/,
                                                                                                                                                                                string) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 68 45 78 65 63 75   // ..........hExecu
                                                                                                                                                                                                           74 69 6E 67 20 41 50 49 20 64 65 73 63 72 69 70   // ting API descrip
                                                                                                                                                                                                           74 69 6F 6E 20 70 72 6F 76 69 64 65 72 20 27 7B   // tion provider '{
                                                                                                                                                                                                           50 72 6F 76 69 64 65 72 4E 61 6D 65 7D 27 20 66   // ProviderName}' f
                                                                                                                                                                                                           72 6F 6D 20 61 73 73 65 6D 62 6C 79 20 7B 50 72   // rom assembly {Pr
                                                                                                                                                                                                           6F 76 69 64 65 72 41 73 73 65 6D 62 6C 79 7D 20   // oviderAssembly} 
                                                                                                                                                                                                           76 7B 41 73 73 65 6D 62 6C 79 56 65 72 73 69 6F   // v{AssemblyVersio
                                                                                                                                                                                                           6E 7D 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // n}...T..EventNam
                                                                                                                                                                                                           65 1F 41 70 69 44 65 73 63 72 69 70 74 69 6F 6E   // e.ApiDescription
                                                                                                                                                                                                           50 72 6F 76 69 64 65 72 45 78 65 63 75 74 69 6E   // ProviderExecutin
                                                                                                                                                                                                           67 )                                              // g
      .custom /*0C0000C8:0A00001B*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000032*/::.ctor(string,
                                                                                                                                                string) /* 0A00001B */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ApiDescriptionProviderExecuting

  } // end of class Log

  .class /*02000016*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C00005C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000009*/ public static initonly class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollectionProvider/*02000009*//'<>c'/*02000016*/ '<>9'
    .field /*0400000A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionProvider/*0100002E*/,int32> '<>9__4_0'
    .field /*0400000B*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/,string> '<>9__8_0'
    .field /*0400000C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [System.Linq/*23000008*/]System.Linq.IGrouping`2/*01000034*/<string,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/>,class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup/*02000007*/> '<>9__8_1'
    .method /*0600006F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000070*/ assembly hidebysig 
            instance int32  '<.ctor>b__4_0'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionProvider/*0100002E*/ item) cil managed
    // SIG: 20 01 08 12 80 B9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__4_0'

    .method /*06000071*/ assembly hidebysig 
            instance string  '<GetCollection>b__8_0'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/ d) cil managed
    // SIG: 20 01 0E 12 80 A9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetCollection>b__8_0'

    .method /*06000072*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroup/*02000007*/ 
            '<GetCollection>b__8_1'(class [System.Linq/*23000008*/]System.Linq.IGrouping`2/*01000034*/<string,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescription/*0100002A*/> g) cil managed
    // SIG: 20 01 12 1C 15 12 80 D1 02 0E 12 80 A9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetCollection>b__8_1'

  } // end of class '<>c'

  .method /*0600001E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Infrastructure.IActionDescriptorCollectionProvider/*0100002C*/ actionDescriptorCollectionProvider,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionProvider/*0100002E*/> apiDescriptionProviders) cil managed
  // SIG: 20 02 01 12 80 B1 15 12 80 B5 01 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionGroupCollectionProvider::.ctor

  .method /*0600001F*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Infrastructure.IActionDescriptorCollectionProvider/*0100002C*/ actionDescriptorCollectionProvider,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionProvider/*0100002E*/> apiDescriptionProviders,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000007*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100002F*/ loggerFactory) cil managed
  // SIG: 20 03 01 12 80 B1 15 12 80 B5 01 12 80 B9 12 80 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionGroupCollectionProvider::.ctor

  .method /*06000020*/ public hidebysig newslot specialname virtual final 
          instance class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection/*02000008*/ 
          get_ApiDescriptionGroups() cil managed
  // SIG: 20 00 12 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiDescriptionGroupCollectionProvider::get_ApiDescriptionGroups

  .property /*1700000B*/ instance callconv(8) class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection/*02000008*/
          ApiDescriptionGroups()
  {
    .get instance class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection/*02000008*/ Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollectionProvider/*02000009*/::get_ApiDescriptionGroups() /* 06000020 */
  } // end of property ApiDescriptionGroupCollectionProvider::ApiDescriptionGroups
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollectionProvider

.class /*0200000A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C00003D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000021*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/ metadataProvider,
                               class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Controllers.ControllerActionDescriptor/*01000036*/ actionDescriptor,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.Template.TemplatePart/*01000037*/> routeParameters) cil managed
  // SIG: 20 03 01 12 80 D5 12 80 D9 15 12 80 AD 01 12 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiParameterContext::.ctor

  .method /*06000022*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Controllers.ControllerActionDescriptor/*01000036*/ 
          get_ActionDescriptor() cil managed
  // SIG: 20 00 12 80 D9
  {
    .custom /*0C000075:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiParameterContext::get_ActionDescriptor

  .method /*06000023*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/ 
          get_MetadataProvider() cil managed
  // SIG: 20 00 12 80 D5
  {
    .custom /*0C000077:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiParameterContext::get_MetadataProvider

  .method /*06000024*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000026*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterDescription/*01000038*/> 
          get_Results() cil managed
  // SIG: 20 00 15 12 80 99 01 12 80 E1
  {
    .custom /*0C000079:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiParameterContext::get_Results

  .method /*06000025*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.Template.TemplatePart/*01000037*/> 
          get_RouteParameters() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 80 DD
  {
    .custom /*0C00007A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiParameterContext::get_RouteParameters

  .property /*1700000C*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Controllers.ControllerActionDescriptor/*01000036*/
          ActionDescriptor()
  {
    .get instance class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Controllers.ControllerActionDescriptor/*01000036*/ Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/::get_ActionDescriptor() /* 06000022 */
  } // end of property ApiParameterContext::ActionDescriptor
  .property /*1700000D*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/
          MetadataProvider()
  {
    .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/ Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/::get_MetadataProvider() /* 06000023 */
  } // end of property ApiParameterContext::MetadataProvider
  .property /*1700000E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000026*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterDescription/*01000038*/>
          Results()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000026*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterDescription/*01000038*/> Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/::get_Results() /* 06000024 */
  } // end of property ApiParameterContext::Results
  .property /*1700000F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.Template.TemplatePart/*01000037*/>
          RouteParameters()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.Template.TemplatePart/*01000037*/> Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/::get_RouteParameters() /* 06000025 */
  } // end of property ApiParameterContext::RouteParameters
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext

.class /*0200000B*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope
       extends [System.Runtime/*23000001*/]System.ValueType/*0100003A*/
{
  .custom /*0C000040:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000041:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000042:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000039*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
  .field /*04000001*/ private initonly class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/ '<Provider>k__BackingField'
  .custom /*0C000002:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .field /*04000002*/ private initonly int32 '<Scope>k__BackingField'
  .custom /*0C00001E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .method /*06000026*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/ provider,
                               int32 scope) cil managed
  // SIG: 20 02 01 12 80 ED 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiResponseMetadataProviderWithScope::.ctor

  .method /*06000027*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/ 
          get_Provider() cil managed
  // SIG: 20 00 12 80 ED
  {
    .custom /*0C00007B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiResponseMetadataProviderWithScope::get_Provider

  .method /*06000028*/ public hidebysig specialname 
          instance int32  get_Scope() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00007C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiResponseMetadataProviderWithScope::get_Scope

  .property /*17000010*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/
          Provider()
  {
    .get instance class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/ Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/::get_Provider() /* 06000027 */
  } // end of property ApiResponseMetadataProviderWithScope::Provider
  .property /*17000011*/ instance callconv(8) int32
          Scope()
  {
    .get instance int32 Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/::get_Scope() /* 06000028 */
  } // end of property ApiResponseMetadataProviderWithScope::Scope
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope

.class /*0200000C*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000045:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000046:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000017*/ sequential ansi sealed nested assembly beforefieldinit ResponseKey
         extends [System.Runtime/*23000001*/]System.ValueType/*0100003A*/
         implements class [System.Runtime/*23000001*/]System.IEquatable`1/*01000044*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/>/*1B000001*/
  {
    .custom /*0C000060:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000061:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000062:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000039*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .interfaceimpl type class [System.Runtime/*23000001*/]System.IEquatable`1/*01000044*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/>/*1B000001*/
    .custom /*0C000032:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .field /*0400000D*/ private initonly int32 '<StatusCode>k__BackingField'
    .custom /*0C000048:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400000E*/ private initonly class [System.Runtime/*23000001*/]System.Type/*01000017*/ '<DeclaredType>k__BackingField'
    .custom /*0C00004D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .method /*06000073*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 StatusCode,
                                 class [System.Runtime/*23000001*/]System.Type/*01000017*/ DeclaredType) cil managed
    // SIG: 20 02 01 08 12 5D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::.ctor

    .method /*06000074*/ public hidebysig specialname 
            instance int32  get_StatusCode() cil managed
    // SIG: 20 00 08
    {
      .custom /*0C0000C9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::get_StatusCode

    .method /*06000075*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000045*/) 
            set_StatusCode(int32 'value') cil managed
    // SIG: 20 01 1F 81 15 01 08
    {
      .custom /*0C0000CA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::set_StatusCode

    .method /*06000076*/ public hidebysig specialname 
            instance class [System.Runtime/*23000001*/]System.Type/*01000017*/ 
            get_DeclaredType() cil managed
    // SIG: 20 00 12 5D
    {
      .custom /*0C0000CB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::get_DeclaredType

    .method /*06000077*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000045*/) 
            set_DeclaredType(class [System.Runtime/*23000001*/]System.Type/*01000017*/ 'value') cil managed
    // SIG: 20 01 1F 81 15 01 12 5D
    {
      .custom /*0C0000CC:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::set_DeclaredType

    .method /*06000078*/ public hidebysig virtual 
            instance string  ToString() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C0000CD:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
      .custom /*0C0000CE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::ToString

    .method /*06000079*/ public hidebysig specialname static 
            bool  op_Inequality(valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/ left,
                                valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/ right) cil managed
    // SIG: 00 02 02 11 5C 11 5C
    {
      .custom /*0C0000CF:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::op_Inequality

    .method /*0600007A*/ public hidebysig specialname static 
            bool  op_Equality(valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/ left,
                              valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/ right) cil managed
    // SIG: 00 02 02 11 5C 11 5C
    {
      .custom /*0C0000D0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::op_Equality

    .method /*0600007B*/ public hidebysig virtual 
            instance int32  GetHashCode() cil managed
    // SIG: 20 00 08
    {
      .custom /*0C0000D1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::GetHashCode

    .method /*0600007C*/ public hidebysig virtual 
            instance bool  Equals(object obj) cil managed
    // SIG: 20 01 02 1C
    {
      .custom /*0C0000D2:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
      .custom /*0C0000D3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::Equals

    .method /*0600007D*/ public hidebysig newslot virtual final 
            instance bool  Equals(valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/ other) cil managed
    // SIG: 20 01 02 11 5C
    {
      .custom /*0C0000D4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::Equals

    .method /*0600007E*/ public hidebysig 
            instance void  Deconstruct([out] int32& StatusCode,
                                       [out] class [System.Runtime/*23000001*/]System.Type/*01000017*/& DeclaredType) cil managed
    // SIG: 20 02 01 10 08 10 12 5D
    {
      .custom /*0C0000D5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ResponseKey::Deconstruct

    .property /*1700003A*/ instance callconv(8) int32
            StatusCode()
    {
      .get instance int32 Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/::get_StatusCode() /* 06000074 */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000045*/) Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/::set_StatusCode(int32) /* 06000075 */
    } // end of property ResponseKey::StatusCode
    .property /*1700003B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*01000017*/
            DeclaredType()
    {
      .get instance class [System.Runtime/*23000001*/]System.Type/*01000017*/ Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/::get_DeclaredType() /* 06000076 */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000045*/) Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/::set_DeclaredType(class [System.Runtime/*23000001*/]System.Type/*01000017*/) /* 06000077 */
    } // end of property ResponseKey::DeclaredType
  } // end of class ResponseKey

  .class /*02000018*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000063:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400000F*/ public static initonly class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//'<>c'/*02000018*/ '<>9'
    .field /*04000010*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/,valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/> '<>9__5_1'
    .field /*04000011*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000A*/]Microsoft.AspNetCore.Http.Metadata.IProducesResponseTypeMetadata/*01000043*/,bool> '<>9__5_0'
    .field /*04000012*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Filters.FilterDescriptor/*01000046*/,bool> '<>9__6_0'
    .field /*04000013*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Filters.FilterDescriptor/*01000046*/,valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/> '<>9__6_1'
    .field /*04000014*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/,int32> '<>9__7_0'
    .field /*04000015*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000047*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/>,valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/> '<>9__7_2'
    .field /*04000016*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000047*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/>,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/> '<>9__7_3'
    .field /*04000017*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/,int32> '<>9__7_4'
    .field /*04000018*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/,string> '<>9__7_5'
    .field /*04000019*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/,string> '<>9__7_6'
    .field /*0400001A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/,valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/> '<>9__8_0'
    .field /*0400001B*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/,int32> '<>9__9_0'
    .method /*0600007F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000080*/ assembly hidebysig 
            instance valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/ 
            '<GetApiResponseTypes>b__5_1'(class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/ x) cil managed
    // SIG: 20 01 11 2C 12 80 ED
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetApiResponseTypes>b__5_1'

    .method /*06000081*/ assembly hidebysig 
            instance bool  '<GetApiResponseTypes>b__5_0'(class [Microsoft.AspNetCore.Http.Abstractions/*2300000A*/]Microsoft.AspNetCore.Http.Metadata.IProducesResponseTypeMetadata/*01000043*/ m) cil managed
    // SIG: 20 01 02 12 81 0D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetApiResponseTypes>b__5_0'

    .method /*06000082*/ assembly hidebysig 
            instance bool  '<GetResponseMetadataAttributes>b__6_0'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Filters.FilterDescriptor/*01000046*/ fd) cil managed
    // SIG: 20 01 02 12 81 19
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetResponseMetadataAttributes>b__6_0'

    .method /*06000083*/ assembly hidebysig 
            instance valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/ 
            '<GetResponseMetadataAttributes>b__6_1'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Filters.FilterDescriptor/*01000046*/ fd) cil managed
    // SIG: 20 01 11 2C 12 81 19
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetResponseMetadataAttributes>b__6_1'

    .method /*06000084*/ assembly hidebysig 
            instance int32  '<GetApiResponseTypes>b__7_0'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ r) cil managed
    // SIG: 20 01 08 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetApiResponseTypes>b__7_0'

    .method /*06000085*/ assembly hidebysig 
            instance valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/ 
            '<GetApiResponseTypes>b__7_2'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000047*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/> kvp) cil managed
    // SIG: 20 01 11 5C 15 11 81 1D 02 11 5C 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetApiResponseTypes>b__7_2'

    .method /*06000086*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ 
            '<GetApiResponseTypes>b__7_3'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000047*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/> kvp) cil managed
    // SIG: 20 01 12 80 FD 15 11 81 1D 02 11 5C 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetApiResponseTypes>b__7_3'

    .method /*06000087*/ assembly hidebysig 
            instance int32  '<GetApiResponseTypes>b__7_4'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ responseType) cil managed
    // SIG: 20 01 08 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetApiResponseTypes>b__7_4'

    .method /*06000088*/ assembly hidebysig 
            instance string  '<GetApiResponseTypes>b__7_5'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ responseType) cil managed
    // SIG: 20 01 0E 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetApiResponseTypes>b__7_5'

    .method /*06000089*/ assembly hidebysig 
            instance string  '<GetApiResponseTypes>b__7_6'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ responseType) cil managed
    // SIG: 20 01 0E 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetApiResponseTypes>b__7_6'

    .method /*0600008A*/ assembly hidebysig 
            instance valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/ 
            '<ReadAttributeResponseMetadata>b__8_0'(class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/ provider) cil managed
    // SIG: 20 01 11 2C 12 80 ED
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ReadAttributeResponseMetadata>b__8_0'

    .method /*0600008B*/ assembly hidebysig 
            instance int32  '<ReadFilterAttributeResponseMetadata>b__9_0'(valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/ attr) cil managed
    // SIG: 20 01 08 11 2C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ReadFilterAttributeResponseMetadata>b__9_0'

  } // end of class '<>c'

  .class /*02000019*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass14_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000066:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400001C*/ public class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseFormat/*01000048*/ format
    .method /*0600008C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_0'::.ctor

    .method /*0600008D*/ assembly hidebysig 
            instance bool  '<MergeApiResponse>b__0'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseFormat/*01000048*/ f) cil managed
    // SIG: 20 01 02 12 81 21
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_0'::'<MergeApiResponse>b__0'

  } // end of class '<>c__DisplayClass14_0'

  .class /*0200001A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000069:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400001D*/ public class [System.Collections/*23000006*/]System.Collections.Generic.HashSet`1/*01000049*/<int32> attributeStatusCodes
    .method /*0600008E*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::.ctor

    .method /*0600008F*/ assembly hidebysig 
            instance bool  '<GetApiResponseTypes>b__1'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000047*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/> kvp) cil managed
    // SIG: 20 01 02 15 11 81 1D 02 11 5C 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<GetApiResponseTypes>b__1'

  } // end of class '<>c__DisplayClass7_0'

  .method /*06000029*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/ modelMetadataProvider,
                               class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Infrastructure.IActionResultTypeMapper/*0100003C*/ mapper,
                               class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100003D*/ mvcOptions) cil managed
  // SIG: 20 03 01 12 80 D5 12 80 F1 12 80 F5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiResponseTypeProvider::.ctor

  .method /*0600002A*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*0100003E*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/> 
          GetApiResponseTypes(class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Controllers.ControllerActionDescriptor/*01000036*/ action) cil managed
  // SIG: 20 01 15 12 80 F9 01 12 80 FD 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiResponseTypeProvider::GetApiResponseTypes

  .method /*0600002B*/ assembly hidebysig static 
          class [System.Collections/*23000006*/]System.Collections.Generic.Dictionary`2/*01000040*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/> 
          ReadAttributeResponseMetadata(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseMetadataProvider/*0100003B*/> responseMetadataAttributes,
                                        class [System.Runtime/*23000001*/]System.Type/*01000017*/ declaredReturnType,
                                        class [System.Runtime/*23000001*/]System.Type/*01000017*/ defaultErrorType,
                                        class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Formatters.MediaTypeCollection/*01000041*/ contentTypes,
                                        [out] bool& errorSetByDefault,
                                        [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseTypeMetadataProvider/*01000042*/> responseTypeMetadataProviders,
                                        [opt] class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/ modelMetadataProvider) cil managed
  // SIG: 00 07 15 12 81 01 02 11 5C 12 80 FD 15 12 80 AD 01 12 80 ED 12 5D 12 5D 12 81 05 10 02 15 12 80
  //      B5 01 12 81 09 12 80 D5
  {
    .param [2]/*0800002C*/ 
    .custom /*0C00007E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800002D*/ 
    .custom /*0C00007F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [6]/*08000030*/  = nullref
    .custom /*0C000081:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [7]/*08000031*/  = nullref
    .custom /*0C000083:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiResponseTypeProvider::ReadAttributeResponseMetadata

  .method /*0600002C*/ assembly hidebysig static 
          class [System.Collections/*23000006*/]System.Collections.Generic.Dictionary`2/*01000040*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/> 
          ReadFilterAttributeResponseMetadata(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseMetadataProviderWithScope/*0200000B*/> responseMetadataAttributes,
                                              class [System.Runtime/*23000001*/]System.Type/*01000017*/ declaredReturnType,
                                              class [System.Runtime/*23000001*/]System.Type/*01000017*/ defaultErrorType,
                                              class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Formatters.MediaTypeCollection/*01000041*/ contentTypes,
                                              [out] bool& errorSetByDefault,
                                              [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseTypeMetadataProvider/*01000042*/> responseTypeMetadataProviders,
                                              [opt] class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/ modelMetadataProvider) cil managed
  // SIG: 00 07 15 12 81 01 02 11 5C 12 80 FD 15 12 80 AD 01 11 2C 12 5D 12 5D 12 81 05 10 02 15 12 80 B5
  //      01 12 81 09 12 80 D5
  {
    .param [2]/*08000033*/ 
    .custom /*0C000085:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000034*/ 
    .custom /*0C000086:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [6]/*08000037*/  = nullref
    .custom /*0C000087:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [7]/*08000038*/  = nullref
    .custom /*0C000089:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiResponseTypeProvider::ReadFilterAttributeResponseMetadata

  .method /*0600002D*/ assembly hidebysig static 
          class [System.Collections/*23000006*/]System.Collections.Generic.Dictionary`2/*01000040*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider/*0200000C*//ResponseKey/*02000017*/,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/> 
          ReadEndpointResponseMetadata(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000A*/]Microsoft.AspNetCore.Http.Metadata.IProducesResponseTypeMetadata/*01000043*/> responseMetadata,
                                       class [System.Runtime/*23000001*/]System.Type/*01000017*/ inferredType,
                                       [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseTypeMetadataProvider/*01000042*/> responseTypeMetadataProviders,
                                       [opt] class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/ modelMetadataProvider) cil managed
  // SIG: 00 04 15 12 81 01 02 11 5C 12 80 FD 15 12 80 AD 01 12 81 0D 12 5D 15 12 80 B5 01 12 81 09 12 80
  //      D5
  {
    .param [2]/*0800003A*/ 
    .custom /*0C00008B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800003B*/  = nullref
    .custom /*0C00008D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [4]/*0800003C*/  = nullref
    .custom /*0C000090:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiResponseTypeProvider::ReadEndpointResponseMetadata

  .method /*0600002E*/ assembly hidebysig static 
          void  CalculateResponseFormatForType(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ apiResponse,
                                               class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Formatters.MediaTypeCollection/*01000041*/ declaredContentTypes,
                                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiResponseTypeMetadataProvider/*01000042*/> responseTypeMetadataProviders,
                                               class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/ modelMetadataProvider) cil managed
  // SIG: 00 04 01 12 80 FD 12 81 05 15 12 80 B5 01 12 81 09 12 80 D5
  {
    .param [3]/*0800003F*/ 
    .custom /*0C000094:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [4]/*08000040*/ 
    .custom /*0C000096:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApiResponseTypeProvider::CalculateResponseFormatForType

} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseTypeProvider

.class /*0200000D*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
       implements [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionProvider/*0100002E*/
{
  .custom /*0C000049:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*0100001F*/::.ctor(string) /* 0A000018 */ = ( 01 00 65 44 65 66 61 75 6C 74 41 70 69 44 65 73   // ..eDefaultApiDes
                                                                                                                                                                                          63 72 69 70 74 69 6F 6E 50 72 6F 76 69 64 65 72   // criptionProvider
                                                                                                                                                                                          20 69 73 20 75 73 65 64 20 62 79 20 4D 56 43 20   //  is used by MVC 
                                                                                                                                                                                          77 68 69 63 68 20 64 6F 65 73 20 6E 6F 74 20 63   // which does not c
                                                                                                                                                                                          75 72 72 65 6E 74 6C 79 20 73 75 70 70 6F 72 74   // urrently support
                                                                                                                                                                                          20 74 72 69 6D 6D 69 6E 67 20 6F 72 20 6E 61 74   //  trimming or nat
                                                                                                                                                                                          69 76 65 20 41 4F 54 2E 01 00 54 0E 03 55 72 6C   // ive AOT...T..Url
                                                                                                                                                                                          1E 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F   // .https://aka.ms/
                                                                                                                                                                                          61 73 70 6E 65 74 2F 74 72 69 6D 6D 69 6E 67 )    // aspnet/trimming
  .custom /*0C00004C:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresDynamicCodeAttribute/*0100004A*/::.ctor(string) /* 0A00001D */ = ( 01 00 65 44 65 66 61 75 6C 74 41 70 69 44 65 73   // ..eDefaultApiDes
                                                                                                                                                                                     63 72 69 70 74 69 6F 6E 50 72 6F 76 69 64 65 72   // criptionProvider
                                                                                                                                                                                     20 69 73 20 75 73 65 64 20 62 79 20 4D 56 43 20   //  is used by MVC 
                                                                                                                                                                                     77 68 69 63 68 20 64 6F 65 73 20 6E 6F 74 20 63   // which does not c
                                                                                                                                                                                     75 72 72 65 6E 74 6C 79 20 73 75 70 70 6F 72 74   // urrently support
                                                                                                                                                                                     20 74 72 69 6D 6D 69 6E 67 20 6F 72 20 6E 61 74   //  trimming or nat
                                                                                                                                                                                     69 76 65 20 41 4F 54 2E 01 00 54 0E 03 55 72 6C   // ive AOT...T..Url
                                                                                                                                                                                     1E 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F   // .https://aka.ms/
                                                                                                                                                                                     61 73 70 6E 65 74 2F 74 72 69 6D 6D 69 6E 67 )    // aspnet/trimming
  .interfaceimpl type [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionProvider/*0100002E*/
  .custom /*0C00001F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200001B*/ auto ansi sealed nested private beforefieldinit ApiParameterDescriptionContext
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .method /*06000090*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelMetadata/*01000051*/ 
            get_ModelMetadata() cil managed
    // SIG: 20 00 12 81 45
    {
      .custom /*0C0000D6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ApiParameterDescriptionContext::get_ModelMetadata

    .method /*06000091*/ public hidebysig specialname 
            instance string  get_BinderModelName() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C0000D7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ApiParameterDescriptionContext::get_BinderModelName

    .method /*06000092*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingSource/*01000052*/ 
            get_BindingSource() cil managed
    // SIG: 20 00 12 81 49
    {
      .custom /*0C0000D8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ApiParameterDescriptionContext::get_BindingSource

    .method /*06000093*/ public hidebysig specialname 
            instance string  get_PropertyName() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C0000D9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ApiParameterDescriptionContext::get_PropertyName

    .method /*06000094*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingInfo/*01000053*/ 
            get_BindingInfo() cil managed
    // SIG: 20 00 12 81 4D
    {
      .custom /*0C0000DA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ApiParameterDescriptionContext::get_BindingInfo

    .method /*06000095*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelMetadata/*01000051*/ metadata,
                                 class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingInfo/*01000053*/ bindingInfo,
                                 string propertyName) cil managed
    // SIG: 20 03 01 12 81 45 12 81 4D 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ApiParameterDescriptionContext::.ctor

    .property /*1700003C*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelMetadata/*01000051*/
            ModelMetadata()
    {
      .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelMetadata/*01000051*/ Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//ApiParameterDescriptionContext/*0200001B*/::get_ModelMetadata() /* 06000090 */
    } // end of property ApiParameterDescriptionContext::ModelMetadata
    .property /*1700003D*/ instance callconv(8) string
            BinderModelName()
    {
      .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//ApiParameterDescriptionContext/*0200001B*/::get_BinderModelName() /* 06000091 */
    } // end of property ApiParameterDescriptionContext::BinderModelName
    .property /*1700003E*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingSource/*01000052*/
            BindingSource()
    {
      .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingSource/*01000052*/ Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//ApiParameterDescriptionContext/*0200001B*/::get_BindingSource() /* 06000092 */
    } // end of property ApiParameterDescriptionContext::BindingSource
    .property /*1700003F*/ instance callconv(8) string
            PropertyName()
    {
      .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//ApiParameterDescriptionContext/*0200001B*/::get_PropertyName() /* 06000093 */
    } // end of property ApiParameterDescriptionContext::PropertyName
    .property /*17000040*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingInfo/*01000053*/
            BindingInfo()
    {
      .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingInfo/*01000053*/ Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//ApiParameterDescriptionContext/*0200001B*/::get_BindingInfo() /* 06000094 */
    } // end of property ApiParameterDescriptionContext::BindingInfo
  } // end of class ApiParameterDescriptionContext

  .class /*0200001C*/ auto ansi sealed nested private beforefieldinit PseudoModelBindingVisitor
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C00006B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*0100001F*/::.ctor(string) /* 0A000018 */ = ( 01 00 65 44 65 66 61 75 6C 74 41 70 69 44 65 73   // ..eDefaultApiDes
                                                                                                                                                                                            63 72 69 70 74 69 6F 6E 50 72 6F 76 69 64 65 72   // criptionProvider
                                                                                                                                                                                            20 69 73 20 75 73 65 64 20 62 79 20 4D 56 43 20   //  is used by MVC 
                                                                                                                                                                                            77 68 69 63 68 20 64 6F 65 73 20 6E 6F 74 20 63   // which does not c
                                                                                                                                                                                            75 72 72 65 6E 74 6C 79 20 73 75 70 70 6F 72 74   // urrently support
                                                                                                                                                                                            20 74 72 69 6D 6D 69 6E 67 20 6F 72 20 6E 61 74   //  trimming or nat
                                                                                                                                                                                            69 76 65 20 41 4F 54 2E 01 00 54 0E 03 55 72 6C   // ive AOT...T..Url
                                                                                                                                                                                            1E 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F   // .https://aka.ms/
                                                                                                                                                                                            61 73 70 6E 65 74 2F 74 72 69 6D 6D 69 6E 67 )    // aspnet/trimming
    .custom /*0C00006C:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresDynamicCodeAttribute/*0100004A*/::.ctor(string) /* 0A00001D */ = ( 01 00 65 44 65 66 61 75 6C 74 41 70 69 44 65 73   // ..eDefaultApiDes
                                                                                                                                                                                       63 72 69 70 74 69 6F 6E 50 72 6F 76 69 64 65 72   // criptionProvider
                                                                                                                                                                                       20 69 73 20 75 73 65 64 20 62 79 20 4D 56 43 20   //  is used by MVC 
                                                                                                                                                                                       77 68 69 63 68 20 64 6F 65 73 20 6E 6F 74 20 63   // which does not c
                                                                                                                                                                                       75 72 72 65 6E 74 6C 79 20 73 75 70 70 6F 72 74   // urrently support
                                                                                                                                                                                       20 74 72 69 6D 6D 69 6E 67 20 6F 72 20 6E 61 74   //  trimming or nat
                                                                                                                                                                                       69 76 65 20 41 4F 54 2E 01 00 54 0E 03 55 72 6C   // ive AOT...T..Url
                                                                                                                                                                                       1E 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F   // .https://aka.ms/
                                                                                                                                                                                       61 73 70 6E 65 74 2F 74 72 69 6D 6D 69 6E 67 )    // aspnet/trimming
    .class /*02000023*/ sequential ansi sealed nested private beforefieldinit PropertyKey
           extends [System.Runtime/*23000001*/]System.ValueType/*0100003A*/
    {
      .custom /*0C000078:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000039*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
      .field /*0400002B*/ public initonly class [System.Runtime/*23000001*/]System.Type/*01000017*/ ContainerType
      .field /*0400002C*/ public initonly string PropertyName
      .field /*0400002D*/ public initonly class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingSource/*01000052*/ Source
      .method /*060000A9*/ public hidebysig specialname rtspecialname 
              instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelMetadata/*01000051*/ metadata,
                                   class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingSource/*01000052*/ source) cil managed
      // SIG: 20 02 01 12 81 45 12 81 49
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method PropertyKey::.ctor

    } // end of class PropertyKey

    .class /*02000024*/ auto ansi sealed nested private beforefieldinit PropertyKeyEqualityComparer
           extends [System.Runtime/*23000001*/]System.Object/*01000015*/
           implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEqualityComparer`1/*01000055*/<valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//PseudoModelBindingVisitor/*0200001C*//PropertyKey/*02000023*/>/*1B000002*/
    {
      .method /*060000AA*/ public hidebysig newslot virtual final 
              instance bool  Equals(valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//PseudoModelBindingVisitor/*0200001C*//PropertyKey/*02000023*/ x,
                                    valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//PseudoModelBindingVisitor/*0200001C*//PropertyKey/*02000023*/ y) cil managed
      // SIG: 20 02 02 11 80 8C 11 80 8C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method PropertyKeyEqualityComparer::Equals

      .method /*060000AB*/ public hidebysig newslot virtual final 
              instance int32  GetHashCode(valuetype Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//PseudoModelBindingVisitor/*0200001C*//PropertyKey/*02000023*/ obj) cil managed
      // SIG: 20 01 08 11 80 8C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method PropertyKeyEqualityComparer::GetHashCode

      .method /*060000AC*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method PropertyKeyEqualityComparer::.ctor

    } // end of class PropertyKeyEqualityComparer

    .method /*06000096*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/ context,
                                 class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Abstractions.ParameterDescriptor/*01000054*/ parameter) cil managed
    // SIG: 20 02 01 12 28 12 81 51
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method PseudoModelBindingVisitor::.ctor

    .method /*06000097*/ public hidebysig specialname 
            instance class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/ 
            get_Context() cil managed
    // SIG: 20 00 12 28
    {
      .custom /*0C0000DB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method PseudoModelBindingVisitor::get_Context

    .method /*06000098*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Abstractions.ParameterDescriptor/*01000054*/ 
            get_Parameter() cil managed
    // SIG: 20 00 12 81 51
    {
      .custom /*0C0000DC:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method PseudoModelBindingVisitor::get_Parameter

    .method /*06000099*/ public hidebysig 
            instance void  WalkParameter(class Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//ApiParameterDescriptionContext/*0200001B*/ context) cil managed
    // SIG: 20 01 01 12 6C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method PseudoModelBindingVisitor::WalkParameter

    .property /*17000041*/ instance callconv(8) class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/
            Context()
    {
      .get instance class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/ Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//PseudoModelBindingVisitor/*0200001C*/::get_Context() /* 06000097 */
    } // end of property PseudoModelBindingVisitor::Context
    .property /*17000042*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Abstractions.ParameterDescriptor/*01000054*/
            Parameter()
    {
      .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Abstractions.ParameterDescriptor/*01000054*/ Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//PseudoModelBindingVisitor/*0200001C*/::get_Parameter() /* 06000098 */
    } // end of property PseudoModelBindingVisitor::Parameter
  } // end of class PseudoModelBindingVisitor

  .class /*0200001D*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C00006E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400001E*/ public static initonly class Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*//'<>c'/*0200001D*/ '<>9'
    .field /*0400001F*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ActionConstraints.HttpMethodActionConstraint/*01000056*/,class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<string>> '<>9__16_0'
    .field /*04000020*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Filters.FilterDescriptor/*01000046*/,class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Filters.IFilterMetadata/*01000057*/> '<>9__21_0'
    .method /*0600009A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600009B*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<string> 
            '<GetHttpMethods>b__16_0'(class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ActionConstraints.HttpMethodActionConstraint/*01000056*/ c) cil managed
    // SIG: 20 01 15 12 80 B5 01 0E 12 81 59
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetHttpMethods>b__16_0'

    .method /*0600009C*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Filters.IFilterMetadata/*01000057*/ 
            '<GetRequestMetadataAttributes>b__21_0'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Filters.FilterDescriptor/*01000046*/ fd) cil managed
    // SIG: 20 01 12 81 5D 12 81 19
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetRequestMetadataAttributes>b__21_0'

  } // end of class '<>c'

  .class /*0200001E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass13_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C00006F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000021*/ public class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterDescription/*01000038*/ parameter
    .method /*0600009D*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_0'::.ctor

    .method /*0600009E*/ assembly hidebysig 
            instance bool  '<ProcessIsRequired>b__0'(class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.Template.TemplatePart/*01000037*/ rp) cil managed
    // SIG: 20 01 02 12 80 DD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_0'::'<ProcessIsRequired>b__0'

  } // end of class '<>c__DisplayClass13_0'

  .method /*0600002F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*0100004B*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100003D*/> optionsAccessor,
                               class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IInlineConstraintResolver/*0100004C*/ constraintResolver,
                               class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IModelMetadataProvider/*01000035*/ modelMetadataProvider,
                               class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Infrastructure.IActionResultTypeMapper/*0100003C*/ mapper,
                               class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*0100004B*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.RouteOptions/*0100004D*/> routeOptions) cil managed
  // SIG: 20 05 01 15 12 81 2D 01 12 80 F5 12 81 31 12 80 D5 12 80 F1 15 12 81 2D 01 12 81 35
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultApiDescriptionProvider::.ctor

  .method /*06000030*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Order() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultApiDescriptionProvider::get_Order

  .method /*06000031*/ public hidebysig newslot virtual final 
          instance void  OnProvidersExecuting(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionProviderContext/*0100004E*/ context) cil managed
  // SIG: 20 01 01 12 81 39
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultApiDescriptionProvider::OnProvidersExecuting

  .method /*06000032*/ public hidebysig newslot virtual final 
          instance void  OnProvidersExecuted(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionProviderContext/*0100004E*/ context) cil managed
  // SIG: 20 01 01 12 81 39
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultApiDescriptionProvider::OnProvidersExecuted

  .method /*06000033*/ assembly hidebysig static 
          void  ProcessIsRequired(class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/ context,
                                  class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100003D*/ mvcOptions) cil managed
  // SIG: 00 02 01 12 28 12 80 F5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultApiDescriptionProvider::ProcessIsRequired

  .method /*06000034*/ assembly hidebysig static 
          void  ProcessParameterDefaultValue(class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiParameterContext/*0200000A*/ context) cil managed
  // SIG: 00 01 01 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultApiDescriptionProvider::ProcessParameterDefaultValue

  .method /*06000035*/ assembly hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Formatters.MediaTypeCollection/*01000041*/ 
          GetDeclaredContentTypes(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<class [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiRequestMetadataProvider/*0100004F*/> requestMetadataAttributes,
                                  class [Microsoft.AspNetCore.Http.Abstractions/*2300000A*/]Microsoft.AspNetCore.Http.Metadata.IAcceptsMetadata/*01000050*/ acceptsMetadata) cil managed
  // SIG: 00 02 12 81 05 15 12 80 AD 01 12 81 3D 12 81 41
  {
    .param [1]/*0800004B*/ 
    .custom /*0C0000A2:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [2]/*0800004C*/ 
    .custom /*0C0000A4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultApiDescriptionProvider::GetDeclaredContentTypes

  .property /*17000012*/ instance callconv(8) int32
          Order()
  {
    .get instance int32 Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider/*0200000D*/::get_Order() /* 06000030 */
  } // end of property DefaultApiDescriptionProvider::Order
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.DefaultApiDescriptionProvider

.class /*0200000E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointMetadataApiDescriptionProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
       implements [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionProvider/*0100002E*/
{
  .custom /*0C00004E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionProvider/*0100002E*/
  .custom /*0C000027:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200001F*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000070:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000022*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<string,bool> '<0>__ShouldDisableInferredBody'
  } // end of class '<>O'

  .class /*02000020*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000072:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000023*/ public static initonly class Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointMetadataApiDescriptionProvider/*0200000E*//'<>c'/*02000020*/ '<>9'
    .field /*04000024*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [System.Runtime/*23000001*/]System.Reflection.CustomAttributeData/*01000027*/,bool> '<>9__13_0'
    .field /*04000025*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/,int32> '<>9__14_0'
    .field /*04000026*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/,int32> '<>9__14_6'
    .field /*04000027*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/,string> '<>9__14_7'
    .field /*04000028*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/,string> '<>9__14_8'
    .method /*0600009F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000A0*/ assembly hidebysig 
            instance bool  '<GetBindingSourceAndName>b__13_0'(class [System.Runtime/*23000001*/]System.Reflection.CustomAttributeData/*01000027*/ a) cil managed
    // SIG: 20 01 02 12 80 9D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetBindingSourceAndName>b__13_0'

    .method /*060000A1*/ assembly hidebysig 
            instance int32  '<AddSupportedResponseTypes>b__14_0'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ metadata) cil managed
    // SIG: 20 01 08 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<AddSupportedResponseTypes>b__14_0'

    .method /*060000A2*/ assembly hidebysig 
            instance int32  '<AddSupportedResponseTypes>b__14_6'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ rt) cil managed
    // SIG: 20 01 08 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<AddSupportedResponseTypes>b__14_6'

    .method /*060000A3*/ assembly hidebysig 
            instance string  '<AddSupportedResponseTypes>b__14_7'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ rt) cil managed
    // SIG: 20 01 0E 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<AddSupportedResponseTypes>b__14_7'

    .method /*060000A4*/ assembly hidebysig 
            instance string  '<AddSupportedResponseTypes>b__14_8'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ rt) cil managed
    // SIG: 20 01 0E 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<AddSupportedResponseTypes>b__14_8'

  } // end of class '<>c'

  .class /*02000021*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass14_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000074:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000029*/ public class [System.Collections/*23000006*/]System.Collections.Generic.HashSet`1/*01000049*/<int32> producesStatusCodes
    .method /*060000A5*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_0'::.ctor

    .method /*060000A6*/ assembly hidebysig 
            instance bool  '<AddSupportedResponseTypes>b__1'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ metadata) cil managed
    // SIG: 20 01 02 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_0'::'<AddSupportedResponseTypes>b__1'

  } // end of class '<>c__DisplayClass14_0'

  .class /*02000022*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass14_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C000076:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400002A*/ public class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ apiResponseType
    .method /*060000A7*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_1'::.ctor

    .method /*060000A8*/ assembly hidebysig 
            instance bool  '<AddSupportedResponseTypes>b__5'(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ existingResponseType) cil managed
    // SIG: 20 01 02 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_1'::'<AddSupportedResponseTypes>b__5'

  } // end of class '<>c__DisplayClass14_1'

  .method /*06000036*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Order() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointMetadataApiDescriptionProvider::get_Order

  .method /*06000037*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*01000058*/ endpointDataSource,
                               class [Microsoft.Extensions.Hosting.Abstractions/*2300000C*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000059*/ environment,
                               class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.ParameterPolicyFactory/*0100005A*/ parameterPolicyFactory,
                               [opt] class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceProviderIsService/*0100005B*/ serviceProviderIsService) cil managed
  // SIG: 20 04 01 12 81 61 12 81 65 12 81 69 12 81 6D
  {
    .param [4]/*08000050*/  = nullref
    .custom /*0C0000A9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointMetadataApiDescriptionProvider::.ctor

  .method /*06000038*/ public hidebysig newslot virtual final 
          instance void  OnProvidersExecuting(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionProviderContext/*0100004E*/ context) cil managed
  // SIG: 20 01 01 12 81 39
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointMetadataApiDescriptionProvider::OnProvidersExecuting

  .method /*06000039*/ public hidebysig newslot virtual final 
          instance void  OnProvidersExecuted(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionProviderContext/*0100004E*/ context) cil managed
  // SIG: 20 01 01 12 81 39
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointMetadataApiDescriptionProvider::OnProvidersExecuted

  .method /*0600003A*/ assembly hidebysig static 
          bool  '<OnProvidersExecuting>g__ShouldDisableInferredBody|7_0'(string 'method') cil managed
  // SIG: 00 01 02 0E
  {
    .custom /*0C00008A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointMetadataApiDescriptionProvider::'<OnProvidersExecuting>g__ShouldDisableInferredBody|7_0'

  .method /*0600003B*/ assembly hidebysig static 
          string  '<AddSupportedResponseTypes>g__GetMatchingResponseTypeDescription|14_2'(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/> responseMetadataTypes,
                                                                                          class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ApiExplorer.ApiResponseType/*0100003F*/ apiResponseType) cil managed
  // SIG: 00 02 0E 15 12 80 B5 01 12 80 FD 12 80 FD
  {
    .custom /*0C00008C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [0]/*08000054*/ 
    .custom /*0C0000AE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointMetadataApiDescriptionProvider::'<AddSupportedResponseTypes>g__GetMatchingResponseTypeDescription|14_2'

  .method /*0600003C*/ assembly hidebysig static 
          bool  '<AddSupportedResponseTypes>g__TypesAreCompatible|14_3'(class [System.Runtime/*23000001*/]System.Type/*01000017*/ apiResponseType,
                                                                        class [System.Runtime/*23000001*/]System.Type/*01000017*/ metadataType) cil managed
  // SIG: 00 02 02 12 5D 12 5D
  {
    .custom /*0C00008E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00008F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointMetadataApiDescriptionProvider::'<AddSupportedResponseTypes>g__TypesAreCompatible|14_3'

  .method /*0600003D*/ assembly hidebysig static 
          bool  '<AddSupportedResponseTypes>g__IsTaskOrValueTask|14_4'(class [System.Runtime/*23000001*/]System.Type/*01000017*/ returnType) cil managed
  // SIG: 00 01 02 12 5D
  {
    .custom /*0C000091:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointMetadataApiDescriptionProvider::'<AddSupportedResponseTypes>g__IsTaskOrValueTask|14_4'

  .property /*17000013*/ instance callconv(8) int32
          Order()
  {
    .get instance int32 Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointMetadataApiDescriptionProvider/*0200000E*/::get_Order() /* 06000036 */
  } // end of property EndpointMetadataApiDescriptionProvider::Order
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointMetadataApiDescriptionProvider

.class /*0200000F*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata
       extends [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelMetadata/*01000051*/
{
  .custom /*0C000050:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000051:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600003E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.Metadata.ModelMetadataIdentity/*0100005C*/ identity) cil managed
  // SIG: 20 01 01 11 81 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::.ctor

  .method /*0600003F*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*0100005D*/<object,object> 
          get_AdditionalValues() cil managed
  // SIG: 20 00 15 12 81 75 02 1C 1C
  {
    .custom /*0C000092:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000093:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_AdditionalValues

  .method /*06000040*/ public hidebysig specialname virtual 
          instance string  get_BinderModelName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000095:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_BinderModelName

  .method /*06000041*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Type/*01000017*/ 
          get_BinderType() cil managed
  // SIG: 20 00 12 5D
  {
    .custom /*0C000097:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_BinderType

  .method /*06000042*/ public hidebysig specialname virtual 
          instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingSource/*01000052*/ 
          get_BindingSource() cil managed
  // SIG: 20 00 12 81 49
  {
    .custom /*0C000098:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_BindingSource

  .method /*06000043*/ public hidebysig specialname virtual 
          instance bool  get_ConvertEmptyStringToNull() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000099:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_ConvertEmptyStringToNull

  .method /*06000044*/ public hidebysig specialname virtual 
          instance string  get_DataTypeName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00009A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_DataTypeName

  .method /*06000045*/ public hidebysig specialname virtual 
          instance string  get_Description() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00009B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_Description

  .method /*06000046*/ public hidebysig specialname virtual 
          instance string  get_DisplayFormatString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00009C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_DisplayFormatString

  .method /*06000047*/ public hidebysig specialname virtual 
          instance string  get_DisplayName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00009D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_DisplayName

  .method /*06000048*/ public hidebysig specialname virtual 
          instance string  get_EditFormatString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00009E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_EditFormatString

  .method /*06000049*/ public hidebysig specialname virtual 
          instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelMetadata/*01000051*/ 
          get_ElementMetadata() cil managed
  // SIG: 20 00 12 81 45
  {
    .custom /*0C00009F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_ElementMetadata

  .method /*0600004A*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000047*/<valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.EnumGroupAndName/*0100005E*/,string>> 
          get_EnumGroupedDisplayNamesAndValues() cil managed
  // SIG: 20 00 15 12 80 B5 01 15 11 81 1D 02 11 81 79 0E
  {
    .custom /*0C0000A0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [0]/*0800005B*/ 
    .custom /*0C0000B8:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_EnumGroupedDisplayNamesAndValues

  .method /*0600004B*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*0100005D*/<string,string> 
          get_EnumNamesAndValues() cil managed
  // SIG: 20 00 15 12 81 75 02 0E 0E
  {
    .custom /*0C0000A1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [0]/*0800005C*/ 
    .custom /*0C0000BA:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_EnumNamesAndValues

  .method /*0600004C*/ public hidebysig specialname virtual 
          instance bool  get_HasNonDefaultEditFormat() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_HasNonDefaultEditFormat

  .method /*0600004D*/ public hidebysig specialname virtual 
          instance bool  get_HideSurroundingHtml() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_HideSurroundingHtml

  .method /*0600004E*/ public hidebysig specialname virtual 
          instance bool  get_HtmlEncode() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_HtmlEncode

  .method /*0600004F*/ public hidebysig specialname virtual 
          instance bool  get_IsBindingAllowed() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_IsBindingAllowed

  .method /*06000050*/ public hidebysig specialname virtual 
          instance bool  get_IsBindingRequired() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_IsBindingRequired

  .method /*06000051*/ public hidebysig specialname virtual 
          instance bool  get_IsEnum() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000AA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_IsEnum

  .method /*06000052*/ public hidebysig specialname virtual 
          instance bool  get_IsFlagsEnum() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000AB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_IsFlagsEnum

  .method /*06000053*/ public hidebysig specialname virtual 
          instance bool  get_IsReadOnly() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000AC:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_IsReadOnly

  .method /*06000054*/ public hidebysig specialname virtual 
          instance bool  get_IsRequired() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000AD:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_IsRequired

  .method /*06000055*/ public hidebysig specialname virtual 
          instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.Metadata.ModelBindingMessageProvider/*0100005F*/ 
          get_ModelBindingMessageProvider() cil managed
  // SIG: 20 00 12 81 7D
  {
    .custom /*0C0000AF:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000B0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_ModelBindingMessageProvider

  .method /*06000056*/ public hidebysig specialname virtual 
          instance string  get_NullDisplayText() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000B1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_NullDisplayText

  .method /*06000057*/ public hidebysig specialname virtual 
          instance int32  get_Order() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000B2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_Order

  .method /*06000058*/ public hidebysig specialname virtual 
          instance string  get_Placeholder() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000B3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_Placeholder

  .method /*06000059*/ public hidebysig specialname virtual 
          instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelPropertyCollection/*01000060*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 81 81
  {
    .custom /*0C0000B4:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000B5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_Properties

  .method /*0600005A*/ public hidebysig specialname virtual 
          instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IPropertyFilterProvider/*01000061*/ 
          get_PropertyFilterProvider() cil managed
  // SIG: 20 00 12 81 85
  {
    .custom /*0C0000B6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_PropertyFilterProvider

  .method /*0600005B*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<object,object> 
          get_PropertyGetter() cil managed
  // SIG: 20 00 15 12 75 02 1C 1C
  {
    .custom /*0C0000B7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [0]/*0800005D*/ 
    .custom /*0C0000BC:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_PropertyGetter

  .method /*0600005C*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Action`2/*01000062*/<object,object> 
          get_PropertySetter() cil managed
  // SIG: 20 00 15 12 81 89 02 1C 1C
  {
    .custom /*0C0000B9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [0]/*0800005E*/ 
    .custom /*0C0000BE:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_PropertySetter

  .method /*0600005D*/ public hidebysig specialname virtual 
          instance bool  get_ShowForDisplay() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000BB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_ShowForDisplay

  .method /*0600005E*/ public hidebysig specialname virtual 
          instance bool  get_ShowForEdit() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000BD:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_ShowForEdit

  .method /*0600005F*/ public hidebysig specialname virtual 
          instance string  get_SimpleDisplayProperty() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000BF:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_SimpleDisplayProperty

  .method /*06000060*/ public hidebysig specialname virtual 
          instance string  get_TemplateHint() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000C0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_TemplateHint

  .method /*06000061*/ public hidebysig specialname virtual 
          instance bool  get_ValidateChildren() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000C1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_ValidateChildren

  .method /*06000062*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<object> 
          get_ValidatorMetadata() cil managed
  // SIG: 20 00 15 12 80 AD 01 1C
  {
    .custom /*0C0000C2:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000C3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::get_ValidatorMetadata

  .method /*06000063*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Type/*01000017*/ 
          GetDisplayType(class [System.Runtime/*23000001*/]System.Type/*01000017*/ 'type') cil managed
  // SIG: 00 01 12 5D 12 5D
  {
    .custom /*0C0000C4:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModelMetadata::GetDisplayType

  .property /*17000014*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*0100005D*/<object,object>
          AdditionalValues()
  {
    .custom /*0C000058:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*0100005D*/<object,object> Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_AdditionalValues() /* 0600003F */
  } // end of property EndpointModelMetadata::AdditionalValues
  .property /*17000015*/ instance callconv(8) string
          BinderModelName()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_BinderModelName() /* 06000040 */
  } // end of property EndpointModelMetadata::BinderModelName
  .property /*17000016*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*01000017*/
          BinderType()
  {
    .get instance class [System.Runtime/*23000001*/]System.Type/*01000017*/ Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_BinderType() /* 06000041 */
  } // end of property EndpointModelMetadata::BinderType
  .property /*17000017*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingSource/*01000052*/
          BindingSource()
  {
    .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.BindingSource/*01000052*/ Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_BindingSource() /* 06000042 */
  } // end of property EndpointModelMetadata::BindingSource
  .property /*17000018*/ instance callconv(8) bool
          ConvertEmptyStringToNull()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_ConvertEmptyStringToNull() /* 06000043 */
  } // end of property EndpointModelMetadata::ConvertEmptyStringToNull
  .property /*17000019*/ instance callconv(8) string
          DataTypeName()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_DataTypeName() /* 06000044 */
  } // end of property EndpointModelMetadata::DataTypeName
  .property /*1700001A*/ instance callconv(8) string
          Description()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_Description() /* 06000045 */
  } // end of property EndpointModelMetadata::Description
  .property /*1700001B*/ instance callconv(8) string
          DisplayFormatString()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_DisplayFormatString() /* 06000046 */
  } // end of property EndpointModelMetadata::DisplayFormatString
  .property /*1700001C*/ instance callconv(8) string
          DisplayName()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_DisplayName() /* 06000047 */
  } // end of property EndpointModelMetadata::DisplayName
  .property /*1700001D*/ instance callconv(8) string
          EditFormatString()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_EditFormatString() /* 06000048 */
  } // end of property EndpointModelMetadata::EditFormatString
  .property /*1700001E*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelMetadata/*01000051*/
          ElementMetadata()
  {
    .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelMetadata/*01000051*/ Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_ElementMetadata() /* 06000049 */
  } // end of property EndpointModelMetadata::ElementMetadata
  .property /*1700001F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000047*/<valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.EnumGroupAndName/*0100005E*/,string>>
          EnumGroupedDisplayNamesAndValues()
  {
    .custom /*0C000071:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000047*/<valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.EnumGroupAndName/*0100005E*/,string>> Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_EnumGroupedDisplayNamesAndValues() /* 0600004A */
  } // end of property EndpointModelMetadata::EnumGroupedDisplayNamesAndValues
  .property /*17000020*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*0100005D*/<string,string>
          EnumNamesAndValues()
  {
    .custom /*0C000073:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*0100005D*/<string,string> Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_EnumNamesAndValues() /* 0600004B */
  } // end of property EndpointModelMetadata::EnumNamesAndValues
  .property /*17000021*/ instance callconv(8) bool
          HasNonDefaultEditFormat()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_HasNonDefaultEditFormat() /* 0600004C */
  } // end of property EndpointModelMetadata::HasNonDefaultEditFormat
  .property /*17000022*/ instance callconv(8) bool
          HideSurroundingHtml()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_HideSurroundingHtml() /* 0600004D */
  } // end of property EndpointModelMetadata::HideSurroundingHtml
  .property /*17000023*/ instance callconv(8) bool
          HtmlEncode()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_HtmlEncode() /* 0600004E */
  } // end of property EndpointModelMetadata::HtmlEncode
  .property /*17000024*/ instance callconv(8) bool
          IsBindingAllowed()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_IsBindingAllowed() /* 0600004F */
  } // end of property EndpointModelMetadata::IsBindingAllowed
  .property /*17000025*/ instance callconv(8) bool
          IsBindingRequired()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_IsBindingRequired() /* 06000050 */
  } // end of property EndpointModelMetadata::IsBindingRequired
  .property /*17000026*/ instance callconv(8) bool
          IsEnum()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_IsEnum() /* 06000051 */
  } // end of property EndpointModelMetadata::IsEnum
  .property /*17000027*/ instance callconv(8) bool
          IsFlagsEnum()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_IsFlagsEnum() /* 06000052 */
  } // end of property EndpointModelMetadata::IsFlagsEnum
  .property /*17000028*/ instance callconv(8) bool
          IsReadOnly()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_IsReadOnly() /* 06000053 */
  } // end of property EndpointModelMetadata::IsReadOnly
  .property /*17000029*/ instance callconv(8) bool
          IsRequired()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_IsRequired() /* 06000054 */
  } // end of property EndpointModelMetadata::IsRequired
  .property /*1700002A*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.Metadata.ModelBindingMessageProvider/*0100005F*/
          ModelBindingMessageProvider()
  {
    .custom /*0C00007D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.Metadata.ModelBindingMessageProvider/*0100005F*/ Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_ModelBindingMessageProvider() /* 06000055 */
  } // end of property EndpointModelMetadata::ModelBindingMessageProvider
  .property /*1700002B*/ instance callconv(8) string
          NullDisplayText()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_NullDisplayText() /* 06000056 */
  } // end of property EndpointModelMetadata::NullDisplayText
  .property /*1700002C*/ instance callconv(8) int32
          Order()
  {
    .get instance int32 Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_Order() /* 06000057 */
  } // end of property EndpointModelMetadata::Order
  .property /*1700002D*/ instance callconv(8) string
          Placeholder()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_Placeholder() /* 06000058 */
  } // end of property EndpointModelMetadata::Placeholder
  .property /*1700002E*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelPropertyCollection/*01000060*/
          Properties()
  {
    .custom /*0C000080:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.ModelPropertyCollection/*01000060*/ Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_Properties() /* 06000059 */
  } // end of property EndpointModelMetadata::Properties
  .property /*1700002F*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IPropertyFilterProvider/*01000061*/
          PropertyFilterProvider()
  {
    .get instance class [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.ModelBinding.IPropertyFilterProvider/*01000061*/ Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_PropertyFilterProvider() /* 0600005A */
  } // end of property EndpointModelMetadata::PropertyFilterProvider
  .property /*17000030*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<object,object>
          PropertyGetter()
  {
    .custom /*0C000082:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001D*/<object,object> Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_PropertyGetter() /* 0600005B */
  } // end of property EndpointModelMetadata::PropertyGetter
  .property /*17000031*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Action`2/*01000062*/<object,object>
          PropertySetter()
  {
    .custom /*0C000084:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Action`2/*01000062*/<object,object> Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_PropertySetter() /* 0600005C */
  } // end of property EndpointModelMetadata::PropertySetter
  .property /*17000032*/ instance callconv(8) bool
          ShowForDisplay()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_ShowForDisplay() /* 0600005D */
  } // end of property EndpointModelMetadata::ShowForDisplay
  .property /*17000033*/ instance callconv(8) bool
          ShowForEdit()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_ShowForEdit() /* 0600005E */
  } // end of property EndpointModelMetadata::ShowForEdit
  .property /*17000034*/ instance callconv(8) string
          SimpleDisplayProperty()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_SimpleDisplayProperty() /* 0600005F */
  } // end of property EndpointModelMetadata::SimpleDisplayProperty
  .property /*17000035*/ instance callconv(8) string
          TemplateHint()
  {
    .get instance string Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_TemplateHint() /* 06000060 */
  } // end of property EndpointModelMetadata::TemplateHint
  .property /*17000036*/ instance callconv(8) bool
          ValidateChildren()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_ValidateChildren() /* 06000061 */
  } // end of property EndpointModelMetadata::ValidateChildren
  .property /*17000037*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<object>
          ValidatorMetadata()
  {
    .custom /*0C000088:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100002B*/<object> Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata/*0200000F*/::get_ValidatorMetadata() /* 06000062 */
  } // end of property EndpointModelMetadata::ValidatorMetadata
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointModelMetadata

.class /*02000010*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointParameterDescriptor
       extends [Microsoft.AspNetCore.Mvc.Abstractions/*23000005*/]Microsoft.AspNetCore.Mvc.Abstractions.ParameterDescriptor/*01000054*/
       implements [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Infrastructure.IParameterInfoParameterDescriptor/*01000063*/
{
  .custom /*0C000052:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000053:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Mvc.Core/*23000004*/]Microsoft.AspNetCore.Mvc.Infrastructure.IParameterInfoParameterDescriptor/*01000063*/
  .custom /*0C00002D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000064*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/ 
          get_ParameterInfo() cil managed
  // SIG: 20 00 12 80 85
  {
    .custom /*0C0000C5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointParameterDescriptor::get_ParameterInfo

  .method /*06000065*/ public hidebysig specialname 
          instance void  set_ParameterInfo(class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/ 'value') cil managed
  // SIG: 20 01 01 12 80 85
  {
    .custom /*0C0000C6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointParameterDescriptor::set_ParameterInfo

  .method /*06000066*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointParameterDescriptor::.ctor

  .property /*17000038*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/
          ParameterInfo()
  {
    .get instance class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/ Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointParameterDescriptor/*02000010*/::get_ParameterInfo() /* 06000064 */
    .set instance void Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointParameterDescriptor/*02000010*/::set_ParameterInfo(class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000021*/) /* 06000065 */
  } // end of property EndpointParameterDescriptor::ParameterInfo
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.EndpointParameterDescriptor

.class /*02000011*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionGroupCollectionProvider
{
  .custom /*0C000054:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000067*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection/*02000008*/ 
          get_ApiDescriptionGroups() cil managed
  // SIG: 20 00 12 20
  {
    // Method begins at RVA 0x0
  } // end of method IApiDescriptionGroupCollectionProvider::get_ApiDescriptionGroups

  .property /*17000039*/ instance callconv(8) class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection/*02000008*/
          ApiDescriptionGroups()
  {
    .get instance class Microsoft.AspNetCore.Mvc.ApiExplorer.ApiDescriptionGroupCollection/*02000008*/ Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionGroupCollectionProvider/*02000011*/::get_ApiDescriptionGroups() /* 06000067 */
  } // end of property IApiDescriptionGroupCollectionProvider::ApiDescriptionGroups
} // end of class Microsoft.AspNetCore.Mvc.ApiExplorer.IApiDescriptionGroupCollectionProvider


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
