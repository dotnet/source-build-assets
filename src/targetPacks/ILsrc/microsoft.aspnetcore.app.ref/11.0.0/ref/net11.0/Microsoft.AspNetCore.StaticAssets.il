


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
// Time-date stamp:            0xb1253908
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00006800
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000a7b6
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
// Size of image:                  0x00010000
// Size of headers:                0x00000400
// Checksum:                       0x0001325d
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000a764 [0x0000004f] address [size] of Import Directory:          
// 0x0000c000 [0x00000598] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00007600 [0x00002728] address [size] of Security Directory:        
// 0x0000e000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000a748 [0x0000001c] address [size] of Debug Directory:           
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
//              0x000067bc Virtual Size
//              0x00004000 Virtual Address
//              0x00006800 Size of Raw Data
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
//              0x00000598 Virtual Size
//              0x0000c000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00006e00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x0000e000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00007400 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x0000a000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x000007b8
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x0000a7a6 Import Name Table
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
// 0x00004054 [0x00006674] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000a6c8 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x000024bc Size
//              '#~' Name
//    Stream 2:
//              0x00002528 Offset
//              0x00002a6c Size
//              '#Strings' Name
//    Stream 3:
//              0x00004f94 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00004f98 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00004fa8 Offset
//              0x000016cc Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000006090ba01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 40232
// PE header size       : 1024 (536 used)    ( 2.55%)
// PE additional info   : 11655             (28.97%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.18%)
// CLR meta-data size  : 26228              (65.19%)
// CLR additional info : 128                ( 0.32%)
// CLR method headers  : 229                ( 0.57%)
// Managed code         : 458               ( 1.14%)
// Data                 : 2560              ( 6.36%)
// Unaccounted          : -2122             (-5.27%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 26624
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 26228
//   Module        -    1 (10 bytes)
//   TypeDef       -   38 (532 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -  102 (612 bytes)
//   MethodDef     -  229 (3206 bytes)    0 abstract, 0 native, 229 bodies
//   FieldDef      -   92 (552 bytes)     3 constant
//   MemberRef     -   67 (402 bytes)
//   ParamDef      -  219 (1314 bytes)
//   MethodImpl    -   32 (192 bytes)
//   Constant      -   13 (78 bytes)
//   CustomAttribute-  188 (1128 bytes)
//   InterfaceImpl -   13 (52 bytes)
//   PropertyMap   -   12 (48 bytes)
//   Property      -   55 (330 bytes)
//   MethodSemantic-   67 (402 bytes)
//   TypeSpec      -    5 (10 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   15 (300 bytes)
//   NestedClass   -   18 (72 bytes)
//   GenericParam  -    5 (40 bytes)
//   Strings       - 10859 bytes
//   Blobs         -  5836 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   211 bytes

// CLR additional info : 128

// CLR method headers : 229
//   Num.of method bodies  - 229
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 229

// Managed code : 458
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class <>z__ReadOnlyArray`1           (auto) (ansi) (sealed) 
// Class RangeHelper                    (abstract) (auto) (ansi) (sealed) 
// Class StaticAssetDescriptorExtensions (abstract) (auto) (ansi) (sealed) 
// Class StaticAssetDevelopmentRuntimeHandler (auto) (ansi) (sealed) 
// Class StaticAssetsEndpointRouteBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class BuildAssetMetadata             (auto) (ansi) (sealed) 
// Class LoggerExtensions               (abstract) (auto) (ansi) (sealed) 
// Class StaticAssetDescriptor          (public) (auto) (ansi) (sealed) 
// Class StaticAssetsEndpointDataSource (auto) (ansi) 
// Class StaticAssetEndpointFactory     (auto) (ansi) 
// Class StaticAssetProperty            (public) (auto) (ansi) (sealed) 
// Class StaticAssetResponseHeader      (public) (auto) (ansi) (sealed) 
// Class StaticAssetSelector            (public) (auto) (ansi) (sealed) 
// Class StaticAssetsEndpointConventionBuilder (public) (auto) (ansi) (sealed) 
// Class StaticAssetsInvoker            (auto) (ansi) 
// Class StaticAssetsManifest           (auto) (ansi) 
// Class StaticAssetsManifestJsonContext (auto) (ansi) 
// Class StaticAssetsEndpointDataSourceHelper (public) (abstract) (auto) (ansi) (sealed) 
// Class <PrivateImplementationDetails> (auto) (ansi) (sealed) 
// Class RuntimeStaticAssetResponseBodyFeature (auto) (ansi) (sealed) (nested assembly) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class FileExistsConstraint           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass11_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass11_1          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class StaticAssetInvocationContext   (sequential) (ansi) (sealed) (nested private) 
// Class PreconditionState              (auto) (ansi) (sealed) (nested assembly) 
// Class RequestType                    (auto) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass10_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass17_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass24_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass31_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0           (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.Net.Http.Headers
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.AspNetCore.Http.Extensions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.FileProviders.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.AspNetCore.Routing
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.AspNetCore.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ System.IO.Pipelines
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ Microsoft.AspNetCore.Routing.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000E*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000F*/ System.Text.Json
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.StaticAssets
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000003:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C000004:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000002*/::.ctor(int32) /* 0A000002 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000005:0A000003*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000003*/::.ctor() /* 0A000003 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000006:0A000004*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*//DebuggingModes/*01000005*/) /* 0A000004 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000007:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C000008:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C000009:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 73 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...sMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 53 74 61 74 69 63 41   // pNetCore.StaticA
                                                                                                                                                                                    73 73 65 74 73 2E 54 65 73 74 73 2C 20 50 75 62   // ssets.Tests, Pub
                                                                                                                                                                                    6C 69 63 4B 65 79 3D 30 30 32 34 30 30 30 30 30   // licKey=002400000
                                                                                                                                                                                    34 38 30 30 30 30 30 39 34 30 30 30 30 30 30 30   // 4800000940000000
                                                                                                                                                                                    36 30 32 30 30 30 30 30 30 32 34 30 30 30 30 35   // 6020000002400005
                                                                                                                                                                                    32 35 33 34 31 33 31 30 30 30 34 30 30 30 30 30   // 2534131000400000
                                                                                                                                                                                    31 30 30 30 31 30 30 66 33 33 61 32 39 30 34 34   // 1000100f33a29044
                                                                                                                                                                                    66 61 39 64 37 34 30 63 39 62 33 32 31 33 61 39   // fa9d740c9b3213a9
                                                                                                                                                                                    33 65 35 37 63 38 34 62 34 37 32 63 38 34 65 30   // 3e57c84b472c84e0
                                                                                                                                                                                    62 38 61 30 65 31 61 65 34 38 65 36 37 61 39 66   // b8a0e1ae48e67a9f
                                                                                                                                                                                    38 66 36 64 65 39 64 35 66 37 66 33 64 35 32 61   // 8f6de9d5f7f3d52a
                                                                                                                                                                                    63 32 33 65 34 38 61 63 35 31 38 30 31 66 31 64   // c23e48ac51801f1d
                                                                                                                                                                                    63 39 35 30 61 62 65 39 30 31 64 61 33 34 64 32   // c950abe901da34d2
                                                                                                                                                                                    61 39 65 33 62 61 61 64 62 31 34 31 61 31 37 63   // a9e3baadb141a17c
                                                                                                                                                                                    37 37 65 66 33 63 35 36 35 64 64 35 65 65 35 30   // 77ef3c565dd5ee50
                                                                                                                                                                                    35 34 62 39 31 63 66 36 33 62 62 33 63 36 61 62   // 54b91cf63bb3c6ab
                                                                                                                                                                                    38 33 66 37 32 61 62 33 61 61 66 65 39 33 64 30   // 83f72ab3aafe93d0
                                                                                                                                                                                    66 63 33 63 32 33 34 38 62 37 36 34 66 61 66 62   // fc3c2348b764fafb
                                                                                                                                                                                    30 62 31 63 30 37 33 33 64 65 35 31 34 35 39 61   // 0b1c0733de51459a
                                                                                                                                                                                    65 61 62 34 36 35 38 30 33 38 34 62 66 39 64 37   // eab46580384bf9d7
                                                                                                                                                                                    34 63 34 65 32 38 31 36 34 62 37 63 64 65 32 34   // 4c4e28164b7cde24
                                                                                                                                                                                    37 66 38 39 31 62 61 30 37 38 39 31 63 39 64 38   // 7f891ba07891c9d8
                                                                                                                                                                                    37 32 61 64 32 62 62 00 00 )                      // 72ad2bb..
  .custom /*0C00000A:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000B:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000C:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000F:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000010:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000011:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000012:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 71 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..qASP.NET Core 
                                                                                                                                                                       73 74 61 74 69 63 20 61 73 73 65 74 20 65 6E 64   // static asset end
                                                                                                                                                                       70 6F 69 6E 74 73 2E 20 4D 61 70 73 20 73 74 61   // points. Maps sta
                                                                                                                                                                       74 69 63 20 61 73 73 65 74 73 20 69 6E 20 74 68   // tic assets in th
                                                                                                                                                                       65 20 77 77 77 72 6F 6F 74 20 66 6F 6C 64 65 72   // e wwwroot folder
                                                                                                                                                                       20 61 74 20 62 75 69 6C 64 2F 70 75 62 6C 69 73   //  at build/publis
                                                                                                                                                                       68 20 74 69 6D 65 20 61 73 20 65 6E 64 70 6F 69   // h time as endpoi
                                                                                                                                                                       6E 74 73 2E 00 00 )                               // nts...
  .custom /*0C000013:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000015:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000016:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 21 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..!Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 53 74 61 74 69 63 41 73   // NetCore.StaticAs
                                                                                                                                                                 73 65 74 73 00 00 )                               // sets..
  .custom /*0C000017:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C000018:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.StaticAssets.dll
// MVID: {a9c91da6-4270-4b46-9c47-9580dcda1692}
.custom /*0C000001:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private auto ansi sealed beforefieldinit '<>z__ReadOnlyArray`1'<T>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/,
                  [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/,
                  [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<!T>/*1B000001*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<!T>/*1B000002*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<!T>/*1B000003*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/
{
  .custom /*0C000019:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 2E 43 6F 75 6E 74 20 3D 20 7B 53 79 73 74   // ...Count = {Syst
                                                                                                                                                                    65 6D 2E 43 6F 6C 6C 65 63 74 69 6F 6E 73 2E 49   // em.Collections.I
                                                                                                                                                                    43 6F 6C 6C 65 63 74 69 6F 6E 2E 43 6F 75 6E 74   // Collection.Count
                                                                                                                                                                    7D 00 00 )                                        // }..
  .custom /*0C00001A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(!T[] items) cil managed
  // SIG: 20 01 01 1D 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::.ctor

  .method /*06000002*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 65
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/::GetEnumerator /*01000018::0A000016*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IEnumerable.GetEnumerator

  .method /*06000003*/ private hidebysig newslot specialname virtual final 
          instance int32  System.Collections.ICollection.get_Count() cil managed
  // SIG: 20 00 08
  {
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/::get_Count /*0100001A::0A000017*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.ICollection.get_Count

  .method /*06000004*/ private hidebysig newslot specialname virtual final 
          instance bool  System.Collections.ICollection.get_IsSynchronized() cil managed
  // SIG: 20 00 02
  {
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/::get_IsSynchronized /*0100001A::0A000018*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.ICollection.get_IsSynchronized

  .method /*06000005*/ private hidebysig newslot specialname virtual final 
          instance object  System.Collections.ICollection.get_SyncRoot() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/::get_SyncRoot /*0100001A::0A000019*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.ICollection.get_SyncRoot

  .method /*06000006*/ private hidebysig newslot virtual final 
          instance void  System.Collections.ICollection.CopyTo(class [System.Runtime/*23000001*/]System.Array/*0100001B*/ 'array',
                                                               int32 index) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/::CopyTo /*0100001A::0A00001A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.ICollection.CopyTo

  .method /*06000007*/ private hidebysig newslot specialname virtual final 
          instance object  System.Collections.IList.get_Item(int32 index) cil managed
  // SIG: 20 01 1C 08
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::get_Item /*0100001C::0A00001B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.get_Item

  .method /*06000008*/ private hidebysig newslot specialname virtual final 
          instance void  System.Collections.IList.set_Item(int32 index,
                                                           object 'value') cil managed
  // SIG: 20 02 01 08 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::set_Item /*0100001C::0A00001C*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.set_Item

  .method /*06000009*/ private hidebysig newslot specialname virtual final 
          instance bool  System.Collections.IList.get_IsFixedSize() cil managed
  // SIG: 20 00 02
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::get_IsFixedSize /*0100001C::0A00001D*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.get_IsFixedSize

  .method /*0600000A*/ private hidebysig newslot specialname virtual final 
          instance bool  System.Collections.IList.get_IsReadOnly() cil managed
  // SIG: 20 00 02
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::get_IsReadOnly /*0100001C::0A00001E*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.get_IsReadOnly

  .method /*0600000B*/ private hidebysig newslot virtual final 
          instance int32  System.Collections.IList.Add(object 'value') cil managed
  // SIG: 20 01 08 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Add /*0100001C::0A00001F*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Add

  .method /*0600000C*/ private hidebysig newslot virtual final 
          instance void  System.Collections.IList.Clear() cil managed
  // SIG: 20 00 01
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Clear /*0100001C::0A000020*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Clear

  .method /*0600000D*/ private hidebysig newslot virtual final 
          instance bool  System.Collections.IList.Contains(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Contains /*0100001C::0A000021*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Contains

  .method /*0600000E*/ private hidebysig newslot virtual final 
          instance int32  System.Collections.IList.IndexOf(object 'value') cil managed
  // SIG: 20 01 08 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::IndexOf /*0100001C::0A000022*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.IndexOf

  .method /*0600000F*/ private hidebysig newslot virtual final 
          instance void  System.Collections.IList.Insert(int32 index,
                                                         object 'value') cil managed
  // SIG: 20 02 01 08 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Insert /*0100001C::0A000023*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Insert

  .method /*06000010*/ private hidebysig newslot virtual final 
          instance void  System.Collections.IList.Remove(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Remove /*0100001C::0A000024*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Remove

  .method /*06000011*/ private hidebysig newslot virtual final 
          instance void  System.Collections.IList.RemoveAt(int32 index) cil managed
  // SIG: 20 01 01 08
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::RemoveAt /*0100001C::0A000025*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.RemoveAt

  .method /*06000012*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<!T> 
          'System.Collections.Generic.IEnumerable<T>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 79 01 13 00
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<!T>/*1B000001*/::GetEnumerator() /* 0A000026 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IEnumerable<T>.GetEnumerator'

  .method /*06000013*/ private hidebysig newslot specialname virtual final 
          instance int32  'System.Collections.Generic.IReadOnlyCollection<T>.get_Count'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<!T>/*1B000002*/::get_Count() /* 0A000027 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IReadOnlyCollection<T>.get_Count'

  .method /*06000014*/ private hidebysig newslot specialname virtual final 
          instance !T  'System.Collections.Generic.IReadOnlyList<T>.get_Item'(int32 index) cil managed
  // SIG: 20 01 13 00 08
  {
    .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<!T>/*1B000003*/::get_Item(int32) /* 0A000028 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IReadOnlyList<T>.get_Item'

  .method /*06000015*/ private hidebysig newslot specialname virtual final 
          instance int32  'System.Collections.Generic.ICollection<T>.get_Count'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::get_Count() /* 0A000029 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.get_Count'

  .method /*06000016*/ private hidebysig newslot specialname virtual final 
          instance bool  'System.Collections.Generic.ICollection<T>.get_IsReadOnly'() cil managed
  // SIG: 20 00 02
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::get_IsReadOnly() /* 0A00002A */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.get_IsReadOnly'

  .method /*06000017*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<T>.Add'(!T item) cil managed
  // SIG: 20 01 01 13 00
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::Add(!0) /* 0A00002B */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Add'

  .method /*06000018*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<T>.Clear'() cil managed
  // SIG: 20 00 01
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::Clear() /* 0A00002C */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Clear'

  .method /*06000019*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<T>.Contains'(!T item) cil managed
  // SIG: 20 01 02 13 00
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::Contains(!0) /* 0A00002D */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Contains'

  .method /*0600001A*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<T>.CopyTo'(!T[] 'array',
                                                                            int32 arrayIndex) cil managed
  // SIG: 20 02 01 1D 13 00 08
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::CopyTo(!0[],
                                                                                                                                                   int32) /* 0A00002E */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.CopyTo'

  .method /*0600001B*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<T>.Remove'(!T item) cil managed
  // SIG: 20 01 02 13 00
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::Remove(!0) /* 0A00002F */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Remove'

  .method /*0600001C*/ private hidebysig newslot specialname virtual final 
          instance !T  'System.Collections.Generic.IList<T>.get_Item'(int32 index) cil managed
  // SIG: 20 01 13 00 08
  {
    .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::get_Item(int32) /* 0A000030 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.get_Item'

  .method /*0600001D*/ private hidebysig newslot specialname virtual final 
          instance void  'System.Collections.Generic.IList<T>.set_Item'(int32 index,
                                                                        !T 'value') cil managed
  // SIG: 20 02 01 08 13 00
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::set_Item(int32,
                                                                                                                                               !0) /* 0A000031 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.set_Item'

  .method /*0600001E*/ private hidebysig newslot virtual final 
          instance int32  'System.Collections.Generic.IList<T>.IndexOf'(!T item) cil managed
  // SIG: 20 01 08 13 00
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::IndexOf(!0) /* 0A000032 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.IndexOf'

  .method /*0600001F*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.IList<T>.Insert'(int32 index,
                                                                      !T item) cil managed
  // SIG: 20 02 01 08 13 00
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::Insert(int32,
                                                                                                                                             !0) /* 0A000033 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.Insert'

  .method /*06000020*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.IList<T>.RemoveAt'(int32 index) cil managed
  // SIG: 20 01 01 08
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::RemoveAt(int32) /* 0A000034 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.RemoveAt'

  .property /*17000001*/ instance callconv(8) int32
          System.Collections.ICollection.Count()
  {
    .get instance int32 '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.ICollection.get_Count() /* 06000003 */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.ICollection.Count
  .property /*17000002*/ instance callconv(8) bool
          System.Collections.ICollection.IsSynchronized()
  {
    .get instance bool '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.ICollection.get_IsSynchronized() /* 06000004 */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.ICollection.IsSynchronized
  .property /*17000003*/ instance callconv(8) object
          System.Collections.ICollection.SyncRoot()
  {
    .get instance object '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.ICollection.get_SyncRoot() /* 06000005 */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.ICollection.SyncRoot
  .property /*17000004*/ instance callconv(8) object
          'System.Collections.IList.this[]'(int32)
  {
    .get instance object '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.IList.get_Item(int32) /* 06000007 */
    .set instance void '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.IList.set_Item(int32,
                                                                                             object) /* 06000008 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.IList.this[]'
  .property /*17000005*/ instance callconv(8) bool
          System.Collections.IList.IsFixedSize()
  {
    .get instance bool '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.IList.get_IsFixedSize() /* 06000009 */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.IList.IsFixedSize
  .property /*17000006*/ instance callconv(8) bool
          System.Collections.IList.IsReadOnly()
  {
    .get instance bool '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.IList.get_IsReadOnly() /* 0600000A */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.IList.IsReadOnly
  .property /*17000007*/ instance callconv(8) int32
          'System.Collections.Generic.IReadOnlyCollection<T>.Count'()
  {
    .get instance int32 '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.IReadOnlyCollection<T>.get_Count'() /* 06000013 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IReadOnlyCollection<T>.Count'
  .property /*17000008*/ instance callconv(8) !T
          'System.Collections.Generic.IReadOnlyList<T>.this[]'(int32)
  {
    .get instance !T '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.IReadOnlyList<T>.get_Item'(int32) /* 06000014 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IReadOnlyList<T>.this[]'
  .property /*17000009*/ instance callconv(8) int32
          'System.Collections.Generic.ICollection<T>.Count'()
  {
    .get instance int32 '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.ICollection<T>.get_Count'() /* 06000015 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Count'
  .property /*1700000A*/ instance callconv(8) bool
          'System.Collections.Generic.ICollection<T>.IsReadOnly'()
  {
    .get instance bool '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.ICollection<T>.get_IsReadOnly'() /* 06000016 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.IsReadOnly'
  .property /*1700000B*/ instance callconv(8) !T
          'System.Collections.Generic.IList<T>.this[]'(int32)
  {
    .get instance !T '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.IList<T>.get_Item'(int32) /* 0600001C */
    .set instance void '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.IList<T>.set_Item'(int32,
                                                                                                          !T) /* 0600001D */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.this[]'
} // end of class '<>z__ReadOnlyArray`1'

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.RangeHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000021*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000026*/<bool,class [Microsoft.Net.Http.Headers/*23000002*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*01000027*/> 
          ParseRange(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*01000028*/ context,
                     class [Microsoft.AspNetCore.Http.Extensions/*23000004*/]Microsoft.AspNetCore.Http.Headers.RequestHeaders/*01000029*/ requestHeaders,
                     int64 length,
                     class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger) cil managed
  // SIG: 00 04 15 11 80 99 02 02 12 80 9D 12 80 A1 12 80 A5 0A 12 80 A9
  {
    .param [0]/*0800001B*/ 
    .custom /*0C000056:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000025*/::.ctor(string[]) /* 0A000037 */ = ( 01 00 02 00 00 00 0E 69 73 52 61 6E 67 65 52 65   // .......isRangeRe
                                                                                                                                                                                       71 75 65 73 74 05 72 61 6E 67 65 00 00 )          // quest.range..
    .custom /*0C000057:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000038 */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHelper::ParseRange

  .method /*06000022*/ assembly hidebysig static 
          class [Microsoft.Net.Http.Headers/*23000002*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*01000027*/ 
          NormalizeRange(class [Microsoft.Net.Http.Headers/*23000002*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*01000027*/ range,
                         int64 length) cil managed
  // SIG: 00 02 12 80 9D 12 80 9D 0A
  {
    .param [0]/*08000020*/ 
    .custom /*0C00005D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHelper::NormalizeRange

} // end of class Microsoft.AspNetCore.Internal.RangeHelper

.class /*02000004*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.StaticAssetDescriptorExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000023*/ assembly hidebysig static 
          int64  GetContentLength(class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ descriptor) cil managed
  // SIG: 00 01 0A 12 24
  {
    .custom /*0C000060:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptorExtensions::GetContentLength

  .method /*06000024*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002B*/ 
          GetLastModified(class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ descriptor) cil managed
  // SIG: 00 01 11 80 AD 12 24
  {
    .custom /*0C000062:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptorExtensions::GetLastModified

  .method /*06000025*/ assembly hidebysig static 
          class [Microsoft.Net.Http.Headers/*23000002*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*0100002C*/ 
          GetWeakETag(class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ descriptor) cil managed
  // SIG: 00 01 12 80 B1 12 24
  {
    .custom /*0C000064:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptorExtensions::GetWeakETag

  .method /*06000026*/ assembly hidebysig static 
          bool  HasContentEncoding(class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ descriptor) cil managed
  // SIG: 00 01 02 12 24
  {
    .custom /*0C000066:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptorExtensions::HasContentEncoding

  .method /*06000027*/ assembly hidebysig static 
          bool  HasETag(class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ descriptor,
                        string tag) cil managed
  // SIG: 00 02 02 12 24 0E
  {
    .custom /*0C000068:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptorExtensions::HasETag

} // end of class Microsoft.AspNetCore.Builder.StaticAssetDescriptorExtensions

.class /*02000005*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.StaticAssetDevelopmentRuntimeHandler
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000020:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000021:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000015*/ auto ansi sealed nested assembly beforefieldinit RuntimeStaticAssetResponseBodyFeature
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements [Microsoft.AspNetCore.Http.Features/*2300000B*/]Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature/*01000033*/
  {
    .custom /*0C000051:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    .interfaceimpl type [Microsoft.AspNetCore.Http.Features/*2300000B*/]Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature/*01000033*/
    .custom /*0C000032:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    .method /*0600008C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Http.Features/*2300000B*/]Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature/*01000033*/ original,
                                 class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*01000028*/ context,
                                 class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ asset) cil managed
    // SIG: 20 03 01 12 80 CD 12 80 A1 12 24
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RuntimeStaticAssetResponseBodyFeature::.ctor

    .method /*0600008D*/ public hidebysig newslot specialname virtual final 
            instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000034*/ 
            get_Stream() cil managed
    // SIG: 20 00 12 80 D1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RuntimeStaticAssetResponseBodyFeature::get_Stream

    .method /*0600008E*/ public hidebysig newslot specialname virtual final 
            instance class [System.IO.Pipelines/*2300000C*/]System.IO.Pipelines.PipeWriter/*01000035*/ 
            get_Writer() cil managed
    // SIG: 20 00 12 80 D5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RuntimeStaticAssetResponseBodyFeature::get_Writer

    .method /*0600008F*/ public hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
            CompleteAsync() cil managed
    // SIG: 20 00 12 80 D9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RuntimeStaticAssetResponseBodyFeature::CompleteAsync

    .method /*06000090*/ public hidebysig newslot virtual final 
            instance void  DisableBuffering() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RuntimeStaticAssetResponseBodyFeature::DisableBuffering

    .method /*06000091*/ public hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
            SendFileAsync(string path,
                          int64 offset,
                          valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000037*/<int64> count,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000038*/ cancellationToken) cil managed
    // SIG: 20 04 12 80 D9 0E 0A 15 11 80 DD 01 0A 11 80 E1
    {
      .param [4]/*08000096*/  = nullref
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RuntimeStaticAssetResponseBodyFeature::SendFileAsync

    .method /*06000092*/ public hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
            StartAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000038*/ cancellationToken) cil managed
    // SIG: 20 01 12 80 D9 11 80 E1
    {
      .param [1]/*08000097*/  = nullref
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RuntimeStaticAssetResponseBodyFeature::StartAsync

    .property /*17000033*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*01000034*/
            Stream()
    {
      .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000034*/ Microsoft.AspNetCore.Builder.StaticAssetDevelopmentRuntimeHandler/*02000005*//RuntimeStaticAssetResponseBodyFeature/*02000015*/::get_Stream() /* 0600008D */
    } // end of property RuntimeStaticAssetResponseBodyFeature::Stream
    .property /*17000034*/ instance callconv(8) class [System.IO.Pipelines/*2300000C*/]System.IO.Pipelines.PipeWriter/*01000035*/
            Writer()
    {
      .get instance class [System.IO.Pipelines/*2300000C*/]System.IO.Pipelines.PipeWriter/*01000035*/ Microsoft.AspNetCore.Builder.StaticAssetDevelopmentRuntimeHandler/*02000005*//RuntimeStaticAssetResponseBodyFeature/*02000015*/::get_Writer() /* 0600008E */
    } // end of property RuntimeStaticAssetResponseBodyFeature::Writer
  } // end of class RuntimeStaticAssetResponseBodyFeature

  .class /*02000016*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000093*/ public hidebysig static 
            void  StaticAssetNotFoundInManifest(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                                                string path) cil managed
    // SIG: 00 02 01 12 80 A9 0E
    {
      .custom /*0C0000B8:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                                string) /* 0A000039 */ = ( 01 00 01 00 00 00 03 00 00 00 81 3D 54 68 65 20   // ...........=The 
                                                                                                                                                                                                           73 74 61 74 69 63 20 61 73 73 65 74 20 27 7B 50   // static asset '{P
                                                                                                                                                                                                           61 74 68 7D 27 20 77 61 73 20 6E 6F 74 20 66 6F   // ath}' was not fo
                                                                                                                                                                                                           75 6E 64 20 69 6E 20 74 68 65 20 62 75 69 6C 74   // und in the built
                                                                                                                                                                                                           20 74 69 6D 65 20 6D 61 6E 69 66 65 73 74 2E 20   //  time manifest. 
                                                                                                                                                                                                           54 68 69 73 20 66 69 6C 65 20 77 69 6C 6C 20 6E   // This file will n
                                                                                                                                                                                                           6F 74 20 62 65 20 61 76 61 69 6C 61 62 6C 65 20   // ot be available 
                                                                                                                                                                                                           61 74 20 72 75 6E 74 69 6D 65 20 69 66 20 69 74   // at runtime if it
                                                                                                                                                                                                           20 69 73 20 6E 6F 74 20 61 76 61 69 6C 61 62 6C   //  is not availabl
                                                                                                                                                                                                           65 20 61 74 20 63 6F 6D 70 69 6C 65 20 74 69 6D   // e at compile tim
                                                                                                                                                                                                           65 20 64 75 72 69 6E 67 20 74 68 65 20 70 75 62   // e during the pub
                                                                                                                                                                                                           6C 69 73 68 20 70 72 6F 63 65 73 73 2E 20 49 66   // lish process. If
                                                                                                                                                                                                           20 74 68 65 20 66 69 6C 65 20 77 61 73 20 6E 6F   //  the file was no
                                                                                                                                                                                                           74 20 61 64 64 65 64 20 74 6F 20 74 68 65 20 70   // t added to the p
                                                                                                                                                                                                           72 6F 6A 65 63 74 20 64 75 72 69 6E 67 20 64 65   // roject during de
                                                                                                                                                                                                           76 65 6C 6F 70 6D 65 6E 74 2C 20 61 6E 64 20 69   // velopment, and i
                                                                                                                                                                                                           73 20 63 72 65 61 74 65 64 20 61 74 20 72 75 6E   // s created at run
                                                                                                                                                                                                           74 69 6D 65 2C 20 75 73 65 20 74 68 65 20 53 74   // time, use the St
                                                                                                                                                                                                           61 74 69 63 46 69 6C 65 73 20 6D 69 64 64 6C 65   // aticFiles middle
                                                                                                                                                                                                           77 61 72 65 20 74 6F 20 73 65 72 76 65 20 69 74   // ware to serve it
                                                                                                                                                                                                           20 69 6E 73 74 65 61 64 2E 00 00 )                //  instead...
      .custom /*0C0000B9:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                                string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::StaticAssetNotFoundInManifest

  } // end of class Log

  .class /*02000017*/ auto ansi sealed nested private beforefieldinit FileExistsConstraint
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements [Microsoft.AspNetCore.Routing.Abstractions/*2300000D*/]Microsoft.AspNetCore.Routing.IRouteConstraint/*0100003C*/,
                    [Microsoft.AspNetCore.Routing.Abstractions/*2300000D*/]Microsoft.AspNetCore.Routing.IParameterPolicy/*0100003D*/
  {
    .method /*06000094*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Hosting.Abstractions/*2300000A*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000032*/ environment) cil managed
    // SIG: 20 01 01 12 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileExistsConstraint::.ctor

    .method /*06000095*/ public hidebysig newslot virtual final 
            instance bool  Match(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*01000028*/ httpContext,
                                 class [Microsoft.AspNetCore.Routing.Abstractions/*2300000D*/]Microsoft.AspNetCore.Routing.IRouter/*0100003E*/ route,
                                 string routeKey,
                                 class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100003F*/ values,
                                 valuetype [Microsoft.AspNetCore.Routing.Abstractions/*2300000D*/]Microsoft.AspNetCore.Routing.RouteDirection/*01000040*/ routeDirection) cil managed
    // SIG: 20 05 02 12 80 A1 12 80 F9 0E 12 80 FD 11 81 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileExistsConstraint::Match

  } // end of class FileExistsConstraint

  .class /*02000018*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000052:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000002*/ public static initonly class Microsoft.AspNetCore.Builder.StaticAssetDevelopmentRuntimeHandler/*02000005*//'<>c'/*02000018*/ '<>9'
    .field /*04000003*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000041*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/> '<>9__11_2'
    .method /*06000096*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000097*/ assembly hidebysig 
            instance void  '<EnableSupport>b__11_2'(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/ b) cil managed
    // SIG: 20 01 01 12 80 B9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<EnableSupport>b__11_2'

  } // end of class '<>c'

  .class /*02000019*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass11_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000053:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000004*/ public class [Microsoft.AspNetCore.Hosting.Abstractions/*2300000A*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000032*/ environment
    .field /*04000005*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/> '<>9__3'
    .method /*06000098*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_0'::.ctor

    .method /*06000099*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
            '<EnableSupport>b__3'(object context) cil managed
    // SIG: 20 01 12 80 D9 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_0'::'<EnableSupport>b__3'

    .method /*0600009A*/ assembly hidebysig 
            instance void  '<EnableSupport>b__1'(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/ endpoint) cil managed
    // SIG: 20 01 01 12 80 B9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_0'::'<EnableSupport>b__1'

  } // end of class '<>c__DisplayClass11_0'

  .class /*0200001A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass11_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000054:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000006*/ public class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger`1/*01000043*/<class Microsoft.AspNetCore.Builder.StaticAssetDevelopmentRuntimeHandler/*02000005*/> logger
    .field /*04000007*/ public class Microsoft.AspNetCore.Builder.StaticAssetDevelopmentRuntimeHandler/*02000005*//'<>c__DisplayClass11_0'/*02000019*/ 'CS$<>8__locals1'
    .method /*0600009B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_1'::.ctor

    .method /*0600009C*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
            '<EnableSupport>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*01000028*/ ctx,
                                  class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/> nxt) cil managed
    // SIG: 20 02 12 80 D9 12 80 A1 15 12 81 11 01 12 80 D9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_1'::'<EnableSupport>b__0'

  } // end of class '<>c__DisplayClass11_1'

  .class /*0200001B*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000055:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000008*/ public class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ asset
    .field /*04000009*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000045*/ original
    .method /*0600009D*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::.ctor

    .method /*0600009E*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
            '<AttachRuntimePatching>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*01000028*/ context) cil managed async
    // SIG: 20 01 12 80 D9 12 80 A1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<AttachRuntimePatching>b__0'

  } // end of class '<>c__DisplayClass3_0'

  .field /*04000001*/ static assembly literal string ReloadStaticAssetsAtRuntimeKey = "ReloadStaticAssetsAtRuntime"
  .method /*06000028*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> descriptors) cil managed
  // SIG: 20 01 01 15 12 80 B5 01 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDevelopmentRuntimeHandler::.ctor

  .method /*06000029*/ public hidebysig instance void 
          AttachRuntimePatching(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/ builder) cil managed
  // SIG: 20 01 01 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDevelopmentRuntimeHandler::AttachRuntimePatching

  .method /*0600002A*/ assembly hidebysig static 
          string  GetETag(class [Microsoft.Extensions.FileProviders.Abstractions/*23000007*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100002F*/ fileInfo) cil managed
  // SIG: 00 01 0E 12 80 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDevelopmentRuntimeHandler::GetETag

  .method /*0600002B*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002B*/ 
          TruncateToSeconds(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002B*/ dateTimeOffset) cil managed
  // SIG: 00 01 11 80 AD 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDevelopmentRuntimeHandler::TruncateToSeconds

  .method /*0600002C*/ assembly hidebysig static 
          bool  IsEnabled(bool isBuildManifest,
                          class [System.ComponentModel/*23000008*/]System.IServiceProvider/*01000030*/ serviceProvider) cil managed
  // SIG: 00 02 02 02 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDevelopmentRuntimeHandler::IsEnabled

  .method /*0600002D*/ assembly hidebysig static 
          void  EnableSupport(class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000031*/ endpoints,
                              class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/ builder,
                              class [Microsoft.AspNetCore.Hosting.Abstractions/*2300000A*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000032*/ environment,
                              class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> descriptors) cil managed
  // SIG: 00 04 01 12 80 C5 12 3C 12 80 C9 15 12 80 B5 01 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDevelopmentRuntimeHandler::EnableSupport

} // end of class Microsoft.AspNetCore.Builder.StaticAssetDevelopmentRuntimeHandler

.class /*02000006*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.StaticAssetsEndpointRouteBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000022:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000023:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000024:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600002E*/ public hidebysig static 
          class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/ 
          MapStaticAssets(class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000031*/ endpoints,
                          [opt] string staticAssetsManifestPath) cil managed
  // SIG: 00 02 12 3C 12 80 C5 0E
  {
    .custom /*0C000069:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000034*/  = nullref
    .custom /*0C000077:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointRouteBuilderExtensions::MapStaticAssets

  .method /*0600002F*/ assembly hidebysig static 
          class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/ 
          MapStaticAssets(class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000031*/ endpoints,
                          class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/ manifest) cil managed
  // SIG: 00 02 12 3C 12 80 C5 12 44
  {
    .custom /*0C00006A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointRouteBuilderExtensions::MapStaticAssets

} // end of class Microsoft.AspNetCore.Builder.StaticAssetsEndpointRouteBuilderExtensions

.class /*02000007*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.StaticAssets.BuildAssetMetadata
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000030*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BuildAssetMetadata::.ctor

} // end of class Microsoft.AspNetCore.StaticAssets.BuildAssetMetadata

.class /*02000008*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.StaticAssets.LoggerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000025:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000026:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000027:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000031*/ public hidebysig static 
          void  RequestMethodNotSupported(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                                          string 'method') cil managed
  // SIG: 00 02 01 12 80 A9 0E
  {
    .custom /*0C00006B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00006C:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 01 00 00 00 01 00 00 00 23 7B 4D 65 74 68   // ..........#{Meth
                                                                                                                                                                                                         6F 64 7D 20 72 65 71 75 65 73 74 73 20 61 72 65   // od} requests are
                                                                                                                                                                                                         20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64 01 00   //  not supported..
                                                                                                                                                                                                         54 0E 09 45 76 65 6E 74 4E 61 6D 65 12 4D 65 74   // T..EventName.Met
                                                                                                                                                                                                         68 6F 64 4E 6F 74 53 75 70 70 6F 72 74 65 64 )    // hodNotSupported
    .custom /*0C00006D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::RequestMethodNotSupported

  .method /*06000032*/ public hidebysig static 
          void  FileServed(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                           string virtualPath,
                           string physicalPath) cil managed
  // SIG: 00 03 01 12 80 A9 0E 0E
  {
    .custom /*0C00006F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::FileServed

  .method /*06000033*/ public hidebysig static 
          void  EndpointMatched(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger) cil managed
  // SIG: 00 01 01 12 80 A9
  {
    .custom /*0C000071:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000072:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 0F 00 00 00 01 00 00 00 44 53 74 61 74 69   // ..........DStati
                                                                                                                                                                                                         63 20 66 69 6C 65 73 20 77 61 73 20 73 6B 69 70   // c files was skip
                                                                                                                                                                                                         70 65 64 20 61 73 20 74 68 65 20 72 65 71 75 65   // ped as the reque
                                                                                                                                                                                                         73 74 20 61 6C 72 65 61 64 79 20 6D 61 74 63 68   // st already match
                                                                                                                                                                                                         65 64 20 61 6E 20 65 6E 64 70 6F 69 6E 74 2E 01   // ed an endpoint..
                                                                                                                                                                                                         00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 0F 45 6E   // .T..EventName.En
                                                                                                                                                                                                         64 70 6F 69 6E 74 4D 61 74 63 68 65 64 )          // dpointMatched
    .custom /*0C000073:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::EndpointMatched

  .method /*06000034*/ public hidebysig static 
          void  PathMismatch(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                             string path) cil managed
  // SIG: 00 02 01 12 80 A9 0E
  {
    .custom /*0C000074:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000075:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 03 00 00 00 01 00 00 00 36 54 68 65 20 72   // ..........6The r
                                                                                                                                                                                                         65 71 75 65 73 74 20 70 61 74 68 20 7B 50 61 74   // equest path {Pat
                                                                                                                                                                                                         68 7D 20 64 6F 65 73 20 6E 6F 74 20 6D 61 74 63   // h} does not matc
                                                                                                                                                                                                         68 20 74 68 65 20 70 61 74 68 20 66 69 6C 74 65   // h the path filte
                                                                                                                                                                                                         72 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 0C   // r..T..EventName.
                                                                                                                                                                                                         50 61 74 68 4D 69 73 6D 61 74 63 68 )             // PathMismatch
    .custom /*0C000076:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::PathMismatch

  .method /*06000035*/ public hidebysig static 
          void  FileTypeNotSupported(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                                     string path) cil managed
  // SIG: 00 02 01 12 80 A9 0E
  {
    .custom /*0C000078:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000079:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 04 00 00 00 01 00 00 00 3C 54 68 65 20 72   // ..........<The r
                                                                                                                                                                                                         65 71 75 65 73 74 20 70 61 74 68 20 7B 50 61 74   // equest path {Pat
                                                                                                                                                                                                         68 7D 20 64 6F 65 73 20 6E 6F 74 20 6D 61 74 63   // h} does not matc
                                                                                                                                                                                                         68 20 61 20 73 75 70 70 6F 72 74 65 64 20 66 69   // h a supported fi
                                                                                                                                                                                                         6C 65 20 74 79 70 65 01 00 54 0E 09 45 76 65 6E   // le type..T..Even
                                                                                                                                                                                                         74 4E 61 6D 65 14 46 69 6C 65 54 79 70 65 4E 6F   // tName.FileTypeNo
                                                                                                                                                                                                         74 53 75 70 70 6F 72 74 65 64 )                   // tSupported
    .custom /*0C00007A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::FileTypeNotSupported

  .method /*06000036*/ public hidebysig static 
          void  FileNotFound(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                             string path) cil managed
  // SIG: 00 02 01 12 80 A9 0E
  {
    .custom /*0C00007B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00007C:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 05 00 00 00 01 00 00 00 37 54 68 65 20 72   // ..........7The r
                                                                                                                                                                                                         65 71 75 65 73 74 20 70 61 74 68 20 7B 50 61 74   // equest path {Pat
                                                                                                                                                                                                         68 7D 20 64 6F 65 73 20 6E 6F 74 20 6D 61 74 63   // h} does not matc
                                                                                                                                                                                                         68 20 61 6E 20 65 78 69 73 74 69 6E 67 20 66 69   // h an existing fi
                                                                                                                                                                                                         6C 65 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // le..T..EventName
                                                                                                                                                                                                         0C 46 69 6C 65 4E 6F 74 46 6F 75 6E 64 )          // .FileNotFound
    .custom /*0C00007D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::FileNotFound

  .method /*06000037*/ public hidebysig static 
          void  FileNotModified(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                                string path) cil managed
  // SIG: 00 02 01 12 80 A9 0E
  {
    .custom /*0C00007E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00007F:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 06 00 00 00 02 00 00 00 20 54 68 65 20 66   // .......... The f
                                                                                                                                                                                                         69 6C 65 20 7B 50 61 74 68 7D 20 77 61 73 20 6E   // ile {Path} was n
                                                                                                                                                                                                         6F 74 20 6D 6F 64 69 66 69 65 64 01 00 54 0E 09   // ot modified..T..
                                                                                                                                                                                                         45 76 65 6E 74 4E 61 6D 65 0F 46 69 6C 65 4E 6F   // EventName.FileNo
                                                                                                                                                                                                         74 4D 6F 64 69 66 69 65 64 )                      // tModified
    .custom /*0C000080:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::FileNotModified

  .method /*06000038*/ public hidebysig static 
          void  PreconditionFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                                   string path) cil managed
  // SIG: 00 02 01 12 80 A9 0E
  {
    .custom /*0C000081:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000082:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 07 00 00 00 02 00 00 00 1E 50 72 65 63 6F   // ...........Preco
                                                                                                                                                                                                         6E 64 69 74 69 6F 6E 20 66 6F 72 20 7B 50 61 74   // ndition for {Pat
                                                                                                                                                                                                         68 7D 20 66 61 69 6C 65 64 01 00 54 0E 09 45 76   // h} failed..T..Ev
                                                                                                                                                                                                         65 6E 74 4E 61 6D 65 12 50 72 65 63 6F 6E 64 69   // entName.Precondi
                                                                                                                                                                                                         74 69 6F 6E 46 61 69 6C 65 64 )                   // tionFailed
    .custom /*0C000083:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::PreconditionFailed

  .method /*06000039*/ public hidebysig static 
          void  Handled(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                        int32 statusCode,
                        string path) cil managed
  // SIG: 00 03 01 12 80 A9 08 0E
  {
    .custom /*0C000084:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000085:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 08 00 00 00 01 00 00 00 2F 48 61 6E 64 6C   // ........../Handl
                                                                                                                                                                                                         65 64 2E 20 53 74 61 74 75 73 20 63 6F 64 65 3A   // ed. Status code:
                                                                                                                                                                                                         20 7B 53 74 61 74 75 73 43 6F 64 65 7D 20 46 69   //  {StatusCode} Fi
                                                                                                                                                                                                         6C 65 3A 20 7B 50 61 74 68 7D 01 00 54 0E 09 45   // le: {Path}..T..E
                                                                                                                                                                                                         76 65 6E 74 4E 61 6D 65 07 48 61 6E 64 6C 65 64 ) // ventName.Handled
    .custom /*0C000086:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::Handled

  .method /*0600003A*/ public hidebysig static 
          void  RangeNotSatisfiable(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                                    string path) cil managed
  // SIG: 00 02 01 12 80 A9 0E
  {
    .custom /*0C000087:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000088:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 09 00 00 00 03 00 00 00 20 52 61 6E 67 65   // .......... Range
                                                                                                                                                                                                         20 6E 6F 74 20 73 61 74 69 73 66 69 61 62 6C 65   //  not satisfiable
                                                                                                                                                                                                         20 66 6F 72 20 7B 50 61 74 68 7D 01 00 54 0E 09   //  for {Path}..T..
                                                                                                                                                                                                         45 76 65 6E 74 4E 61 6D 65 13 52 61 6E 67 65 4E   // EventName.RangeN
                                                                                                                                                                                                         6F 74 53 61 74 69 73 66 69 61 62 6C 65 )          // otSatisfiable
    .custom /*0C000089:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::RangeNotSatisfiable

  .method /*0600003B*/ public hidebysig static 
          void  SendingFileRange(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                                 valuetype [Microsoft.Extensions.Primitives/*2300000E*/]Microsoft.Extensions.Primitives.StringValues/*01000046*/ range,
                                 string path) cil managed
  // SIG: 00 03 01 12 80 A9 11 81 19 0E
  {
    .custom /*0C00008A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00008B:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 0A 00 00 00 02 00 00 00 1E 53 65 6E 64 69   // ...........Sendi
                                                                                                                                                                                                         6E 67 20 7B 52 61 6E 67 65 7D 20 6F 66 20 66 69   // ng {Range} of fi
                                                                                                                                                                                                         6C 65 20 7B 50 61 74 68 7D 01 00 54 0E 09 45 76   // le {Path}..T..Ev
                                                                                                                                                                                                         65 6E 74 4E 61 6D 65 10 53 65 6E 64 69 6E 67 46   // entName.SendingF
                                                                                                                                                                                                         69 6C 65 52 61 6E 67 65 )                         // ileRange
    .custom /*0C00008C:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::SendingFileRange

  .method /*0600003C*/ public hidebysig static 
          void  CopyingFileRange(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                                 valuetype [Microsoft.Extensions.Primitives/*2300000E*/]Microsoft.Extensions.Primitives.StringValues/*01000046*/ range,
                                 string path) cil managed
  // SIG: 00 03 01 12 80 A9 11 81 19 0E
  {
    .custom /*0C00008D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00008E:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 0B 00 00 00 01 00 00 00 33 43 6F 70 79 69   // ..........3Copyi
                                                                                                                                                                                                         6E 67 20 7B 52 61 6E 67 65 7D 20 6F 66 20 66 69   // ng {Range} of fi
                                                                                                                                                                                                         6C 65 20 7B 50 61 74 68 7D 20 74 6F 20 74 68 65   // le {Path} to the
                                                                                                                                                                                                         20 72 65 73 70 6F 6E 73 65 20 62 6F 64 79 01 00   //  response body..
                                                                                                                                                                                                         54 0E 09 45 76 65 6E 74 4E 61 6D 65 10 43 6F 70   // T..EventName.Cop
                                                                                                                                                                                                         79 69 6E 67 46 69 6C 65 52 61 6E 67 65 )          // yingFileRange
    .custom /*0C00008F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::CopyingFileRange

  .method /*0600003D*/ public hidebysig static 
          void  WriteCancelled(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                               class [System.Runtime/*23000001*/]System.Exception/*01000047*/ ex) cil managed
  // SIG: 00 02 01 12 80 A9 12 81 1D
  {
    .custom /*0C000090:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000091:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 0E 00 00 00 01 00 00 00 23 54 68 65 20 66   // ..........#The f
                                                                                                                                                                                                         69 6C 65 20 74 72 61 6E 73 6D 69 73 73 69 6F 6E   // ile transmission
                                                                                                                                                                                                         20 77 61 73 20 63 61 6E 63 65 6C 6C 65 64 01 00   //  was cancelled..
                                                                                                                                                                                                         54 0E 09 45 76 65 6E 74 4E 61 6D 65 0E 57 72 69   // T..EventName.Wri
                                                                                                                                                                                                         74 65 43 61 6E 63 65 6C 6C 65 64 )                // teCancelled
    .custom /*0C000092:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::WriteCancelled

  .method /*0600003E*/ public hidebysig static 
          void  WebRootPathNotFound(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger,
                                    string webRootPath) cil managed
  // SIG: 00 02 01 12 80 A9 0E
  {
    .custom /*0C000093:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000094:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 10 00 00 00 03 00 00 00 4E 54 68 65 20 57   // ..........NThe W
                                                                                                                                                                                                         65 62 52 6F 6F 74 50 61 74 68 20 77 61 73 20 6E   // ebRootPath was n
                                                                                                                                                                                                         6F 74 20 66 6F 75 6E 64 3A 20 7B 57 65 62 52 6F   // ot found: {WebRo
                                                                                                                                                                                                         6F 74 50 61 74 68 7D 2E 20 53 74 61 74 69 63 20   // otPath}. Static 
                                                                                                                                                                                                         66 69 6C 65 73 20 6D 61 79 20 62 65 20 75 6E 61   // files may be una
                                                                                                                                                                                                         76 61 69 6C 61 62 6C 65 2E 01 00 54 0E 09 45 76   // vailable...T..Ev
                                                                                                                                                                                                         65 6E 74 4E 61 6D 65 13 57 65 62 52 6F 6F 74 50   // entName.WebRootP
                                                                                                                                                                                                         61 74 68 4E 6F 74 46 6F 75 6E 64 )                // athNotFound
    .custom /*0C000095:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::WebRootPathNotFound

  .method /*0600003F*/ public hidebysig static 
          void  EnsureStaticWebAssetsEnabled(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger) cil managed
  // SIG: 00 01 01 12 80 A9
  {
    .custom /*0C000096:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000097:0A000039*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100003A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000039*/,
                                                                                                                                                                              string) /* 0A000039 */ = ( 01 00 11 00 00 00 03 00 00 00 80 FD 54 68 65 20   // ............The 
                                                                                                                                                                                                         61 70 70 6C 69 63 61 74 69 6F 6E 20 69 73 20 6E   // application is n
                                                                                                                                                                                                         6F 74 20 72 75 6E 6E 69 6E 67 20 61 67 61 69 6E   // ot running again
                                                                                                                                                                                                         73 74 20 74 68 65 20 70 75 62 6C 69 73 68 65 64   // st the published
                                                                                                                                                                                                         20 6F 75 74 70 75 74 20 61 6E 64 20 53 74 61 74   //  output and Stat
                                                                                                                                                                                                         69 63 20 57 65 62 20 41 73 73 65 74 73 20 61 72   // ic Web Assets ar
                                                                                                                                                                                                         65 20 6E 6F 74 20 65 6E 61 62 6C 65 64 2E 20 54   // e not enabled. T
                                                                                                                                                                                                         6F 20 63 6F 6E 66 69 67 75 72 65 20 73 74 61 74   // o configure stat
                                                                                                                                                                                                         69 63 20 77 65 62 20 61 73 73 65 74 73 20 69 6E   // ic web assets in
                                                                                                                                                                                                         20 6F 74 68 65 72 20 65 6E 76 69 72 6F 6E 6D 65   //  other environme
                                                                                                                                                                                                         6E 74 73 2C 20 63 61 6C 6C 20 27 53 74 61 74 69   // nts, call 'Stati
                                                                                                                                                                                                         63 57 65 62 41 73 73 65 74 73 4C 6F 61 64 65 72   // cWebAssetsLoader
                                                                                                                                                                                                         2E 55 73 65 53 74 61 74 69 63 57 65 62 41 73 73   // .UseStaticWebAss
                                                                                                                                                                                                         65 74 73 28 49 57 65 62 48 6F 73 74 45 6E 76 69   // ets(IWebHostEnvi
                                                                                                                                                                                                         72 6F 6E 6D 65 6E 74 2C 20 49 43 6F 6E 66 69 67   // ronment, IConfig
                                                                                                                                                                                                         75 72 61 74 69 6F 6E 29 27 20 74 6F 20 65 6E 61   // uration)' to ena
                                                                                                                                                                                                         62 6C 65 20 74 68 65 6D 2E 01 00 54 0E 09 45 76   // ble them...T..Ev
                                                                                                                                                                                                         65 6E 74 4E 61 6D 65 19 53 74 61 74 69 63 57 65   // entName.StaticWe
                                                                                                                                                                                                         62 41 73 73 65 74 73 4E 6F 74 45 6E 61 62 6C 65   // bAssetsNotEnable
                                                                                                                                                                                                         64 )                                              // d
    .custom /*0C000098:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                              string) /* 0A00003A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::EnsureStaticWebAssetsEnabled

} // end of class Microsoft.AspNetCore.StaticAssets.LoggerExtensions

.class /*02000009*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000028:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000029:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000048*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
  .custom /*0C00002B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 19 7B 47 65 74 44 65 62 75 67 67 65 72 44   // ...{GetDebuggerD
                                                                                                                                                                    69 73 70 6C 61 79 28 29 2C 6E 71 7D 00 00 )       // isplay(),nq}..
  .method /*06000040*/ public hidebysig specialname 
          instance string  get_Order() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000099:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::get_Order

  .method /*06000041*/ public hidebysig specialname 
          instance void  set_Order(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00009A:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::set_Order

  .method /*06000042*/ public hidebysig specialname 
          instance string  get_Route() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::get_Route

  .method /*06000043*/ public hidebysig specialname 
          instance void  set_Route(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::set_Route

  .method /*06000044*/ public hidebysig specialname 
          instance string  get_AssetPath() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::get_AssetPath

  .method /*06000045*/ public hidebysig specialname 
          instance void  set_AssetPath(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::set_AssetPath

  .method /*06000046*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/> 
          get_Selectors() cil managed
  // SIG: 20 00 15 12 80 81 01 12 38
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::get_Selectors

  .method /*06000047*/ public hidebysig specialname 
          instance void  set_Selectors(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 38
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::set_Selectors

  .method /*06000048*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/> 
          get_Properties() cil managed
  // SIG: 20 00 15 12 80 81 01 12 30
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::get_Properties

  .method /*06000049*/ public hidebysig specialname 
          instance void  set_Properties(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 30
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::set_Properties

  .method /*0600004A*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/> 
          get_ResponseHeaders() cil managed
  // SIG: 20 00 15 12 80 81 01 12 34
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::get_ResponseHeaders

  .method /*0600004B*/ public hidebysig specialname 
          instance void  set_ResponseHeaders(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 34
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::set_ResponseHeaders

  .method /*0600004C*/ assembly hidebysig 
          instance void  Freeze() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::Freeze

  .method /*0600004D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C00009B:0A00003C*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000049*/::.ctor(string,
                                                                                                                        bool) /* 0A00003C */ = ( 01 00 5F 43 6F 6E 73 74 72 75 63 74 6F 72 73 20   // .._Constructors 
                                                                                                                                                 6F 66 20 74 79 70 65 73 20 77 69 74 68 20 72 65   // of types with re
                                                                                                                                                 71 75 69 72 65 64 20 6D 65 6D 62 65 72 73 20 61   // quired members a
                                                                                                                                                 72 65 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64   // re not supported
                                                                                                                                                 20 69 6E 20 74 68 69 73 20 76 65 72 73 69 6F 6E   //  in this version
                                                                                                                                                 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70 69 6C 65   //  of your compile
                                                                                                                                                 72 2E 01 00 00 )                                  // r....
    .custom /*0C00009C:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100004A*/::.ctor(string) /* 0A00003D */ = ( 01 00 0F 52 65 71 75 69 72 65 64 4D 65 6D 62 65   // ...RequiredMembe
                                                                                                                                                                                           72 73 00 00 )                                     // rs..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetDescriptor::.ctor

  .property /*1700000C*/ instance callconv(8) string
          Order()
  {
    .custom /*0C000036:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000037:0A00003E*/ instance void [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonIgnoreAttribute/*0100004B*/::.ctor() /* 0A00003E */ = ( 01 00 01 00 54 55 80 88 53 79 73 74 65 6D 2E 54   // ....TU..System.T
                                                                                                                                                                         65 78 74 2E 4A 73 6F 6E 2E 53 65 72 69 61 6C 69   // ext.Json.Seriali
                                                                                                                                                                         7A 61 74 69 6F 6E 2E 4A 73 6F 6E 49 67 6E 6F 72   // zation.JsonIgnor
                                                                                                                                                                         65 43 6F 6E 64 69 74 69 6F 6E 2C 20 53 79 73 74   // eCondition, Syst
                                                                                                                                                                         65 6D 2E 54 65 78 74 2E 4A 73 6F 6E 2C 20 56 65   // em.Text.Json, Ve
                                                                                                                                                                         72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C 20   // rsion=11.0.0.0, 
                                                                                                                                                                         43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C 2C   // Culture=neutral,
                                                                                                                                                                         20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E 3D   //  PublicKeyToken=
                                                                                                                                                                         63 63 37 62 31 33 66 66 63 64 32 64 64 64 35 31   // cc7b13ffcd2ddd51
                                                                                                                                                                         09 43 6F 6E 64 69 74 69 6F 6E 03 00 00 00 )       // .Condition....
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::get_Order() /* 06000040 */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::set_Order(string) /* 06000041 */
  } // end of property StaticAssetDescriptor::Order
  .property /*1700000D*/ instance callconv(8) string
          Route()
  {
    .custom /*0C00003B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000048*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::get_Route() /* 06000042 */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::set_Route(string) /* 06000043 */
  } // end of property StaticAssetDescriptor::Route
  .property /*1700000E*/ instance callconv(8) string
          AssetPath()
  {
    .custom /*0C00003F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000048*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
    .custom /*0C000040:0A00003F*/ instance void [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonPropertyNameAttribute/*0100004D*/::.ctor(string) /* 0A00003F */ = ( 01 00 09 41 73 73 65 74 46 69 6C 65 00 00 )       // ...AssetFile..
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::get_AssetPath() /* 06000044 */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::set_AssetPath(string) /* 06000045 */
  } // end of property StaticAssetDescriptor::AssetPath
  .property /*1700000F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/>
          Selectors()
  {
    .custom /*0C000043:0A00003F*/ instance void [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonPropertyNameAttribute/*0100004D*/::.ctor(string) /* 0A00003F */ = ( 01 00 09 53 65 6C 65 63 74 6F 72 73 00 00 )       // ...Selectors..
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/> Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::get_Selectors() /* 06000046 */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::set_Selectors(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/>) /* 06000047 */
  } // end of property StaticAssetDescriptor::Selectors
  .property /*17000010*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/>
          Properties()
  {
    .custom /*0C000046:0A00003F*/ instance void [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonPropertyNameAttribute/*0100004D*/::.ctor(string) /* 0A00003F */ = ( 01 00 12 45 6E 64 70 6F 69 6E 74 50 72 6F 70 65   // ...EndpointPrope
                                                                                                                                                                                     72 74 69 65 73 00 00 )                            // rties..
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/> Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::get_Properties() /* 06000048 */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::set_Properties(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/>) /* 06000049 */
  } // end of property StaticAssetDescriptor::Properties
  .property /*17000011*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/>
          ResponseHeaders()
  {
    .custom /*0C000049:0A00003F*/ instance void [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonPropertyNameAttribute/*0100004D*/::.ctor(string) /* 0A00003F */ = ( 01 00 0F 52 65 73 70 6F 6E 73 65 48 65 61 64 65   // ...ResponseHeade
                                                                                                                                                                                     72 73 00 00 )                                     // rs..
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/> Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::get_ResponseHeaders() /* 0600004A */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/::set_ResponseHeaders(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/>) /* 0600004B */
  } // end of property StaticAssetDescriptor::ResponseHeaders
} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor

.class /*0200000A*/ private auto ansi beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource
       extends [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*0100004E*/
{
  .custom /*0C00002D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 19 7B 47 65 74 44 65 62 75 67 67 65 72 44   // ...{GetDebuggerD
                                                                                                                                                                    69 73 70 6C 61 79 28 29 2C 6E 71 7D 00 00 )       // isplay(),nq}..
  .class /*0200001C*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000058:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400000A*/ public static initonly class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource/*0200000A*//'<>c'/*0200001C*/ '<>9'
    .field /*0400000B*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000041*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/> '<>9__8_0'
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
            instance void  '<.ctor>b__8_0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/ c) cil managed
    // SIG: 20 01 01 12 80 B9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__8_0'

  } // end of class '<>c'

  .method /*0600004E*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.ComponentModel/*23000008*/]System.IServiceProvider/*01000030*/ serviceProvider,
                               class Microsoft.AspNetCore.StaticAssets.StaticAssetEndpointFactory/*0200000B*/ endpointFactory,
                               string manifestName,
                               bool isBuildManifest,
                               class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> descriptors) cil managed
  // SIG: 20 05 01 12 80 C1 12 2C 0E 02 15 12 80 B5 01 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSource::.ctor

  .method /*0600004F*/ public hidebysig specialname 
          instance string  get_ManifestPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00009D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSource::get_ManifestPath

  .method /*06000050*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> 
          get_Descriptors() cil managed
  // SIG: 20 00 15 12 80 81 01 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSource::get_Descriptors

  .method /*06000051*/ assembly hidebysig specialname 
          instance class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/ 
          get_DefaultBuilder() cil managed
  // SIG: 20 00 12 3C
  {
    .custom /*0C00009E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSource::get_DefaultBuilder

  .method /*06000052*/ assembly hidebysig specialname 
          instance void  set_DefaultBuilder(class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/ 'value') cil managed
  // SIG: 20 01 01 12 3C
  {
    .custom /*0C00009F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSource::set_DefaultBuilder

  .method /*06000053*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.Endpoint/*0100004F*/> 
          get_Endpoints() cil managed
  // SIG: 20 00 15 12 80 81 01 12 81 3D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSource::get_Endpoints

  .method /*06000054*/ assembly hidebysig specialname 
          instance class [System.ComponentModel/*23000008*/]System.IServiceProvider/*01000030*/ 
          get_ServiceProvider() cil managed
  // SIG: 20 00 12 80 C1
  {
    .custom /*0C0000A0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSource::get_ServiceProvider

  .method /*06000055*/ public hidebysig virtual 
          instance class [Microsoft.Extensions.Primitives/*2300000E*/]Microsoft.Extensions.Primitives.IChangeToken/*01000050*/ 
          GetChangeToken() cil managed
  // SIG: 20 00 12 81 41
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSource::GetChangeToken

  .property /*17000012*/ instance callconv(8) string
          ManifestPath()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource/*0200000A*/::get_ManifestPath() /* 0600004F */
  } // end of property StaticAssetsEndpointDataSource::ManifestPath
  .property /*17000013*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>
          Descriptors()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource/*0200000A*/::get_Descriptors() /* 06000050 */
  } // end of property StaticAssetsEndpointDataSource::Descriptors
  .property /*17000014*/ instance callconv(8) class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/
          DefaultBuilder()
  {
    .get instance class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/ Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource/*0200000A*/::get_DefaultBuilder() /* 06000051 */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource/*0200000A*/::set_DefaultBuilder(class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/) /* 06000052 */
  } // end of property StaticAssetsEndpointDataSource::DefaultBuilder
  .property /*17000015*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.Endpoint/*0100004F*/>
          Endpoints()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.Endpoint/*0100004F*/> Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource/*0200000A*/::get_Endpoints() /* 06000053 */
  } // end of property StaticAssetsEndpointDataSource::Endpoints
  .property /*17000016*/ instance callconv(8) class [System.ComponentModel/*23000008*/]System.IServiceProvider/*01000030*/
          ServiceProvider()
  {
    .get instance class [System.ComponentModel/*23000008*/]System.IServiceProvider/*01000030*/ Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource/*0200000A*/::get_ServiceProvider() /* 06000054 */
  } // end of property StaticAssetsEndpointDataSource::ServiceProvider
} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource

.class /*0200000B*/ private auto ansi beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetEndpointFactory
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000030:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000031:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000056*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.ComponentModel/*23000008*/]System.IServiceProvider/*01000030*/ serviceProvider) cil managed
  // SIG: 20 01 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetEndpointFactory::.ctor

  .method /*06000057*/ public hidebysig instance class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.Endpoint/*0100004F*/ 
          Create(class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ resource,
                 class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class [System.Runtime/*23000001*/]System.Action`1/*01000041*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/>> conventions,
                 class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class [System.Runtime/*23000001*/]System.Action`1/*01000041*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/>> finallyConventions) cil managed
  // SIG: 20 03 12 81 3D 12 24 15 12 80 B5 01 15 12 81 05 01 12 80 B9 15 12 80 B5 01 15 12 81 05 01 12 80
  //      B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetEndpointFactory::Create

} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetEndpointFactory

.class /*0200000C*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetProperty
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000033:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000034:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000035:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 19 7B 47 65 74 44 65 62 75 67 67 65 72 44   // ...{GetDebuggerD
                                                                                                                                                                    69 73 70 6C 61 79 28 29 2C 6E 71 7D 00 00 )       // isplay(),nq}..
  .method /*06000058*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name,
                               string 'value') cil managed
  // SIG: 20 02 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetProperty::.ctor

  .method /*06000059*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000A1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetProperty::get_Name

  .method /*0600005A*/ public hidebysig specialname 
          instance string  get_Value() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000A2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetProperty::get_Value

  .property /*17000017*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/::get_Name() /* 06000059 */
  } // end of property StaticAssetProperty::Name
  .property /*17000018*/ instance callconv(8) string
          Value()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/::get_Value() /* 0600005A */
  } // end of property StaticAssetProperty::Value
} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty

.class /*0200000D*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000038:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000039:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00003A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 19 7B 47 65 74 44 65 62 75 67 67 65 72 44   // ...{GetDebuggerD
                                                                                                                                                                    69 73 70 6C 61 79 28 29 2C 6E 71 7D 00 00 )       // isplay(),nq}..
  .method /*0600005B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name,
                               string 'value') cil managed
  // SIG: 20 02 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetResponseHeader::.ctor

  .method /*0600005C*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000A3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetResponseHeader::get_Name

  .method /*0600005D*/ public hidebysig specialname 
          instance string  get_Value() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000A4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetResponseHeader::get_Value

  .property /*17000019*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/::get_Name() /* 0600005C */
  } // end of property StaticAssetResponseHeader::Name
  .property /*1700001A*/ instance callconv(8) string
          Value()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/::get_Value() /* 0600005D */
  } // end of property StaticAssetResponseHeader::Value
} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader

.class /*0200000E*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetSelector
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00003C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00003E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 19 7B 47 65 74 44 65 62 75 67 67 65 72 44   // ...{GetDebuggerD
                                                                                                                                                                    69 73 70 6C 61 79 28 29 2C 6E 71 7D 00 00 )       // isplay(),nq}..
  .method /*0600005E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name,
                               string 'value',
                               string quality) cil managed
  // SIG: 20 03 01 0E 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetSelector::.ctor

  .method /*0600005F*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000A5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetSelector::get_Name

  .method /*06000060*/ public hidebysig specialname 
          instance string  get_Value() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000A6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetSelector::get_Value

  .method /*06000061*/ public hidebysig specialname 
          instance string  get_Quality() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000A7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetSelector::get_Quality

  .property /*1700001B*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/::get_Name() /* 0600005F */
  } // end of property StaticAssetSelector::Name
  .property /*1700001C*/ instance callconv(8) string
          Value()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/::get_Value() /* 06000060 */
  } // end of property StaticAssetSelector::Value
  .property /*1700001D*/ instance callconv(8) string
          Quality()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/::get_Quality() /* 06000061 */
  } // end of property StaticAssetSelector::Quality
} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector

.class /*0200000F*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000051*/
{
  .custom /*0C000041:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000042:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000051*/
  .custom /*0C00002C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000062*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(object lck,
                               bool isBuildManifest,
                               class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> descriptors,
                               class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class [System.Runtime/*23000001*/]System.Action`1/*01000041*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/>> conventions,
                               class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class [System.Runtime/*23000001*/]System.Action`1/*01000041*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/>> finallyConventions) cil managed
  // SIG: 20 05 01 1C 02 15 12 80 B5 01 12 24 15 12 80 B5 01 15 12 81 05 01 12 80 B9 15 12 80 B5 01 15 12
  //      81 05 01 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointConventionBuilder::.ctor

  .method /*06000063*/ assembly hidebysig specialname 
          instance class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> 
          get_Descriptors() cil managed
  // SIG: 20 00 15 12 80 B5 01 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointConventionBuilder::get_Descriptors

  .method /*06000064*/ assembly hidebysig specialname 
          instance bool  get_IsBuildManifest() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointConventionBuilder::get_IsBuildManifest

  .method /*06000065*/ public hidebysig newslot virtual final 
          instance void  Add(class [System.Runtime/*23000001*/]System.Action`1/*01000041*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/> convention) cil managed
  // SIG: 20 01 01 15 12 81 05 01 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointConventionBuilder::Add

  .method /*06000066*/ public hidebysig newslot virtual final 
          instance void  Finally(class [System.Runtime/*23000001*/]System.Action`1/*01000041*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002E*/> convention) cil managed
  // SIG: 20 01 01 15 12 81 05 01 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointConventionBuilder::Finally

  .property /*1700001E*/ instance callconv(8) class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>
          Descriptors()
  {
    .get instance class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/::get_Descriptors() /* 06000063 */
  } // end of property StaticAssetsEndpointConventionBuilder::Descriptors
  .property /*1700001F*/ instance callconv(8) bool
          IsBuildManifest()
  {
    .get instance bool Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder/*0200000F*/::get_IsBuildManifest() /* 06000064 */
  } // end of property StaticAssetsEndpointConventionBuilder::IsBuildManifest
} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointConventionBuilder

.class /*02000010*/ private auto ansi beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000044:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000045:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*0200001D*/ sequential ansi sealed nested private beforefieldinit StaticAssetInvocationContext
         extends [System.Runtime/*23000001*/]System.ValueType/*01000054*/
  {
    .custom /*0C000059:0A000040*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000053*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
    .field /*0400000C*/ private initonly class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*01000028*/ _context
    .field /*0400000D*/ private initonly class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpRequest/*01000055*/ _request
    .field /*0400000E*/ private initonly class [Microsoft.Net.Http.Headers/*23000002*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*0100002C*/ _etag
    .field /*0400000F*/ private initonly valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002B*/ _lastModified
    .field /*04000010*/ private initonly int64 _length
    .field /*04000011*/ private initonly class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ _logger
    .field /*04000012*/ private initonly class [Microsoft.AspNetCore.Http.Extensions/*23000004*/]Microsoft.AspNetCore.Http.Headers.RequestHeaders/*01000029*/ _requestHeaders
    .field /*04000013*/ private initonly class [Microsoft.AspNetCore.Http.Extensions/*23000004*/]Microsoft.AspNetCore.Http.Headers.ResponseHeaders/*01000056*/ '<ResponseHeaders>k__BackingField'
    .custom /*0C00004C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000014*/ private initonly class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpResponse/*01000057*/ '<Response>k__BackingField'
    .custom /*0C00004F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .method /*060000A1*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*01000028*/ context,
                                 class [Microsoft.Net.Http.Headers/*23000002*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*0100002C*/ entityTag,
                                 valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002B*/ lastModified,
                                 int64 length,
                                 class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*0100002A*/ logger) cil managed
    // SIG: 20 05 01 12 80 A1 12 80 B1 11 80 AD 0A 12 80 A9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticAssetInvocationContext::.ctor

    .method /*060000A2*/ public hidebysig specialname 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000038*/ 
            get_CancellationToken() cil managed
    // SIG: 20 00 11 80 E1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticAssetInvocationContext::get_CancellationToken

    .method /*060000A3*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Http.Extensions/*23000004*/]Microsoft.AspNetCore.Http.Headers.ResponseHeaders/*01000056*/ 
            get_ResponseHeaders() cil managed
    // SIG: 20 00 12 81 59
    {
      .custom /*0C0000BA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticAssetInvocationContext::get_ResponseHeaders

    .method /*060000A4*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpResponse/*01000057*/ 
            get_Response() cil managed
    // SIG: 20 00 12 81 5D
    {
      .custom /*0C0000BB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticAssetInvocationContext::get_Response

    .method /*060000A5*/ public hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.ValueTuple`3/*01000058*/<valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/,bool,class [Microsoft.Net.Http.Headers/*23000002*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*01000027*/> 
            ComprehendRequestHeaders() cil managed
    // SIG: 20 00 15 11 81 61 03 11 78 02 12 80 9D
    {
      .param [0]/*080000AC*/ 
      .custom /*0C0000BC:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000025*/::.ctor(string[]) /* 0A000037 */ = ( 01 00 03 00 00 00 FF 07 69 73 52 61 6E 67 65 05   // ........isRange.
                                                                                                                                                                                         72 61 6E 67 65 00 00 )                            // range..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticAssetInvocationContext::ComprehendRequestHeaders

    .method /*060000A6*/ public hidebysig static 
            valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/ 
            GetPreconditionState(valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/ ifMatchState,
                                 valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/ ifNoneMatchState,
                                 valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/ ifModifiedSinceState,
                                 valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/ ifUnmodifiedSinceState) cil managed
    // SIG: 00 04 11 78 11 78 11 78 11 78 11 78
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticAssetInvocationContext::GetPreconditionState

    .property /*17000035*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000038*/
            CancellationToken()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000038*/ Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//StaticAssetInvocationContext/*0200001D*/::get_CancellationToken() /* 060000A2 */
    } // end of property StaticAssetInvocationContext::CancellationToken
    .property /*17000036*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Extensions/*23000004*/]Microsoft.AspNetCore.Http.Headers.ResponseHeaders/*01000056*/
            ResponseHeaders()
    {
      .get instance class [Microsoft.AspNetCore.Http.Extensions/*23000004*/]Microsoft.AspNetCore.Http.Headers.ResponseHeaders/*01000056*/ Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//StaticAssetInvocationContext/*0200001D*/::get_ResponseHeaders() /* 060000A3 */
    } // end of property StaticAssetInvocationContext::ResponseHeaders
    .property /*17000037*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpResponse/*01000057*/
            Response()
    {
      .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpResponse/*01000057*/ Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//StaticAssetInvocationContext/*0200001D*/::get_Response() /* 060000A4 */
    } // end of property StaticAssetInvocationContext::Response
  } // end of class StaticAssetInvocationContext

  .class /*0200001E*/ auto ansi sealed nested assembly PreconditionState
         extends [System.Runtime/*23000001*/]System.Enum/*01000059*/
  {
    .custom /*0C00005A:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 00 00 00 ) 
    .field /*04000015*/ public specialname rtspecialname uint8 value__
    .field /*04000016*/ public static literal valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/ Unspecified = uint8(0x00)
    .field /*04000017*/ public static literal valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/ NotModified = uint8(0x01)
    .field /*04000018*/ public static literal valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/ ShouldProcess = uint8(0x02)
    .field /*04000019*/ public static literal valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//PreconditionState/*0200001E*/ PreconditionFailed = uint8(0x03)
  } // end of class PreconditionState

  .class /*0200001F*/ auto ansi sealed nested private RequestType
         extends [System.Runtime/*23000001*/]System.Enum/*01000059*/
  {
    .custom /*0C00005B:0A000041*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*0100005A*/::.ctor() /* 0A000041 */ = ( 01 00 00 00 ) 
    .field /*0400001A*/ public specialname rtspecialname uint8 value__
    .field /*0400001B*/ public static literal valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//RequestType/*0200001F*/ Unspecified = uint8(0x00)
    .field /*0400001C*/ public static literal valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//RequestType/*0200001F*/ IsHead = uint8(0x01)
    .field /*0400001D*/ public static literal valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//RequestType/*0200001F*/ IsGet = uint8(0x02)
    .field /*0400001E*/ public static literal valuetype Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*//RequestType/*0200001F*/ IsRange = uint8(0x04)
  } // end of class RequestType

  .method /*06000067*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ resource,
                               class [Microsoft.Extensions.FileProviders.Abstractions/*23000007*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000052*/ fileProvider,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger`1/*01000043*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*/> logger) cil managed
  // SIG: 20 03 01 12 24 12 81 49 15 12 81 0D 01 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsInvoker::.ctor

  .method /*06000068*/ public hidebysig specialname 
          instance string  get_Route() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsInvoker::get_Route

  .method /*06000069*/ public hidebysig specialname 
          instance string  get_PhysicalPath() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsInvoker::get_PhysicalPath

  .method /*0600006A*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000007*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100002F*/ 
          get_FileInfo() cil managed
  // SIG: 20 00 12 80 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsInvoker::get_FileInfo

  .method /*0600006B*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*01000028*/ context) cil managed async
  // SIG: 20 01 12 80 D9 12 80 A1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsInvoker::Invoke

  .property /*17000020*/ instance callconv(8) string
          Route()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*/::get_Route() /* 06000068 */
  } // end of property StaticAssetsInvoker::Route
  .property /*17000021*/ instance callconv(8) string
          PhysicalPath()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*/::get_PhysicalPath() /* 06000069 */
  } // end of property StaticAssetsInvoker::PhysicalPath
  .property /*17000022*/ instance callconv(8) class [Microsoft.Extensions.FileProviders.Abstractions/*23000007*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100002F*/
          FileInfo()
  {
    .get instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000007*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100002F*/ Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker/*02000010*/::get_FileInfo() /* 0600006A */
  } // end of property StaticAssetsInvoker::FileInfo
} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetsInvoker

.class /*02000011*/ private auto ansi beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000047:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000048:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*0600006C*/ assembly hidebysig static 
          class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/ 
          Parse(string manifestPath) cil managed
  // SIG: 00 01 12 44 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::Parse

  .method /*0600006D*/ assembly hidebysig static 
          class Microsoft.AspNetCore.StaticAssets.StaticAssetsEndpointDataSource/*0200000A*/ 
          CreateDataSource(class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000031*/ endpoints,
                           string manifestName,
                           class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> descriptors,
                           bool isBuildManifest) cil managed
  // SIG: 00 04 12 28 12 80 C5 0E 15 12 80 B5 01 12 24 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::CreateDataSource

  .method /*0600006E*/ public hidebysig specialname 
          instance int32  get_Version() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000A8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::get_Version

  .method /*0600006F*/ public hidebysig specialname 
          instance void  set_Version(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000A9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::set_Version

  .method /*06000070*/ public hidebysig specialname 
          instance string  get_ManifestType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000AA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::get_ManifestType

  .method /*06000071*/ public hidebysig specialname 
          instance void  set_ManifestType(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000AB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::set_ManifestType

  .method /*06000072*/ public hidebysig specialname 
          instance class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> 
          get_Endpoints() cil managed
  // SIG: 20 00 15 12 80 B5 01 12 24
  {
    .custom /*0C0000AC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::get_Endpoints

  .method /*06000073*/ public hidebysig specialname 
          instance void  set_Endpoints(class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 B5 01 12 24
  {
    .custom /*0C0000AD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::set_Endpoints

  .method /*06000074*/ public hidebysig instance bool 
          IsBuildManifest() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::IsBuildManifest

  .method /*06000075*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifest::.ctor

  .property /*17000023*/ instance callconv(8) int32
          Version()
  {
    .get instance int32 Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/::get_Version() /* 0600006E */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/::set_Version(int32) /* 0600006F */
  } // end of property StaticAssetsManifest::Version
  .property /*17000024*/ instance callconv(8) string
          ManifestType()
  {
    .get instance string Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/::get_ManifestType() /* 06000070 */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/::set_ManifestType(string) /* 06000071 */
  } // end of property StaticAssetsManifest::ManifestType
  .property /*17000025*/ instance callconv(8) class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>
          Endpoints()
  {
    .get instance class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/::get_Endpoints() /* 06000072 */
    .set instance void Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/::set_Endpoints(class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>) /* 06000073 */
  } // end of property StaticAssetsManifest::Endpoints
} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest

.class /*02000012*/ private auto ansi beforefieldinit Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext
       extends [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005D*/
       implements [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver/*0100005E*/
{
  .custom /*0C00004A:0A000042*/ instance void [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonSerializableAttribute/*0100005C*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100005B*/) /* 0A000042 */ = ( 01 00 36 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..6Microsoft.Asp
                                                                                                                                                                                                                                      4E 65 74 43 6F 72 65 2E 53 74 61 74 69 63 41 73   // NetCore.StaticAs
                                                                                                                                                                                                                                      73 65 74 73 2E 53 74 61 74 69 63 41 73 73 65 74   // sets.StaticAsset
                                                                                                                                                                                                                                      73 4D 61 6E 69 66 65 73 74 00 00 )                // sManifest..
  .custom /*0C00004B:0A00003A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003B*/::.ctor(string,
                                                                                                                                            string) /* 0A00003A */ = ( 01 00 21 53 79 73 74 65 6D 2E 54 65 78 74 2E 4A   // ..!System.Text.J
                                                                                                                                                                       73 6F 6E 2E 53 6F 75 72 63 65 47 65 6E 65 72 61   // son.SourceGenera
                                                                                                                                                                       74 69 6F 6E 0C 31 31 2E 30 2E 31 35 2E 33 30 31   // tion.11.0.15.301
                                                                                                                                                                       38 00 00 )                                        // 8..
  .class /*02000020*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400001F*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonParameterInfoValues/*01000062*/[]> '<0>__StaticAssetDescriptorCtorParamInit'
    .field /*04000020*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonParameterInfoValues/*01000062*/[]> '<1>__StaticAssetPropertyCtorParamInit'
    .field /*04000021*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonParameterInfoValues/*01000062*/[]> '<2>__StaticAssetResponseHeaderCtorParamInit'
    .field /*04000022*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonParameterInfoValues/*01000062*/[]> '<3>__StaticAssetSelectorCtorParamInit'
  } // end of class '<>O'

  .class /*02000021*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000023*/ public static initonly class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*//'<>c'/*02000021*/ '<>9'
    .field /*04000024*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object[],class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> '<>9__3_0'
    .field /*04000025*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__3_2'
    .field /*04000026*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__4_0'
    .field /*04000027*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000064*/<object,string> '<>9__4_1'
    .field /*04000028*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__4_2'
    .field /*04000029*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__4_3'
    .field /*0400002A*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000064*/<object,string> '<>9__4_4'
    .field /*0400002B*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__4_5'
    .field /*0400002C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__4_6'
    .field /*0400002D*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000064*/<object,string> '<>9__4_7'
    .field /*0400002E*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__4_8'
    .field /*0400002F*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/>> '<>9__4_9'
    .field /*04000030*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000064*/<object,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/>> '<>9__4_10'
    .field /*04000031*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__4_11'
    .field /*04000032*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/>> '<>9__4_12'
    .field /*04000033*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000064*/<object,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/>> '<>9__4_13'
    .field /*04000034*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__4_14'
    .field /*04000035*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/>> '<>9__4_15'
    .field /*04000036*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000064*/<object,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/>> '<>9__4_16'
    .field /*04000037*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__4_17'
    .field /*04000038*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object[],class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/> '<>9__10_0'
    .field /*04000039*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__10_2'
    .field /*0400003A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__11_0'
    .field /*0400003B*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__11_1'
    .field /*0400003C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__11_2'
    .field /*0400003D*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__11_3'
    .field /*0400003E*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object[],class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/> '<>9__17_0'
    .field /*0400003F*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__17_2'
    .field /*04000040*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__18_0'
    .field /*04000041*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__18_1'
    .field /*04000042*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__18_2'
    .field /*04000043*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__18_3'
    .field /*04000044*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object[],class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/> '<>9__24_0'
    .field /*04000045*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__24_2'
    .field /*04000046*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__25_0'
    .field /*04000047*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__25_1'
    .field /*04000048*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__25_2'
    .field /*04000049*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__25_3'
    .field /*0400004A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__25_4'
    .field /*0400004B*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__25_5'
    .field /*0400004C*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/> '<>9__31_0'
    .field /*0400004D*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__31_2'
    .field /*0400004E*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,int32> '<>9__32_0'
    .field /*0400004F*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000064*/<object,int32> '<>9__32_1'
    .field /*04000050*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__32_2'
    .field /*04000051*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,string> '<>9__32_3'
    .field /*04000052*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000064*/<object,string> '<>9__32_4'
    .field /*04000053*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__32_5'
    .field /*04000054*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000042*/<object,class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>> '<>9__32_6'
    .field /*04000055*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000064*/<object,class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>> '<>9__32_7'
    .field /*04000056*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/> '<>9__32_8'
    .field /*04000057*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000044*/<class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>> '<>9__52_0'
    .method /*060000A7*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000A8*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/ 
            '<Create_StaticAssetDescriptor>b__3_0'(object[] args) cil managed
    // SIG: 20 01 12 24 1D 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetDescriptor>b__3_0'

    .method /*060000A9*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<Create_StaticAssetDescriptor>b__3_2'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetDescriptor>b__3_2'

    .method /*060000AA*/ assembly hidebysig 
            instance string  '<StaticAssetDescriptorPropInit>b__4_0'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_0'

    .method /*060000AB*/ assembly hidebysig 
            instance void  '<StaticAssetDescriptorPropInit>b__4_1'(object obj,
                                                                   string 'value') cil managed
    // SIG: 20 02 01 1C 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_1'

    .method /*060000AC*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetDescriptorPropInit>b__4_2'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_2'

    .method /*060000AD*/ assembly hidebysig 
            instance string  '<StaticAssetDescriptorPropInit>b__4_3'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_3'

    .method /*060000AE*/ assembly hidebysig 
            instance void  '<StaticAssetDescriptorPropInit>b__4_4'(object obj,
                                                                   string 'value') cil managed
    // SIG: 20 02 01 1C 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_4'

    .method /*060000AF*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetDescriptorPropInit>b__4_5'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_5'

    .method /*060000B0*/ assembly hidebysig 
            instance string  '<StaticAssetDescriptorPropInit>b__4_6'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_6'

    .method /*060000B1*/ assembly hidebysig 
            instance void  '<StaticAssetDescriptorPropInit>b__4_7'(object obj,
                                                                   string 'value') cil managed
    // SIG: 20 02 01 1C 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_7'

    .method /*060000B2*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetDescriptorPropInit>b__4_8'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_8'

    .method /*060000B3*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/> 
            '<StaticAssetDescriptorPropInit>b__4_9'(object obj) cil managed
    // SIG: 20 01 15 12 80 81 01 12 38 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_9'

    .method /*060000B4*/ assembly hidebysig 
            instance void  '<StaticAssetDescriptorPropInit>b__4_10'(object obj,
                                                                    class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/> 'value') cil managed
    // SIG: 20 02 01 1C 15 12 80 81 01 12 38
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_10'

    .method /*060000B5*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetDescriptorPropInit>b__4_11'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_11'

    .method /*060000B6*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/> 
            '<StaticAssetDescriptorPropInit>b__4_12'(object obj) cil managed
    // SIG: 20 01 15 12 80 81 01 12 30 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_12'

    .method /*060000B7*/ assembly hidebysig 
            instance void  '<StaticAssetDescriptorPropInit>b__4_13'(object obj,
                                                                    class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/> 'value') cil managed
    // SIG: 20 02 01 1C 15 12 80 81 01 12 30
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_13'

    .method /*060000B8*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetDescriptorPropInit>b__4_14'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_14'

    .method /*060000B9*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/> 
            '<StaticAssetDescriptorPropInit>b__4_15'(object obj) cil managed
    // SIG: 20 01 15 12 80 81 01 12 34 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_15'

    .method /*060000BA*/ assembly hidebysig 
            instance void  '<StaticAssetDescriptorPropInit>b__4_16'(object obj,
                                                                    class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/> 'value') cil managed
    // SIG: 20 02 01 1C 15 12 80 81 01 12 34
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_16'

    .method /*060000BB*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetDescriptorPropInit>b__4_17'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetDescriptorPropInit>b__4_17'

    .method /*060000BC*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/ 
            '<Create_StaticAssetProperty>b__10_0'(object[] args) cil managed
    // SIG: 20 01 12 30 1D 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetProperty>b__10_0'

    .method /*060000BD*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<Create_StaticAssetProperty>b__10_2'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetProperty>b__10_2'

    .method /*060000BE*/ assembly hidebysig 
            instance string  '<StaticAssetPropertyPropInit>b__11_0'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetPropertyPropInit>b__11_0'

    .method /*060000BF*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetPropertyPropInit>b__11_1'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetPropertyPropInit>b__11_1'

    .method /*060000C0*/ assembly hidebysig 
            instance string  '<StaticAssetPropertyPropInit>b__11_2'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetPropertyPropInit>b__11_2'

    .method /*060000C1*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetPropertyPropInit>b__11_3'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetPropertyPropInit>b__11_3'

    .method /*060000C2*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/ 
            '<Create_StaticAssetResponseHeader>b__17_0'(object[] args) cil managed
    // SIG: 20 01 12 34 1D 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetResponseHeader>b__17_0'

    .method /*060000C3*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<Create_StaticAssetResponseHeader>b__17_2'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetResponseHeader>b__17_2'

    .method /*060000C4*/ assembly hidebysig 
            instance string  '<StaticAssetResponseHeaderPropInit>b__18_0'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetResponseHeaderPropInit>b__18_0'

    .method /*060000C5*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetResponseHeaderPropInit>b__18_1'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetResponseHeaderPropInit>b__18_1'

    .method /*060000C6*/ assembly hidebysig 
            instance string  '<StaticAssetResponseHeaderPropInit>b__18_2'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetResponseHeaderPropInit>b__18_2'

    .method /*060000C7*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetResponseHeaderPropInit>b__18_3'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetResponseHeaderPropInit>b__18_3'

    .method /*060000C8*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/ 
            '<Create_StaticAssetSelector>b__24_0'(object[] args) cil managed
    // SIG: 20 01 12 38 1D 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetSelector>b__24_0'

    .method /*060000C9*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<Create_StaticAssetSelector>b__24_2'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetSelector>b__24_2'

    .method /*060000CA*/ assembly hidebysig 
            instance string  '<StaticAssetSelectorPropInit>b__25_0'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetSelectorPropInit>b__25_0'

    .method /*060000CB*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetSelectorPropInit>b__25_1'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetSelectorPropInit>b__25_1'

    .method /*060000CC*/ assembly hidebysig 
            instance string  '<StaticAssetSelectorPropInit>b__25_2'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetSelectorPropInit>b__25_2'

    .method /*060000CD*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetSelectorPropInit>b__25_3'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetSelectorPropInit>b__25_3'

    .method /*060000CE*/ assembly hidebysig 
            instance string  '<StaticAssetSelectorPropInit>b__25_4'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetSelectorPropInit>b__25_4'

    .method /*060000CF*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetSelectorPropInit>b__25_5'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetSelectorPropInit>b__25_5'

    .method /*060000D0*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/ 
            '<Create_StaticAssetsManifest>b__31_0'() cil managed
    // SIG: 20 00 12 44
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetsManifest>b__31_0'

    .method /*060000D1*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<Create_StaticAssetsManifest>b__31_2'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StaticAssetsManifest>b__31_2'

    .method /*060000D2*/ assembly hidebysig 
            instance int32  '<StaticAssetsManifestPropInit>b__32_0'(object obj) cil managed
    // SIG: 20 01 08 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetsManifestPropInit>b__32_0'

    .method /*060000D3*/ assembly hidebysig 
            instance void  '<StaticAssetsManifestPropInit>b__32_1'(object obj,
                                                                   int32 'value') cil managed
    // SIG: 20 02 01 1C 08
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetsManifestPropInit>b__32_1'

    .method /*060000D4*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetsManifestPropInit>b__32_2'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetsManifestPropInit>b__32_2'

    .method /*060000D5*/ assembly hidebysig 
            instance string  '<StaticAssetsManifestPropInit>b__32_3'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetsManifestPropInit>b__32_3'

    .method /*060000D6*/ assembly hidebysig 
            instance void  '<StaticAssetsManifestPropInit>b__32_4'(object obj,
                                                                   string 'value') cil managed
    // SIG: 20 02 01 1C 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetsManifestPropInit>b__32_4'

    .method /*060000D7*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetsManifestPropInit>b__32_5'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetsManifestPropInit>b__32_5'

    .method /*060000D8*/ assembly hidebysig 
            instance class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> 
            '<StaticAssetsManifestPropInit>b__32_6'(object obj) cil managed
    // SIG: 20 01 15 12 80 B5 01 12 24 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetsManifestPropInit>b__32_6'

    .method /*060000D9*/ assembly hidebysig 
            instance void  '<StaticAssetsManifestPropInit>b__32_7'(object obj,
                                                                   class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> 'value') cil managed
    // SIG: 20 02 01 1C 15 12 80 B5 01 12 24
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetsManifestPropInit>b__32_7'

    .method /*060000DA*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000063*/ 
            '<StaticAssetsManifestPropInit>b__32_8'() cil managed
    // SIG: 20 00 12 81 8D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StaticAssetsManifestPropInit>b__32_8'

    .method /*060000DB*/ assembly hidebysig 
            instance class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> 
            '<Create_ListStaticAssetDescriptor>b__52_0'() cil managed
    // SIG: 20 00 15 12 80 B5 01 12 24
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_ListStaticAssetDescriptor>b__52_0'

  } // end of class '<>c'

  .class /*02000022*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass10_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000058*/ public class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/ options
    .method /*060000DC*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0'::.ctor

    .method /*060000DD*/ assembly hidebysig 
            instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000065*/[] 
            '<Create_StaticAssetProperty>b__1'(class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005D*/ _) cil managed
    // SIG: 20 01 1D 12 81 95 12 81 75
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0'::'<Create_StaticAssetProperty>b__1'

  } // end of class '<>c__DisplayClass10_0'

  .class /*02000023*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass17_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000061:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000059*/ public class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/ options
    .method /*060000DE*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass17_0'::.ctor

    .method /*060000DF*/ assembly hidebysig 
            instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000065*/[] 
            '<Create_StaticAssetResponseHeader>b__1'(class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005D*/ _) cil managed
    // SIG: 20 01 1D 12 81 95 12 81 75
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass17_0'::'<Create_StaticAssetResponseHeader>b__1'

  } // end of class '<>c__DisplayClass17_0'

  .class /*02000024*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass24_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000063:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400005A*/ public class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/ options
    .method /*060000E0*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass24_0'::.ctor

    .method /*060000E1*/ assembly hidebysig 
            instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000065*/[] 
            '<Create_StaticAssetSelector>b__1'(class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005D*/ _) cil managed
    // SIG: 20 01 1D 12 81 95 12 81 75
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass24_0'::'<Create_StaticAssetSelector>b__1'

  } // end of class '<>c__DisplayClass24_0'

  .class /*02000025*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass31_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000065:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400005B*/ public class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/ options
    .method /*060000E2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass31_0'::.ctor

    .method /*060000E3*/ assembly hidebysig 
            instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000065*/[] 
            '<Create_StaticAssetsManifest>b__1'(class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005D*/ _) cil managed
    // SIG: 20 01 1D 12 81 95 12 81 75
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass31_0'::'<Create_StaticAssetsManifest>b__1'

  } // end of class '<>c__DisplayClass31_0'

  .class /*02000026*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000067:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400005C*/ public class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/ options
    .method /*060000E4*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::.ctor

    .method /*060000E5*/ assembly hidebysig 
            instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000065*/[] 
            '<Create_StaticAssetDescriptor>b__1'(class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005D*/ _) cil managed
    // SIG: 20 01 1D 12 81 95 12 81 75
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<Create_StaticAssetDescriptor>b__1'

  } // end of class '<>c__DisplayClass3_0'

  .method /*06000076*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> 
          get_StaticAssetDescriptor() cil managed
  // SIG: 20 00 15 12 81 85 01 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_StaticAssetDescriptor

  .method /*06000077*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/> 
          get_StaticAssetProperty() cil managed
  // SIG: 20 00 15 12 81 85 01 12 30
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_StaticAssetProperty

  .method /*06000078*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/> 
          get_StaticAssetResponseHeader() cil managed
  // SIG: 20 00 15 12 81 85 01 12 34
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_StaticAssetResponseHeader

  .method /*06000079*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/> 
          get_StaticAssetSelector() cil managed
  // SIG: 20 00 15 12 81 85 01 12 38
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_StaticAssetSelector

  .method /*0600007A*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/> 
          get_StaticAssetsManifest() cil managed
  // SIG: 20 00 15 12 81 85 01 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_StaticAssetsManifest

  .method /*0600007B*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/>> 
          get_IReadOnlyListStaticAssetProperty() cil managed
  // SIG: 20 00 15 12 81 85 01 15 12 80 81 01 12 30
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_IReadOnlyListStaticAssetProperty

  .method /*0600007C*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/>> 
          get_IReadOnlyListStaticAssetResponseHeader() cil managed
  // SIG: 20 00 15 12 81 85 01 15 12 80 81 01 12 34
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_IReadOnlyListStaticAssetResponseHeader

  .method /*0600007D*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/>> 
          get_IReadOnlyListStaticAssetSelector() cil managed
  // SIG: 20 00 15 12 81 85 01 15 12 80 81 01 12 38
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_IReadOnlyListStaticAssetSelector

  .method /*0600007E*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>> 
          get_ListStaticAssetDescriptor() cil managed
  // SIG: 20 00 15 12 81 85 01 15 12 80 B5 01 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_ListStaticAssetDescriptor

  .method /*0600007F*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<int32> 
          get_Int32() cil managed
  // SIG: 20 00 15 12 81 85 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_Int32

  .method /*06000080*/ public hidebysig specialname 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<string> 
          get_String() cil managed
  // SIG: 20 00 15 12 81 85 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_String

  .method /*06000081*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/ 
          get_Default() cil managed
  // SIG: 00 00 12 48
  {
    .custom /*0C0000AE:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000AF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_Default

  .method /*06000082*/ family hidebysig specialname virtual 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/ 
          get_GeneratedSerializerOptions() cil managed
  // SIG: 20 00 12 81 81
  {
    .custom /*0C0000B0:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000B1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::get_GeneratedSerializerOptions

  .method /*06000083*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::.ctor

  .method /*06000084*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/ options) cil managed
  // SIG: 20 01 01 12 81 81
  {
    .custom /*0C0000B3:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::.ctor

  .method /*06000085*/ public hidebysig virtual 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*0100005F*/ 
          GetTypeInfo(class [System.Runtime/*23000001*/]System.Type/*0100005B*/ 'type') cil managed
  // SIG: 20 01 12 81 7D 12 81 6D
  {
    .custom /*0C0000B4:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000082*/ 
    .custom /*0C0000B2:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::GetTypeInfo

  .method /*06000086*/ private hidebysig newslot virtual final 
          instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*0100005F*/ 
          'global::System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver.GetTypeInfo'(class [System.Runtime/*23000001*/]System.Type/*0100005B*/ 'type',
                                                                                              class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/ options) cil managed
  // SIG: 20 02 12 81 7D 12 81 6D 12 81 81
  {
    .override [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver/*0100005E*/::GetTypeInfo /*0100005E::0A000043*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsManifestJsonContext::'global::System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver.GetTypeInfo'

  .property /*17000026*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>
          StaticAssetDescriptor()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_StaticAssetDescriptor() /* 06000076 */
  } // end of property StaticAssetsManifestJsonContext::StaticAssetDescriptor
  .property /*17000027*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/>
          StaticAssetProperty()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_StaticAssetProperty() /* 06000077 */
  } // end of property StaticAssetsManifestJsonContext::StaticAssetProperty
  .property /*17000028*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/>
          StaticAssetResponseHeader()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_StaticAssetResponseHeader() /* 06000078 */
  } // end of property StaticAssetsManifestJsonContext::StaticAssetResponseHeader
  .property /*17000029*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/>
          StaticAssetSelector()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_StaticAssetSelector() /* 06000079 */
  } // end of property StaticAssetsManifestJsonContext::StaticAssetSelector
  .property /*1700002A*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/>
          StaticAssetsManifest()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifest/*02000011*/> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_StaticAssetsManifest() /* 0600007A */
  } // end of property StaticAssetsManifestJsonContext::StaticAssetsManifest
  .property /*1700002B*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/>>
          IReadOnlyListStaticAssetProperty()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetProperty/*0200000C*/>> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_IReadOnlyListStaticAssetProperty() /* 0600007B */
  } // end of property StaticAssetsManifestJsonContext::IReadOnlyListStaticAssetProperty
  .property /*1700002C*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/>>
          IReadOnlyListStaticAssetResponseHeader()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetResponseHeader/*0200000D*/>> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_IReadOnlyListStaticAssetResponseHeader() /* 0600007C */
  } // end of property StaticAssetsManifestJsonContext::IReadOnlyListStaticAssetResponseHeader
  .property /*1700002D*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/>>
          IReadOnlyListStaticAssetSelector()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetSelector/*0200000E*/>> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_IReadOnlyListStaticAssetSelector() /* 0600007D */
  } // end of property StaticAssetsManifestJsonContext::IReadOnlyListStaticAssetSelector
  .property /*1700002E*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>>
          ListStaticAssetDescriptor()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<class [System.Collections/*23000006*/]System.Collections.Generic.List`1/*0100002D*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/>> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_ListStaticAssetDescriptor() /* 0600007E */
  } // end of property StaticAssetsManifestJsonContext::ListStaticAssetDescriptor
  .property /*1700002F*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<int32>
          Int32()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<int32> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_Int32() /* 0600007F */
  } // end of property StaticAssetsManifestJsonContext::Int32
  .property /*17000030*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<string>
          String()
  {
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000061*/<string> Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_String() /* 06000080 */
  } // end of property StaticAssetsManifestJsonContext::String
  .property /*17000031*/ callconv(8) class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/
          Default()
  {
    .custom /*0C00006E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .get class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/ Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_Default() /* 06000081 */
  } // end of property StaticAssetsManifestJsonContext::Default
  .property /*17000032*/ instance callconv(8) class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/
          GeneratedSerializerOptions()
  {
    .custom /*0C000070:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Text.Json/*2300000F*/]System.Text.Json.JsonSerializerOptions/*01000060*/ Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext/*02000012*/::get_GeneratedSerializerOptions() /* 06000082 */
  } // end of property StaticAssetsManifestJsonContext::GeneratedSerializerOptions
} // end of class Microsoft.AspNetCore.StaticAssets.StaticAssetsManifestJsonContext

.class /*02000013*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.StaticAssets.Infrastructure.StaticAssetsEndpointDataSourceHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00004D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000087*/ public hidebysig static 
          bool  HasStaticAssetsDataSource(class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000031*/ builder,
                                          [opt] string staticAssetsManifestPath) cil managed
  // SIG: 00 02 02 12 80 C5 0E
  {
    .param [2]/*08000087*/  = nullref
    .custom /*0C0000B5:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSourceHelper::HasStaticAssetsDataSource

  .method /*06000088*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<class Microsoft.AspNetCore.StaticAssets.StaticAssetDescriptor/*02000009*/> 
          ResolveStaticAssetDescriptors(class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000031*/ endpointRouteBuilder,
                                        string manifestPath) cil managed
  // SIG: 00 02 15 12 80 81 01 12 24 12 80 C5 0E
  {
    .param [2]/*08000089*/ 
    .custom /*0C0000B6:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSourceHelper::ResolveStaticAssetDescriptors

  .method /*06000089*/ assembly hidebysig static 
          string  ApplyStaticAssetManifestPathConventions(string staticAssetsManifestPath,
                                                          class [System.ComponentModel/*23000008*/]System.IServiceProvider/*01000030*/ services) cil managed
  // SIG: 00 02 0E 0E 12 80 C1
  {
    .param [1]/*0800008A*/ 
    .custom /*0C0000B7:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticAssetsEndpointDataSourceHelper::ApplyStaticAssetManifestPathConventions

} // end of class Microsoft.AspNetCore.StaticAssets.Infrastructure.StaticAssetsEndpointDataSourceHelper

.class /*02000014*/ private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000050:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*0600008A*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Span`1/*01000066*/<!!TElement> 
          InlineArrayAsSpan<TBuffer,TElement>(!!TBuffer& buffer,
                                              int32 length) cil managed
  // SIG: 10 02 02 15 11 81 99 01 1E 01 10 1E 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayAsSpan

  .method /*0600008B*/ assembly hidebysig static 
          !!TElement&  InlineArrayElementRef<TBuffer,TElement>(!!TBuffer& buffer,
                                                               int32 index) cil managed
  // SIG: 10 02 02 10 1E 01 10 1E 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayElementRef

} // end of class '<PrivateImplementationDetails>'


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
