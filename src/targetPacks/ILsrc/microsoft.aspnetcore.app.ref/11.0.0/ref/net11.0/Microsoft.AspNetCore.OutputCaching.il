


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
// Time-date stamp:            0xc56a722b
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00008000
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000bf42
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
// Checksum:                       0x00016c0b
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000bef0 [0x0000004f] address [size] of Import Directory:          
// 0x0000c000 [0x00000544] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00008e00 [0x00002750] address [size] of Security Directory:        
// 0x0000e000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000bed4 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00007f48 Virtual Size
//              0x00004000 Virtual Address
//              0x00008000 Size of Raw Data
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
//              0x00000544 Virtual Size
//              0x0000c000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00008600 Pointer to Raw Data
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
//              0x00008c00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x0000b000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000f44
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x0000bf32 Import Name Table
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
// 0x00004054 [0x00007e00] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000be54 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00003d68 Size
//              '#~' Name
//    Stream 2:
//              0x00003dd4 Offset
//              0x00002748 Size
//              '#Strings' Name
//    Stream 3:
//              0x0000651c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00006520 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00006530 Offset
//              0x000018d0 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000016090ba01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 46416
// PE header size       : 1024 (536 used)    ( 2.21%)
// PE additional info   : 11611             (25.02%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.16%)
// CLR meta-data size  : 32256              (69.49%)
// CLR additional info : 128                ( 0.28%)
// CLR method headers  : 403                ( 0.87%)
// Managed code         : 806               ( 1.74%)
// Data                 : 2560              ( 5.52%)
// Unaccounted          : -2444             (-5.27%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 32768
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 32256
//   Module        -    1 (10 bytes)
//   TypeDef       -   76 (1064 bytes)    6 interfaces, 0 explicit layout
//   TypeRef       -  105 (630 bytes)
//   MethodDef     -  415 (5810 bytes)    12 abstract, 0 native, 403 bodies
//   FieldDef      -   60 (360 bytes)     13 constant
//   MemberRef     -   35 (210 bytes)
//   ParamDef      -  494 (2964 bytes)
//   MethodImpl    -   54 (324 bytes)
//   Constant      -    8 (48 bytes)
//   CustomAttribute-  401 (2406 bytes)
//   InterfaceImpl -   30 (120 bytes)
//   PropertyMap   -   17 (68 bytes)
//   Property      -   65 (390 bytes)
//   MethodSemantic-  106 (636 bytes)
//   TypeSpec      -    5 (10 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   15 (300 bytes)
//   NestedClass   -   22 (88 bytes)
//   GenericParam  -   14 (112 bytes)
//   GenericParamConstraint-   10 (40 bytes)
//   Strings       - 10054 bytes
//   Blobs         -  6352 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   218 bytes

// CLR additional info : 128

// CLR method headers : 403
//   Num.of method bodies  - 403
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 403

// Managed code : 806
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class SecurityHelper                 (abstract) (auto) (ansi) (sealed) 
// Class OutputCacheServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class OutputCacheConventionBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class OutputCacheApplicationBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class CacheEntryHelpers              (abstract) (auto) (ansi) (sealed) 
// Class CacheVaryByRules               (public) (auto) (ansi) (sealed) 
// Class DefaultOutputCachePolicyProvider (auto) (ansi) (sealed) 
// Class WorkDispatcher`2               (auto) (ansi) (sealed) 
// Class FormatterBinaryReader          (sequential) (ansi) (sealed) 
// Class FormatterBinaryWriter          (sequential) (ansi) (sealed) 
// Interface IOutputCacheBufferStore        (public) (abstract) (auto) (ansi) 
// Interface IOutputCacheFeature            (public) (abstract) (auto) (ansi) 
// Interface IOutputCacheKeyProvider        (abstract) (auto) (ansi) 
// Interface IOutputCachePolicy             (public) (abstract) (auto) (ansi) 
// Interface IOutputCachePolicyProvider     (public) (abstract) (auto) (ansi) 
// Interface IOutputCacheStore              (public) (abstract) (auto) (ansi) 
// Class LoggerExtensions               (abstract) (auto) (ansi) (sealed) 
// Class OutputCacheAttribute           (public) (auto) (ansi) (sealed) 
// Class OutputCacheContext             (public) (auto) (ansi) (sealed) 
// Class OutputCacheEntry               (auto) (ansi) (sealed) 
// Class OutputCacheEntryFormatter      (abstract) (auto) (ansi) (sealed) 
// Class OutputCacheFeature             (auto) (ansi) (sealed) 
// Class OutputCacheKeyProvider         (auto) (ansi) (sealed) 
// Class OutputCacheMiddleware          (auto) (ansi) (sealed) 
// Class OutputCacheOptions             (public) (auto) (ansi) 
// Class OutputCacheOptionsSetup        (auto) (ansi) (sealed) 
// Class OutputCachePolicyBuilder       (public) (auto) (ansi) (sealed) 
// Class DefaultPolicy                  (auto) (ansi) (sealed) 
// Class EnableCachePolicy              (auto) (ansi) (sealed) 
// Class ExpirationPolicy               (auto) (ansi) (sealed) 
// Class LockingPolicy                  (auto) (ansi) (sealed) 
// Class NamedPolicy                    (auto) (ansi) (sealed) 
// Class NoLookupPolicy                 (auto) (ansi) (sealed) 
// Class NoStorePolicy                  (auto) (ansi) (sealed) 
// Class SetCacheKeyPrefixPolicy        (auto) (ansi) (sealed) 
// Class TagsPolicy                     (auto) (ansi) (sealed) 
// Class VaryByHeaderPolicy             (auto) (ansi) (sealed) 
// Class VaryByHostPolicy               (auto) (ansi) (sealed) 
// Class VaryByQueryPolicy              (auto) (ansi) (sealed) 
// Class VaryByRouteValuePolicy         (auto) (ansi) (sealed) 
// Class VaryByValuePolicy              (auto) (ansi) (sealed) 
// Class RecyclableArrayBufferWriter`1  (auto) (ansi) (sealed) 
// Class RecyclableReadOnlySequenceSegment (auto) (ansi) (sealed) 
// Class RecyclableSequenceBuilder      (auto) (ansi) (sealed) 
// Class OutputCacheStream              (auto) (ansi) (sealed) 
// Class StreamUtilities                (abstract) (auto) (ansi) (sealed) 
// Class StringBuilderExtensions        (abstract) (auto) (ansi) (sealed) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class CompositePolicy                (auto) (ansi) (sealed) 
// Class EmptyPolicy                    (auto) (ansi) (sealed) 
// Class PredicatePolicy                (auto) (ansi) (sealed) 
// Class TypedPolicy                    (auto) (ansi) (sealed) 
// Class MemoryOutputCacheStore         (auto) (ansi) (sealed) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__0`1                       (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0`1         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0`1         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0`1         (auto) (ansi) (sealed) (nested private) 
// Class SerializationRevision          (auto) (ansi) (sealed) (nested private) 
// Class QueryKeyComparer               (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass12_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass22_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass10_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass17_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass18_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass20_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass21_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass6_0           (auto) (ansi) (sealed) (nested private) 
// Class TaggedEntry                    (auto) (ansi) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.Security.Claims
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.Memory
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ System.IO.Pipelines
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.Net.Http.Headers
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000E*/ Microsoft.Extensions.ObjectPool
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000F*/ Microsoft.Extensions.Caching.Memory
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.OutputCaching
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000005:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C000006:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000002*/::.ctor(int32) /* 0A000002 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000007:0A000003*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000003*/::.ctor() /* 0A000003 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000008:0A000004*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*//DebuggingModes/*01000005*/) /* 0A000004 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000009:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C00000A:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 74 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...tMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 4F 75 74 70 75 74 43   // pNetCore.OutputC
                                                                                                                                                                                    61 63 68 69 6E 67 2E 54 65 73 74 73 2C 20 50 75   // aching.Tests, Pu
                                                                                                                                                                                    62 6C 69 63 4B 65 79 3D 30 30 32 34 30 30 30 30   // blicKey=00240000
                                                                                                                                                                                    30 34 38 30 30 30 30 30 39 34 30 30 30 30 30 30   // 0480000094000000
                                                                                                                                                                                    30 36 30 32 30 30 30 30 30 30 32 34 30 30 30 30   // 0602000000240000
                                                                                                                                                                                    35 32 35 33 34 31 33 31 30 30 30 34 30 30 30 30   // 5253413100040000
                                                                                                                                                                                    30 31 30 30 30 31 30 30 66 33 33 61 32 39 30 34   // 01000100f33a2904
                                                                                                                                                                                    34 66 61 39 64 37 34 30 63 39 62 33 32 31 33 61   // 4fa9d740c9b3213a
                                                                                                                                                                                    39 33 65 35 37 63 38 34 62 34 37 32 63 38 34 65   // 93e57c84b472c84e
                                                                                                                                                                                    30 62 38 61 30 65 31 61 65 34 38 65 36 37 61 39   // 0b8a0e1ae48e67a9
                                                                                                                                                                                    66 38 66 36 64 65 39 64 35 66 37 66 33 64 35 32   // f8f6de9d5f7f3d52
                                                                                                                                                                                    61 63 32 33 65 34 38 61 63 35 31 38 30 31 66 31   // ac23e48ac51801f1
                                                                                                                                                                                    64 63 39 35 30 61 62 65 39 30 31 64 61 33 34 64   // dc950abe901da34d
                                                                                                                                                                                    32 61 39 65 33 62 61 61 64 62 31 34 31 61 31 37   // 2a9e3baadb141a17
                                                                                                                                                                                    63 37 37 65 66 33 63 35 36 35 64 64 35 65 65 35   // c77ef3c565dd5ee5
                                                                                                                                                                                    30 35 34 62 39 31 63 66 36 33 62 62 33 63 36 61   // 054b91cf63bb3c6a
                                                                                                                                                                                    62 38 33 66 37 32 61 62 33 61 61 66 65 39 33 64   // b83f72ab3aafe93d
                                                                                                                                                                                    30 66 63 33 63 32 33 34 38 62 37 36 34 66 61 66   // 0fc3c2348b764faf
                                                                                                                                                                                    62 30 62 31 63 30 37 33 33 64 65 35 31 34 35 39   // b0b1c0733de51459
                                                                                                                                                                                    61 65 61 62 34 36 35 38 30 33 38 34 62 66 39 64   // aeab46580384bf9d
                                                                                                                                                                                    37 34 63 34 65 32 38 31 36 34 62 37 63 64 65 32   // 74c4e28164b7cde2
                                                                                                                                                                                    34 37 66 38 39 31 62 61 30 37 38 39 31 63 39 64   // 47f891ba07891c9d
                                                                                                                                                                                    38 37 32 61 64 32 62 62 00 00 )                   // 872ad2bb..
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 7E 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...~Microsoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 4F 75 74 70 75 74 43   // pNetCore.OutputC
                                                                                                                                                                                    61 63 68 69 6E 67 2E 4D 69 63 72 6F 62 65 6E 63   // aching.Microbenc
                                                                                                                                                                                    68 6D 61 72 6B 73 2C 20 50 75 62 6C 69 63 4B 65   // hmarks, PublicKe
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
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000F:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C000010:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C000011:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000012:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000013:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000014:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000015:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 41 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..AASP.NET Core 
                                                                                                                                                                       6D 69 64 64 6C 65 77 61 72 65 20 66 6F 72 20 63   // middleware for c
                                                                                                                                                                       61 63 68 69 6E 67 20 48 54 54 50 20 72 65 73 70   // aching HTTP resp
                                                                                                                                                                       6F 6E 73 65 73 20 6F 6E 20 74 68 65 20 73 65 72   // onses on the ser
                                                                                                                                                                       76 65 72 2E 00 00 )                               // ver...
  .custom /*0C000016:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000017:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000018:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000019:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 22 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // .."Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 4F 75 74 70 75 74 43 61   // NetCore.OutputCa
                                                                                                                                                                 63 68 69 6E 67 00 00 )                            // ching..
  .custom /*0C00001A:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C00001B:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.OutputCaching.dll
// MVID: {d8016b56-836f-4e68-8f55-485ec0b56a0c}
.custom /*0C000003:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.SecurityHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00001E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000037*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00009F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000013*/ public static initonly class Microsoft.Extensions.Internal.SecurityHelper/*02000002*//'<>c'/*02000037*/ '<>9'
    .field /*04000014*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*0100001B*/,bool> '<>9__0_0'
    .field /*04000015*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*0100001B*/,bool> '<>9__1_0'
    .method /*06000161*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000162*/ assembly hidebysig 
            instance bool  '<MergeUserPrincipal>b__0_0'(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*0100001B*/ i) cil managed
    // SIG: 20 01 02 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<MergeUserPrincipal>b__0_0'

    .method /*06000163*/ assembly hidebysig 
            instance bool  '<IsAuthenticated>b__1_0'(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*0100001B*/ identity) cil managed
    // SIG: 20 01 02 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<IsAuthenticated>b__1_0'

  } // end of class '<>c'

  .method /*06000001*/ public hidebysig static 
          class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ 
          MergeUserPrincipal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ existingPrincipal,
                             class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ additionalPrincipal) cil managed
  // SIG: 00 02 12 61 12 61 12 61
  {
    .param [0]/*08000001*/ 
    .custom /*0C000001:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::MergeUserPrincipal

  .method /*06000002*/ public hidebysig static 
          bool  IsAuthenticated(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user) cil managed
  // SIG: 00 01 02 12 61
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::IsAuthenticated

} // end of class Microsoft.Extensions.Internal.SecurityHelper

.class /*02000003*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.OutputCacheServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000022:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000023:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000024:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000038*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000A1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000016*/ public static initonly class Microsoft.Extensions.DependencyInjection.OutputCacheServiceCollectionExtensions/*02000003*//'<>c'/*02000038*/ '<>9'
    .field /*04000017*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class [System.ComponentModel/*23000004*/]System.IServiceProvider/*0100001E*/,class Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/> '<>9__0_0'
    .method /*06000164*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000165*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/ 
            '<AddOutputCache>b__0_0'(class [System.ComponentModel/*23000004*/]System.IServiceProvider/*0100001E*/ sp) cil managed
    // SIG: 20 01 12 44 12 79
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<AddOutputCache>b__0_0'

  } // end of class '<>c'

  .method /*06000003*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ 
          AddOutputCache(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ services) cil managed
  // SIG: 00 01 12 71 12 71
  {
    .custom /*0C000021:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheServiceCollectionExtensions::AddOutputCache

  .method /*06000004*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ 
          AddOutputCache(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ services,
                         class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/> configureOptions) cil managed
  // SIG: 00 02 12 71 12 71 15 12 75 01 12 68
  {
    .custom /*0C000027:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheServiceCollectionExtensions::AddOutputCache

} // end of class Microsoft.Extensions.DependencyInjection.OutputCacheServiceCollectionExtensions

.class /*02000004*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.OutputCacheConventionBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000028:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000029:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000039*/ auto ansi serializable sealed nested private beforefieldinit '<>c__0`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*0100001F*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000A2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000018*/ public static initonly class Microsoft.Extensions.DependencyInjection.OutputCacheConventionBuilderExtensions/*02000004*//'<>c__0`1'/*02000039*/<!TBuilder> '<>9'
    .field /*04000019*/ public static class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000020*/> '<>9__0_0'
    .method /*06000166*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__0`1'::.ctor

    .method /*06000167*/ assembly hidebysig 
            instance void  '<CacheOutput>b__0_0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000020*/ endpointBuilder) cil managed
    // SIG: 20 01 01 12 80 81
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__0`1'::'<CacheOutput>b__0_0'

  } // end of class '<>c__0`1'

  .class /*0200003A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*0100001F*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000A3:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001A*/ public class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy
    .method /*06000168*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0`1'::.ctor

    .method /*06000169*/ assembly hidebysig 
            instance void  '<CacheOutput>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000020*/ endpointBuilder) cil managed
    // SIG: 20 01 01 12 80 81
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0`1'::'<CacheOutput>b__0'

  } // end of class '<>c__DisplayClass1_0`1'

  .class /*0200003B*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*0100001F*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000A4:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001B*/ public class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ outputCachePolicyBuilder
    .method /*0600016A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0`1'::.ctor

    .method /*0600016B*/ assembly hidebysig 
            instance void  '<CacheOutput>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000020*/ endpointBuilder) cil managed
    // SIG: 20 01 01 12 80 81
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0`1'::'<CacheOutput>b__0'

  } // end of class '<>c__DisplayClass3_0`1'

  .class /*0200003C*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*0100001F*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000A5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001C*/ public class Microsoft.AspNetCore.OutputCaching.NamedPolicy/*02000021*/ policy
    .method /*0600016C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0`1'::.ctor

    .method /*0600016D*/ assembly hidebysig 
            instance void  '<CacheOutput>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000020*/ endpointBuilder) cil managed
    // SIG: 20 01 01 12 80 81
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0`1'::'<CacheOutput>b__0'

  } // end of class '<>c__DisplayClass4_0`1'

  .method /*06000005*/ public hidebysig static 
          !!TBuilder  CacheOutput<([Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*0100001F*/) TBuilder>(!!TBuilder builder) cil managed
  // SIG: 10 01 01 1E 00 1E 00
  {
    .custom /*0C00002D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000001*/ 
      .custom /*0C00001C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheConventionBuilderExtensions::CacheOutput

  .method /*06000006*/ public hidebysig static 
          !!TBuilder  CacheOutput<([Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*0100001F*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                      class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy) cil managed
  // SIG: 10 01 02 1E 00 1E 00 12 3C
  {
    .custom /*0C000030:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000002*/ 
      .custom /*0C000020:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheConventionBuilderExtensions::CacheOutput

  .method /*06000007*/ public hidebysig static 
          !!TBuilder  CacheOutput<([Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*0100001F*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                      class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/> policy) cil managed
  // SIG: 10 01 02 1E 00 1E 00 15 12 75 01 12 70
  {
    .custom /*0C000033:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000003*/ 
      .custom /*0C000026:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheConventionBuilderExtensions::CacheOutput

  .method /*06000008*/ public hidebysig static 
          !!TBuilder  CacheOutput<([Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*0100001F*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                      class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/> policy,
                                                                                                                                                                      bool excludeDefaultPolicy) cil managed
  // SIG: 10 01 03 1E 00 1E 00 15 12 75 01 12 70 02
  {
    .custom /*0C000037:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000004*/ 
      .custom /*0C00002C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheConventionBuilderExtensions::CacheOutput

  .method /*06000009*/ public hidebysig static 
          !!TBuilder  CacheOutput<([Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*0100001F*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                      string policyName) cil managed
  // SIG: 10 01 02 1E 00 1E 00 0E
  {
    .custom /*0C00003B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000007*/ 
      .custom /*0C000036:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheConventionBuilderExtensions::CacheOutput

} // end of class Microsoft.Extensions.DependencyInjection.OutputCacheConventionBuilderExtensions

.class /*02000005*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.OutputCacheApplicationBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600000A*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ 
          UseOutputCache(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ app) cil managed
  // SIG: 00 01 12 80 85 12 80 85
  {
    .custom /*0C000040:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000041:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheApplicationBuilderExtensions::UseOutputCache

} // end of class Microsoft.AspNetCore.Builder.OutputCacheApplicationBuilderExtensions

.class /*02000006*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.CacheEntryHelpers
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*0600000B*/ assembly hidebysig static 
          int64  EstimateCachedResponseSize(class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/ cachedResponse) cil managed
  // SIG: 00 01 0A 12 54
  {
    .custom /*0C000046:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryHelpers::EstimateCachedResponseSize

  .method /*0600000C*/ assembly hidebysig static 
          int64  EstimateStringValuesSize(valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ stringValues) cil managed
  // SIG: 00 01 0A 11 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryHelpers::EstimateStringValuesSize

} // end of class Microsoft.AspNetCore.OutputCaching.CacheEntryHelpers

.class /*02000007*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.CacheVaryByRules
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000034:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000035:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600000D*/ assembly hidebysig specialname 
          instance bool  get_HasVaryByValues() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::get_HasVaryByValues

  .method /*0600000E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000023*/<string,string> 
          get_VaryByValues() cil managed
  // SIG: 20 00 15 12 80 8D 02 0E 0E
  {
    .custom /*0C000050:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::get_VaryByValues

  .method /*0600000F*/ public hidebysig specialname 
          instance valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ 
          get_RouteValueNames() cil managed
  // SIG: 20 00 11 80 89
  {
    .custom /*0C000056:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::get_RouteValueNames

  .method /*06000010*/ public hidebysig specialname 
          instance void  set_RouteValueNames(valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ 'value') cil managed
  // SIG: 20 01 01 11 80 89
  {
    .custom /*0C00005A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::set_RouteValueNames

  .method /*06000011*/ public hidebysig specialname 
          instance valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ 
          get_HeaderNames() cil managed
  // SIG: 20 00 11 80 89
  {
    .custom /*0C00005D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::get_HeaderNames

  .method /*06000012*/ public hidebysig specialname 
          instance void  set_HeaderNames(valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ 'value') cil managed
  // SIG: 20 01 01 11 80 89
  {
    .custom /*0C000060:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::set_HeaderNames

  .method /*06000013*/ public hidebysig specialname 
          instance valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ 
          get_QueryKeys() cil managed
  // SIG: 20 00 11 80 89
  {
    .custom /*0C000065:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::get_QueryKeys

  .method /*06000014*/ public hidebysig specialname 
          instance void  set_QueryKeys(valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ 'value') cil managed
  // SIG: 20 01 01 11 80 89
  {
    .custom /*0C000069:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::set_QueryKeys

  .method /*06000015*/ public hidebysig specialname 
          instance string  get_CacheKeyPrefix() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00006D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::get_CacheKeyPrefix

  .method /*06000016*/ public hidebysig specialname 
          instance void  set_CacheKeyPrefix(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000072:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::set_CacheKeyPrefix

  .method /*06000017*/ public hidebysig specialname 
          instance bool  get_VaryByHost() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000075:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::get_VaryByHost

  .method /*06000018*/ public hidebysig specialname 
          instance void  set_VaryByHost(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000078:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::set_VaryByHost

  .method /*06000019*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheVaryByRules::.ctor

  .property /*17000001*/ instance callconv(8) bool
          HasVaryByValues()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::get_HasVaryByValues() /* 0600000D */
  } // end of property CacheVaryByRules::HasVaryByValues
  .property /*17000002*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000023*/<string,string>
          VaryByValues()
  {
    .custom /*0C00001F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000023*/<string,string> Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::get_VaryByValues() /* 0600000E */
  } // end of property CacheVaryByRules::VaryByValues
  .property /*17000003*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/
          RouteValueNames()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::get_RouteValueNames() /* 0600000F */
    .set instance void Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::set_RouteValueNames(valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/) /* 06000010 */
  } // end of property CacheVaryByRules::RouteValueNames
  .property /*17000004*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/
          HeaderNames()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::get_HeaderNames() /* 06000011 */
    .set instance void Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::set_HeaderNames(valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/) /* 06000012 */
  } // end of property CacheVaryByRules::HeaderNames
  .property /*17000005*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/
          QueryKeys()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::get_QueryKeys() /* 06000013 */
    .set instance void Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::set_QueryKeys(valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/) /* 06000014 */
  } // end of property CacheVaryByRules::QueryKeys
  .property /*17000006*/ instance callconv(8) string
          CacheKeyPrefix()
  {
    .get instance string Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::get_CacheKeyPrefix() /* 06000015 */
    .set instance void Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::set_CacheKeyPrefix(string) /* 06000016 */
  } // end of property CacheVaryByRules::CacheKeyPrefix
  .property /*17000007*/ instance callconv(8) bool
          VaryByHost()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::get_VaryByHost() /* 06000017 */
    .set instance void Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/::set_VaryByHost(bool) /* 06000018 */
  } // end of property CacheVaryByRules::VaryByHost
} // end of class Microsoft.AspNetCore.OutputCaching.CacheVaryByRules

.class /*02000008*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.DefaultOutputCachePolicyProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicyProvider/*02000010*/
{
  .custom /*0C000038:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000039:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.OutputCaching.IOutputCachePolicyProvider/*02000010*/
  .custom /*0C000002:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600001A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptions`1/*01000024*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/> options) cil managed
  // SIG: 20 01 01 15 12 80 91 01 12 68
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultOutputCachePolicyProvider::.ctor

  .method /*0600001B*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000025*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> 
          GetBasePolicies() cil managed
  // SIG: 20 00 15 12 80 95 01 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultOutputCachePolicyProvider::GetBasePolicies

  .method /*0600001C*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> 
          GetPolicyAsync(string policyName) cil managed
  // SIG: 20 01 15 11 80 99 01 12 3C 0E
  {
    .param [0]/*0800001B*/ 
    .custom /*0C000081:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultOutputCachePolicyProvider::GetPolicyAsync

} // end of class Microsoft.AspNetCore.OutputCaching.DefaultOutputCachePolicyProvider

.class /*02000009*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.WorkDispatcher`2<TKey,TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00003D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .param type TValue /*2A000006*/ 
    .custom /*0C000032:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .method /*0600001D*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<!TValue> 
          ScheduleAsync(!TKey key,
                        class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<!TKey,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<!TValue>> valueFactory) cil managed async
  // SIG: 20 02 15 12 80 9D 01 13 01 13 00 15 12 69 02 13 00 15 12 80 9D 01 13 01
  {
    .param [0]/*0800001D*/ 
    .custom /*0C000085:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .param [2]/*0800001F*/ 
    .custom /*0C000087:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 04 00 00 00 01 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WorkDispatcher`2::ScheduleAsync

  .method /*0600001E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<!TValue> 
          ScheduleAsync<TState>(!TKey key,
                                !!TState state,
                                class [System.Runtime/*23000001*/]System.Func`3/*01000028*/<!TKey,!!TState,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<!TValue>> valueFactory) cil managed async
  // SIG: 30 01 03 15 12 80 9D 01 13 01 13 00 1E 00 15 12 80 A1 03 13 00 1E 00 15 12 80 9D 01 13 01
  {
    .param type TState /*2A000008*/ 
      .custom /*0C00003A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000020*/ 
    .custom /*0C000088:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .param [3]/*08000023*/ 
    .custom /*0C00008A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 05 00 00 00 01 01 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WorkDispatcher`2::ScheduleAsync

  .method /*0600001F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WorkDispatcher`2::.ctor

} // end of class Microsoft.AspNetCore.OutputCaching.WorkDispatcher`2

.class /*0200000A*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.FormatterBinaryReader
       extends [System.Runtime/*23000001*/]System.ValueType/*0100002C*/
{
  .custom /*0C000043:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsByRefLikeAttribute/*01000029*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
  .custom /*0C000044:0A000019*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100002A*/::.ctor(string,
                                                                                                                      bool) /* 0A000019 */ = ( 01 00 52 54 79 70 65 73 20 77 69 74 68 20 65 6D   // ..RTypes with em
                                                                                                                                               62 65 64 64 65 64 20 72 65 66 65 72 65 6E 63 65   // bedded reference
                                                                                                                                               73 20 61 72 65 20 6E 6F 74 20 73 75 70 70 6F 72   // s are not suppor
                                                                                                                                               74 65 64 20 69 6E 20 74 68 69 73 20 76 65 72 73   // ted in this vers
                                                                                                                                               69 6F 6E 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70   // ion of your comp
                                                                                                                                               69 6C 65 72 2E 01 00 00 )                         // iler....
  .custom /*0C000045:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100002B*/::.ctor(string) /* 0A00001A */ = ( 01 00 0A 52 65 66 53 74 72 75 63 74 73 00 00 )    // ...RefStructs..
  .field /*04000001*/ private initonly valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<uint8> _original
  .field /*04000002*/ private initonly uint8& _root
  .field /*04000003*/ private initonly int32 _length
  .field /*04000004*/ private int32 _offset
  .method /*06000020*/ public hidebysig specialname 
          instance bool  get_IsEOF() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::get_IsEOF

  .method /*06000021*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<uint8> content) cil managed
  // SIG: 20 01 01 15 11 80 B5 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::.ctor

  .method /*06000022*/ public hidebysig instance uint8 
          ReadByte() cil managed
  // SIG: 20 00 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::ReadByte

  .method /*06000023*/ public hidebysig instance int32 
          Read7BitEncodedInt() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::Read7BitEncodedInt

  .method /*06000024*/ public hidebysig instance int64 
          Read7BitEncodedInt64() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::Read7BitEncodedInt64

  .method /*06000025*/ public hidebysig instance string 
          ReadString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00008B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::ReadString

  .method /*06000026*/ public hidebysig instance void 
          SkipString() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::SkipString

  .method /*06000027*/ public hidebysig instance string 
          ReadString(int32 bytes) cil managed
  // SIG: 20 01 0E 08
  {
    .custom /*0C00008F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::ReadString

  .method /*06000028*/ public hidebysig instance void 
          Skip(int32 bytes) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::Skip

  .method /*06000029*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002E*/<uint8> 
          ReadBytesSpan(int32 count) cil managed
  // SIG: 20 01 15 11 80 B9 01 05 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::ReadBytesSpan

  .method /*0600002A*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<uint8> 
          ReadBytesMemory(int32 count) cil managed
  // SIG: 20 01 15 11 80 B5 01 05 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryReader::ReadBytesMemory

  .property /*17000008*/ instance callconv(8) bool
          IsEOF()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.FormatterBinaryReader/*0200000A*/::get_IsEOF() /* 06000020 */
  } // end of property FormatterBinaryReader::IsEOF
} // end of class Microsoft.AspNetCore.OutputCaching.FormatterBinaryReader

.class /*0200000B*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.FormatterBinaryWriter
       extends [System.Runtime/*23000001*/]System.ValueType/*0100002C*/
{
  .custom /*0C000048:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsByRefLikeAttribute/*01000029*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
  .custom /*0C000049:0A000019*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100002A*/::.ctor(string,
                                                                                                                      bool) /* 0A000019 */ = ( 01 00 52 54 79 70 65 73 20 77 69 74 68 20 65 6D   // ..RTypes with em
                                                                                                                                               62 65 64 64 65 64 20 72 65 66 65 72 65 6E 63 65   // bedded reference
                                                                                                                                               73 20 61 72 65 20 6E 6F 74 20 73 75 70 70 6F 72   // s are not suppor
                                                                                                                                               74 65 64 20 69 6E 20 74 68 69 73 20 76 65 72 73   // ted in this vers
                                                                                                                                               69 6F 6E 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70   // ion of your comp
                                                                                                                                               69 6C 65 72 2E 01 00 00 )                         // iler....
  .custom /*0C00004A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100002B*/::.ctor(string) /* 0A00001A */ = ( 01 00 0A 52 65 66 53 74 72 75 63 74 73 00 00 )    // ...RefStructs..
  .field /*04000005*/ private initonly class [System.Memory/*23000008*/]System.Buffers.IBufferWriter`1/*0100002F*/<uint8> target
  .field /*04000006*/ private int32 offset
  .field /*04000007*/ private int32 length
  .field /*04000008*/ private uint8& root
  .method /*0600002B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Memory/*23000008*/]System.Buffers.IBufferWriter`1/*0100002F*/<uint8> target) cil managed
  // SIG: 20 01 01 15 12 80 BD 01 05
  {
    .custom /*0C000090:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryWriter::.ctor

  .method /*0600002C*/ public hidebysig instance void 
          Write(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryWriter::Write

  .method /*0600002D*/ public hidebysig instance void 
          Write(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000091:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryWriter::Write

  .method /*0600002E*/ assembly hidebysig 
          instance void  Write(string 'value',
                               int32 lengthShift) cil managed
  // SIG: 20 02 01 0E 08
  {
    .custom /*0C000093:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryWriter::Write

  .method /*0600002F*/ public hidebysig instance void 
          Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryWriter::Flush

  .method /*06000030*/ public hidebysig instance void 
          Write7BitEncodedInt(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryWriter::Write7BitEncodedInt

  .method /*06000031*/ public hidebysig instance void 
          Write7BitEncodedInt64(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryWriter::Write7BitEncodedInt64

  .method /*06000032*/ public hidebysig instance void 
          WriteRaw(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002E*/<uint8> 'value') cil managed
  // SIG: 20 01 01 15 11 80 B9 01 05
  {
    .param [1]/*08000030*/ 
    .custom /*0C000098:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ScopedRefAttribute/*01000030*/::.ctor() /* 0A00001B */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryWriter::WriteRaw

  .method /*06000033*/ assembly hidebysig static 
          void  '<RequestNewBuffer>g__Throw|11_0'() cil managed
  // SIG: 00 00 01
  {
    .custom /*0C00009A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormatterBinaryWriter::'<RequestNewBuffer>g__Throw|11_0'

} // end of class Microsoft.AspNetCore.OutputCaching.FormatterBinaryWriter

.class /*0200000C*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.OutputCaching.IOutputCacheBufferStore
       implements Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/
{
  .method /*06000034*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<bool> 
          TryGetAsync(string key,
                      class [System.IO.Pipelines/*23000009*/]System.IO.Pipelines.PipeWriter/*01000031*/ destination,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 03 15 11 80 99 01 02 0E 12 80 C5 11 80 C9
  {
    .custom /*0C00009B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000031*/ 
    .custom /*0C000099:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IOutputCacheBufferStore::TryGetAsync

  .method /*06000035*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          SetAsync(string key,
                   valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8> 'value',
                   valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<string> tags,
                   valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ validFor,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 05 11 80 CD 0E 15 11 80 D1 01 05 15 11 80 B5 01 0E 11 80 D5 11 80 C9
  {
    .param [1]/*08000035*/ 
    .custom /*0C00009C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000037*/ 
    .custom /*0C0000A0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IOutputCacheBufferStore::SetAsync

} // end of class Microsoft.AspNetCore.OutputCaching.IOutputCacheBufferStore

.class /*0200000D*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.OutputCaching.IOutputCacheFeature
{
  .custom /*0C00004E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000036*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ 
          get_Context() cil managed
  // SIG: 20 00 12 50
  {
    // Method begins at RVA 0x0
  } // end of method IOutputCacheFeature::get_Context

  .property /*17000009*/ instance callconv(8) class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/
          Context()
  {
    .get instance class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ Microsoft.AspNetCore.OutputCaching.IOutputCacheFeature/*0200000D*/::get_Context() /* 06000036 */
  } // end of property IOutputCacheFeature::Context
} // end of class Microsoft.AspNetCore.OutputCaching.IOutputCacheFeature

.class /*0200000E*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.OutputCaching.IOutputCacheKeyProvider
{
  .custom /*0C000052:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000037*/ public hidebysig newslot abstract virtual 
          instance string  CreateStorageKey(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 20 01 0E 12 50
  {
    // Method begins at RVA 0x0
  } // end of method IOutputCacheKeyProvider::CreateStorageKey

} // end of class Microsoft.AspNetCore.OutputCaching.IOutputCacheKeyProvider

.class /*0200000F*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy
{
  .custom /*0C000058:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000038*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                            valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellation) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    // Method begins at RVA 0x0
  } // end of method IOutputCachePolicy::CacheRequestAsync

  .method /*06000039*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellation) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    // Method begins at RVA 0x0
  } // end of method IOutputCachePolicy::ServeFromCacheAsync

  .method /*0600003A*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                             valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellation) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    // Method begins at RVA 0x0
  } // end of method IOutputCachePolicy::ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy

.class /*02000010*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.OutputCaching.IOutputCachePolicyProvider
{
  .custom /*0C00005C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*0600003B*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000025*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> 
          GetBasePolicies() cil managed
  // SIG: 20 00 15 12 80 95 01 12 3C
  {
    // Method begins at RVA 0x0
  } // end of method IOutputCachePolicyProvider::GetBasePolicies

  .method /*0600003C*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> 
          GetPolicyAsync(string policyName) cil managed
  // SIG: 20 01 15 11 80 99 01 12 3C 0E
  {
    .param [0]/*08000041*/ 
    .custom /*0C0000B0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IOutputCachePolicyProvider::GetPolicyAsync

} // end of class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicyProvider

.class /*02000011*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.OutputCaching.IOutputCacheStore
{
  .custom /*0C00005F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*0600003D*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          EvictByTagAsync(string tag,
                          valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 0E 11 80 C9
  {
    // Method begins at RVA 0x0
  } // end of method IOutputCacheStore::EvictByTagAsync

  .method /*0600003E*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<uint8[]> 
          GetAsync(string key,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 99 01 1D 05 0E 11 80 C9
  {
    .param [0]/*08000045*/ 
    .custom /*0C0000C1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IOutputCacheStore::GetAsync

  .method /*0600003F*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          SetAsync(string key,
                   uint8[] 'value',
                   string[] tags,
                   valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ validFor,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 05 11 80 CD 0E 1D 05 1D 0E 11 80 D5 11 80 C9
  {
    .param [3]/*0800004A*/ 
    .custom /*0C0000D6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IOutputCacheStore::SetAsync

} // end of class Microsoft.AspNetCore.OutputCaching.IOutputCacheStore

.class /*02000012*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.LoggerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000062:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000063:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000064:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000040*/ assembly hidebysig static 
          void  NotModifiedIfNoneMatchStar(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 00 01 01 12 80 E5
  {
    .custom /*0C0000A8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000A9:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 01 00 00 00 01 00 00 00 3E 54 68 65 20 27   // ..........>The '
                                                                                                                                                                                                         49 66 4E 6F 6E 65 4D 61 74 63 68 27 20 68 65 61   // IfNoneMatch' hea
                                                                                                                                                                                                         64 65 72 20 6F 66 20 74 68 65 20 72 65 71 75 65   // der of the reque
                                                                                                                                                                                                         73 74 20 63 6F 6E 74 61 69 6E 73 20 61 20 76 61   // st contains a va
                                                                                                                                                                                                         6C 75 65 20 6F 66 20 2A 2E 01 00 54 0E 09 45 76   // lue of *...T..Ev
                                                                                                                                                                                                         65 6E 74 4E 61 6D 65 1A 4E 6F 74 4D 6F 64 69 66   // entName.NotModif
                                                                                                                                                                                                         69 65 64 49 66 4E 6F 6E 65 4D 61 74 63 68 53 74   // iedIfNoneMatchSt
                                                                                                                                                                                                         61 72 )                                           // ar
    .custom /*0C0000AA:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NotModifiedIfNoneMatchStar

  .method /*06000041*/ assembly hidebysig static 
          void  NotModifiedIfNoneMatchMatched(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                              class [Microsoft.Net.Http.Headers/*2300000B*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*0100003A*/ etag) cil managed
  // SIG: 00 02 01 12 80 E5 12 80 E9
  {
    .custom /*0C0000AC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000AD:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 02 00 00 00 01 00 00 00 4F 54 68 65 20 45   // ..........OThe E
                                                                                                                                                                                                         54 61 67 20 7B 45 54 61 67 7D 20 69 6E 20 74 68   // Tag {ETag} in th
                                                                                                                                                                                                         65 20 27 49 66 4E 6F 6E 65 4D 61 74 63 68 27 20   // e 'IfNoneMatch' 
                                                                                                                                                                                                         68 65 61 64 65 72 20 6D 61 74 63 68 65 64 20 74   // header matched t
                                                                                                                                                                                                         68 65 20 45 54 61 67 20 6F 66 20 61 20 63 61 63   // he ETag of a cac
                                                                                                                                                                                                         68 65 64 20 65 6E 74 72 79 2E 01 00 54 0E 09 45   // hed entry...T..E
                                                                                                                                                                                                         76 65 6E 74 4E 61 6D 65 1D 4E 6F 74 4D 6F 64 69   // ventName.NotModi
                                                                                                                                                                                                         66 69 65 64 49 66 4E 6F 6E 65 4D 61 74 63 68 4D   // fiedIfNoneMatchM
                                                                                                                                                                                                         61 74 63 68 65 64 )                               // atched
    .custom /*0C0000AE:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NotModifiedIfNoneMatchMatched

  .method /*06000042*/ assembly hidebysig static 
          void  NotModifiedIfModifiedSinceSatisfied(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                                    valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/ lastModified,
                                                    valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/ ifModifiedSince) cil managed
  // SIG: 00 03 01 12 80 E5 11 80 ED 11 80 ED
  {
    .custom /*0C0000B1:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000B2:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 03 00 00 00 01 00 00 00 78 54 68 65 20 6C   // ..........xThe l
                                                                                                                                                                                                         61 73 74 20 6D 6F 64 69 66 69 65 64 20 64 61 74   // ast modified dat
                                                                                                                                                                                                         65 20 6F 66 20 7B 4C 61 73 74 4D 6F 64 69 66 69   // e of {LastModifi
                                                                                                                                                                                                         65 64 7D 20 69 73 20 62 65 66 6F 72 65 20 74 68   // ed} is before th
                                                                                                                                                                                                         65 20 64 61 74 65 20 7B 49 66 4D 6F 64 69 66 69   // e date {IfModifi
                                                                                                                                                                                                         65 64 53 69 6E 63 65 7D 20 73 70 65 63 69 66 69   // edSince} specifi
                                                                                                                                                                                                         65 64 20 69 6E 20 74 68 65 20 27 49 66 4D 6F 64   // ed in the 'IfMod
                                                                                                                                                                                                         69 66 69 65 64 53 69 6E 63 65 27 20 68 65 61 64   // ifiedSince' head
                                                                                                                                                                                                         65 72 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // er...T..EventNam
                                                                                                                                                                                                         65 23 4E 6F 74 4D 6F 64 69 66 69 65 64 49 66 4D   // e#NotModifiedIfM
                                                                                                                                                                                                         6F 64 69 66 69 65 64 53 69 6E 63 65 53 61 74 69   // odifiedSinceSati
                                                                                                                                                                                                         73 66 69 65 64 )                                  // sfied
    .custom /*0C0000B3:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NotModifiedIfModifiedSinceSatisfied

  .method /*06000043*/ assembly hidebysig static 
          void  NotModifiedServed(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 00 01 01 12 80 E5
  {
    .custom /*0C0000B5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000B6:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 04 00 00 00 02 00 00 00 2C 54 68 65 20 63   // ..........,The c
                                                                                                                                                                                                         6F 6E 74 65 6E 74 20 72 65 71 75 65 73 74 65 64   // ontent requested
                                                                                                                                                                                                         20 68 61 73 20 6E 6F 74 20 62 65 65 6E 20 6D 6F   //  has not been mo
                                                                                                                                                                                                         64 69 66 69 65 64 2E 01 00 54 0E 09 45 76 65 6E   // dified...T..Even
                                                                                                                                                                                                         74 4E 61 6D 65 11 4E 6F 74 4D 6F 64 69 66 69 65   // tName.NotModifie
                                                                                                                                                                                                         64 53 65 72 76 65 64 )                            // dServed
    .custom /*0C0000B7:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NotModifiedServed

  .method /*06000044*/ assembly hidebysig static 
          void  CachedResponseServed(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 00 01 01 12 80 E5
  {
    .custom /*0C0000B9:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000BA:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 05 00 00 00 02 00 00 00 1C 53 65 72 76 69   // ...........Servi
                                                                                                                                                                                                         6E 67 20 72 65 73 70 6F 6E 73 65 20 66 72 6F 6D   // ng response from
                                                                                                                                                                                                         20 63 61 63 68 65 2E 01 00 54 0E 09 45 76 65 6E   //  cache...T..Even
                                                                                                                                                                                                         74 4E 61 6D 65 14 43 61 63 68 65 64 52 65 73 70   // tName.CachedResp
                                                                                                                                                                                                         6F 6E 73 65 53 65 72 76 65 64 )                   // onseServed
    .custom /*0C0000BB:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::CachedResponseServed

  .method /*06000045*/ assembly hidebysig static 
          void  GatewayTimeoutServed(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 00 01 01 12 80 E5
  {
    .custom /*0C0000BD:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000BE:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 06 00 00 00 02 00 00 00 65 4E 6F 20 63 61   // ..........eNo ca
                                                                                                                                                                                                         63 68 65 64 20 72 65 73 70 6F 6E 73 65 20 61 76   // ched response av
                                                                                                                                                                                                         61 69 6C 61 62 6C 65 20 66 6F 72 20 74 68 69 73   // ailable for this
                                                                                                                                                                                                         20 72 65 71 75 65 73 74 20 61 6E 64 20 74 68 65   //  request and the
                                                                                                                                                                                                         20 27 6F 6E 6C 79 2D 69 66 2D 63 61 63 68 65 64   //  'only-if-cached
                                                                                                                                                                                                         27 20 63 61 63 68 65 20 64 69 72 65 63 74 69 76   // ' cache directiv
                                                                                                                                                                                                         65 20 77 61 73 20 73 70 65 63 69 66 69 65 64 2E   // e was specified.
                                                                                                                                                                                                         01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 14 47   // ..T..EventName.G
                                                                                                                                                                                                         61 74 65 77 61 79 54 69 6D 65 6F 75 74 53 65 72   // atewayTimeoutSer
                                                                                                                                                                                                         76 65 64 )                                        // ved
    .custom /*0C0000BF:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::GatewayTimeoutServed

  .method /*06000046*/ assembly hidebysig static 
          void  NoResponseServed(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 00 01 01 12 80 E5
  {
    .custom /*0C0000C2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000C3:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 07 00 00 00 02 00 00 00 2E 4E 6F 20 63 61   // ...........No ca
                                                                                                                                                                                                         63 68 65 64 20 72 65 73 70 6F 6E 73 65 20 61 76   // ched response av
                                                                                                                                                                                                         61 69 6C 61 62 6C 65 20 66 6F 72 20 74 68 69 73   // ailable for this
                                                                                                                                                                                                         20 72 65 71 75 65 73 74 2E 01 00 54 0E 09 45 76   //  request...T..Ev
                                                                                                                                                                                                         65 6E 74 4E 61 6D 65 10 4E 6F 52 65 73 70 6F 6E   // entName.NoRespon
                                                                                                                                                                                                         73 65 53 65 72 76 65 64 )                         // seServed
    .custom /*0C0000C4:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NoResponseServed

  .method /*06000047*/ assembly hidebysig static 
          void  ResponseCached(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 00 01 01 12 80 E5
  {
    .custom /*0C0000C6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000C7:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 08 00 00 00 02 00 00 00 1D 54 68 65 20 72   // ...........The r
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 20 68 61 73 20 62 65 65 6E   // esponse has been
                                                                                                                                                                                                         20 63 61 63 68 65 64 2E 01 00 54 0E 09 45 76 65   //  cached...T..Eve
                                                                                                                                                                                                         6E 74 4E 61 6D 65 0E 52 65 73 70 6F 6E 73 65 43   // ntName.ResponseC
                                                                                                                                                                                                         61 63 68 65 64 )                                  // ached
    .custom /*0C0000C8:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseCached

  .method /*06000048*/ assembly hidebysig static 
          void  ResponseNotCached(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 00 01 01 12 80 E5
  {
    .custom /*0C0000CA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000CB:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 09 00 00 00 02 00 00 00 32 54 68 65 20 72   // ..........2The r
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 20 63 6F 75 6C 64 20 6E 6F   // esponse could no
                                                                                                                                                                                                         74 20 62 65 20 63 61 63 68 65 64 20 66 6F 72 20   // t be cached for 
                                                                                                                                                                                                         74 68 69 73 20 72 65 71 75 65 73 74 2E 01 00 54   // this request...T
                                                                                                                                                                                                         0E 09 45 76 65 6E 74 4E 61 6D 65 11 52 65 73 70   // ..EventName.Resp
                                                                                                                                                                                                         6F 6E 73 65 4E 6F 74 43 61 63 68 65 64 )          // onseNotCached
    .custom /*0C0000CC:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseNotCached

  .method /*06000049*/ assembly hidebysig static 
          void  ResponseContentLengthMismatchNotCached(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 00 01 01 12 80 E5
  {
    .custom /*0C0000CE:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000CF:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 0A 00 00 00 03 00 00 00 6D 54 68 65 20 72   // ..........mThe r
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 20 63 6F 75 6C 64 20 6E 6F   // esponse could no
                                                                                                                                                                                                         74 20 62 65 20 63 61 63 68 65 64 20 66 6F 72 20   // t be cached for 
                                                                                                                                                                                                         74 68 69 73 20 72 65 71 75 65 73 74 20 62 65 63   // this request bec
                                                                                                                                                                                                         61 75 73 65 20 74 68 65 20 27 43 6F 6E 74 65 6E   // ause the 'Conten
                                                                                                                                                                                                         74 2D 4C 65 6E 67 74 68 27 20 64 69 64 20 6E 6F   // t-Length' did no
                                                                                                                                                                                                         74 20 6D 61 74 63 68 20 74 68 65 20 62 6F 64 79   // t match the body
                                                                                                                                                                                                         20 6C 65 6E 67 74 68 2E 01 00 54 0E 09 45 76 65   //  length...T..Eve
                                                                                                                                                                                                         6E 74 4E 61 6D 65 26 52 65 73 70 6F 6E 73 65 43   // ntName&ResponseC
                                                                                                                                                                                                         6F 6E 74 65 6E 74 4C 65 6E 67 74 68 4D 69 73 6D   // ontentLengthMism
                                                                                                                                                                                                         61 74 63 68 4E 6F 74 43 61 63 68 65 64 )          // atchNotCached
    .custom /*0C0000D0:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseContentLengthMismatchNotCached

  .method /*0600004A*/ assembly hidebysig static 
          void  UnableToQueryOutputCache(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                         class [System.Runtime/*23000001*/]System.Exception/*0100003C*/ exception) cil managed
  // SIG: 00 02 01 12 80 E5 12 80 F1
  {
    .custom /*0C0000D2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000D3:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 0C 00 00 00 04 00 00 00 1D 55 6E 61 62 6C   // ...........Unabl
                                                                                                                                                                                                         65 20 74 6F 20 71 75 65 72 79 20 6F 75 74 70 75   // e to query outpu
                                                                                                                                                                                                         74 20 63 61 63 68 65 2E 01 00 54 0E 09 45 76 65   // t cache...T..Eve
                                                                                                                                                                                                         6E 74 4E 61 6D 65 18 55 6E 61 62 6C 65 54 6F 51   // ntName.UnableToQ
                                                                                                                                                                                                         75 65 72 79 4F 75 74 70 75 74 43 61 63 68 65 )    // ueryOutputCache
    .custom /*0C0000D4:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::UnableToQueryOutputCache

  .method /*0600004B*/ assembly hidebysig static 
          void  UnableToWriteToOutputCache(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                           class [System.Runtime/*23000001*/]System.Exception/*0100003C*/ exception) cil managed
  // SIG: 00 02 01 12 80 E5 12 80 F1
  {
    .custom /*0C0000D7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000D8:0A00001C*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000037*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000036*/,
                                                                                                                                                                              string) /* 0A00001C */ = ( 01 00 0D 00 00 00 04 00 00 00 20 55 6E 61 62 6C   // .......... Unabl
                                                                                                                                                                                                         65 20 74 6F 20 77 72 69 74 65 20 74 6F 20 6F 75   // e to write to ou
                                                                                                                                                                                                         74 70 75 74 2D 63 61 63 68 65 2E 01 00 54 0E 09   // tput-cache...T..
                                                                                                                                                                                                         45 76 65 6E 74 4E 61 6D 65 1A 55 6E 61 62 6C 65   // EventName.Unable
                                                                                                                                                                                                         54 6F 57 72 69 74 65 54 6F 4F 75 74 70 75 74 43   // ToWriteToOutputC
                                                                                                                                                                                                         61 63 68 65 )                                     // ache
    .custom /*0C0000D9:0A00001D*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000038*/::.ctor(string,
                                                                                                                                              string) /* 0A00001D */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::UnableToWriteToOutputCache

} // end of class Microsoft.AspNetCore.OutputCaching.LoggerExtensions

.class /*02000013*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100003F*/
{
  .custom /*0C000066:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000067:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000068:0A00001E*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*0100003E*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*0100003D*/) /* 0A00001E */ = ( 01 00 44 00 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ..D.....T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .method /*0600004C*/ public hidebysig specialname 
          instance int32  get_Duration() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::get_Duration

  .method /*0600004D*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
          set_Duration(int32 'value') cil managed
  // SIG: 20 01 1F 81 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::set_Duration

  .method /*0600004E*/ public hidebysig specialname 
          instance bool  get_NoStore() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::get_NoStore

  .method /*0600004F*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
          set_NoStore(bool 'value') cil managed
  // SIG: 20 01 1F 81 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::set_NoStore

  .method /*06000050*/ public hidebysig specialname 
          instance string[]  get_VaryByQueryKeys() cil managed
  // SIG: 20 00 1D 0E
  {
    .custom /*0C0000DB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*08000060*/ 
    .custom /*0C0000EC:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::get_VaryByQueryKeys

  .method /*06000051*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
          set_VaryByQueryKeys(string[] 'value') cil managed
  // SIG: 20 01 1F 81 01 01 1D 0E
  {
    .custom /*0C0000DC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [1]/*08000061*/ 
    .custom /*0C0000EE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::set_VaryByQueryKeys

  .method /*06000052*/ public hidebysig specialname 
          instance string[]  get_VaryByHeaderNames() cil managed
  // SIG: 20 00 1D 0E
  {
    .custom /*0C0000DD:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*08000062*/ 
    .custom /*0C0000F0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::get_VaryByHeaderNames

  .method /*06000053*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
          set_VaryByHeaderNames(string[] 'value') cil managed
  // SIG: 20 01 1F 81 01 01 1D 0E
  {
    .custom /*0C0000DE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [1]/*08000063*/ 
    .custom /*0C0000F2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::set_VaryByHeaderNames

  .method /*06000054*/ public hidebysig specialname 
          instance string[]  get_VaryByRouteValueNames() cil managed
  // SIG: 20 00 1D 0E
  {
    .custom /*0C0000DF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*08000064*/ 
    .custom /*0C0000F4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::get_VaryByRouteValueNames

  .method /*06000055*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
          set_VaryByRouteValueNames(string[] 'value') cil managed
  // SIG: 20 01 1F 81 01 01 1D 0E
  {
    .custom /*0C0000E0:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [1]/*08000065*/ 
    .custom /*0C0000F6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::set_VaryByRouteValueNames

  .method /*06000056*/ public hidebysig specialname 
          instance string[]  get_Tags() cil managed
  // SIG: 20 00 1D 0E
  {
    .custom /*0C0000E1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*08000066*/ 
    .custom /*0C0000F8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::get_Tags

  .method /*06000057*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
          set_Tags(string[] 'value') cil managed
  // SIG: 20 01 1F 81 01 01 1D 0E
  {
    .custom /*0C0000E2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [1]/*08000067*/ 
    .custom /*0C0000FA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::set_Tags

  .method /*06000058*/ public hidebysig specialname 
          instance string  get_PolicyName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000E3:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::get_PolicyName

  .method /*06000059*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
          set_PolicyName(string 'value') cil managed
  // SIG: 20 01 1F 81 01 01 0E
  {
    .custom /*0C0000E4:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::set_PolicyName

  .method /*0600005A*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ 
          BuildPolicy() cil managed
  // SIG: 20 00 12 3C
  {
    .custom /*0C0000E5:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::BuildPolicy

  .method /*0600005B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheAttribute::.ctor

  .property /*1700000A*/ instance callconv(8) int32
          Duration()
  {
    .get instance int32 Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::get_Duration() /* 0600004C */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::set_Duration(int32) /* 0600004D */
  } // end of property OutputCacheAttribute::Duration
  .property /*1700000B*/ instance callconv(8) bool
          NoStore()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::get_NoStore() /* 0600004E */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::set_NoStore(bool) /* 0600004F */
  } // end of property OutputCacheAttribute::NoStore
  .property /*1700000C*/ instance callconv(8) string[]
          VaryByQueryKeys()
  {
    .custom /*0C00004C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance string[] Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::get_VaryByQueryKeys() /* 06000050 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::set_VaryByQueryKeys(string[]) /* 06000051 */
  } // end of property OutputCacheAttribute::VaryByQueryKeys
  .property /*1700000D*/ instance callconv(8) string[]
          VaryByHeaderNames()
  {
    .custom /*0C00004F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance string[] Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::get_VaryByHeaderNames() /* 06000052 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::set_VaryByHeaderNames(string[]) /* 06000053 */
  } // end of property OutputCacheAttribute::VaryByHeaderNames
  .property /*1700000E*/ instance callconv(8) string[]
          VaryByRouteValueNames()
  {
    .custom /*0C000053:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance string[] Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::get_VaryByRouteValueNames() /* 06000054 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::set_VaryByRouteValueNames(string[]) /* 06000055 */
  } // end of property OutputCacheAttribute::VaryByRouteValueNames
  .property /*1700000F*/ instance callconv(8) string[]
          Tags()
  {
    .custom /*0C000059:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance string[] Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::get_Tags() /* 06000056 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::set_Tags(string[]) /* 06000057 */
  } // end of property OutputCacheAttribute::Tags
  .property /*17000010*/ instance callconv(8) string
          PolicyName()
  {
    .get instance string Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::get_PolicyName() /* 06000058 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute/*02000013*/::set_PolicyName(string) /* 06000059 */
  } // end of property OutputCacheAttribute::PolicyName
} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheAttribute

.class /*02000014*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheContext
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00006A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00006C:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000041*/::.ctor() /* 0A00001F */ = ( 01 00 00 00 ) 
  .method /*0600005C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C0000E6:0A000019*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100002A*/::.ctor(string,
                                                                                                                        bool) /* 0A000019 */ = ( 01 00 5F 43 6F 6E 73 74 72 75 63 74 6F 72 73 20   // .._Constructors 
                                                                                                                                                 6F 66 20 74 79 70 65 73 20 77 69 74 68 20 72 65   // of types with re
                                                                                                                                                 71 75 69 72 65 64 20 6D 65 6D 62 65 72 73 20 61   // quired members a
                                                                                                                                                 72 65 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64   // re not supported
                                                                                                                                                 20 69 6E 20 74 68 69 73 20 76 65 72 73 69 6F 6E   //  in this version
                                                                                                                                                 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70 69 6C 65   //  of your compile
                                                                                                                                                 72 2E 01 00 00 )                                  // r....
    .custom /*0C0000E7:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100002B*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 52 65 71 75 69 72 65 64 4D 65 6D 62 65   // ...RequiredMembe
                                                                                                                                                                                           72 73 00 00 )                                     // rs..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::.ctor

  .method /*0600005D*/ public hidebysig specialname 
          instance bool  get_EnableOutputCaching() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000E8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_EnableOutputCaching

  .method /*0600005E*/ public hidebysig specialname 
          instance void  set_EnableOutputCaching(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000E9:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_EnableOutputCaching

  .method /*0600005F*/ public hidebysig specialname 
          instance bool  get_AllowCacheLookup() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000EA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_AllowCacheLookup

  .method /*06000060*/ public hidebysig specialname 
          instance void  set_AllowCacheLookup(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000EB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_AllowCacheLookup

  .method /*06000061*/ public hidebysig specialname 
          instance bool  get_AllowCacheStorage() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000ED:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_AllowCacheStorage

  .method /*06000062*/ public hidebysig specialname 
          instance void  set_AllowCacheStorage(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000EF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_AllowCacheStorage

  .method /*06000063*/ public hidebysig specialname 
          instance bool  get_AllowLocking() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000F1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_AllowLocking

  .method /*06000064*/ public hidebysig specialname 
          instance void  set_AllowLocking(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000F3:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_AllowLocking

  .method /*06000065*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ 
          get_HttpContext() cil managed
  // SIG: 20 00 12 81 09
  {
    .custom /*0C0000F5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_HttpContext

  .method /*06000066*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
          set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ 'value') cil managed
  // SIG: 20 01 1F 81 01 01 12 81 09
  {
    .custom /*0C0000F7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_HttpContext

  .method /*06000067*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/> 
          get_ResponseTime() cil managed
  // SIG: 20 00 15 11 81 0D 01 11 80 ED
  {
    .custom /*0C0000F9:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_ResponseTime

  .method /*06000068*/ public hidebysig specialname 
          instance void  set_ResponseTime(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/> 'value') cil managed
  // SIG: 20 01 01 15 11 81 0D 01 11 80 ED
  {
    .custom /*0C0000FB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_ResponseTime

  .method /*06000069*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/ 
          get_CacheVaryByRules() cil managed
  // SIG: 20 00 12 1C
  {
    .custom /*0C0000FC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_CacheVaryByRules

  .method /*0600006A*/ public hidebysig specialname 
          instance class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string> 
          get_Tags() cil managed
  // SIG: 20 00 15 12 81 11 01 0E
  {
    .custom /*0C0000FD:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_Tags

  .method /*0600006B*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/> 
          get_ResponseExpirationTimeSpan() cil managed
  // SIG: 20 00 15 11 81 0D 01 11 80 D5
  {
    .custom /*0C0000FE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_ResponseExpirationTimeSpan

  .method /*0600006C*/ public hidebysig specialname 
          instance void  set_ResponseExpirationTimeSpan(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/> 'value') cil managed
  // SIG: 20 01 01 15 11 81 0D 01 11 80 D5
  {
    .custom /*0C0000FF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_ResponseExpirationTimeSpan

  .method /*0600006D*/ assembly hidebysig specialname 
          instance string  get_CacheKey() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000100:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_CacheKey

  .method /*0600006E*/ assembly hidebysig specialname 
          instance void  set_CacheKey(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000101:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_CacheKey

  .method /*0600006F*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ 
          get_CachedResponseValidFor() cil managed
  // SIG: 20 00 11 80 D5
  {
    .custom /*0C000102:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_CachedResponseValidFor

  .method /*06000070*/ assembly hidebysig specialname 
          instance void  set_CachedResponseValidFor(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ 'value') cil managed
  // SIG: 20 01 01 11 80 D5
  {
    .custom /*0C000103:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_CachedResponseValidFor

  .method /*06000071*/ assembly hidebysig specialname 
          instance bool  get_IsCacheEntryFresh() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000104:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_IsCacheEntryFresh

  .method /*06000072*/ assembly hidebysig specialname 
          instance void  set_IsCacheEntryFresh(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000105:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_IsCacheEntryFresh

  .method /*06000073*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ 
          get_CachedEntryAge() cil managed
  // SIG: 20 00 11 80 D5
  {
    .custom /*0C000106:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_CachedEntryAge

  .method /*06000074*/ assembly hidebysig specialname 
          instance void  set_CachedEntryAge(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ 'value') cil managed
  // SIG: 20 01 01 11 80 D5
  {
    .custom /*0C000107:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_CachedEntryAge

  .method /*06000075*/ assembly hidebysig specialname 
          instance class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/ 
          get_CachedResponse() cil managed
  // SIG: 20 00 12 54
  {
    .custom /*0C000108:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000109:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_CachedResponse

  .method /*06000076*/ assembly hidebysig specialname 
          instance void  set_CachedResponse(class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    .custom /*0C00010A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00010B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_CachedResponse

  .method /*06000077*/ assembly hidebysig 
          instance void  ReleaseCachedResponse() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::ReleaseCachedResponse

  .method /*06000078*/ assembly hidebysig specialname 
          instance bool  get_ResponseStarted() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00010C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_ResponseStarted

  .method /*06000079*/ assembly hidebysig specialname 
          instance void  set_ResponseStarted(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00010D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_ResponseStarted

  .method /*0600007A*/ assembly hidebysig specialname 
          instance bool  get_IsAuthenticatedOnRequest() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00010E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_IsAuthenticatedOnRequest

  .method /*0600007B*/ assembly hidebysig specialname 
          instance void  set_IsAuthenticatedOnRequest(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00010F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_IsAuthenticatedOnRequest

  .method /*0600007C*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000045*/ 
          get_OriginalResponseStream() cil managed
  // SIG: 20 00 12 81 15
  {
    .custom /*0C000110:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_OriginalResponseStream

  .method /*0600007D*/ assembly hidebysig specialname 
          instance void  set_OriginalResponseStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000045*/ 'value') cil managed
  // SIG: 20 01 01 12 81 15
  {
    .custom /*0C000111:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_OriginalResponseStream

  .method /*0600007E*/ assembly hidebysig specialname 
          instance class Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/ 
          get_OutputCacheStream() cil managed
  // SIG: 20 00 12 80 B8
  {
    .custom /*0C000112:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::get_OutputCacheStream

  .method /*0600007F*/ assembly hidebysig specialname 
          instance void  set_OutputCacheStream(class Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/ 'value') cil managed
  // SIG: 20 01 01 12 80 B8
  {
    .custom /*0C000115:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheContext::set_OutputCacheStream

  .property /*17000011*/ instance callconv(8) bool
          EnableOutputCaching()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_EnableOutputCaching() /* 0600005D */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_EnableOutputCaching(bool) /* 0600005E */
  } // end of property OutputCacheContext::EnableOutputCaching
  .property /*17000012*/ instance callconv(8) bool
          AllowCacheLookup()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_AllowCacheLookup() /* 0600005F */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_AllowCacheLookup(bool) /* 06000060 */
  } // end of property OutputCacheContext::AllowCacheLookup
  .property /*17000013*/ instance callconv(8) bool
          AllowCacheStorage()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_AllowCacheStorage() /* 06000061 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_AllowCacheStorage(bool) /* 06000062 */
  } // end of property OutputCacheContext::AllowCacheStorage
  .property /*17000014*/ instance callconv(8) bool
          AllowLocking()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_AllowLocking() /* 06000063 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_AllowLocking(bool) /* 06000064 */
  } // end of property OutputCacheContext::AllowLocking
  .property /*17000015*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/
          HttpContext()
  {
    .custom /*0C000071:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000041*/::.ctor() /* 0A00001F */ = ( 01 00 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_HttpContext() /* 06000065 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/) /* 06000066 */
  } // end of property OutputCacheContext::HttpContext
  .property /*17000016*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/>
          ResponseTime()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/> Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_ResponseTime() /* 06000067 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_ResponseTime(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/>) /* 06000068 */
  } // end of property OutputCacheContext::ResponseTime
  .property /*17000017*/ instance callconv(8) class Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/
          CacheVaryByRules()
  {
    .get instance class Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/ Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_CacheVaryByRules() /* 06000069 */
  } // end of property OutputCacheContext::CacheVaryByRules
  .property /*17000018*/ instance callconv(8) class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string>
          Tags()
  {
    .get instance class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string> Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_Tags() /* 0600006A */
  } // end of property OutputCacheContext::Tags
  .property /*17000019*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/>
          ResponseExpirationTimeSpan()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/> Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_ResponseExpirationTimeSpan() /* 0600006B */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_ResponseExpirationTimeSpan(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000043*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/>) /* 0600006C */
  } // end of property OutputCacheContext::ResponseExpirationTimeSpan
  .property /*1700001A*/ instance callconv(8) string
          CacheKey()
  {
    .get instance string Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_CacheKey() /* 0600006D */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_CacheKey(string) /* 0600006E */
  } // end of property OutputCacheContext::CacheKey
  .property /*1700001B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/
          CachedResponseValidFor()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_CachedResponseValidFor() /* 0600006F */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_CachedResponseValidFor(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/) /* 06000070 */
  } // end of property OutputCacheContext::CachedResponseValidFor
  .property /*1700001C*/ instance callconv(8) bool
          IsCacheEntryFresh()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_IsCacheEntryFresh() /* 06000071 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_IsCacheEntryFresh(bool) /* 06000072 */
  } // end of property OutputCacheContext::IsCacheEntryFresh
  .property /*1700001D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/
          CachedEntryAge()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_CachedEntryAge() /* 06000073 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_CachedEntryAge(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/) /* 06000074 */
  } // end of property OutputCacheContext::CachedEntryAge
  .property /*1700001E*/ instance callconv(8) class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/
          CachedResponse()
  {
    .custom /*0C000086:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/ Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_CachedResponse() /* 06000075 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_CachedResponse(class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/) /* 06000076 */
  } // end of property OutputCacheContext::CachedResponse
  .property /*1700001F*/ instance callconv(8) bool
          ResponseStarted()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_ResponseStarted() /* 06000078 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_ResponseStarted(bool) /* 06000079 */
  } // end of property OutputCacheContext::ResponseStarted
  .property /*17000020*/ instance callconv(8) bool
          IsAuthenticatedOnRequest()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_IsAuthenticatedOnRequest() /* 0600007A */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_IsAuthenticatedOnRequest(bool) /* 0600007B */
  } // end of property OutputCacheContext::IsAuthenticatedOnRequest
  .property /*17000021*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*01000045*/
          OriginalResponseStream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000045*/ Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_OriginalResponseStream() /* 0600007C */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_OriginalResponseStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000045*/) /* 0600007D */
  } // end of property OutputCacheContext::OriginalResponseStream
  .property /*17000022*/ instance callconv(8) class Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/
          OutputCacheStream()
  {
    .get instance class Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/ Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::get_OutputCacheStream() /* 0600007E */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/::set_OutputCacheStream(class Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/) /* 0600007F */
  } // end of property OutputCacheContext::OutputCacheStream
} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheContext

.class /*02000015*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheEntry
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000046*/
{
  .custom /*0C00006E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000046*/
  .custom /*0C000025:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000080*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/ created,
                               int32 statusCode) cil managed
  // SIG: 20 02 01 11 80 ED 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::.ctor

  .method /*06000081*/ public hidebysig instance valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/ 
          FindHeader(string key) cil managed
  // SIG: 20 01 11 80 89 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::FindHeader

  .method /*06000082*/ public hidebysig instance bool 
          TryFindHeader(string key,
                        [out] valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/& values) cil managed
  // SIG: 20 02 02 0E 10 11 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::TryFindHeader

  .method /*06000083*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/ 
          get_Created() cil managed
  // SIG: 20 00 11 80 ED
  {
    .custom /*0C000118:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::get_Created

  .method /*06000084*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C000119:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::get_StatusCode

  .method /*06000085*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000048*/<string,valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/>> 
          get_Headers() cil managed
  // SIG: 20 00 15 11 80 B5 01 15 11 81 21 02 0E 11 80 89
  {
    .custom /*0C00011A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*0800007E*/ 
    .custom /*0C000113:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000047*/::.ctor(string[]) /* 0A000020 */ = ( 01 00 02 00 00 00 04 4E 61 6D 65 05 56 61 6C 75   // .......Name.Valu
                                                                                                                                                                                       65 00 00 )                                        // e..
    .custom /*0C000114:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::get_Headers

  .method /*06000086*/ assembly hidebysig 
          instance void  SetHeaders(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000048*/<string,valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/>> 'value') cil managed
  // SIG: 20 01 01 15 11 80 B5 01 15 11 81 21 02 0E 11 80 89
  {
    .param [1]/*0800007F*/ 
    .custom /*0C000116:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000047*/::.ctor(string[]) /* 0A000020 */ = ( 01 00 02 00 00 00 04 4E 61 6D 65 05 56 61 6C 75   // .......Name.Valu
                                                                                                                                                                                       65 00 00 )                                        // e..
    .custom /*0C000117:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::SetHeaders

  .method /*06000087*/ public hidebysig specialname 
          instance valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8> 
          get_Body() cil managed
  // SIG: 20 00 15 11 80 D1 01 05
  {
    .custom /*0C00011B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00011C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::get_Body

  .method /*06000088*/ assembly hidebysig 
          instance void  SetBody(valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8> 'value',
                                 bool recycleBuffers) cil managed
  // SIG: 20 02 01 15 11 80 D1 01 05 02
  {
    .custom /*0C00011E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::SetBody

  .method /*06000089*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/ 
          CreateBodyFrom(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000049*/<uint8[]> segments) cil managed
  // SIG: 20 01 12 54 15 12 81 25 01 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::CreateBodyFrom

  .method /*0600008A*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/ 
          CopyHeadersFrom(class [Microsoft.AspNetCore.Http.Features/*2300000D*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100004A*/ headers) cil managed
  // SIG: 20 01 12 54 12 81 29
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::CopyHeadersFrom

  .method /*0600008B*/ public hidebysig instance void 
          CopyHeadersTo(class [Microsoft.AspNetCore.Http.Features/*2300000D*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100004A*/ headers) cil managed
  // SIG: 20 01 01 12 81 29
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::CopyHeadersTo

  .method /*0600008C*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          CopyToAsync(class [System.IO.Pipelines/*23000009*/]System.IO.Pipelines.PipeWriter/*01000031*/ destination,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 80 C5 11 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::CopyToAsync

  .method /*0600008D*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntry::Dispose

  .property /*17000023*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/
          Created()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003B*/ Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/::get_Created() /* 06000083 */
  } // end of property OutputCacheEntry::Created
  .property /*17000024*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/::get_StatusCode() /* 06000084 */
  } // end of property OutputCacheEntry::StatusCode
  .property /*17000025*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000048*/<string,valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/>>
          Headers()
  {
    .custom /*0C00008C:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000047*/::.ctor(string[]) /* 0A000020 */ = ( 01 00 02 00 00 00 04 4E 61 6D 65 05 56 61 6C 75   // .......Name.Valu
                                                                                                                                                                                       65 00 00 )                                        // e..
    .custom /*0C00008D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000048*/<string,valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/>> Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/::get_Headers() /* 06000085 */
  } // end of property OutputCacheEntry::Headers
  .property /*17000026*/ instance callconv(8) valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8>
          Body()
  {
    .custom /*0C00008E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .get instance valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8> Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/::get_Body() /* 06000087 */
  } // end of property OutputCacheEntry::Body
} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry

.class /*02000016*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheEntryFormatter
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000073:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000074:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200003D*/ auto ansi sealed nested private SerializationRevision
         extends [System.Runtime/*23000001*/]System.Enum/*0100004B*/
  {
    .field /*0400001D*/ public specialname rtspecialname int32 value__
    .field /*0400001E*/ public static literal valuetype Microsoft.AspNetCore.OutputCaching.OutputCacheEntryFormatter/*02000016*//SerializationRevision/*0200003D*/ V1_Original = int32(0x00000001)
    .field /*0400001F*/ public static literal valuetype Microsoft.AspNetCore.OutputCaching.OutputCacheEntryFormatter/*02000016*//SerializationRevision/*0200003D*/ V2_OriginalWithCommonHeaders = int32(0x00000002)
  } // end of class SerializationRevision

  .method /*0600008E*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/> 
          GetAsync(string key,
                   class Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/ store,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 00 03 15 11 80 99 01 12 54 0E 12 44 11 80 C9
  {
    .param [0]/*08000087*/ 
    .custom /*0C00011D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntryFormatter::GetAsync

  .method /*0600008F*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          StoreAsync(string key,
                     class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/ 'value',
                     class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string> tags,
                     valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ duration,
                     class Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/ store,
                     class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 00 07 11 80 CD 0E 12 54 15 12 81 11 01 0E 11 80 D5 12 44 12 80 E5 11 80 C9
  {
    .param [3]/*0800008D*/ 
    .custom /*0C00011F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntryFormatter::StoreAsync

  .method /*06000090*/ assembly hidebysig static 
          class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/ 
          Deserialize(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<uint8> content) cil managed
  // SIG: 00 01 12 54 15 11 80 B5 01 05
  {
    .custom /*0C000120:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    .param [0]/*08000092*/ 
    .custom /*0C000122:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntryFormatter::Deserialize

  .method /*06000091*/ assembly hidebysig static 
          bool  ShouldStoreHeader(string key) cil managed
  // SIG: 00 01 02 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntryFormatter::ShouldStoreHeader

  .method /*06000092*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<string> 
          '<StoreAsync>g__CopyToLeasedMemory|2_0'(class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string> tags,
                                                  [out] string[]& lease) cil managed
  // SIG: 00 02 15 11 80 B5 01 0E 15 12 81 11 01 0E 10 1D 0E
  {
    .custom /*0C000121:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*08000095*/ 
    .custom /*0C000126:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000096*/ 
    .custom /*0C000127:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [2]/*08000097*/ 
    .custom /*0C000128:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntryFormatter::'<StoreAsync>g__CopyToLeasedMemory|2_0'

  .method /*06000093*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<uint8> 
          '<Deserialize>g__ReadSegment|6_0'(valuetype Microsoft.AspNetCore.OutputCaching.FormatterBinaryReader/*0200000A*/& reader) cil managed
  // SIG: 00 01 15 11 80 B5 01 05 10 11 28
  {
    .custom /*0C000123:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000124:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheEntryFormatter::'<Deserialize>g__ReadSegment|6_0'

} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheEntryFormatter

.class /*02000017*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCacheFeature/*0200000D*/
{
  .custom /*0C000076:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000077:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.OutputCaching.IOutputCacheFeature/*0200000D*/
  .custom /*0C00002B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000094*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 20 01 01 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheFeature::.ctor

  .method /*06000095*/ public hidebysig newslot specialname virtual final 
          instance class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ 
          get_Context() cil managed
  // SIG: 20 00 12 50
  {
    .custom /*0C000125:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheFeature::get_Context

  .property /*17000027*/ instance callconv(8) class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/
          Context()
  {
    .get instance class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ Microsoft.AspNetCore.OutputCaching.OutputCacheFeature/*02000017*/::get_Context() /* 06000095 */
  } // end of property OutputCacheFeature::Context
} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheFeature

.class /*02000018*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheKeyProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCacheKeyProvider/*0200000E*/
{
  .custom /*0C000079:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.OutputCaching.IOutputCacheKeyProvider/*0200000E*/
  .custom /*0C00002F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200003E*/ auto ansi sealed nested private beforefieldinit QueryKeyComparer
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IComparer`1/*0100004E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/>>/*1B000001*/
  {
    .method /*0600016E*/ public hidebysig specialname static 
            class Microsoft.AspNetCore.OutputCaching.OutputCacheKeyProvider/*02000018*//QueryKeyComparer/*0200003E*/ 
            get_OrdinalIgnoreCase() cil managed
    // SIG: 00 00 12 80 F8
    {
      .custom /*0C000179:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueryKeyComparer::get_OrdinalIgnoreCase

    .method /*0600016F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Runtime/*23000001*/]System.StringComparer/*01000050*/ stringComparer) cil managed
    // SIG: 20 01 01 12 81 41
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueryKeyComparer::.ctor

    .method /*06000170*/ public hidebysig newslot virtual final 
            instance int32  Compare(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/> x,
                                    valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000006*/]Microsoft.Extensions.Primitives.StringValues/*01000022*/> y) cil managed
    // SIG: 20 02 08 15 11 81 3D 02 0E 11 80 89 15 11 81 3D 02 0E 11 80 89
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueryKeyComparer::Compare

    .property /*1700003E*/ callconv(8) class Microsoft.AspNetCore.OutputCaching.OutputCacheKeyProvider/*02000018*//QueryKeyComparer/*0200003E*/
            OrdinalIgnoreCase()
    {
      .get class Microsoft.AspNetCore.OutputCaching.OutputCacheKeyProvider/*02000018*//QueryKeyComparer/*0200003E*/ Microsoft.AspNetCore.OutputCaching.OutputCacheKeyProvider/*02000018*//QueryKeyComparer/*0200003E*/::get_OrdinalIgnoreCase() /* 0600016E */
    } // end of property QueryKeyComparer::OrdinalIgnoreCase
  } // end of class QueryKeyComparer

  .method /*06000096*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.ObjectPool/*2300000E*/]Microsoft.Extensions.ObjectPool.ObjectPoolProvider/*0100004C*/ poolProvider,
                               class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptions`1/*01000024*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/> options) cil managed
  // SIG: 20 02 01 12 81 31 15 12 80 91 01 12 68
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheKeyProvider::.ctor

  .method /*06000097*/ public hidebysig newslot virtual final 
          instance string  CreateStorageKey(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 20 01 0E 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheKeyProvider::CreateStorageKey

  .method /*06000098*/ public hidebysig static 
          bool  ContainsDelimiters(string 'value') cil managed
  // SIG: 00 01 02 0E
  {
    .custom /*0C000129:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheKeyProvider::ContainsDelimiters

  .method /*06000099*/ public hidebysig static 
          bool  TryAppendKeyPrefix(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                   class [System.Runtime/*23000001*/]System.Text.StringBuilder/*0100004D*/ builder) cil managed
  // SIG: 00 02 02 12 50 12 81 35
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheKeyProvider::TryAppendKeyPrefix

  .method /*0600009A*/ public hidebysig instance bool 
          TryAppendBaseKey(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                           class [System.Runtime/*23000001*/]System.Text.StringBuilder/*0100004D*/ builder) cil managed
  // SIG: 20 02 02 12 50 12 81 35
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheKeyProvider::TryAppendBaseKey

  .method /*0600009B*/ public hidebysig instance bool 
          TryAppendVaryByKey(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                             class [System.Runtime/*23000001*/]System.Text.StringBuilder/*0100004D*/ builder) cil managed
  // SIG: 20 02 02 12 50 12 81 35
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheKeyProvider::TryAppendVaryByKey

  .method /*0600009C*/ assembly hidebysig static 
          string[]  GetOrderDictionaryKeys(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000023*/<string,string> dictionary) cil managed
  // SIG: 00 01 1D 0E 15 12 80 8D 02 0E 0E
  {
    .param [1]/*080000A4*/ 
    .custom /*0C00012A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheKeyProvider::GetOrderDictionaryKeys

} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheKeyProvider

.class /*02000019*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00007B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200003F*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000A6:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000020*/ public static initonly class Microsoft.AspNetCore.OutputCaching.OutputCacheMiddleware/*02000019*//'<>c'/*0200003F*/ '<>9'
    .field /*04000021*/ public static class [System.Runtime/*23000001*/]System.Func`3/*01000028*/<string,valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000048*/<class Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/,class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/>> '<>9__15_0'
    .custom /*0C000089:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000047*/::.ctor(string[]) /* 0A000020 */ = ( 01 00 02 00 00 00 05 53 74 6F 72 65 0C 43 61 63   // .......Store.Cac
                                                                                                                                                                                       68 65 43 6F 6E 74 65 78 74 00 00 )                // heContext..
    .method /*06000171*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000172*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/> 
            '<TryServeFromCacheAsync>b__15_0'(string key,
                                              valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000048*/<class Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/,class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/> state) cil managed async
    // SIG: 20 02 15 12 80 9D 01 12 54 0E 15 11 81 21 02 12 44 12 50
    {
      .param [2]/*080001C2*/ 
      .custom /*0C000191:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000047*/::.ctor(string[]) /* 0A000020 */ = ( 01 00 02 00 00 00 05 53 74 6F 72 65 0C 43 61 63   // .......Store.Cac
                                                                                                                                                                                         68 65 43 6F 6E 74 65 78 74 00 00 )                // heContext..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<TryServeFromCacheAsync>b__15_0'

  } // end of class '<>c'

  .class /*02000040*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass12_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000AB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000022*/ public class Microsoft.AspNetCore.OutputCaching.OutputCacheMiddleware/*02000019*/ '<>4__this'
    .field /*04000023*/ public class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context
    .field /*04000024*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ httpContext
    .field /*04000025*/ public class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000025*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> policies
    .field /*04000026*/ public bool executed
    .method /*06000173*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_0'::.ctor

    .method /*06000174*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/> 
            '<InvokeAwaited>b__1'(string key) cil managed
    // SIG: 20 01 15 12 80 9D 01 12 54 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_0'::'<InvokeAwaited>b__1'

    .method /*06000175*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/> 
            '<InvokeAwaited>g__ExecuteResponseAsync|0'() cil managed async
    // SIG: 20 00 15 12 80 9D 01 12 54
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_0'::'<InvokeAwaited>g__ExecuteResponseAsync|0'

  } // end of class '<>c__DisplayClass12_0'

  .class /*02000041*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass22_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000AF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000027*/ public class Microsoft.AspNetCore.OutputCaching.OutputCacheMiddleware/*02000019*/ '<>4__this'
    .field /*04000028*/ public class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context
    .method /*06000176*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass22_0'::.ctor

    .method /*06000177*/ assembly hidebysig 
            instance void  '<ShimResponseStream>b__0'() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass22_0'::'<ShimResponseStream>b__0'

  } // end of class '<>c__DisplayClass22_0'

  .method /*0600009D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000051*/ next,
                               class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptions`1/*01000024*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000052*/ loggerFactory,
                               class Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/ outputCache,
                               class [Microsoft.Extensions.ObjectPool/*2300000E*/]Microsoft.Extensions.ObjectPool.ObjectPoolProvider/*0100004C*/ poolProvider,
                               class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicyProvider/*02000010*/ policyProvider) cil managed
  // SIG: 20 06 01 12 81 45 15 12 80 91 01 12 68 12 81 49 12 44 12 81 31 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::.ctor

  .method /*0600009E*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000051*/ next,
                               class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptions`1/*01000024*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000052*/ loggerFactory,
                               class Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/ cache,
                               class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicyProvider/*02000010*/ policyProvider,
                               class Microsoft.AspNetCore.OutputCaching.IOutputCacheKeyProvider/*0200000E*/ keyProvider) cil managed
  // SIG: 20 06 01 12 81 45 15 12 80 91 01 12 68 12 81 49 12 44 12 40 12 38
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::.ctor

  .method /*0600009F*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000053*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ httpContext) cil managed
  // SIG: 20 01 12 81 4D 12 81 09
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::Invoke

  .method /*060000A0*/ assembly hidebysig 
          instance bool  TryGetRequestPolicies(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ httpContext,
                                               [out] class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000025*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/>& policies) cil managed
  // SIG: 20 02 02 12 81 09 10 15 12 80 95 01 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::TryGetRequestPolicies

  .method /*060000A1*/ assembly hidebysig 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<bool> 
          TryServeCachedResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                      class Microsoft.AspNetCore.OutputCaching.OutputCacheEntry/*02000015*/ cacheEntry,
                                      class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000025*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> policies) cil managed async
  // SIG: 20 03 15 12 80 9D 01 02 12 50 12 54 15 12 80 95 01 12 3C
  {
    .param [2]/*080000B5*/ 
    .custom /*0C000136:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::TryServeCachedResponseAsync

  .method /*060000A2*/ assembly hidebysig 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000027*/<bool> 
          TryServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ cacheContext,
                                 class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000025*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> policies) cil managed async
  // SIG: 20 02 15 12 80 9D 01 02 12 50 15 12 80 95 01 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::TryServeFromCacheAsync

  .method /*060000A3*/ assembly hidebysig 
          instance void  CreateCacheKey(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 20 01 01 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::CreateCacheKey

  .method /*060000A4*/ assembly hidebysig 
          instance void  FinalizeCacheHeaders(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 20 01 01 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::FinalizeCacheHeaders

  .method /*060000A5*/ assembly hidebysig 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<bool> 
          FinalizeCacheBodyAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed async
  // SIG: 20 01 15 11 80 99 01 02 12 50
  {
    .custom /*0C00012B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    .param [1]/*080000BB*/ 
    .custom /*0C00013D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::FinalizeCacheBodyAsync

  .method /*060000A6*/ assembly hidebysig 
          instance void  StartResponse(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 20 01 01 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::StartResponse

  .method /*060000A7*/ assembly hidebysig static 
          void  AddOutputCacheFeature(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 00 01 01 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::AddOutputCacheFeature

  .method /*060000A8*/ assembly hidebysig 
          instance void  ShimResponseStream(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 20 01 01 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::ShimResponseStream

  .method /*060000A9*/ assembly hidebysig static 
          void  RemoveOutputCacheFeature(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ context) cil managed
  // SIG: 00 01 01 12 81 09
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::RemoveOutputCacheFeature

  .method /*060000AA*/ assembly hidebysig static 
          void  UnshimResponseStream(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 00 01 01 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::UnshimResponseStream

  .method /*060000AB*/ assembly hidebysig 
          instance bool  ContentIsNotModified(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 20 01 02 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheMiddleware::ContentIsNotModified

} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheMiddleware

.class /*0200001A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00007D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000AC*/ public hidebysig specialname 
          instance int64  get_SizeLimit() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C00012C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::get_SizeLimit

  .method /*060000AD*/ public hidebysig specialname 
          instance void  set_SizeLimit(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    .custom /*0C00012D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::set_SizeLimit

  .method /*060000AE*/ public hidebysig specialname 
          instance int64  get_MaximumBodySize() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C00012E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::get_MaximumBodySize

  .method /*060000AF*/ public hidebysig specialname 
          instance void  set_MaximumBodySize(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    .custom /*0C00012F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::set_MaximumBodySize

  .method /*060000B0*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ 
          get_DefaultExpirationTimeSpan() cil managed
  // SIG: 20 00 11 80 D5
  {
    .custom /*0C000130:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::get_DefaultExpirationTimeSpan

  .method /*060000B1*/ public hidebysig specialname 
          instance void  set_DefaultExpirationTimeSpan(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ 'value') cil managed
  // SIG: 20 01 01 11 80 D5
  {
    .custom /*0C000131:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::set_DefaultExpirationTimeSpan

  .method /*060000B2*/ public hidebysig specialname 
          instance bool  get_UseCaseSensitivePaths() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000132:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::get_UseCaseSensitivePaths

  .method /*060000B3*/ public hidebysig specialname 
          instance void  set_UseCaseSensitivePaths(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000133:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::set_UseCaseSensitivePaths

  .method /*060000B4*/ public hidebysig specialname 
          instance class [System.ComponentModel/*23000004*/]System.IServiceProvider/*0100001E*/ 
          get_ApplicationServices() cil managed
  // SIG: 20 00 12 79
  {
    .custom /*0C000134:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::get_ApplicationServices

  .method /*060000B5*/ assembly hidebysig specialname 
          instance void  set_ApplicationServices(class [System.ComponentModel/*23000004*/]System.IServiceProvider/*0100001E*/ 'value') cil managed
  // SIG: 20 01 01 12 79
  {
    .custom /*0C000135:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::set_ApplicationServices

  .method /*060000B6*/ assembly hidebysig specialname 
          instance class [System.Collections/*2300000C*/]System.Collections.Generic.Dictionary`2/*01000054*/<string,class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> 
          get_NamedPolicies() cil managed
  // SIG: 20 00 15 12 81 51 02 0E 12 3C
  {
    .custom /*0C000137:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*080000C7*/ 
    .custom /*0C00013E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::get_NamedPolicies

  .method /*060000B7*/ assembly hidebysig specialname 
          instance void  set_NamedPolicies(class [System.Collections/*2300000C*/]System.Collections.Generic.Dictionary`2/*01000054*/<string,class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> 'value') cil managed
  // SIG: 20 01 01 15 12 81 51 02 0E 12 3C
  {
    .custom /*0C000138:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [1]/*080000C8*/ 
    .custom /*0C00013F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::set_NamedPolicies

  .method /*060000B8*/ assembly hidebysig specialname 
          instance class [System.Collections/*2300000C*/]System.Collections.Generic.List`1/*01000055*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> 
          get_BasePolicies() cil managed
  // SIG: 20 00 15 12 81 55 01 12 3C
  {
    .custom /*0C000139:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*080000C9*/ 
    .custom /*0C000140:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::get_BasePolicies

  .method /*060000B9*/ assembly hidebysig specialname 
          instance void  set_BasePolicies(class [System.Collections/*2300000C*/]System.Collections.Generic.List`1/*01000055*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> 'value') cil managed
  // SIG: 20 01 01 15 12 81 55 01 12 3C
  {
    .custom /*0C00013A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [1]/*080000CA*/ 
    .custom /*0C000141:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::set_BasePolicies

  .method /*060000BA*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.TimeProvider/*01000056*/ 
          get_TimeProvider() cil managed
  // SIG: 20 00 12 81 59
  {
    .custom /*0C00013B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::get_TimeProvider

  .method /*060000BB*/ assembly hidebysig specialname 
          instance void  set_TimeProvider(class [System.Runtime/*23000001*/]System.TimeProvider/*01000056*/ 'value') cil managed
  // SIG: 20 01 01 12 81 59
  {
    .custom /*0C00013C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::set_TimeProvider

  .method /*060000BC*/ public hidebysig instance void 
          AddPolicy(string name,
                    class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy) cil managed
  // SIG: 20 02 01 0E 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::AddPolicy

  .method /*060000BD*/ public hidebysig instance void 
          AddPolicy(string name,
                    class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/> build) cil managed
  // SIG: 20 02 01 0E 15 12 75 01 12 70
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::AddPolicy

  .method /*060000BE*/ public hidebysig instance void 
          AddPolicy(string name,
                    class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/> build,
                    bool excludeDefaultPolicy) cil managed
  // SIG: 20 03 01 0E 15 12 75 01 12 70 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::AddPolicy

  .method /*060000BF*/ public hidebysig instance void 
          AddBasePolicy(class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy) cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::AddBasePolicy

  .method /*060000C0*/ public hidebysig instance void 
          AddBasePolicy(class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/> build) cil managed
  // SIG: 20 01 01 15 12 75 01 12 70
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::AddBasePolicy

  .method /*060000C1*/ public hidebysig instance void 
          AddBasePolicy(class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/> build,
                        bool excludeDefaultPolicy) cil managed
  // SIG: 20 02 01 15 12 75 01 12 70 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::AddBasePolicy

  .method /*060000C2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptions::.ctor

  .property /*17000028*/ instance callconv(8) int64
          SizeLimit()
  {
    .get instance int64 Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::get_SizeLimit() /* 060000AC */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::set_SizeLimit(int64) /* 060000AD */
  } // end of property OutputCacheOptions::SizeLimit
  .property /*17000029*/ instance callconv(8) int64
          MaximumBodySize()
  {
    .get instance int64 Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::get_MaximumBodySize() /* 060000AE */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::set_MaximumBodySize(int64) /* 060000AF */
  } // end of property OutputCacheOptions::MaximumBodySize
  .property /*1700002A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/
          DefaultExpirationTimeSpan()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::get_DefaultExpirationTimeSpan() /* 060000B0 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::set_DefaultExpirationTimeSpan(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/) /* 060000B1 */
  } // end of property OutputCacheOptions::DefaultExpirationTimeSpan
  .property /*1700002B*/ instance callconv(8) bool
          UseCaseSensitivePaths()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::get_UseCaseSensitivePaths() /* 060000B2 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::set_UseCaseSensitivePaths(bool) /* 060000B3 */
  } // end of property OutputCacheOptions::UseCaseSensitivePaths
  .property /*1700002C*/ instance callconv(8) class [System.ComponentModel/*23000004*/]System.IServiceProvider/*0100001E*/
          ApplicationServices()
  {
    .get instance class [System.ComponentModel/*23000004*/]System.IServiceProvider/*0100001E*/ Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::get_ApplicationServices() /* 060000B4 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::set_ApplicationServices(class [System.ComponentModel/*23000004*/]System.IServiceProvider/*0100001E*/) /* 060000B5 */
  } // end of property OutputCacheOptions::ApplicationServices
  .property /*1700002D*/ instance callconv(8) class [System.Collections/*2300000C*/]System.Collections.Generic.Dictionary`2/*01000054*/<string,class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/>
          NamedPolicies()
  {
    .custom /*0C000092:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    .get instance class [System.Collections/*2300000C*/]System.Collections.Generic.Dictionary`2/*01000054*/<string,class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::get_NamedPolicies() /* 060000B6 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::set_NamedPolicies(class [System.Collections/*2300000C*/]System.Collections.Generic.Dictionary`2/*01000054*/<string,class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/>) /* 060000B7 */
  } // end of property OutputCacheOptions::NamedPolicies
  .property /*1700002E*/ instance callconv(8) class [System.Collections/*2300000C*/]System.Collections.Generic.List`1/*01000055*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/>
          BasePolicies()
  {
    .custom /*0C000096:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Collections/*2300000C*/]System.Collections.Generic.List`1/*01000055*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::get_BasePolicies() /* 060000B8 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::set_BasePolicies(class [System.Collections/*2300000C*/]System.Collections.Generic.List`1/*01000055*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/>) /* 060000B9 */
  } // end of property OutputCacheOptions::BasePolicies
  .property /*1700002F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.TimeProvider/*01000056*/
          TimeProvider()
  {
    .get instance class [System.Runtime/*23000001*/]System.TimeProvider/*01000056*/ Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::get_TimeProvider() /* 060000BA */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/::set_TimeProvider(class [System.Runtime/*23000001*/]System.TimeProvider/*01000056*/) /* 060000BB */
  } // end of property OutputCacheOptions::TimeProvider
} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheOptions

.class /*0200001B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheOptionsSetup
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IConfigureOptions`1/*01000057*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/>/*1B000002*/
{
  .custom /*0C00007F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000080:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IConfigureOptions`1/*01000057*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/>/*1B000002*/
  .custom /*0C000031:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000C3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.ComponentModel/*23000004*/]System.IServiceProvider/*0100001E*/ services) cil managed
  // SIG: 20 01 01 12 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptionsSetup::.ctor

  .method /*060000C4*/ public hidebysig newslot virtual final 
          instance void  Configure(class Microsoft.AspNetCore.OutputCaching.OutputCacheOptions/*0200001A*/ options) cil managed
  // SIG: 20 01 01 12 68
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheOptionsSetup::Configure

} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheOptionsSetup

.class /*0200001C*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000082:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000083:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000042*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass10_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000B4:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000029*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/,bool> predicate
    .method /*06000178*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0'::.ctor

    .method /*06000179*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<bool> 
            '<With>b__0'(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ c,
                         valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ t) cil managed
    // SIG: 20 02 15 11 80 99 01 02 12 50 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0'::'<With>b__0'

  } // end of class '<>c__DisplayClass10_0'

  .class /*02000043*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass17_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000B8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400002A*/ public string keyPrefix
    .method /*0600017A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass17_0'::.ctor

    .method /*0600017B*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<string> 
            '<SetCacheKeyPrefix>g__varyByKeyFunc|0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ context,
                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
    // SIG: 20 02 15 11 80 99 01 0E 12 81 09 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass17_0'::'<SetCacheKeyPrefix>g__varyByKeyFunc|0'

  } // end of class '<>c__DisplayClass17_0'

  .class /*02000044*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass18_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000BC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400002B*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,string> keyPrefix
    .method /*0600017C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass18_0'::.ctor

    .method /*0600017D*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<string> 
            '<SetCacheKeyPrefix>g__varyByKeyFunc|0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ context,
                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
    // SIG: 20 02 15 11 80 99 01 0E 12 81 09 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass18_0'::'<SetCacheKeyPrefix>g__varyByKeyFunc|0'

  } // end of class '<>c__DisplayClass18_0'

  .class /*02000045*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass20_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000C0:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400002C*/ public string key
    .field /*0400002D*/ public string 'value'
    .method /*0600017E*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass20_0'::.ctor

    .method /*0600017F*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,string>> 
            '<VaryByValue>g__varyByFunc|0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
    // SIG: 20 02 15 11 80 99 01 15 11 81 3D 02 0E 0E 12 81 09 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass20_0'::'<VaryByValue>g__varyByFunc|0'

  } // end of class '<>c__DisplayClass20_0'

  .class /*02000046*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass21_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000C5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400002E*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,string>> varyBy
    .method /*06000180*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass21_0'::.ctor

    .method /*06000181*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,string>> 
            '<VaryByValue>g__varyByFunc|0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
    // SIG: 20 02 15 11 80 99 01 15 11 81 3D 02 0E 0E 12 81 09 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass21_0'::'<VaryByValue>g__varyByFunc|0'

  } // end of class '<>c__DisplayClass21_0'

  .method /*060000C5*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::.ctor

  .method /*060000C6*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(bool excludeDefaultPolicy) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::.ctor

  .method /*060000C7*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          AddPolicy(class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy) cil managed
  // SIG: 20 01 12 70 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::AddPolicy

  .method /*060000C8*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          AddPolicy(class [System.Runtime/*23000001*/]System.Type/*0100005A*/ policyType) cil managed
  // SIG: 20 01 12 70 12 81 69
  {
    .param [1]/*080000DB*/ 
    .custom /*0C000142:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000059*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000058*/) /* 0A000021 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::AddPolicy

  .method /*060000C9*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          AddPolicy<(Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/) T>() cil managed
  // SIG: 30 01 00 12 70
  {
    .param type T /*2A00000E*/ 
      .custom /*0C000054:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
      .custom /*0C000055:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000059*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000058*/) /* 0A000021 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::AddPolicy

  .method /*060000CA*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          With(class [System.Runtime/*23000001*/]System.Func`3/*01000028*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<bool>> predicate) cil managed
  // SIG: 20 01 12 70 15 12 80 A1 03 12 50 11 80 C9 15 11 80 99 01 02
  {
    .param [1]/*080000DC*/ 
    .custom /*0C000143:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 01 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::With

  .method /*060000CB*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          With(class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/,bool> predicate) cil managed
  // SIG: 20 01 12 70 15 12 69 02 12 50 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::With

  .method /*060000CC*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetVaryByQuery(string queryKey,
                         string[] queryKeys) cil managed
  // SIG: 20 02 12 70 0E 1D 0E
  {
    .param [2]/*080000DF*/ 
    .custom /*0C000144:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100005B*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetVaryByQuery

  .method /*060000CD*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetVaryByQuery(string[] queryKeys) cil managed
  // SIG: 20 01 12 70 1D 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetVaryByQuery

  .method /*060000CE*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetVaryByHeader(string headerName,
                          string[] headerNames) cil managed
  // SIG: 20 02 12 70 0E 1D 0E
  {
    .param [2]/*080000E2*/ 
    .custom /*0C000145:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100005B*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetVaryByHeader

  .method /*060000CF*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetVaryByHeader(string[] headerNames) cil managed
  // SIG: 20 01 12 70 1D 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetVaryByHeader

  .method /*060000D0*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetVaryByRouteValue(string routeValueName,
                              string[] routeValueNames) cil managed
  // SIG: 20 02 12 70 0E 1D 0E
  {
    .param [2]/*080000E5*/ 
    .custom /*0C000146:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100005B*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetVaryByRouteValue

  .method /*060000D1*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetVaryByRouteValue(string[] routeValueNames) cil managed
  // SIG: 20 01 12 70 1D 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetVaryByRouteValue

  .method /*060000D2*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetCacheKeyPrefix(string keyPrefix) cil managed
  // SIG: 20 01 12 70 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetCacheKeyPrefix

  .method /*060000D3*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetCacheKeyPrefix(class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,string> keyPrefix) cil managed
  // SIG: 20 01 12 70 15 12 69 02 12 81 09 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetCacheKeyPrefix

  .method /*060000D4*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetCacheKeyPrefix(class [System.Runtime/*23000001*/]System.Func`3/*01000028*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<string>> keyPrefix) cil managed
  // SIG: 20 01 12 70 15 12 80 A1 03 12 81 09 11 80 C9 15 11 80 99 01 0E
  {
    .param [1]/*080000E9*/ 
    .custom /*0C000147:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetCacheKeyPrefix

  .method /*060000D5*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          VaryByValue(string key,
                      string 'value') cil managed
  // SIG: 20 02 12 70 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::VaryByValue

  .method /*060000D6*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          VaryByValue(class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,string>> varyBy) cil managed
  // SIG: 20 01 12 70 15 12 69 02 12 81 09 15 11 81 3D 02 0E 0E
  {
    .param [1]/*080000EC*/ 
    .custom /*0C000149:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 05 00 00 00 01 01 00 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::VaryByValue

  .method /*060000D7*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          VaryByValue(class [System.Runtime/*23000001*/]System.Func`3/*01000028*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,string>>> varyBy) cil managed
  // SIG: 20 01 12 70 15 12 80 A1 03 12 81 09 11 80 C9 15 11 80 99 01 15 11 81 3D 02 0E 0E
  {
    .param [1]/*080000ED*/ 
    .custom /*0C00014A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 06 00 00 00 01 01 00 00 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::VaryByValue

  .method /*060000D8*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          Tag(string[] tags) cil managed
  // SIG: 20 01 12 70 1D 0E
  {
    .param [1]/*080000EE*/ 
    .custom /*0C00014B:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100005B*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::Tag

  .method /*060000D9*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          Expire(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ expiration) cil managed
  // SIG: 20 01 12 70 11 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::Expire

  .method /*060000DA*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetLocking(bool enabled) cil managed
  // SIG: 20 01 12 70 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetLocking

  .method /*060000DB*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          NoCache() cil managed
  // SIG: 20 00 12 70
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::NoCache

  .method /*060000DC*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          Cache() cil managed
  // SIG: 20 00 12 70
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::Cache

  .method /*060000DD*/ public hidebysig instance class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder/*0200001C*/ 
          SetVaryByHost(bool enabled) cil managed
  // SIG: 20 01 12 70 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::SetVaryByHost

  .method /*060000DE*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ 
          Build() cil managed
  // SIG: 20 00 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCachePolicyBuilder::Build

} // end of class Microsoft.AspNetCore.OutputCaching.OutputCachePolicyBuilder

.class /*0200001D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.DefaultPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .field /*04000009*/ public static initonly class Microsoft.AspNetCore.OutputCaching.DefaultPolicy/*0200001D*/ Instance
  .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .method /*060000DF*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*060000E0*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*060000E1*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.DefaultPolicy

.class /*0200001E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.EnableCachePolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .field /*0400000A*/ public static initonly class Microsoft.AspNetCore.OutputCaching.EnableCachePolicy/*0200001E*/ Enabled
  .custom /*0C000042:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .field /*0400000B*/ public static initonly class Microsoft.AspNetCore.OutputCaching.EnableCachePolicy/*0200001E*/ Disabled
  .custom /*0C000047:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .method /*060000E2*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnableCachePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*060000E3*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnableCachePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

  .method /*060000E4*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnableCachePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

} // end of class Microsoft.AspNetCore.OutputCaching.EnableCachePolicy

.class /*0200001F*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.ExpirationPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .method /*060000E5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ expiration) cil managed
  // SIG: 20 01 01 11 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpirationPolicy::.ctor

  .method /*060000E6*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpirationPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*060000E7*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpirationPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*060000E8*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpirationPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.ExpirationPolicy

.class /*02000020*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.LockingPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .field /*0400000C*/ public static initonly class Microsoft.AspNetCore.OutputCaching.LockingPolicy/*02000020*/ Enabled
  .custom /*0C00004B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .field /*0400000D*/ public static initonly class Microsoft.AspNetCore.OutputCaching.LockingPolicy/*02000020*/ Disabled
  .custom /*0C00004D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .method /*060000E9*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LockingPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*060000EA*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LockingPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*060000EB*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LockingPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.LockingPolicy

.class /*02000021*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.NamedPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .method /*060000EC*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string policyName) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000148:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPolicy::.ctor

  .method /*060000ED*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

  .method /*060000EE*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*060000EF*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*060000F0*/ assembly hidebysig 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/> 
          GetProfilePolicy(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context) cil managed
  // SIG: 20 01 15 11 80 99 01 12 3C 12 50
  {
    .custom /*0C00014C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000112*/ 
    .custom /*0C000154:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPolicy::GetProfilePolicy

} // end of class Microsoft.AspNetCore.OutputCaching.NamedPolicy

.class /*02000022*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.NoLookupPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .field /*0400000E*/ public static class Microsoft.AspNetCore.OutputCaching.NoLookupPolicy/*02000022*/ Instance
  .custom /*0C000051:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .method /*060000F1*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoLookupPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

  .method /*060000F2*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoLookupPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*060000F3*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoLookupPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

} // end of class Microsoft.AspNetCore.OutputCaching.NoLookupPolicy

.class /*02000023*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.NoStorePolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .field /*0400000F*/ public static class Microsoft.AspNetCore.OutputCaching.NoStorePolicy/*02000023*/ Instance
  .custom /*0C000057:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .method /*060000F4*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoStorePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

  .method /*060000F5*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoStorePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*060000F6*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoStorePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

} // end of class Microsoft.AspNetCore.OutputCaching.NoStorePolicy

.class /*02000024*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.SetCacheKeyPrefixPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .class /*02000047*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000C9:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400002F*/ public class [System.Runtime/*23000001*/]System.Func`3/*01000028*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<string>> varyBy
    .method /*06000182*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::.ctor

    .method /*06000183*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
            '<.ctor>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ context,
                          class Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/ rules,
                          valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
    // SIG: 20 03 11 80 CD 12 81 09 12 1C 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::'<.ctor>b__0'

  } // end of class '<>c__DisplayClass1_0'

  .method /*060000F7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`3/*01000028*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<string>> varyBy) cil managed
  // SIG: 20 01 01 15 12 80 A1 03 12 81 09 11 80 C9 15 11 80 99 01 0E
  {
    .param [1]/*08000120*/ 
    .custom /*0C000159:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SetCacheKeyPrefixPolicy::.ctor

  .method /*060000F8*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SetCacheKeyPrefixPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*060000F9*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SetCacheKeyPrefixPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*060000FA*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SetCacheKeyPrefixPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.SetCacheKeyPrefixPolicy

.class /*02000025*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.TagsPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .method /*060000FB*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string[] tags) cil managed
  // SIG: 20 01 01 1D 0E
  {
    .custom /*0C00014D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000127*/ 
    .custom /*0C00015C:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100005B*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TagsPolicy::.ctor

  .method /*060000FC*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TagsPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*060000FD*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TagsPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*060000FE*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TagsPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.TagsPolicy

.class /*02000026*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.VaryByHeaderPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .method /*060000FF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string header,
                               string[] headerNames) cil managed
  // SIG: 20 02 01 0E 1D 0E
  {
    .custom /*0C00014E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800012F*/ 
    .custom /*0C000160:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100005B*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByHeaderPolicy::.ctor

  .method /*06000100*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string[] headerNames) cil managed
  // SIG: 20 01 01 1D 0E
  {
    .custom /*0C00014F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByHeaderPolicy::.ctor

  .method /*06000101*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByHeaderPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*06000102*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByHeaderPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*06000103*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByHeaderPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.VaryByHeaderPolicy

.class /*02000027*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.VaryByHostPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .field /*04000010*/ public static initonly class Microsoft.AspNetCore.OutputCaching.VaryByHostPolicy/*02000027*/ Enabled
  .custom /*0C00005B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .field /*04000011*/ public static initonly class Microsoft.AspNetCore.OutputCaching.VaryByHostPolicy/*02000027*/ Disabled
  .custom /*0C00005E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .method /*06000104*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByHostPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*06000105*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByHostPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*06000106*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByHostPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.VaryByHostPolicy

.class /*02000028*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.VaryByQueryPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .method /*06000107*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string queryKey,
                               string[] queryKeys) cil managed
  // SIG: 20 02 01 0E 1D 0E
  {
    .custom /*0C000150:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800013E*/ 
    .custom /*0C000163:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100005B*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByQueryPolicy::.ctor

  .method /*06000108*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string[] queryKeys) cil managed
  // SIG: 20 01 01 1D 0E
  {
    .custom /*0C000151:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByQueryPolicy::.ctor

  .method /*06000109*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByQueryPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*0600010A*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByQueryPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*0600010B*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByQueryPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.VaryByQueryPolicy

.class /*02000029*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.VaryByRouteValuePolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .method /*0600010C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string routeValue,
                               string[] routeValueNames) cil managed
  // SIG: 20 02 01 0E 1D 0E
  {
    .custom /*0C000152:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000147*/ 
    .custom /*0C000169:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100005B*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByRouteValuePolicy::.ctor

  .method /*0600010D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string[] routeValueNames) cil managed
  // SIG: 20 01 01 1D 0E
  {
    .custom /*0C000153:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByRouteValuePolicy::.ctor

  .method /*0600010E*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByRouteValuePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*0600010F*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByRouteValuePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*06000110*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByRouteValuePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.VaryByRouteValuePolicy

.class /*0200002A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.VaryByValuePolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .class /*02000048*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000CD:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000030*/ public class [System.Runtime/*23000001*/]System.Func`3/*01000028*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,string>>> varyBy
    .method /*06000184*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::.ctor

    .method /*06000185*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
            '<.ctor>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/ context,
                          class Microsoft.AspNetCore.OutputCaching.CacheVaryByRules/*02000007*/ rules,
                          valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
    // SIG: 20 03 11 80 CD 12 81 09 12 1C 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::'<.ctor>b__0'

  } // end of class '<>c__DisplayClass1_0'

  .method /*06000111*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`3/*01000028*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000005*/]Microsoft.AspNetCore.Http.HttpContext/*01000042*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,string>>> varyBy) cil managed
  // SIG: 20 01 01 15 12 80 A1 03 12 81 09 11 80 C9 15 11 80 99 01 15 11 81 3D 02 0E 0E
  {
    .param [1]/*0800014F*/ 
    .custom /*0C00016D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 06 00 00 00 01 01 00 00 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByValuePolicy::.ctor

  .method /*06000112*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByValuePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*06000113*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByValuePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*06000114*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VaryByValuePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.VaryByValuePolicy

.class /*0200002B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.RecyclableArrayBufferWriter`1<T>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [System.Memory/*23000008*/]System.Buffers.IBufferWriter`1/*0100002F*/<!T>/*1B000003*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*01000046*/
{
  .interfaceimpl type class [System.Memory/*23000008*/]System.Buffers.IBufferWriter`1/*0100002F*/<!T>/*1B000003*/
  .custom /*0C000070:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type T /*2A000009*/ 
    .custom /*0C00003F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .method /*06000115*/ public hidebysig specialname 
          instance int32  get_FreeCapacity() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::get_FreeCapacity

  .method /*06000116*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::.ctor

  .method /*06000117*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::Dispose

  .method /*06000118*/ public hidebysig newslot virtual final 
          instance void  Advance(int32 count) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::Advance

  .method /*06000119*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<!T> 
          GetCommittedMemory() cil managed
  // SIG: 20 00 15 11 80 B5 01 13 00
  {
    .param [0]/*08000157*/ 
    .custom /*0C00016F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::GetCommittedMemory

  .method /*0600011A*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*0100005C*/<!T> 
          GetMemory([opt] int32 sizeHint) cil managed
  // SIG: 20 01 15 11 81 71 01 13 00 08
  {
    .param [0]/*08000158*/ 
    .custom /*0C000171:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000159*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::GetMemory

  .method /*0600011B*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Span`1/*0100005D*/<!T> 
          GetSpan([opt] int32 sizeHint) cil managed
  // SIG: 20 01 15 11 81 75 01 13 00 08
  {
    .param [0]/*0800015A*/ 
    .custom /*0C000172:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800015B*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::GetSpan

  .method /*0600011C*/ public hidebysig instance !T[] 
          ToArray() cil managed
  // SIG: 20 00 1D 13 00
  {
    .custom /*0C000155:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::ToArray

  .method /*0600011D*/ assembly hidebysig static 
          void  '<Advance>g__Throw|8_0'() cil managed
  // SIG: 00 00 01
  {
    .custom /*0C000156:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::'<Advance>g__Throw|8_0'

  .method /*0600011E*/ assembly hidebysig static 
          void  '<CheckAndResizeBuffer>g__ThrowOutOfMemoryException|13_0'() cil managed
  // SIG: 00 00 01
  {
    .custom /*0C000157:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableArrayBufferWriter`1::'<CheckAndResizeBuffer>g__ThrowOutOfMemoryException|13_0'

  .property /*17000030*/ instance callconv(8) int32
          FreeCapacity()
  {
    .get instance int32 Microsoft.AspNetCore.OutputCaching.RecyclableArrayBufferWriter`1/*0200002B*/::get_FreeCapacity() /* 06000115 */
  } // end of property RecyclableArrayBufferWriter`1::FreeCapacity
} // end of class Microsoft.AspNetCore.OutputCaching.RecyclableArrayBufferWriter`1

.class /*0200002C*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.RecyclableReadOnlySequenceSegment
       extends class [System.Memory/*23000008*/]System.Buffers.ReadOnlySequenceSegment`1/*0100005E*/<uint8>/*1B000004*/
{
  .method /*0600011F*/ public hidebysig specialname 
          instance int32  get_Length() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableReadOnlySequenceSegment::get_Length

  .method /*06000120*/ public hidebysig static 
          class Microsoft.AspNetCore.OutputCaching.RecyclableReadOnlySequenceSegment/*0200002C*/ 
          Create(int32 minimumLength,
                 class Microsoft.AspNetCore.OutputCaching.RecyclableReadOnlySequenceSegment/*0200002C*/ previous) cil managed
  // SIG: 00 02 12 80 B0 08 12 80 B0
  {
    .custom /*0C000158:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800015D*/ 
    .custom /*0C000173:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableReadOnlySequenceSegment::Create

  .method /*06000121*/ public hidebysig static 
          class Microsoft.AspNetCore.OutputCaching.RecyclableReadOnlySequenceSegment/*0200002C*/ 
          Create(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<uint8> memory,
                 class Microsoft.AspNetCore.OutputCaching.RecyclableReadOnlySequenceSegment/*0200002C*/ previous) cil managed
  // SIG: 00 02 12 80 B0 15 11 80 B5 01 05 12 80 B0
  {
    .param [0]/*0800015E*/ 
    .custom /*0C000174:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000160*/ 
    .custom /*0C000175:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableReadOnlySequenceSegment::Create

  .method /*06000122*/ public hidebysig static 
          void  RecycleChain(class Microsoft.AspNetCore.OutputCaching.RecyclableReadOnlySequenceSegment/*0200002C*/ obj,
                             [opt] bool recycleBuffers) cil managed
  // SIG: 00 02 01 12 80 B0 02
  {
    .custom /*0C00015A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000162*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableReadOnlySequenceSegment::RecycleChain

  .method /*06000123*/ public hidebysig static 
          void  RecycleChain([in] valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8>& 'value',
                             [opt] bool recycleBuffers) cil managed
  // SIG: 00 02 01 10 15 11 80 D1 01 05 02
  {
    .param [1]/*08000163*/ 
    .custom /*0C000176:0A000023*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100005F*/::.ctor() /* 0A000023 */ = ( 01 00 00 00 ) 
    .param [2]/*08000164*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableReadOnlySequenceSegment::RecycleChain

  .method /*06000124*/ assembly hidebysig static 
          valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8> 
          CreateSequence(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000049*/<uint8[]> segments) cil managed
  // SIG: 00 01 15 11 80 D1 01 05 15 12 81 25 01 1D 05
  {
    .param [1]/*08000165*/ 
    .custom /*0C000177:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableReadOnlySequenceSegment::CreateSequence

  .method /*06000125*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          CopyToAsync(valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8> source,
                      class [System.IO.Pipelines/*23000009*/]System.IO.Pipelines.PipeWriter/*01000031*/ destination,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 00 03 11 80 CD 15 11 80 D1 01 05 12 80 C5 11 80 C9
  {
    .param [2]/*08000167*/ 
    .custom /*0C000178:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableReadOnlySequenceSegment::CopyToAsync

  .property /*17000031*/ instance callconv(8) int32
          Length()
  {
    .get instance int32 Microsoft.AspNetCore.OutputCaching.RecyclableReadOnlySequenceSegment/*0200002C*/::get_Length() /* 0600011F */
  } // end of property RecyclableReadOnlySequenceSegment::Length
} // end of class Microsoft.AspNetCore.OutputCaching.RecyclableReadOnlySequenceSegment

.class /*0200002D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.RecyclableSequenceBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000046*/
{
  .method /*06000126*/ public hidebysig specialname 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C00015B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableSequenceBuilder::get_Length

  .method /*06000127*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(int32 segmentSize) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableSequenceBuilder::.ctor

  .method /*06000128*/ assembly hidebysig 
          instance valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8> 
          DetachAndReset() cil managed
  // SIG: 20 00 15 11 80 D1 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableSequenceBuilder::DetachAndReset

  .method /*06000129*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableSequenceBuilder::Dispose

  .method /*0600012A*/ public hidebysig instance void 
          Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002E*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 80 B9 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableSequenceBuilder::Write

  .method /*0600012B*/ public hidebysig instance void 
          WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableSequenceBuilder::WriteByte

  .method /*0600012C*/ assembly hidebysig static 
          void  '<GetBuffer>g__Throw|12_0'() cil managed
  // SIG: 00 00 01
  {
    .custom /*0C00015D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableSequenceBuilder::'<GetBuffer>g__Throw|12_0'

  .method /*0600012D*/ assembly hidebysig static 
          void  '<Write>g__Throw|13_0'() cil managed
  // SIG: 00 00 01
  {
    .custom /*0C00015E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RecyclableSequenceBuilder::'<Write>g__Throw|13_0'

  .property /*17000032*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.AspNetCore.OutputCaching.RecyclableSequenceBuilder/*0200002D*/::get_Length() /* 06000126 */
  } // end of property RecyclableSequenceBuilder::Length
} // end of class Microsoft.AspNetCore.OutputCaching.RecyclableSequenceBuilder

.class /*0200002E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.OutputCacheStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*01000045*/
{
  .custom /*0C000094:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000095:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600012E*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*01000045*/ innerStream,
                               int64 maxBufferSize,
                               int32 segmentSize,
                               class [System.Runtime/*23000001*/]System.Action/*01000060*/ startResponseCallback) cil managed
  // SIG: 20 04 01 12 81 15 0A 08 12 81 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::.ctor

  .method /*0600012F*/ assembly hidebysig specialname 
          instance bool  get_BufferingEnabled() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00015F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::get_BufferingEnabled

  .method /*06000130*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::get_CanRead

  .method /*06000131*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::get_CanSeek

  .method /*06000132*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::get_CanWrite

  .method /*06000133*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::get_Length

  .method /*06000134*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::get_Position

  .method /*06000135*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::set_Position

  .method /*06000136*/ assembly hidebysig 
          instance valuetype [System.Memory/*23000008*/]System.Buffers.ReadOnlySequence`1/*01000034*/<uint8> 
          GetCachedResponseBody() cil managed
  // SIG: 20 00 15 11 80 D1 01 05
  {
    .custom /*0C000161:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::GetCachedResponseBody

  .method /*06000137*/ assembly hidebysig 
          instance void  DisableBuffering() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::DisableBuffering

  .method /*06000138*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::SetLength

  .method /*06000139*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*01000061*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 81 85
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::Seek

  .method /*0600013A*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::Flush

  .method /*0600013B*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000053*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 01 12 81 4D 11 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::FlushAsync

  .method /*0600013C*/ public hidebysig virtual 
          instance int32  Read(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 08 1D 05 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::Read

  .method /*0600013D*/ public hidebysig virtual 
          instance void  Write(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::Write

  .method /*0600013E*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002E*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 80 B9 01 05
  {
    .custom /*0C000162:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::Write

  .method /*0600013F*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000053*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 04 12 81 4D 1D 05 08 08 11 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::WriteAsync

  .method /*06000140*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002D*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 02 11 80 CD 15 11 80 B5 01 05 11 80 C9
  {
    .custom /*0C000164:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000181*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::WriteAsync

  .method /*06000141*/ public hidebysig virtual 
          instance void  WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::WriteByte

  .method /*06000142*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::Dispose

  .method /*06000143*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000062*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*01000063*/ callback,
                     object state) cil managed
  // SIG: 20 05 12 81 89 1D 05 08 08 12 81 8D 1C
  {
    .param [4]/*08000187*/ 
    .custom /*0C00017A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000188*/ 
    .custom /*0C00017B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::BeginWrite

  .method /*06000144*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000062*/ asyncResult) cil managed
  // SIG: 20 01 01 12 81 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OutputCacheStream::EndWrite

  .property /*17000033*/ instance callconv(8) bool
          BufferingEnabled()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/::get_BufferingEnabled() /* 0600012F */
  } // end of property OutputCacheStream::BufferingEnabled
  .property /*17000034*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/::get_CanRead() /* 06000130 */
  } // end of property OutputCacheStream::CanRead
  .property /*17000035*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/::get_CanSeek() /* 06000131 */
  } // end of property OutputCacheStream::CanSeek
  .property /*17000036*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/::get_CanWrite() /* 06000132 */
  } // end of property OutputCacheStream::CanWrite
  .property /*17000037*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/::get_Length() /* 06000133 */
  } // end of property OutputCacheStream::Length
  .property /*17000038*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/::get_Position() /* 06000134 */
    .set instance void Microsoft.AspNetCore.OutputCaching.OutputCacheStream/*0200002E*/::set_Position(int64) /* 06000135 */
  } // end of property OutputCacheStream::Position
} // end of class Microsoft.AspNetCore.OutputCaching.OutputCacheStream

.class /*0200002F*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.StreamUtilities
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000145*/ assembly hidebysig specialname static 
          int32  get_BodySegmentSize() cil managed
  // SIG: 00 00 08
  {
    .custom /*0C000165:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamUtilities::get_BodySegmentSize

  .method /*06000146*/ assembly hidebysig specialname static 
          void  set_BodySegmentSize(int32 'value') cil managed
  // SIG: 00 01 01 08
  {
    .custom /*0C000166:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamUtilities::set_BodySegmentSize

  .property /*17000039*/ callconv(8) int32
          BodySegmentSize()
  {
    .get int32 Microsoft.AspNetCore.OutputCaching.StreamUtilities/*0200002F*/::get_BodySegmentSize() /* 06000145 */
    .set void Microsoft.AspNetCore.OutputCaching.StreamUtilities/*0200002F*/::set_BodySegmentSize(int32) /* 06000146 */
  } // end of property StreamUtilities::BodySegmentSize
} // end of class Microsoft.AspNetCore.OutputCaching.StreamUtilities

.class /*02000030*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.StringBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000097:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000147*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Text.StringBuilder/*0100004D*/ 
          AppendUpperInvariant(class [System.Runtime/*23000001*/]System.Text.StringBuilder/*0100004D*/ builder,
                               string 'value') cil managed
  // SIG: 00 02 12 81 35 12 81 35 0E
  {
    .custom /*0C000167:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000168:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800018C*/ 
    .custom /*0C00017C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringBuilderExtensions::AppendUpperInvariant

} // end of class Microsoft.AspNetCore.OutputCaching.StringBuilderExtensions

.class /*02000031*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.Resources
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000148*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000064*/ 
          get_ResourceManager() cil managed
  // SIG: 00 00 12 81 91
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ResourceManager

  .method /*06000149*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000065*/ 
          get_Culture() cil managed
  // SIG: 00 00 12 81 95
  {
    .custom /*0C00016A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Culture

  .method /*0600014A*/ assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000065*/ 'value') cil managed
  // SIG: 00 01 01 12 81 95
  {
    .custom /*0C00016B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::set_Culture

  .method /*0600014B*/ assembly hidebysig static 
          string  GetResourceString(string resourceKey,
                                    [opt] string defaultValue) cil managed aggressiveinlining
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*0800018F*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::GetResourceString

  .method /*0600014C*/ assembly hidebysig specialname static 
          string  get_TagCannotBeNull() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_TagCannotBeNull

  .property /*1700003A*/ callconv(8) class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000064*/
          ResourceManager()
  {
    .get class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000064*/ Microsoft.AspNetCore.OutputCaching.Resources/*02000031*/::get_ResourceManager() /* 06000148 */
  } // end of property Resources::ResourceManager
  .property /*1700003B*/ callconv(8) class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000065*/
          Culture()
  {
    .get class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000065*/ Microsoft.AspNetCore.OutputCaching.Resources/*02000031*/::get_Culture() /* 06000149 */
    .set void Microsoft.AspNetCore.OutputCaching.Resources/*02000031*/::set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000065*/) /* 0600014A */
  } // end of property Resources::Culture
  .property /*1700003C*/ callconv(8) string
          TagCannotBeNull()
  {
    .get string Microsoft.AspNetCore.OutputCaching.Resources/*02000031*/::get_TagCannotBeNull() /* 0600014C */
  } // end of property Resources::TagCannotBeNull
} // end of class Microsoft.AspNetCore.OutputCaching.Resources

.class /*02000032*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.Policies.CompositePolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .method /*0600014D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/[] policies) cil managed
  // SIG: 20 01 01 1D 12 3C
  {
    .custom /*0C00016C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000190*/ 
    .custom /*0C000181:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100005B*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompositePolicy::.ctor

  .method /*0600014E*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompositePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*0600014F*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompositePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*06000150*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompositePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.Policies.CompositePolicy

.class /*02000033*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.Policies.EmptyPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .field /*04000012*/ public static class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ Instance
  .custom /*0C000061:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .method /*06000151*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmptyPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*06000152*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmptyPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*06000153*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmptyPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.Policies.EmptyPolicy

.class /*02000034*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.Policies.PredicatePolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .class /*02000049*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000D1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000031*/ public static initonly class Microsoft.AspNetCore.OutputCaching.Policies.PredicatePolicy/*02000034*//'<>c'/*02000049*/ '<>9'
    .field /*04000032*/ public static class [System.Runtime/*23000001*/]System.Func`4/*01000066*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/,class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/> '<>9__3_0'
    .field /*04000033*/ public static class [System.Runtime/*23000001*/]System.Func`4/*01000066*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/,class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/> '<>9__4_0'
    .field /*04000034*/ public static class [System.Runtime/*23000001*/]System.Func`4/*01000066*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/,class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/> '<>9__5_0'
    .method /*06000186*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000187*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
            '<Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync>b__3_0'(class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy,
                                                                                              class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
    // SIG: 20 03 11 80 CD 12 3C 12 50 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync>b__3_0'

    .method /*06000188*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
            '<Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync>b__4_0'(class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy,
                                                                                                class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
    // SIG: 20 03 11 80 CD 12 3C 12 50 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync>b__4_0'

    .method /*06000189*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
            '<Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync>b__5_0'(class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy,
                                                                                               class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                               valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
    // SIG: 20 03 11 80 CD 12 3C 12 50 11 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync>b__5_0'

  } // end of class '<>c'

  .class /*0200004A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass6_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000D5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000035*/ public class [System.Runtime/*23000001*/]System.Func`4/*01000066*/<class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/,class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/> action
    .field /*04000036*/ public class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy
    .field /*04000037*/ public class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context
    .field /*04000038*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken
    .method /*0600018A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::.ctor

    .method /*0600018B*/ assembly hidebysig 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
            '<ExecuteAwaited>g__Awaited|0'(valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<bool> task) cil managed async
    // SIG: 20 01 11 80 CD 15 11 80 99 01 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::'<ExecuteAwaited>g__Awaited|0'

  } // end of class '<>c__DisplayClass6_0'

  .method /*06000154*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<bool>> asyncPredicate,
                               class Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/ policy) cil managed
  // SIG: 20 02 01 15 12 69 02 12 50 15 11 80 99 01 02 12 3C
  {
    .custom /*0C00016E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800019D*/ 
    .custom /*0C00018D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 01 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PredicatePolicy::.ctor

  .method /*06000155*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PredicatePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*06000156*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PredicatePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*06000157*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PredicatePolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.Policies.PredicatePolicy

.class /*02000035*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.Policies.TypedPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/
{
  .method /*06000158*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100005A*/ policyType) cil managed
  // SIG: 20 01 01 12 81 69
  {
    .custom /*0C000170:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001A5*/ 
    .custom /*0C00018E:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000059*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000058*/) /* 0A000021 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedPolicy::.ctor

  .method /*06000159*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                  valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::CacheRequestAsync /*0200000F::06000038*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.CacheRequestAsync

  .method /*0600015A*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeFromCacheAsync /*0200000F::06000039*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeFromCacheAsync

  .method /*0600015B*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync(class Microsoft.AspNetCore.OutputCaching.OutputCacheContext/*02000014*/ context,
                                                                                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 12 50 11 80 C9
  {
    .override Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy/*0200000F*/::ServeResponseAsync /*0200000F::0600003A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedPolicy::Microsoft.AspNetCore.OutputCaching.IOutputCachePolicy.ServeResponseAsync

} // end of class Microsoft.AspNetCore.OutputCaching.Policies.TypedPolicy

.class /*02000036*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/
{
  .custom /*0C00009D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00009E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.OutputCaching.IOutputCacheStore/*02000011*/
  .custom /*0C000084:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200004B*/ auto ansi nested private beforefieldinit TaggedEntry
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.IEquatable`1/*01000068*/<class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/>/*1B000005*/
  {
    .method /*0600018C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(string Key,
                                 valuetype [System.Runtime/*23000001*/]System.Guid/*01000069*/ EntryId) cil managed
    // SIG: 20 02 01 0E 11 81 A5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::.ctor

    .method /*0600018D*/ family hidebysig newslot specialname virtual 
            instance class [System.Runtime/*23000001*/]System.Type/*0100005A*/ 
            get_EqualityContract() cil managed
    // SIG: 20 00 12 81 69
    {
      .custom /*0C00017D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::get_EqualityContract

    .method /*0600018E*/ public hidebysig specialname 
            instance string  get_Key() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C00017E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::get_Key

    .method /*0600018F*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
            set_Key(string 'value') cil managed
    // SIG: 20 01 1F 81 01 01 0E
    {
      .custom /*0C00017F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::set_Key

    .method /*06000190*/ public hidebysig specialname 
            instance valuetype [System.Runtime/*23000001*/]System.Guid/*01000069*/ 
            get_EntryId() cil managed
    // SIG: 20 00 11 81 A5
    {
      .custom /*0C000180:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::get_EntryId

    .method /*06000191*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) 
            set_EntryId(valuetype [System.Runtime/*23000001*/]System.Guid/*01000069*/ 'value') cil managed
    // SIG: 20 01 1F 81 01 01 11 81 A5
    {
      .custom /*0C000182:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::set_EntryId

    .method /*06000192*/ public hidebysig virtual 
            instance string  ToString() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C000183:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::ToString

    .method /*06000193*/ family hidebysig newslot virtual 
            instance bool  PrintMembers(class [System.Runtime/*23000001*/]System.Text.StringBuilder/*0100004D*/ builder) cil managed
    // SIG: 20 01 02 12 81 35
    {
      .custom /*0C000184:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::PrintMembers

    .method /*06000194*/ public hidebysig specialname static 
            bool  op_Inequality(class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/ left,
                                class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/ right) cil managed
    // SIG: 00 02 02 12 81 2C 12 81 2C
    {
      .custom /*0C000185:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::op_Inequality

    .method /*06000195*/ public hidebysig specialname static 
            bool  op_Equality(class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/ left,
                              class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/ right) cil managed
    // SIG: 00 02 02 12 81 2C 12 81 2C
    {
      .custom /*0C000186:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::op_Equality

    .method /*06000196*/ public hidebysig virtual 
            instance int32  GetHashCode() cil managed
    // SIG: 20 00 08
    {
      .custom /*0C000187:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::GetHashCode

    .method /*06000197*/ public hidebysig virtual 
            instance bool  Equals(object obj) cil managed
    // SIG: 20 01 02 1C
    {
      .custom /*0C000188:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::Equals

    .method /*06000198*/ public hidebysig newslot virtual 
            instance bool  Equals(class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/ other) cil managed
    // SIG: 20 01 02 12 81 2C
    {
      .custom /*0C000189:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::Equals

    .method /*06000199*/ public hidebysig newslot virtual 
            instance class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/ 
            '<Clone>$'() cil managed
    // SIG: 20 00 12 81 2C
    {
      .custom /*0C00018A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::'<Clone>$'

    .method /*0600019A*/ family hidebysig specialname rtspecialname 
            instance void  .ctor(class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/ original) cil managed
    // SIG: 20 01 01 12 81 2C
    {
      .custom /*0C00018B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::.ctor

    .method /*0600019B*/ public hidebysig 
            instance void  Deconstruct([out] string& Key,
                                       [out] valuetype [System.Runtime/*23000001*/]System.Guid/*01000069*/& EntryId) cil managed
    // SIG: 20 02 01 10 0E 10 11 81 A5
    {
      .custom /*0C00018C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaggedEntry::Deconstruct

    .property /*1700003F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100005A*/
            EqualityContract()
    {
      .custom /*0C0000A7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
      .get instance class [System.Runtime/*23000001*/]System.Type/*0100005A*/ Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/::get_EqualityContract() /* 0600018D */
    } // end of property TaggedEntry::EqualityContract
    .property /*17000040*/ instance callconv(8) string
            Key()
    {
      .get instance string Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/::get_Key() /* 0600018E */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/::set_Key(string) /* 0600018F */
    } // end of property TaggedEntry::Key
    .property /*17000041*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Guid/*01000069*/
            EntryId()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.Guid/*01000069*/ Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/::get_EntryId() /* 06000190 */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000040*/) Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/::set_EntryId(valuetype [System.Runtime/*23000001*/]System.Guid/*01000069*/) /* 06000191 */
    } // end of property TaggedEntry::EntryId
  } // end of class TaggedEntry

  .class /*0200004C*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000DA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000039*/ public static initonly class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//'<>c'/*0200004C*/ '<>9'
    .field /*0400003A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/>>,string> '<>9__5_0'
    .field /*0400003B*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/,string> '<>9__5_2'
    .field /*0400003C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/>>,class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string>> '<>9__5_1'
    .method /*0600019C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600019D*/ assembly hidebysig 
            instance string  '<get_TaggedEntries>b__5_0'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/>> kvp) cil managed
    // SIG: 20 01 0E 15 11 81 3D 02 0E 15 12 81 11 01 12 81 2C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<get_TaggedEntries>b__5_0'

    .method /*0600019E*/ assembly hidebysig 
            instance class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string> 
            '<get_TaggedEntries>b__5_1'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004F*/<string,class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/>> kvp) cil managed
    // SIG: 20 01 15 12 81 11 01 0E 15 11 81 3D 02 0E 15 12 81 11 01 12 81 2C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<get_TaggedEntries>b__5_1'

    .method /*0600019F*/ assembly hidebysig 
            instance string  '<get_TaggedEntries>b__5_2'(class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*//TaggedEntry/*0200004B*/ t) cil managed
    // SIG: 20 01 0E 12 81 2C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<get_TaggedEntries>b__5_2'

  } // end of class '<>c'

  .method /*0600015C*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Caching.Memory/*2300000F*/]Microsoft.Extensions.Caching.Memory.MemoryCache/*01000067*/ cache) cil managed
  // SIG: 20 01 01 12 81 9D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryOutputCacheStore::.ctor

  .method /*0600015D*/ assembly hidebysig specialname 
          instance class [System.Collections/*2300000C*/]System.Collections.Generic.Dictionary`2/*01000054*/<string,class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string>> 
          get_TaggedEntries() cil managed
  // SIG: 20 00 15 12 81 51 02 0E 15 12 81 11 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryOutputCacheStore::get_TaggedEntries

  .method /*0600015E*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          EvictByTagAsync(string tag,
                          valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 CD 0E 11 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryOutputCacheStore::EvictByTagAsync

  .method /*0600015F*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000026*/<uint8[]> 
          GetAsync(string key,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 99 01 1D 05 0E 11 80 C9
  {
    .param [0]/*080001AF*/ 
    .custom /*0C00018F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryOutputCacheStore::GetAsync

  .method /*06000160*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000033*/ 
          SetAsync(string key,
                   uint8[] 'value',
                   string[] tags,
                   valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000035*/ validFor,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 05 11 80 CD 0E 1D 05 1D 0E 11 80 D5 11 80 C9
  {
    .param [3]/*080001B4*/ 
    .custom /*0C000190:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryOutputCacheStore::SetAsync

  .property /*1700003D*/ instance callconv(8) class [System.Collections/*2300000C*/]System.Collections.Generic.Dictionary`2/*01000054*/<string,class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string>>
          TaggedEntries()
  {
    .get instance class [System.Collections/*2300000C*/]System.Collections.Generic.Dictionary`2/*01000054*/<string,class [System.Collections/*2300000C*/]System.Collections.Generic.HashSet`1/*01000044*/<string>> Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore/*02000036*/::get_TaggedEntries() /* 0600015D */
  } // end of property MemoryOutputCacheStore::TaggedEntries
} // end of class Microsoft.AspNetCore.OutputCaching.Memory.MemoryOutputCacheStore


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
