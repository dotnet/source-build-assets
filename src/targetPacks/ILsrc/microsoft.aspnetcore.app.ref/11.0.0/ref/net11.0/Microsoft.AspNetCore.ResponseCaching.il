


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
// Time-date stamp:            0xe1d2c2fd
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00005600
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00009416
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
// Checksum:                       0x0001554c
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x000093c4 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x00000550] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00006400 [0x00002728] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x000093a8 [0x0000001c] address [size] of Debug Directory:           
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
//              0x0000541c Virtual Size
//              0x00004000 Virtual Address
//              0x00005600 Size of Raw Data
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
//              0x00000550 Virtual Size
//              0x0000a000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00005c00 Pointer to Raw Data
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
//              0x00006200 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00009000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000418
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00009406 Import Name Table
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
// 0x00004054 [0x000052d4] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00009328 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001ecc Size
//              '#~' Name
//    Stream 2:
//              0x00001f38 Offset
//              0x000017a4 Size
//              '#Strings' Name
//    Stream 3:
//              0x000036dc Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x000036e0 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x000036f0 Offset
//              0x00001be4 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000020909a05f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 35624
// PE header size       : 1024 (536 used)    ( 2.87%)
// PE additional info   : 11583             (32.51%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.20%)
// CLR meta-data size  : 21204              (59.52%)
// CLR additional info : 128                ( 0.36%)
// CLR method headers  : 194                ( 0.54%)
// Managed code         : 388               ( 1.09%)
// Data                 : 2560              ( 7.19%)
// Unaccounted          : -1529             (-4.29%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 22016
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 21204
//   Module        -    1 (10 bytes)
//   TypeDef       -   29 (406 bytes)     4 interfaces, 0 explicit layout
//   TypeRef       -   69 (414 bytes)
//   MethodDef     -  204 (2856 bytes)    10 abstract, 0 native, 194 bodies
//   FieldDef      -    4 (24 bytes)      1 constant
//   MemberRef     -   27 (162 bytes)
//   ParamDef      -  211 (1266 bytes)
//   Constant      -    1 (6 bytes)
//   CustomAttribute-  243 (1458 bytes)
//   InterfaceImpl -    7 (28 bytes)
//   PropertyMap   -   12 (48 bytes)
//   Property      -   51 (306 bytes)
//   MethodSemantic-   83 (498 bytes)
//   Security      -    1 (6 bytes)
//   TypeSpec      -    1 (2 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   13 (260 bytes)
//   NestedClass   -    3 (12 bytes)
//   Strings       -  6051 bytes
//   Blobs         -  7140 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   209 bytes

// CLR additional info : 128

// CLR method headers : 194
//   Num.of method bodies  - 194
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 194

// Managed code : 388
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class ResponseCachingServicesExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class SegmentWriteStream             (auto) (ansi) (sealed) 
// Class ResponseCachingExtensions      (public) (abstract) (auto) (ansi) (sealed) 
// Class CachedResponse                 (auto) (ansi) (sealed) 
// Class CachedResponseBody             (auto) (ansi) (sealed) 
// Class CachedVaryByRules              (auto) (ansi) (sealed) 
// Class CacheEntryHelpers              (abstract) (auto) (ansi) (sealed) 
// Class CacheKeyDelimiterException     (auto) (ansi) (sealed) 
// Class FastGuid                       (auto) (ansi) (sealed) 
// Interface IResponseCache                 (abstract) (auto) (ansi) 
// Interface IResponseCacheEntry            (abstract) (auto) (ansi) 
// Interface IResponseCachingKeyProvider    (abstract) (auto) (ansi) 
// Interface IResponseCachingPolicyProvider (abstract) (auto) (ansi) 
// Class LoggerExtensions               (abstract) (auto) (ansi) (sealed) 
// Class MemoryCachedResponse           (auto) (ansi) (sealed) 
// Class MemoryResponseCache            (auto) (ansi) (sealed) 
// Class ResponseCachingContext         (auto) (ansi) (sealed) 
// Class ResponseCachingFeature         (public) (auto) (ansi) 
// Class ResponseCachingKeyProvider     (auto) (ansi) (sealed) 
// Class ResponseCachingMiddleware      (public) (auto) (ansi) 
// Class ResponseCachingOptions         (public) (auto) (ansi) 
// Class ResponseCachingPolicyProvider  (auto) (ansi) (sealed) 
// Class ResponseCachingStream          (auto) (ansi) (sealed) 
// Class StreamUtilities                (abstract) (auto) (ansi) (sealed) 
// Class StringBuilderExtensions        (abstract) (auto) (ansi) (sealed) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class QueryKeyComparer               (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass19_0          (auto) (ansi) (sealed) (nested private) 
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
.assembly extern /*23000003*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.IO.Pipelines
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.Net.Http.Headers
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.Extensions.Caching.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.AspNetCore.ResponseCaching.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ Microsoft.Extensions.ObjectPool
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.ResponseCaching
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
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 76 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...vMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 52 65 73 70 6F 6E 73   // pNetCore.Respons
                                                                                                                                                                                    65 43 61 63 68 69 6E 67 2E 54 65 73 74 73 2C 20   // eCaching.Tests, 
                                                                                                                                                                                    50 75 62 6C 69 63 4B 65 79 3D 30 30 32 34 30 30   // PublicKey=002400
                                                                                                                                                                                    30 30 30 34 38 30 30 30 30 30 39 34 30 30 30 30   // 0004800000940000
                                                                                                                                                                                    30 30 30 36 30 32 30 30 30 30 30 30 32 34 30 30   // 0006020000002400
                                                                                                                                                                                    30 30 35 32 35 33 34 31 33 31 30 30 30 34 30 30   // 0052534131000400
                                                                                                                                                                                    30 30 30 31 30 30 30 31 30 30 66 33 33 61 32 39   // 0001000100f33a29
                                                                                                                                                                                    30 34 34 66 61 39 64 37 34 30 63 39 62 33 32 31   // 044fa9d740c9b321
                                                                                                                                                                                    33 61 39 33 65 35 37 63 38 34 62 34 37 32 63 38   // 3a93e57c84b472c8
                                                                                                                                                                                    34 65 30 62 38 61 30 65 31 61 65 34 38 65 36 37   // 4e0b8a0e1ae48e67
                                                                                                                                                                                    61 39 66 38 66 36 64 65 39 64 35 66 37 66 33 64   // a9f8f6de9d5f7f3d
                                                                                                                                                                                    35 32 61 63 32 33 65 34 38 61 63 35 31 38 30 31   // 52ac23e48ac51801
                                                                                                                                                                                    66 31 64 63 39 35 30 61 62 65 39 30 31 64 61 33   // f1dc950abe901da3
                                                                                                                                                                                    34 64 32 61 39 65 33 62 61 61 64 62 31 34 31 61   // 4d2a9e3baadb141a
                                                                                                                                                                                    31 37 63 37 37 65 66 33 63 35 36 35 64 64 35 65   // 17c77ef3c565dd5e
                                                                                                                                                                                    65 35 30 35 34 62 39 31 63 66 36 33 62 62 33 63   // e5054b91cf63bb3c
                                                                                                                                                                                    36 61 62 38 33 66 37 32 61 62 33 61 61 66 65 39   // 6ab83f72ab3aafe9
                                                                                                                                                                                    33 64 30 66 63 33 63 32 33 34 38 62 37 36 34 66   // 3d0fc3c2348b764f
                                                                                                                                                                                    61 66 62 30 62 31 63 30 37 33 33 64 65 35 31 34   // afb0b1c0733de514
                                                                                                                                                                                    35 39 61 65 61 62 34 36 35 38 30 33 38 34 62 66   // 59aeab46580384bf
                                                                                                                                                                                    39 64 37 34 63 34 65 32 38 31 36 34 62 37 63 64   // 9d74c4e28164b7cd
                                                                                                                                                                                    65 32 34 37 66 38 39 31 62 61 30 37 38 39 31 63   // e247f891ba07891c
                                                                                                                                                                                    39 64 38 37 32 61 64 32 62 62 00 00 )             // 9d872ad2bb..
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
  .custom /*0C000019:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 24 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..$Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 52 65 73 70 6F 6E 73 65   // NetCore.Response
                                                                                                                                                                 43 61 63 68 69 6E 67 00 00 )                      // Caching..
  .custom /*0C00001A:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C00001B:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
  .permissionset reqmin
             = {[System.Runtime/*23000001*/]System.Security.Permissions.SecurityPermissionAttribute/*01000014*/ = {property bool 'SkipVerification' = bool(true)}}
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
.module Microsoft.AspNetCore.ResponseCaching.dll
// MVID: {82dfc501-b1aa-41e7-b224-1fe468ce834a}
.custom /*0C000003:0A000013*/ instance void [System.Runtime/*23000001*/]System.Security.UnverifiableCodeAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
.custom /*0C000004:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000016*/::.ctor(int32) /* 0A000014 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000005:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000017*/::.ctor(bool) /* 0A000015 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.ResponseCachingServicesExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00001D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000001*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001B*/ 
          AddResponseCaching(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001B*/ services) cil managed
  // SIG: 00 01 12 6D 12 6D
  {
    .custom /*0C000001:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingServicesExtensions::AddResponseCaching

  .method /*06000002*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001B*/ 
          AddResponseCaching(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001B*/ services,
                             class [System.Runtime/*23000001*/]System.Action`1/*0100001C*/<class Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/> configureOptions) cil managed
  // SIG: 00 02 12 6D 12 6D 15 12 71 01 12 58
  {
    .custom /*0C00001C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingServicesExtensions::AddResponseCaching

} // end of class Microsoft.Extensions.DependencyInjection.ResponseCachingServicesExtensions

.class /*02000003*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.WriteStream.SegmentWriteStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*0100001D*/
{
  .custom /*0C000021:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000022:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000003*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(int32 segmentSize) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::.ctor

  .method /*06000004*/ assembly hidebysig 
          instance class [System.Collections/*23000003*/]System.Collections.Generic.List`1/*0100001E*/<uint8[]> 
          GetSegments() cil managed
  // SIG: 20 00 15 12 79 01 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::GetSegments

  .method /*06000005*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::get_CanRead

  .method /*06000006*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::get_CanSeek

  .method /*06000007*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::get_CanWrite

  .method /*06000008*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::get_Length

  .method /*06000009*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::get_Position

  .method /*0600000A*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::set_Position

  .method /*0600000B*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::Dispose

  .method /*0600000C*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::Flush

  .method /*0600000D*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001F*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 01 12 7D 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::FlushAsync

  .method /*0600000E*/ public hidebysig virtual 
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
  } // end of method SegmentWriteStream::Read

  .method /*0600000F*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*01000021*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 85
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::Seek

  .method /*06000010*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::SetLength

  .method /*06000011*/ public hidebysig virtual 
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
  } // end of method SegmentWriteStream::Write

  .method /*06000012*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000022*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 80 89 01 05
  {
    .custom /*0C000039:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::Write

  .method /*06000013*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001F*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 04 12 7D 1D 05 08 08 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::WriteAsync

  .method /*06000014*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000023*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000024*/<uint8> buffer,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 8D 15 11 80 91 01 05 11 80 81
  {
    .custom /*0C00003A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::WriteAsync

  .method /*06000015*/ public hidebysig virtual 
          instance void  WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::WriteByte

  .method /*06000016*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000025*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*01000026*/ callback,
                     object state) cil managed
  // SIG: 20 05 12 80 95 1D 05 08 08 12 80 99 1C
  {
    .param [4]/*0800001C*/ 
    .custom /*0C00004D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [5]/*0800001D*/ 
    .custom /*0C000050:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::BeginWrite

  .method /*06000017*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000025*/ asyncResult) cil managed
  // SIG: 20 01 01 12 80 95
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SegmentWriteStream::EndWrite

  .property /*17000001*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool Microsoft.AspNetCore.WriteStream.SegmentWriteStream/*02000003*/::get_CanRead() /* 06000005 */
  } // end of property SegmentWriteStream::CanRead
  .property /*17000002*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool Microsoft.AspNetCore.WriteStream.SegmentWriteStream/*02000003*/::get_CanSeek() /* 06000006 */
  } // end of property SegmentWriteStream::CanSeek
  .property /*17000003*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool Microsoft.AspNetCore.WriteStream.SegmentWriteStream/*02000003*/::get_CanWrite() /* 06000007 */
  } // end of property SegmentWriteStream::CanWrite
  .property /*17000004*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.AspNetCore.WriteStream.SegmentWriteStream/*02000003*/::get_Length() /* 06000008 */
  } // end of property SegmentWriteStream::Length
  .property /*17000005*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 Microsoft.AspNetCore.WriteStream.SegmentWriteStream/*02000003*/::get_Position() /* 06000009 */
    .set instance void Microsoft.AspNetCore.WriteStream.SegmentWriteStream/*02000003*/::set_Position(int64) /* 0600000A */
  } // end of property SegmentWriteStream::Position
} // end of class Microsoft.AspNetCore.WriteStream.SegmentWriteStream

.class /*02000004*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.ResponseCachingExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000024:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000018*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000027*/ 
          UseResponseCaching(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000027*/ app) cil managed
  // SIG: 00 01 12 80 9D 12 80 9D
  {
    .custom /*0C000043:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000044:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingExtensions::UseResponseCaching

} // end of class Microsoft.AspNetCore.Builder.ResponseCachingExtensions

.class /*02000005*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.CachedResponse
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry/*0200000C*/
{
  .custom /*0C000025:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000026:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry/*0200000C*/
  .custom /*0C000002:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000019*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ 
          get_Created() cil managed
  // SIG: 20 00 11 80 A5
  {
    .custom /*0C000047:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponse::get_Created

  .method /*0600001A*/ public hidebysig specialname 
          instance void  set_Created(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A5
  {
    .custom /*0C000048:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponse::set_Created

  .method /*0600001B*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00004A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponse::get_StatusCode

  .method /*0600001C*/ public hidebysig specialname 
          instance void  set_StatusCode(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C00004C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponse::set_StatusCode

  .method /*0600001D*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/ 
          get_Headers() cil managed
  // SIG: 20 00 12 80 A9
  {
    .custom /*0C00004E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponse::get_Headers

  .method /*0600001E*/ public hidebysig specialname 
          instance void  set_Headers(class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A9
  {
    .custom /*0C000051:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponse::set_Headers

  .method /*0600001F*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/ 
          get_Body() cil managed
  // SIG: 20 00 12 18
  {
    .custom /*0C000052:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponse::get_Body

  .method /*06000020*/ public hidebysig specialname 
          instance void  set_Body(class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/ 'value') cil managed
  // SIG: 20 01 01 12 18
  {
    .custom /*0C000053:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponse::set_Body

  .method /*06000021*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponse::.ctor

  .property /*17000006*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/
          Created()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/::get_Created() /* 06000019 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/::set_Created(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/) /* 0600001A */
  } // end of property CachedResponse::Created
  .property /*17000007*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/::get_StatusCode() /* 0600001B */
    .set instance void Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/::set_StatusCode(int32) /* 0600001C */
  } // end of property CachedResponse::StatusCode
  .property /*17000008*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/
          Headers()
  {
    .get instance class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/ Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/::get_Headers() /* 0600001D */
    .set instance void Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/::set_Headers(class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/) /* 0600001E */
  } // end of property CachedResponse::Headers
  .property /*17000009*/ instance callconv(8) class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/
          Body()
  {
    .get instance class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/ Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/::get_Body() /* 0600001F */
    .set instance void Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/::set_Body(class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/) /* 06000020 */
  } // end of property CachedResponse::Body
} // end of class Microsoft.AspNetCore.ResponseCaching.CachedResponse

.class /*02000006*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.CachedResponseBody
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000028:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000029:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000022*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Collections/*23000003*/]System.Collections.Generic.List`1/*0100001E*/<uint8[]> segments,
                               int64 length) cil managed
  // SIG: 20 02 01 15 12 79 01 1D 05 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponseBody::.ctor

  .method /*06000023*/ public hidebysig specialname 
          instance class [System.Collections/*23000003*/]System.Collections.Generic.List`1/*0100001E*/<uint8[]> 
          get_Segments() cil managed
  // SIG: 20 00 15 12 79 01 1D 05
  {
    .custom /*0C000054:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponseBody::get_Segments

  .method /*06000024*/ public hidebysig specialname 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C000055:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponseBody::get_Length

  .method /*06000025*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001F*/ 
          CopyToAsync(class [System.IO.Pipelines/*23000006*/]System.IO.Pipelines.PipeWriter/*0100002B*/ destination,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed async
  // SIG: 20 02 12 7D 12 80 AD 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedResponseBody::CopyToAsync

  .property /*1700000A*/ instance callconv(8) class [System.Collections/*23000003*/]System.Collections.Generic.List`1/*0100001E*/<uint8[]>
          Segments()
  {
    .get instance class [System.Collections/*23000003*/]System.Collections.Generic.List`1/*0100001E*/<uint8[]> Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/::get_Segments() /* 06000023 */
  } // end of property CachedResponseBody::Segments
  .property /*1700000B*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/::get_Length() /* 06000024 */
  } // end of property CachedResponseBody::Length
} // end of class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody

.class /*02000007*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry/*0200000C*/
{
  .custom /*0C00002B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry/*0200000C*/
  .custom /*0C000020:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000026*/ public hidebysig specialname 
          instance string  get_VaryByKeyPrefix() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000056:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedVaryByRules::get_VaryByKeyPrefix

  .method /*06000027*/ public hidebysig specialname 
          instance void  set_VaryByKeyPrefix(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000057:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedVaryByRules::set_VaryByKeyPrefix

  .method /*06000028*/ public hidebysig specialname 
          instance valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/ 
          get_Headers() cil managed
  // SIG: 20 00 11 80 B1
  {
    .custom /*0C000059:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedVaryByRules::get_Headers

  .method /*06000029*/ public hidebysig specialname 
          instance void  set_Headers(valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/ 'value') cil managed
  // SIG: 20 01 01 11 80 B1
  {
    .custom /*0C00005A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedVaryByRules::set_Headers

  .method /*0600002A*/ public hidebysig specialname 
          instance valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/ 
          get_QueryKeys() cil managed
  // SIG: 20 00 11 80 B1
  {
    .custom /*0C00005B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedVaryByRules::get_QueryKeys

  .method /*0600002B*/ public hidebysig specialname 
          instance void  set_QueryKeys(valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/ 'value') cil managed
  // SIG: 20 01 01 11 80 B1
  {
    .custom /*0C00005C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedVaryByRules::set_QueryKeys

  .method /*0600002C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CachedVaryByRules::.ctor

  .property /*1700000C*/ instance callconv(8) string
          VaryByKeyPrefix()
  {
    .get instance string Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/::get_VaryByKeyPrefix() /* 06000026 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/::set_VaryByKeyPrefix(string) /* 06000027 */
  } // end of property CachedVaryByRules::VaryByKeyPrefix
  .property /*1700000D*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/
          Headers()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/ Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/::get_Headers() /* 06000028 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/::set_Headers(valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/) /* 06000029 */
  } // end of property CachedVaryByRules::Headers
  .property /*1700000E*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/
          QueryKeys()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/ Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/::get_QueryKeys() /* 0600002A */
    .set instance void Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/::set_QueryKeys(valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/) /* 0600002B */
  } // end of property CachedVaryByRules::QueryKeys
} // end of class Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules

.class /*02000008*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.CacheEntryHelpers
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*0600002D*/ assembly hidebysig static 
          int64  EstimateCachedResponseSize(class Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/ cachedResponse) cil managed
  // SIG: 00 01 0A 12 14
  {
    .custom /*0C00005D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryHelpers::EstimateCachedResponseSize

  .method /*0600002E*/ assembly hidebysig static 
          int64  EstimateCachedVaryByRulesySize(class Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/ cachedVaryByRules) cil managed
  // SIG: 00 01 0A 12 1C
  {
    .custom /*0C00005E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryHelpers::EstimateCachedVaryByRulesySize

  .method /*0600002F*/ assembly hidebysig static 
          int64  EstimateStringValuesSize(valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/ stringValues) cil managed
  // SIG: 00 01 0A 11 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryHelpers::EstimateStringValuesSize

} // end of class Microsoft.AspNetCore.ResponseCaching.CacheEntryHelpers

.class /*02000009*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.CacheKeyDelimiterException
       extends [System.Runtime/*23000001*/]System.Exception/*0100002D*/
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
  } // end of method CacheKeyDelimiterException::.ctor

} // end of class Microsoft.AspNetCore.ResponseCaching.CacheKeyDelimiterException

.class /*0200000A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.FastGuid
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00002D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*0200001B*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00004B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000001*/ public static initonly class Microsoft.AspNetCore.ResponseCaching.FastGuid/*0200000A*//'<>c'/*0200001B*/ '<>9'
    .field /*04000002*/ public static class [System.Runtime/*23000001*/]System.Buffers.SpanAction`2/*0100002E*/<char,int64> '<>9__11_0'
    .method /*060000C6*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000C7*/ assembly hidebysig 
            instance void  '<GenerateGuidString>b__11_0'(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100002F*/<char> buffer,
                                                         int64 'value') cil managed
    // SIG: 20 02 01 15 11 80 BD 01 03 0A
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GenerateGuidString>b__11_0'

  } // end of class '<>c'

  .method /*06000031*/ assembly hidebysig specialname 
          instance int64  get_IdValue() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C000060:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FastGuid::get_IdValue

  .method /*06000032*/ assembly hidebysig specialname 
          instance string  get_IdString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FastGuid::get_IdString

  .method /*06000033*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(int64 id) cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FastGuid::.ctor

  .method /*06000034*/ assembly hidebysig static 
          class Microsoft.AspNetCore.ResponseCaching.FastGuid/*0200000A*/ 
          NewGuid() cil managed
  // SIG: 00 00 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FastGuid::NewGuid

  .property /*1700000F*/ instance callconv(8) int64
          IdValue()
  {
    .get instance int64 Microsoft.AspNetCore.ResponseCaching.FastGuid/*0200000A*/::get_IdValue() /* 06000031 */
  } // end of property FastGuid::IdValue
  .property /*17000010*/ instance callconv(8) string
          IdString()
  {
    .get instance string Microsoft.AspNetCore.ResponseCaching.FastGuid/*0200000A*/::get_IdString() /* 06000032 */
  } // end of property FastGuid::IdString
} // end of class Microsoft.AspNetCore.ResponseCaching.FastGuid

.class /*0200000B*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.ResponseCaching.IResponseCache
{
  .custom /*0C00002F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*06000035*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry/*0200000C*/ 
          Get(string key) cil managed
  // SIG: 20 01 12 30 0E
  {
    .param [0]/*0800002F*/ 
    .custom /*0C00005F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IResponseCache::Get

  .method /*06000036*/ public hidebysig newslot abstract virtual 
          instance void  Set(string key,
                             class Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry/*0200000C*/ entry,
                             valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ validFor) cil managed
  // SIG: 20 03 01 0E 12 30 11 80 C1
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCache::Set

} // end of class Microsoft.AspNetCore.ResponseCaching.IResponseCache

.class /*0200000C*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry
{
} // end of class Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry

.class /*0200000D*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.ResponseCaching.IResponseCachingKeyProvider
{
  .custom /*0C000030:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*06000037*/ public hidebysig newslot abstract virtual 
          instance string  CreateBaseKey(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 0E 12 48
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCachingKeyProvider::CreateBaseKey

  .method /*06000038*/ public hidebysig newslot abstract virtual 
          instance string  CreateStorageVaryByKey(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 0E 12 48
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCachingKeyProvider::CreateStorageVaryByKey

  .method /*06000039*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000031*/<string> 
          CreateLookupVaryByKeys(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 15 12 80 C5 01 0E 12 48
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCachingKeyProvider::CreateLookupVaryByKeys

} // end of class Microsoft.AspNetCore.ResponseCaching.IResponseCachingKeyProvider

.class /*0200000E*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.ResponseCaching.IResponseCachingPolicyProvider
{
  .custom /*0C000031:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*0600003A*/ public hidebysig newslot abstract virtual 
          instance bool  AttemptResponseCaching(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCachingPolicyProvider::AttemptResponseCaching

  .method /*0600003B*/ public hidebysig newslot abstract virtual 
          instance bool  AllowCacheLookup(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCachingPolicyProvider::AllowCacheLookup

  .method /*0600003C*/ public hidebysig newslot abstract virtual 
          instance bool  AllowCacheStorage(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCachingPolicyProvider::AllowCacheStorage

  .method /*0600003D*/ public hidebysig newslot abstract virtual 
          instance bool  IsResponseCacheable(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCachingPolicyProvider::IsResponseCacheable

  .method /*0600003E*/ public hidebysig newslot abstract virtual 
          instance bool  IsCachedEntryFresh(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCachingPolicyProvider::IsCachedEntryFresh

} // end of class Microsoft.AspNetCore.ResponseCaching.IResponseCachingPolicyProvider

.class /*0200000F*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.LoggerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000032:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000033:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000034:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600003F*/ assembly hidebysig static 
          void  RequestMethodNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                          string 'method') cil managed
  // SIG: 00 02 01 12 80 D5 0E
  {
    .custom /*0C000061:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000062:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 01 00 00 00 01 00 00 00 52 54 68 65 20 72   // ..........RThe r
                                                                                                                                                                                                         65 71 75 65 73 74 20 63 61 6E 6E 6F 74 20 62 65   // equest cannot be
                                                                                                                                                                                                         20 73 65 72 76 65 64 20 66 72 6F 6D 20 63 61 63   //  served from cac
                                                                                                                                                                                                         68 65 20 62 65 63 61 75 73 65 20 69 74 20 75 73   // he because it us
                                                                                                                                                                                                         65 73 20 74 68 65 20 48 54 54 50 20 6D 65 74 68   // es the HTTP meth
                                                                                                                                                                                                         6F 64 3A 20 7B 4D 65 74 68 6F 64 7D 2E 01 00 54   // od: {Method}...T
                                                                                                                                                                                                         0E 09 45 76 65 6E 74 4E 61 6D 65 19 52 65 71 75   // ..EventName.Requ
                                                                                                                                                                                                         65 73 74 4D 65 74 68 6F 64 4E 6F 74 43 61 63 68   // estMethodNotCach
                                                                                                                                                                                                         65 61 62 6C 65 )                                  // eable
    .custom /*0C000063:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::RequestMethodNotCacheable

  .method /*06000040*/ assembly hidebysig static 
          void  RequestWithAuthorizationNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C000064:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000065:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 02 00 00 00 01 00 00 00 56 54 68 65 20 72   // ..........VThe r
                                                                                                                                                                                                         65 71 75 65 73 74 20 63 61 6E 6E 6F 74 20 62 65   // equest cannot be
                                                                                                                                                                                                         20 73 65 72 76 65 64 20 66 72 6F 6D 20 63 61 63   //  served from cac
                                                                                                                                                                                                         68 65 20 62 65 63 61 75 73 65 20 69 74 20 63 6F   // he because it co
                                                                                                                                                                                                         6E 74 61 69 6E 73 20 61 6E 20 27 41 75 74 68 6F   // ntains an 'Autho
                                                                                                                                                                                                         72 69 7A 61 74 69 6F 6E 27 20 68 65 61 64 65 72   // rization' header
                                                                                                                                                                                                         2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 24   // ...T..EventName$
                                                                                                                                                                                                         52 65 71 75 65 73 74 57 69 74 68 41 75 74 68 6F   // RequestWithAutho
                                                                                                                                                                                                         72 69 7A 61 74 69 6F 6E 4E 6F 74 43 61 63 68 65   // rizationNotCache
                                                                                                                                                                                                         61 62 6C 65 )                                     // able
    .custom /*0C000066:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::RequestWithAuthorizationNotCacheable

  .method /*06000041*/ assembly hidebysig static 
          void  RequestWithNoCacheNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C000067:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000068:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 03 00 00 00 01 00 00 00 59 54 68 65 20 72   // ..........YThe r
                                                                                                                                                                                                         65 71 75 65 73 74 20 63 61 6E 6E 6F 74 20 62 65   // equest cannot be
                                                                                                                                                                                                         20 73 65 72 76 65 64 20 66 72 6F 6D 20 63 61 63   //  served from cac
                                                                                                                                                                                                         68 65 20 62 65 63 61 75 73 65 20 69 74 20 63 6F   // he because it co
                                                                                                                                                                                                         6E 74 61 69 6E 73 20 61 20 27 6E 6F 2D 63 61 63   // ntains a 'no-cac
                                                                                                                                                                                                         68 65 27 20 63 61 63 68 65 20 64 69 72 65 63 74   // he' cache direct
                                                                                                                                                                                                         69 76 65 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61   // ive...T..EventNa
                                                                                                                                                                                                         6D 65 1E 52 65 71 75 65 73 74 57 69 74 68 4E 6F   // me.RequestWithNo
                                                                                                                                                                                                         43 61 63 68 65 4E 6F 74 43 61 63 68 65 61 62 6C   // CacheNotCacheabl
                                                                                                                                                                                                         65 )                                              // e
    .custom /*0C000069:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::RequestWithNoCacheNotCacheable

  .method /*06000042*/ assembly hidebysig static 
          void  RequestWithPragmaNoCacheNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C00006A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00006B:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 04 00 00 00 01 00 00 00 5A 54 68 65 20 72   // ..........ZThe r
                                                                                                                                                                                                         65 71 75 65 73 74 20 63 61 6E 6E 6F 74 20 62 65   // equest cannot be
                                                                                                                                                                                                         20 73 65 72 76 65 64 20 66 72 6F 6D 20 63 61 63   //  served from cac
                                                                                                                                                                                                         68 65 20 62 65 63 61 75 73 65 20 69 74 20 63 6F   // he because it co
                                                                                                                                                                                                         6E 74 61 69 6E 73 20 61 20 27 6E 6F 2D 63 61 63   // ntains a 'no-cac
                                                                                                                                                                                                         68 65 27 20 70 72 61 67 6D 61 20 64 69 72 65 63   // he' pragma direc
                                                                                                                                                                                                         74 69 76 65 2E 01 00 54 0E 09 45 76 65 6E 74 4E   // tive...T..EventN
                                                                                                                                                                                                         61 6D 65 24 52 65 71 75 65 73 74 57 69 74 68 50   // ame$RequestWithP
                                                                                                                                                                                                         72 61 67 6D 61 4E 6F 43 61 63 68 65 4E 6F 74 43   // ragmaNoCacheNotC
                                                                                                                                                                                                         61 63 68 65 61 62 6C 65 )                         // acheable
    .custom /*0C00006C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::RequestWithPragmaNoCacheNotCacheable

  .method /*06000043*/ assembly hidebysig static 
          void  ExpirationMinFreshAdded(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                        valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ duration) cil managed
  // SIG: 00 02 01 12 80 D5 11 80 C1
  {
    .custom /*0C00006D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00006E:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 05 00 00 00 01 00 00 00 62 41 64 64 69 6E   // ..........bAddin
                                                                                                                                                                                                         67 20 61 20 6D 69 6E 69 6D 75 6D 20 66 72 65 73   // g a minimum fres
                                                                                                                                                                                                         68 6E 65 73 73 20 72 65 71 75 69 72 65 6D 65 6E   // hness requiremen
                                                                                                                                                                                                         74 20 6F 66 20 7B 44 75 72 61 74 69 6F 6E 7D 20   // t of {Duration} 
                                                                                                                                                                                                         73 70 65 63 69 66 69 65 64 20 62 79 20 74 68 65   // specified by the
                                                                                                                                                                                                         20 27 6D 69 6E 2D 66 72 65 73 68 27 20 63 61 63   //  'min-fresh' cac
                                                                                                                                                                                                         68 65 20 64 69 72 65 63 74 69 76 65 2E 01 00 54   // he directive...T
                                                                                                                                                                                                         0E 09 45 76 65 6E 74 4E 61 6D 65 1C 4C 6F 67 52   // ..EventName.LogR
                                                                                                                                                                                                         65 71 75 65 73 74 4D 65 74 68 6F 64 4E 6F 74 43   // equestMethodNotC
                                                                                                                                                                                                         61 63 68 65 61 62 6C 65 )                         // acheable
    .custom /*0C00006F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ExpirationMinFreshAdded

  .method /*06000044*/ assembly hidebysig static 
          void  ExpirationSharedMaxAgeExceeded(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                               valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ age,
                                               valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ sharedMaxAge) cil managed
  // SIG: 00 03 01 12 80 D5 11 80 C1 11 80 C1
  {
    .custom /*0C000070:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000071:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 06 00 00 00 01 00 00 00 80 8F 54 68 65 20   // ............The 
                                                                                                                                                                                                         61 67 65 20 6F 66 20 74 68 65 20 65 6E 74 72 79   // age of the entry
                                                                                                                                                                                                         20 69 73 20 7B 41 67 65 7D 20 61 6E 64 20 68 61   //  is {Age} and ha
                                                                                                                                                                                                         73 20 65 78 63 65 65 64 65 64 20 74 68 65 20 6D   // s exceeded the m
                                                                                                                                                                                                         61 78 69 6D 75 6D 20 61 67 65 20 66 6F 72 20 73   // aximum age for s
                                                                                                                                                                                                         68 61 72 65 64 20 63 61 63 68 65 73 20 6F 66 20   // hared caches of 
                                                                                                                                                                                                         7B 53 68 61 72 65 64 4D 61 78 41 67 65 7D 20 73   // {SharedMaxAge} s
                                                                                                                                                                                                         70 65 63 69 66 69 65 64 20 62 79 20 74 68 65 20   // pecified by the 
                                                                                                                                                                                                         27 73 2D 6D 61 78 61 67 65 27 20 63 61 63 68 65   // 's-maxage' cache
                                                                                                                                                                                                         20 64 69 72 65 63 74 69 76 65 2E 01 00 54 0E 09   //  directive...T..
                                                                                                                                                                                                         45 76 65 6E 74 4E 61 6D 65 1E 45 78 70 69 72 61   // EventName.Expira
                                                                                                                                                                                                         74 69 6F 6E 53 68 61 72 65 64 4D 61 78 41 67 65   // tionSharedMaxAge
                                                                                                                                                                                                         45 78 63 65 65 64 65 64 )                         // Exceeded
    .custom /*0C000072:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ExpirationSharedMaxAgeExceeded

  .method /*06000045*/ assembly hidebysig static 
          void  ExpirationMustRevalidate(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                         valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ age,
                                         valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ maxAge) cil managed
  // SIG: 00 03 01 12 80 D5 11 80 C1 11 80 C1
  {
    .custom /*0C000073:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000074:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 07 00 00 00 01 00 00 00 80 DF 54 68 65 20   // ............The 
                                                                                                                                                                                                         61 67 65 20 6F 66 20 74 68 65 20 65 6E 74 72 79   // age of the entry
                                                                                                                                                                                                         20 69 73 20 7B 41 67 65 7D 20 61 6E 64 20 68 61   //  is {Age} and ha
                                                                                                                                                                                                         73 20 65 78 63 65 65 64 65 64 20 74 68 65 20 6D   // s exceeded the m
                                                                                                                                                                                                         61 78 69 6D 75 6D 20 61 67 65 20 6F 66 20 7B 4D   // aximum age of {M
                                                                                                                                                                                                         61 78 41 67 65 7D 20 73 70 65 63 69 66 69 65 64   // axAge} specified
                                                                                                                                                                                                         20 62 79 20 74 68 65 20 27 6D 61 78 2D 61 67 65   //  by the 'max-age
                                                                                                                                                                                                         27 20 63 61 63 68 65 20 64 69 72 65 63 74 69 76   // ' cache directiv
                                                                                                                                                                                                         65 2E 20 49 74 20 6D 75 73 74 20 62 65 20 72 65   // e. It must be re
                                                                                                                                                                                                         76 61 6C 69 64 61 74 65 64 20 62 65 63 61 75 73   // validated becaus
                                                                                                                                                                                                         65 20 74 68 65 20 27 6D 75 73 74 2D 72 65 76 61   // e the 'must-reva
                                                                                                                                                                                                         6C 69 64 61 74 65 27 20 6F 72 20 27 70 72 6F 78   // lidate' or 'prox
                                                                                                                                                                                                         79 2D 72 65 76 61 6C 69 64 61 74 65 27 20 63 61   // y-revalidate' ca
                                                                                                                                                                                                         63 68 65 20 64 69 72 65 63 74 69 76 65 20 69 73   // che directive is
                                                                                                                                                                                                         20 73 70 65 63 69 66 69 65 64 2E 01 00 54 0E 09   //  specified...T..
                                                                                                                                                                                                         45 76 65 6E 74 4E 61 6D 65 18 45 78 70 69 72 61   // EventName.Expira
                                                                                                                                                                                                         74 69 6F 6E 4D 75 73 74 52 65 76 61 6C 69 64 61   // tionMustRevalida
                                                                                                                                                                                                         74 65 )                                           // te
    .custom /*0C000075:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ExpirationMustRevalidate

  .method /*06000046*/ assembly hidebysig static 
          void  ExpirationMaxStaleSatisfied(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                            valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ age,
                                            valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ maxAge,
                                            valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ maxStale) cil managed
  // SIG: 00 04 01 12 80 D5 11 80 C1 11 80 C1 11 80 C1
  {
    .custom /*0C000076:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000077:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 08 00 00 00 01 00 00 00 80 E4 54 68 65 20   // ............The 
                                                                                                                                                                                                         61 67 65 20 6F 66 20 74 68 65 20 65 6E 74 72 79   // age of the entry
                                                                                                                                                                                                         20 69 73 20 7B 41 67 65 7D 20 61 6E 64 20 68 61   //  is {Age} and ha
                                                                                                                                                                                                         73 20 65 78 63 65 65 64 65 64 20 74 68 65 20 6D   // s exceeded the m
                                                                                                                                                                                                         61 78 69 6D 75 6D 20 61 67 65 20 6F 66 20 7B 4D   // aximum age of {M
                                                                                                                                                                                                         61 78 41 67 65 7D 20 73 70 65 63 69 66 69 65 64   // axAge} specified
                                                                                                                                                                                                         20 62 79 20 74 68 65 20 27 6D 61 78 2D 61 67 65   //  by the 'max-age
                                                                                                                                                                                                         27 20 63 61 63 68 65 20 64 69 72 65 63 74 69 76   // ' cache directiv
                                                                                                                                                                                                         65 2E 20 48 6F 77 65 76 65 72 2C 20 69 74 20 73   // e. However, it s
                                                                                                                                                                                                         61 74 69 73 66 69 65 64 20 74 68 65 20 6D 61 78   // atisfied the max
                                                                                                                                                                                                         69 6D 75 6D 20 73 74 61 6C 65 20 61 6C 6C 6F 77   // imum stale allow
                                                                                                                                                                                                         61 6E 63 65 20 6F 66 20 7B 4D 61 78 53 74 61 6C   // ance of {MaxStal
                                                                                                                                                                                                         65 7D 20 73 70 65 63 69 66 69 65 64 20 62 79 20   // e} specified by 
                                                                                                                                                                                                         74 68 65 20 27 6D 61 78 2D 73 74 61 6C 65 27 20   // the 'max-stale' 
                                                                                                                                                                                                         63 61 63 68 65 20 64 69 72 65 63 74 69 76 65 2E   // cache directive.
                                                                                                                                                                                                         01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 1B 45   // ..T..EventName.E
                                                                                                                                                                                                         78 70 69 72 61 74 69 6F 6E 4D 61 78 53 74 61 6C   // xpirationMaxStal
                                                                                                                                                                                                         65 53 61 74 69 73 66 69 65 64 )                   // eSatisfied
    .custom /*0C000078:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ExpirationMaxStaleSatisfied

  .method /*06000047*/ assembly hidebysig static 
          void  ExpirationMaxAgeExceeded(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                         valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ age,
                                         valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ maxAge) cil managed
  // SIG: 00 03 01 12 80 D5 11 80 C1 11 80 C1
  {
    .custom /*0C000079:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00007A:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 09 00 00 00 01 00 00 00 76 54 68 65 20 61   // ..........vThe a
                                                                                                                                                                                                         67 65 20 6F 66 20 74 68 65 20 65 6E 74 72 79 20   // ge of the entry 
                                                                                                                                                                                                         69 73 20 7B 41 67 65 7D 20 61 6E 64 20 68 61 73   // is {Age} and has
                                                                                                                                                                                                         20 65 78 63 65 65 64 65 64 20 74 68 65 20 6D 61   //  exceeded the ma
                                                                                                                                                                                                         78 69 6D 75 6D 20 61 67 65 20 6F 66 20 7B 4D 61   // ximum age of {Ma
                                                                                                                                                                                                         78 41 67 65 7D 20 73 70 65 63 69 66 69 65 64 20   // xAge} specified 
                                                                                                                                                                                                         62 79 20 74 68 65 20 27 6D 61 78 2D 61 67 65 27   // by the 'max-age'
                                                                                                                                                                                                         20 63 61 63 68 65 20 64 69 72 65 63 74 69 76 65   //  cache directive
                                                                                                                                                                                                         2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 18   // ...T..EventName.
                                                                                                                                                                                                         45 78 70 69 72 61 74 69 6F 6E 4D 61 78 41 67 65   // ExpirationMaxAge
                                                                                                                                                                                                         45 78 63 65 65 64 65 64 )                         // Exceeded
    .custom /*0C00007B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ExpirationMaxAgeExceeded

  .method /*06000048*/ assembly hidebysig static 
          void  ExpirationExpiresExceeded(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                          valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ responseTime,
                                          valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ expired) cil managed
  // SIG: 00 03 01 12 80 D5 11 80 A5 11 80 A5
  {
    .custom /*0C00007C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00007D:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 0A 00 00 00 01 00 00 00 80 81 54 68 65 20   // ............The 
                                                                                                                                                                                                         72 65 73 70 6F 6E 73 65 20 74 69 6D 65 20 6F 66   // response time of
                                                                                                                                                                                                         20 74 68 65 20 65 6E 74 72 79 20 69 73 20 7B 52   //  the entry is {R
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 54 69 6D 65 7D 20 61 6E 64   // esponseTime} and
                                                                                                                                                                                                         20 68 61 73 20 65 78 63 65 65 64 65 64 20 74 68   //  has exceeded th
                                                                                                                                                                                                         65 20 65 78 70 69 72 79 20 64 61 74 65 20 6F 66   // e expiry date of
                                                                                                                                                                                                         20 7B 45 78 70 69 72 65 64 7D 20 73 70 65 63 69   //  {Expired} speci
                                                                                                                                                                                                         66 69 65 64 20 62 79 20 74 68 65 20 27 45 78 70   // fied by the 'Exp
                                                                                                                                                                                                         69 72 65 73 27 20 68 65 61 64 65 72 2E 01 00 54   // ires' header...T
                                                                                                                                                                                                         0E 09 45 76 65 6E 74 4E 61 6D 65 19 45 78 70 69   // ..EventName.Expi
                                                                                                                                                                                                         72 61 74 69 6F 6E 45 78 70 69 72 65 73 45 78 63   // rationExpiresExc
                                                                                                                                                                                                         65 65 64 65 64 )                                  // eeded
    .custom /*0C00007E:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ExpirationExpiresExceeded

  .method /*06000049*/ assembly hidebysig static 
          void  ResponseWithoutPublicNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C00007F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000080:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 0B 00 00 00 01 00 00 00 53 52 65 73 70 6F   // ..........SRespo
                                                                                                                                                                                                         6E 73 65 20 69 73 20 6E 6F 74 20 63 61 63 68 65   // nse is not cache
                                                                                                                                                                                                         61 62 6C 65 20 62 65 63 61 75 73 65 20 69 74 20   // able because it 
                                                                                                                                                                                                         64 6F 65 73 20 6E 6F 74 20 63 6F 6E 74 61 69 6E   // does not contain
                                                                                                                                                                                                         20 74 68 65 20 27 70 75 62 6C 69 63 27 20 63 61   //  the 'public' ca
                                                                                                                                                                                                         63 68 65 20 64 69 72 65 63 74 69 76 65 2E 01 00   // che directive...
                                                                                                                                                                                                         54 0E 09 45 76 65 6E 74 4E 61 6D 65 21 52 65 73   // T..EventName!Res
                                                                                                                                                                                                         70 6F 6E 73 65 57 69 74 68 6F 75 74 50 75 62 6C   // ponseWithoutPubl
                                                                                                                                                                                                         69 63 4E 6F 74 43 61 63 68 65 61 62 6C 65 )       // icNotCacheable
    .custom /*0C000081:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseWithoutPublicNotCacheable

  .method /*0600004A*/ assembly hidebysig static 
          void  ResponseWithNoStoreNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C000082:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000083:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 0C 00 00 00 01 00 00 00 68 52 65 73 70 6F   // ..........hRespo
                                                                                                                                                                                                         6E 73 65 20 69 73 20 6E 6F 74 20 63 61 63 68 65   // nse is not cache
                                                                                                                                                                                                         61 62 6C 65 20 62 65 63 61 75 73 65 20 69 74 20   // able because it 
                                                                                                                                                                                                         6F 72 20 69 74 73 20 63 6F 72 72 65 73 70 6F 6E   // or its correspon
                                                                                                                                                                                                         64 69 6E 67 20 72 65 71 75 65 73 74 20 63 6F 6E   // ding request con
                                                                                                                                                                                                         74 61 69 6E 73 20 61 20 27 6E 6F 2D 73 74 6F 72   // tains a 'no-stor
                                                                                                                                                                                                         65 27 20 63 61 63 68 65 20 64 69 72 65 63 74 69   // e' cache directi
                                                                                                                                                                                                         76 65 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // ve...T..EventNam
                                                                                                                                                                                                         65 1F 52 65 73 70 6F 6E 73 65 57 69 74 68 4E 6F   // e.ResponseWithNo
                                                                                                                                                                                                         53 74 6F 72 65 4E 6F 74 43 61 63 68 65 61 62 6C   // StoreNotCacheabl
                                                                                                                                                                                                         65 )                                              // e
    .custom /*0C000084:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseWithNoStoreNotCacheable

  .method /*0600004B*/ assembly hidebysig static 
          void  ResponseWithNoCacheNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C000085:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000086:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 0D 00 00 00 01 00 00 00 4B 52 65 73 70 6F   // ..........KRespo
                                                                                                                                                                                                         6E 73 65 20 69 73 20 6E 6F 74 20 63 61 63 68 65   // nse is not cache
                                                                                                                                                                                                         61 62 6C 65 20 62 65 63 61 75 73 65 20 69 74 20   // able because it 
                                                                                                                                                                                                         63 6F 6E 74 61 69 6E 73 20 61 20 27 6E 6F 2D 63   // contains a 'no-c
                                                                                                                                                                                                         61 63 68 65 27 20 63 61 63 68 65 20 64 69 72 65   // ache' cache dire
                                                                                                                                                                                                         63 74 69 76 65 2E 01 00 54 0E 09 45 76 65 6E 74   // ctive...T..Event
                                                                                                                                                                                                         4E 61 6D 65 1F 52 65 73 70 6F 6E 73 65 57 69 74   // Name.ResponseWit
                                                                                                                                                                                                         68 4E 6F 43 61 63 68 65 4E 6F 74 43 61 63 68 65   // hNoCacheNotCache
                                                                                                                                                                                                         61 62 6C 65 )                                     // able
    .custom /*0C000087:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseWithNoCacheNotCacheable

  .method /*0600004C*/ assembly hidebysig static 
          void  ResponseWithSetCookieNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C000088:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000089:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 0E 00 00 00 01 00 00 00 43 52 65 73 70 6F   // ..........CRespo
                                                                                                                                                                                                         6E 73 65 20 69 73 20 6E 6F 74 20 63 61 63 68 65   // nse is not cache
                                                                                                                                                                                                         61 62 6C 65 20 62 65 63 61 75 73 65 20 69 74 20   // able because it 
                                                                                                                                                                                                         63 6F 6E 74 61 69 6E 73 20 61 20 27 53 65 74 43   // contains a 'SetC
                                                                                                                                                                                                         6F 6F 6B 69 65 27 20 68 65 61 64 65 72 2E 01 00   // ookie' header...
                                                                                                                                                                                                         54 0E 09 45 76 65 6E 74 4E 61 6D 65 21 52 65 73   // T..EventName!Res
                                                                                                                                                                                                         70 6F 6E 73 65 57 69 74 68 53 65 74 43 6F 6F 6B   // ponseWithSetCook
                                                                                                                                                                                                         69 65 4E 6F 74 43 61 63 68 65 61 62 6C 65 )       // ieNotCacheable
    .custom /*0C00008A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseWithSetCookieNotCacheable

  .method /*0600004D*/ assembly hidebysig static 
          void  ResponseWithVaryStarNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C00008B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00008C:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 0F 00 00 00 01 00 00 00 51 52 65 73 70 6F   // ..........QRespo
                                                                                                                                                                                                         6E 73 65 20 69 73 20 6E 6F 74 20 63 61 63 68 65   // nse is not cache
                                                                                                                                                                                                         61 62 6C 65 20 62 65 63 61 75 73 65 20 69 74 20   // able because it 
                                                                                                                                                                                                         63 6F 6E 74 61 69 6E 73 20 61 20 27 2E 56 61 72   // contains a '.Var
                                                                                                                                                                                                         79 27 20 68 65 61 64 65 72 20 77 69 74 68 20 61   // y' header with a
                                                                                                                                                                                                         20 76 61 6C 75 65 20 6F 66 20 2A 2E 01 00 54 0E   //  value of *...T.
                                                                                                                                                                                                         09 45 76 65 6E 74 4E 61 6D 65 20 52 65 73 70 6F   // .EventName Respo
                                                                                                                                                                                                         6E 73 65 57 69 74 68 56 61 72 79 53 74 61 72 4E   // nseWithVaryStarN
                                                                                                                                                                                                         6F 74 43 61 63 68 65 61 62 6C 65 )                // otCacheable
    .custom /*0C00008D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseWithVaryStarNotCacheable

  .method /*0600004E*/ assembly hidebysig static 
          void  ResponseWithPrivateNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C00008E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00008F:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 10 00 00 00 01 00 00 00 4C 52 65 73 70 6F   // ..........LRespo
                                                                                                                                                                                                         6E 73 65 20 69 73 20 6E 6F 74 20 63 61 63 68 65   // nse is not cache
                                                                                                                                                                                                         61 62 6C 65 20 62 65 63 61 75 73 65 20 69 74 20   // able because it 
                                                                                                                                                                                                         63 6F 6E 74 61 69 6E 73 20 74 68 65 20 27 70 72   // contains the 'pr
                                                                                                                                                                                                         69 76 61 74 65 27 20 63 61 63 68 65 20 64 69 72   // ivate' cache dir
                                                                                                                                                                                                         65 63 74 69 76 65 2E 01 00 54 0E 09 45 76 65 6E   // ective...T..Even
                                                                                                                                                                                                         74 4E 61 6D 65 1F 52 65 73 70 6F 6E 73 65 57 69   // tName.ResponseWi
                                                                                                                                                                                                         74 68 50 72 69 76 61 74 65 4E 6F 74 43 61 63 68   // thPrivateNotCach
                                                                                                                                                                                                         65 61 62 6C 65 )                                  // eable
    .custom /*0C000090:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseWithPrivateNotCacheable

  .method /*0600004F*/ assembly hidebysig static 
          void  ResponseWithUnsuccessfulStatusCodeNotCacheable(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                                               int32 statusCode) cil managed
  // SIG: 00 02 01 12 80 D5 08
  {
    .custom /*0C000091:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000092:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 11 00 00 00 01 00 00 00 59 52 65 73 70 6F   // ..........YRespo
                                                                                                                                                                                                         6E 73 65 20 69 73 20 6E 6F 74 20 63 61 63 68 65   // nse is not cache
                                                                                                                                                                                                         61 62 6C 65 20 62 65 63 61 75 73 65 20 69 74 73   // able because its
                                                                                                                                                                                                         20 73 74 61 74 75 73 20 63 6F 64 65 20 7B 53 74   //  status code {St
                                                                                                                                                                                                         61 74 75 73 43 6F 64 65 7D 20 64 6F 65 73 20 6E   // atusCode} does n
                                                                                                                                                                                                         6F 74 20 69 6E 64 69 63 61 74 65 20 73 75 63 63   // ot indicate succ
                                                                                                                                                                                                         65 73 73 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61   // ess...T..EventNa
                                                                                                                                                                                                         6D 65 2E 52 65 73 70 6F 6E 73 65 57 69 74 68 55   // me.ResponseWithU
                                                                                                                                                                                                         6E 73 75 63 63 65 73 73 66 75 6C 53 74 61 74 75   // nsuccessfulStatu
                                                                                                                                                                                                         73 43 6F 64 65 4E 6F 74 43 61 63 68 65 61 62 6C   // sCodeNotCacheabl
                                                                                                                                                                                                         65 )                                              // e
    .custom /*0C000093:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseWithUnsuccessfulStatusCodeNotCacheable

  .method /*06000050*/ assembly hidebysig static 
          void  NotModifiedIfNoneMatchStar(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C000094:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000095:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 12 00 00 00 01 00 00 00 3E 54 68 65 20 27   // ..........>The '
                                                                                                                                                                                                         49 66 4E 6F 6E 65 4D 61 74 63 68 27 20 68 65 61   // IfNoneMatch' hea
                                                                                                                                                                                                         64 65 72 20 6F 66 20 74 68 65 20 72 65 71 75 65   // der of the reque
                                                                                                                                                                                                         73 74 20 63 6F 6E 74 61 69 6E 73 20 61 20 76 61   // st contains a va
                                                                                                                                                                                                         6C 75 65 20 6F 66 20 2A 2E 01 00 54 0E 09 45 76   // lue of *...T..Ev
                                                                                                                                                                                                         65 6E 74 4E 61 6D 65 1A 4E 6F 74 4D 6F 64 69 66   // entName.NotModif
                                                                                                                                                                                                         69 65 64 49 66 4E 6F 6E 65 4D 61 74 63 68 53 74   // iedIfNoneMatchSt
                                                                                                                                                                                                         61 72 )                                           // ar
    .custom /*0C000096:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NotModifiedIfNoneMatchStar

  .method /*06000051*/ assembly hidebysig static 
          void  NotModifiedIfNoneMatchMatched(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                              class [Microsoft.Net.Http.Headers/*23000009*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000036*/ etag) cil managed
  // SIG: 00 02 01 12 80 D5 12 80 D9
  {
    .custom /*0C000097:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000098:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 13 00 00 00 01 00 00 00 4F 54 68 65 20 45   // ..........OThe E
                                                                                                                                                                                                         54 61 67 20 7B 45 54 61 67 7D 20 69 6E 20 74 68   // Tag {ETag} in th
                                                                                                                                                                                                         65 20 27 49 66 4E 6F 6E 65 4D 61 74 63 68 27 20   // e 'IfNoneMatch' 
                                                                                                                                                                                                         68 65 61 64 65 72 20 6D 61 74 63 68 65 64 20 74   // header matched t
                                                                                                                                                                                                         68 65 20 45 54 61 67 20 6F 66 20 61 20 63 61 63   // he ETag of a cac
                                                                                                                                                                                                         68 65 64 20 65 6E 74 72 79 2E 01 00 54 0E 09 45   // hed entry...T..E
                                                                                                                                                                                                         76 65 6E 74 4E 61 6D 65 1D 4E 6F 74 4D 6F 64 69   // ventName.NotModi
                                                                                                                                                                                                         66 69 65 64 49 66 4E 6F 6E 65 4D 61 74 63 68 4D   // fiedIfNoneMatchM
                                                                                                                                                                                                         61 74 63 68 65 64 )                               // atched
    .custom /*0C000099:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NotModifiedIfNoneMatchMatched

  .method /*06000052*/ assembly hidebysig static 
          void  NotModifiedIfModifiedSinceSatisfied(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                                    valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ lastModified,
                                                    valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ ifModifiedSince) cil managed
  // SIG: 00 03 01 12 80 D5 11 80 A5 11 80 A5
  {
    .custom /*0C00009A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00009B:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 14 00 00 00 01 00 00 00 78 54 68 65 20 6C   // ..........xThe l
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
    .custom /*0C00009C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NotModifiedIfModifiedSinceSatisfied

  .method /*06000053*/ assembly hidebysig static 
          void  NotModifiedServed(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C00009D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00009E:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 15 00 00 00 02 00 00 00 2C 54 68 65 20 63   // ..........,The c
                                                                                                                                                                                                         6F 6E 74 65 6E 74 20 72 65 71 75 65 73 74 65 64   // ontent requested
                                                                                                                                                                                                         20 68 61 73 20 6E 6F 74 20 62 65 65 6E 20 6D 6F   //  has not been mo
                                                                                                                                                                                                         64 69 66 69 65 64 2E 01 00 54 0E 09 45 76 65 6E   // dified...T..Even
                                                                                                                                                                                                         74 4E 61 6D 65 11 4E 6F 74 4D 6F 64 69 66 69 65   // tName.NotModifie
                                                                                                                                                                                                         64 53 65 72 76 65 64 )                            // dServed
    .custom /*0C00009F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NotModifiedServed

  .method /*06000054*/ assembly hidebysig static 
          void  CachedResponseServed(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000A0:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000A1:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 16 00 00 00 02 00 00 00 1C 53 65 72 76 69   // ...........Servi
                                                                                                                                                                                                         6E 67 20 72 65 73 70 6F 6E 73 65 20 66 72 6F 6D   // ng response from
                                                                                                                                                                                                         20 63 61 63 68 65 2E 01 00 54 0E 09 45 76 65 6E   //  cache...T..Even
                                                                                                                                                                                                         74 4E 61 6D 65 14 43 61 63 68 65 64 52 65 73 70   // tName.CachedResp
                                                                                                                                                                                                         6F 6E 73 65 53 65 72 76 65 64 )                   // onseServed
    .custom /*0C0000A2:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::CachedResponseServed

  .method /*06000055*/ assembly hidebysig static 
          void  GatewayTimeoutServed(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000A3:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000A4:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 17 00 00 00 02 00 00 00 65 4E 6F 20 63 61   // ..........eNo ca
                                                                                                                                                                                                         63 68 65 64 20 72 65 73 70 6F 6E 73 65 20 61 76   // ched response av
                                                                                                                                                                                                         61 69 6C 61 62 6C 65 20 66 6F 72 20 74 68 69 73   // ailable for this
                                                                                                                                                                                                         20 72 65 71 75 65 73 74 20 61 6E 64 20 74 68 65   //  request and the
                                                                                                                                                                                                         20 27 6F 6E 6C 79 2D 69 66 2D 63 61 63 68 65 64   //  'only-if-cached
                                                                                                                                                                                                         27 20 63 61 63 68 65 20 64 69 72 65 63 74 69 76   // ' cache directiv
                                                                                                                                                                                                         65 20 77 61 73 20 73 70 65 63 69 66 69 65 64 2E   // e was specified.
                                                                                                                                                                                                         01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 14 47   // ..T..EventName.G
                                                                                                                                                                                                         61 74 65 77 61 79 54 69 6D 65 6F 75 74 53 65 72   // atewayTimeoutSer
                                                                                                                                                                                                         76 65 64 )                                        // ved
    .custom /*0C0000A5:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::GatewayTimeoutServed

  .method /*06000056*/ assembly hidebysig static 
          void  NoResponseServed(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000A6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000A7:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 18 00 00 00 02 00 00 00 2E 4E 6F 20 63 61   // ...........No ca
                                                                                                                                                                                                         63 68 65 64 20 72 65 73 70 6F 6E 73 65 20 61 76   // ched response av
                                                                                                                                                                                                         61 69 6C 61 62 6C 65 20 66 6F 72 20 74 68 69 73   // ailable for this
                                                                                                                                                                                                         20 72 65 71 75 65 73 74 2E 01 00 54 0E 09 45 76   //  request...T..Ev
                                                                                                                                                                                                         65 6E 74 4E 61 6D 65 10 4E 6F 52 65 73 70 6F 6E   // entName.NoRespon
                                                                                                                                                                                                         73 65 53 65 72 76 65 64 )                         // seServed
    .custom /*0C0000A8:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::NoResponseServed

  .method /*06000057*/ assembly hidebysig static 
          void  VaryByRulesUpdated(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                   string headers,
                                   string queryKeys) cil managed
  // SIG: 00 03 01 12 80 D5 0E 0E
  {
    .custom /*0C0000A9:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000AA:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 19 00 00 00 01 00 00 00 47 56 61 72 79 20   // ..........GVary 
                                                                                                                                                                                                         62 79 20 72 75 6C 65 73 20 77 65 72 65 20 75 70   // by rules were up
                                                                                                                                                                                                         64 61 74 65 64 2E 20 48 65 61 64 65 72 73 3A 20   // dated. Headers: 
                                                                                                                                                                                                         7B 48 65 61 64 65 72 73 7D 2C 20 51 75 65 72 79   // {Headers}, Query
                                                                                                                                                                                                         20 6B 65 79 73 3A 20 7B 51 75 65 72 79 4B 65 79   //  keys: {QueryKey
                                                                                                                                                                                                         73 7D 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // s}..T..EventName
                                                                                                                                                                                                         12 56 61 72 79 42 79 52 75 6C 65 73 55 70 64 61   // .VaryByRulesUpda
                                                                                                                                                                                                         74 65 64 )                                        // ted
    .custom /*0C0000AB:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::VaryByRulesUpdated

  .method /*06000058*/ assembly hidebysig static 
          void  ResponseCached(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000AC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000AD:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 1A 00 00 00 02 00 00 00 1D 54 68 65 20 72   // ...........The r
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 20 68 61 73 20 62 65 65 6E   // esponse has been
                                                                                                                                                                                                         20 63 61 63 68 65 64 2E 01 00 54 0E 09 45 76 65   //  cached...T..Eve
                                                                                                                                                                                                         6E 74 4E 61 6D 65 0E 52 65 73 70 6F 6E 73 65 43   // ntName.ResponseC
                                                                                                                                                                                                         61 63 68 65 64 )                                  // ached
    .custom /*0C0000AE:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseCached

  .method /*06000059*/ assembly hidebysig static 
          void  LogResponseNotCached(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000AF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000B0:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 1B 00 00 00 02 00 00 00 32 54 68 65 20 72   // ..........2The r
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 20 63 6F 75 6C 64 20 6E 6F   // esponse could no
                                                                                                                                                                                                         74 20 62 65 20 63 61 63 68 65 64 20 66 6F 72 20   // t be cached for 
                                                                                                                                                                                                         74 68 69 73 20 72 65 71 75 65 73 74 2E 01 00 54   // this request...T
                                                                                                                                                                                                         0E 09 45 76 65 6E 74 4E 61 6D 65 11 52 65 73 70   // ..EventName.Resp
                                                                                                                                                                                                         6F 6E 73 65 4E 6F 74 43 61 63 68 65 64 )          // onseNotCached
    .custom /*0C0000B1:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::LogResponseNotCached

  .method /*0600005A*/ assembly hidebysig static 
          void  ResponseContentLengthMismatchNotCached(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000B2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000B3:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 1C 00 00 00 03 00 00 00 6D 54 68 65 20 72   // ..........mThe r
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 20 63 6F 75 6C 64 20 6E 6F   // esponse could no
                                                                                                                                                                                                         74 20 62 65 20 63 61 63 68 65 64 20 66 6F 72 20   // t be cached for 
                                                                                                                                                                                                         74 68 69 73 20 72 65 71 75 65 73 74 20 62 65 63   // this request bec
                                                                                                                                                                                                         61 75 73 65 20 74 68 65 20 27 43 6F 6E 74 65 6E   // ause the 'Conten
                                                                                                                                                                                                         74 2D 4C 65 6E 67 74 68 27 20 64 69 64 20 6E 6F   // t-Length' did no
                                                                                                                                                                                                         74 20 6D 61 74 63 68 20 74 68 65 20 62 6F 64 79   // t match the body
                                                                                                                                                                                                         20 6C 65 6E 67 74 68 2E 01 00 54 0E 09 45 76 65   //  length...T..Eve
                                                                                                                                                                                                         6E 74 4E 61 6D 65 26 72 65 73 70 6F 6E 73 65 43   // ntName&responseC
                                                                                                                                                                                                         6F 6E 74 65 6E 74 4C 65 6E 67 74 68 4D 69 73 6D   // ontentLengthMism
                                                                                                                                                                                                         61 74 63 68 4E 6F 74 43 61 63 68 65 64 )          // atchNotCached
    .custom /*0C0000B4:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ResponseContentLengthMismatchNotCached

  .method /*0600005B*/ assembly hidebysig static 
          void  ExpirationInfiniteMaxStaleSatisfied(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                                    valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ age,
                                                    valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ maxAge) cil managed
  // SIG: 00 03 01 12 80 D5 11 80 C1 11 80 C1
  {
    .custom /*0C0000B5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000B6:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 1D 00 00 00 01 00 00 00 80 F4 54 68 65 20   // ............The 
                                                                                                                                                                                                         61 67 65 20 6F 66 20 74 68 65 20 65 6E 74 72 79   // age of the entry
                                                                                                                                                                                                         20 69 73 20 7B 41 67 65 7D 20 61 6E 64 20 68 61   //  is {Age} and ha
                                                                                                                                                                                                         73 20 65 78 63 65 65 64 65 64 20 74 68 65 20 6D   // s exceeded the m
                                                                                                                                                                                                         61 78 69 6D 75 6D 20 61 67 65 20 6F 66 20 7B 4D   // aximum age of {M
                                                                                                                                                                                                         61 78 41 67 65 7D 20 73 70 65 63 69 66 69 65 64   // axAge} specified
                                                                                                                                                                                                         20 62 79 20 74 68 65 20 27 6D 61 78 2D 61 67 65   //  by the 'max-age
                                                                                                                                                                                                         27 20 63 61 63 68 65 20 64 69 72 65 63 74 69 76   // ' cache directiv
                                                                                                                                                                                                         65 2E 20 48 6F 77 65 76 65 72 2C 20 74 68 65 20   // e. However, the 
                                                                                                                                                                                                         27 6D 61 78 2D 73 74 61 6C 65 27 20 63 61 63 68   // 'max-stale' cach
                                                                                                                                                                                                         65 20 64 69 72 65 63 74 69 76 65 20 77 61 73 20   // e directive was 
                                                                                                                                                                                                         73 70 65 63 69 66 69 65 64 20 77 69 74 68 6F 75   // specified withou
                                                                                                                                                                                                         74 20 61 6E 20 61 73 73 69 67 6E 65 64 20 76 61   // t an assigned va
                                                                                                                                                                                                         6C 75 65 20 61 6E 64 20 61 20 73 74 61 6C 65 20   // lue and a stale 
                                                                                                                                                                                                         72 65 73 70 6F 6E 73 65 20 6F 66 20 61 6E 79 20   // response of any 
                                                                                                                                                                                                         61 67 65 20 69 73 20 61 63 63 65 70 74 65 64 2E   // age is accepted.
                                                                                                                                                                                                         01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 23 45   // ..T..EventName#E
                                                                                                                                                                                                         78 70 69 72 61 74 69 6F 6E 49 6E 66 69 6E 69 74   // xpirationInfinit
                                                                                                                                                                                                         65 4D 61 78 53 74 61 6C 65 53 61 74 69 73 66 69   // eMaxStaleSatisfi
                                                                                                                                                                                                         65 64 )                                           // ed
    .custom /*0C0000B7:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::ExpirationInfiniteMaxStaleSatisfied

  .method /*0600005C*/ assembly hidebysig static 
          void  RequestContainsInvalidCacheSymbols(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000B8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000B9:0A000019*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000019 */ = ( 01 00 1E 00 00 00 01 00 00 00 3F 54 68 65 20 72   // ..........?The r
                                                                                                                                                                                                         65 71 75 65 73 74 20 63 6F 6E 74 61 69 6E 73 20   // equest contains 
                                                                                                                                                                                                         69 6E 76 61 6C 69 64 20 63 68 61 72 61 63 74 65   // invalid characte
                                                                                                                                                                                                         72 73 20 61 6E 64 20 77 69 6C 6C 20 6E 6F 74 20   // rs and will not 
                                                                                                                                                                                                         62 65 20 63 61 63 68 65 64 2E 01 00 54 0E 09 45   // be cached...T..E
                                                                                                                                                                                                         76 65 6E 74 4E 61 6D 65 22 52 65 71 75 65 73 74   // ventName"Request
                                                                                                                                                                                                         43 6F 6E 74 61 69 6E 73 49 6E 76 61 6C 69 64 43   // ContainsInvalidC
                                                                                                                                                                                                         61 63 68 65 53 79 6D 62 6F 6C 73 )                // acheSymbols
    .custom /*0C0000BA:0A00001A*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A00001A */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::RequestContainsInvalidCacheSymbols

} // end of class Microsoft.AspNetCore.ResponseCaching.LoggerExtensions

.class /*02000010*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000035:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000036:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600005D*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ 
          get_Created() cil managed
  // SIG: 20 00 11 80 A5
  {
    .custom /*0C0000BB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCachedResponse::get_Created

  .method /*0600005E*/ public hidebysig specialname 
          instance void  set_Created(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A5
  {
    .custom /*0C0000BC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCachedResponse::set_Created

  .method /*0600005F*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000BD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCachedResponse::get_StatusCode

  .method /*06000060*/ public hidebysig specialname 
          instance void  set_StatusCode(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000BE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCachedResponse::set_StatusCode

  .method /*06000061*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/ 
          get_Headers() cil managed
  // SIG: 20 00 12 80 A9
  {
    .custom /*0C0000BF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCachedResponse::get_Headers

  .method /*06000062*/ public hidebysig specialname 
          instance void  set_Headers(class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A9
  {
    .custom /*0C0000C0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCachedResponse::set_Headers

  .method /*06000063*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/ 
          get_Body() cil managed
  // SIG: 20 00 12 18
  {
    .custom /*0C0000C1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCachedResponse::get_Body

  .method /*06000064*/ public hidebysig specialname 
          instance void  set_Body(class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/ 'value') cil managed
  // SIG: 20 01 01 12 18
  {
    .custom /*0C0000C2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCachedResponse::set_Body

  .method /*06000065*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCachedResponse::.ctor

  .property /*17000011*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/
          Created()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/ Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse/*02000010*/::get_Created() /* 0600005D */
    .set instance void Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse/*02000010*/::set_Created(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/) /* 0600005E */
  } // end of property MemoryCachedResponse::Created
  .property /*17000012*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse/*02000010*/::get_StatusCode() /* 0600005F */
    .set instance void Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse/*02000010*/::set_StatusCode(int32) /* 06000060 */
  } // end of property MemoryCachedResponse::StatusCode
  .property /*17000013*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/
          Headers()
  {
    .get instance class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/ Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse/*02000010*/::get_Headers() /* 06000061 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse/*02000010*/::set_Headers(class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/) /* 06000062 */
  } // end of property MemoryCachedResponse::Headers
  .property /*17000014*/ instance callconv(8) class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/
          Body()
  {
    .get instance class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/ Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse/*02000010*/::get_Body() /* 06000063 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse/*02000010*/::set_Body(class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/) /* 06000064 */
  } // end of property MemoryCachedResponse::Body
} // end of class Microsoft.AspNetCore.ResponseCaching.MemoryCachedResponse

.class /*02000011*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.MemoryResponseCache
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.ResponseCaching.IResponseCache/*0200000B*/
{
  .custom /*0C000037:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000038:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.ResponseCaching.IResponseCache/*0200000B*/
  .custom /*0C000023:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000066*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Caching.Abstractions/*2300000A*/]Microsoft.Extensions.Caching.Memory.IMemoryCache/*01000037*/ cache) cil managed
  // SIG: 20 01 01 12 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryResponseCache::.ctor

  .method /*06000067*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry/*0200000C*/ 
          Get(string key) cil managed
  // SIG: 20 01 12 30 0E
  {
    .param [0]/*08000074*/ 
    .custom /*0C0000CE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryResponseCache::Get

  .method /*06000068*/ public hidebysig newslot virtual final 
          instance void  Set(string key,
                             class Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry/*0200000C*/ entry,
                             valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ validFor) cil managed
  // SIG: 20 03 01 0E 12 30 11 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryResponseCache::Set

} // end of class Microsoft.AspNetCore.ResponseCaching.MemoryResponseCache

.class /*02000012*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*06000069*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000038*/ httpContext,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 20 02 01 12 80 E1 12 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::.ctor

  .method /*0600006A*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000038*/ 
          get_HttpContext() cil managed
  // SIG: 20 00 12 80 E1
  {
    .custom /*0C0000C3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_HttpContext

  .method /*0600006B*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/> 
          get_ResponseTime() cil managed
  // SIG: 20 00 15 11 80 E5 01 11 80 A5
  {
    .custom /*0C0000C4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_ResponseTime

  .method /*0600006C*/ assembly hidebysig specialname 
          instance void  set_ResponseTime(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 E5 01 11 80 A5
  {
    .custom /*0C0000C5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_ResponseTime

  .method /*0600006D*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/> 
          get_CachedEntryAge() cil managed
  // SIG: 20 00 15 11 80 E5 01 11 80 C1
  {
    .custom /*0C0000C6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_CachedEntryAge

  .method /*0600006E*/ assembly hidebysig specialname 
          instance void  set_CachedEntryAge(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 E5 01 11 80 C1
  {
    .custom /*0C0000C7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_CachedEntryAge

  .method /*0600006F*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/ 
          get_CachedVaryByRules() cil managed
  // SIG: 20 00 12 1C
  {
    .custom /*0C0000C8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_CachedVaryByRules

  .method /*06000070*/ public hidebysig specialname 
          instance void  set_CachedVaryByRules(class Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/ 'value') cil managed
  // SIG: 20 01 01 12 1C
  {
    .custom /*0C0000C9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_CachedVaryByRules

  .method /*06000071*/ assembly hidebysig specialname 
          instance class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ 
          get_Logger() cil managed
  // SIG: 20 00 12 80 D5
  {
    .custom /*0C0000CA:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_Logger

  .method /*06000072*/ assembly hidebysig specialname 
          instance bool  get_ShouldCacheResponse() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000CB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_ShouldCacheResponse

  .method /*06000073*/ assembly hidebysig specialname 
          instance void  set_ShouldCacheResponse(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000CC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_ShouldCacheResponse

  .method /*06000074*/ assembly hidebysig specialname 
          instance string  get_BaseKey() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000CD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_BaseKey

  .method /*06000075*/ assembly hidebysig specialname 
          instance void  set_BaseKey(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000CF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_BaseKey

  .method /*06000076*/ assembly hidebysig specialname 
          instance string  get_StorageVaryKey() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000D0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_StorageVaryKey

  .method /*06000077*/ assembly hidebysig specialname 
          instance void  set_StorageVaryKey(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000D1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_StorageVaryKey

  .method /*06000078*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ 
          get_CachedResponseValidFor() cil managed
  // SIG: 20 00 11 80 C1
  {
    .custom /*0C0000D2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_CachedResponseValidFor

  .method /*06000079*/ assembly hidebysig specialname 
          instance void  set_CachedResponseValidFor(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ 'value') cil managed
  // SIG: 20 01 01 11 80 C1
  {
    .custom /*0C0000D3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_CachedResponseValidFor

  .method /*0600007A*/ assembly hidebysig specialname 
          instance class Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/ 
          get_CachedResponse() cil managed
  // SIG: 20 00 12 14
  {
    .custom /*0C0000D4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_CachedResponse

  .method /*0600007B*/ assembly hidebysig specialname 
          instance void  set_CachedResponse(class Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/ 'value') cil managed
  // SIG: 20 01 01 12 14
  {
    .custom /*0C0000D5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_CachedResponse

  .method /*0600007C*/ assembly hidebysig specialname 
          instance bool  get_ResponseStarted() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000D6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_ResponseStarted

  .method /*0600007D*/ assembly hidebysig specialname 
          instance void  set_ResponseStarted(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000D7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_ResponseStarted

  .method /*0600007E*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001D*/ 
          get_OriginalResponseStream() cil managed
  // SIG: 20 00 12 75
  {
    .custom /*0C0000D8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_OriginalResponseStream

  .method /*0600007F*/ assembly hidebysig specialname 
          instance void  set_OriginalResponseStream(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001D*/ 'value') cil managed
  // SIG: 20 01 01 12 75
  {
    .custom /*0C0000D9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_OriginalResponseStream

  .method /*06000080*/ assembly hidebysig specialname 
          instance class Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/ 
          get_ResponseCachingStream() cil managed
  // SIG: 20 00 12 60
  {
    .custom /*0C0000DA:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_ResponseCachingStream

  .method /*06000081*/ assembly hidebysig specialname 
          instance void  set_ResponseCachingStream(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/ 'value') cil managed
  // SIG: 20 01 01 12 60
  {
    .custom /*0C0000DB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_ResponseCachingStream

  .method /*06000082*/ assembly hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/ 
          get_CachedResponseHeaders() cil managed
  // SIG: 20 00 12 80 A9
  {
    .custom /*0C0000DC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_CachedResponseHeaders

  .method /*06000083*/ assembly hidebysig specialname 
          instance void  set_CachedResponseHeaders(class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A9
  {
    .custom /*0C0000DD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_CachedResponseHeaders

  .method /*06000084*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/> 
          get_ResponseDate() cil managed
  // SIG: 20 00 15 11 80 E5 01 11 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_ResponseDate

  .method /*06000085*/ assembly hidebysig specialname 
          instance void  set_ResponseDate(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 E5 01 11 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::set_ResponseDate

  .method /*06000086*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/> 
          get_ResponseExpires() cil managed
  // SIG: 20 00 15 11 80 E5 01 11 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_ResponseExpires

  .method /*06000087*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/> 
          get_ResponseSharedMaxAge() cil managed
  // SIG: 20 00 15 11 80 E5 01 11 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_ResponseSharedMaxAge

  .method /*06000088*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/> 
          get_ResponseMaxAge() cil managed
  // SIG: 20 00 15 11 80 E5 01 11 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingContext::get_ResponseMaxAge

  .property /*17000015*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000038*/
          HttpContext()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000038*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_HttpContext() /* 0600006A */
  } // end of property ResponseCachingContext::HttpContext
  .property /*17000016*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/>
          ResponseTime()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/> Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_ResponseTime() /* 0600006B */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_ResponseTime(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/>) /* 0600006C */
  } // end of property ResponseCachingContext::ResponseTime
  .property /*17000017*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/>
          CachedEntryAge()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/> Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_CachedEntryAge() /* 0600006D */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_CachedEntryAge(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/>) /* 0600006E */
  } // end of property ResponseCachingContext::CachedEntryAge
  .property /*17000018*/ instance callconv(8) class Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/
          CachedVaryByRules()
  {
    .get instance class Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_CachedVaryByRules() /* 0600006F */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_CachedVaryByRules(class Microsoft.AspNetCore.ResponseCaching.CachedVaryByRules/*02000007*/) /* 06000070 */
  } // end of property ResponseCachingContext::CachedVaryByRules
  .property /*17000019*/ instance callconv(8) class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/
          Logger()
  {
    .get instance class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_Logger() /* 06000071 */
  } // end of property ResponseCachingContext::Logger
  .property /*1700001A*/ instance callconv(8) bool
          ShouldCacheResponse()
  {
    .get instance bool Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_ShouldCacheResponse() /* 06000072 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_ShouldCacheResponse(bool) /* 06000073 */
  } // end of property ResponseCachingContext::ShouldCacheResponse
  .property /*1700001B*/ instance callconv(8) string
          BaseKey()
  {
    .get instance string Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_BaseKey() /* 06000074 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_BaseKey(string) /* 06000075 */
  } // end of property ResponseCachingContext::BaseKey
  .property /*1700001C*/ instance callconv(8) string
          StorageVaryKey()
  {
    .get instance string Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_StorageVaryKey() /* 06000076 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_StorageVaryKey(string) /* 06000077 */
  } // end of property ResponseCachingContext::StorageVaryKey
  .property /*1700001D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/
          CachedResponseValidFor()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_CachedResponseValidFor() /* 06000078 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_CachedResponseValidFor(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/) /* 06000079 */
  } // end of property ResponseCachingContext::CachedResponseValidFor
  .property /*1700001E*/ instance callconv(8) class Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/
          CachedResponse()
  {
    .get instance class Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_CachedResponse() /* 0600007A */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_CachedResponse(class Microsoft.AspNetCore.ResponseCaching.CachedResponse/*02000005*/) /* 0600007B */
  } // end of property ResponseCachingContext::CachedResponse
  .property /*1700001F*/ instance callconv(8) bool
          ResponseStarted()
  {
    .get instance bool Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_ResponseStarted() /* 0600007C */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_ResponseStarted(bool) /* 0600007D */
  } // end of property ResponseCachingContext::ResponseStarted
  .property /*17000020*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*0100001D*/
          OriginalResponseStream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001D*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_OriginalResponseStream() /* 0600007E */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_OriginalResponseStream(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001D*/) /* 0600007F */
  } // end of property ResponseCachingContext::OriginalResponseStream
  .property /*17000021*/ instance callconv(8) class Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/
          ResponseCachingStream()
  {
    .get instance class Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_ResponseCachingStream() /* 06000080 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_ResponseCachingStream(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/) /* 06000081 */
  } // end of property ResponseCachingContext::ResponseCachingStream
  .property /*17000022*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/
          CachedResponseHeaders()
  {
    .get instance class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_CachedResponseHeaders() /* 06000082 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_CachedResponseHeaders(class [Microsoft.AspNetCore.Http.Features/*23000005*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100002A*/) /* 06000083 */
  } // end of property ResponseCachingContext::CachedResponseHeaders
  .property /*17000023*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/>
          ResponseDate()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/> Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_ResponseDate() /* 06000084 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::set_ResponseDate(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/>) /* 06000085 */
  } // end of property ResponseCachingContext::ResponseDate
  .property /*17000024*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/>
          ResponseExpires()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000029*/> Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_ResponseExpires() /* 06000086 */
  } // end of property ResponseCachingContext::ResponseExpires
  .property /*17000025*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/>
          ResponseSharedMaxAge()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/> Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_ResponseSharedMaxAge() /* 06000087 */
  } // end of property ResponseCachingContext::ResponseSharedMaxAge
  .property /*17000026*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/>
          ResponseMaxAge()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000039*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/> Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/::get_ResponseMaxAge() /* 06000088 */
  } // end of property ResponseCachingContext::ResponseMaxAge
} // end of class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext

.class /*02000013*/ public auto ansi beforefieldinit Microsoft.AspNetCore.ResponseCaching.ResponseCachingFeature
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [Microsoft.AspNetCore.ResponseCaching.Abstractions/*2300000B*/]Microsoft.AspNetCore.ResponseCaching.IResponseCachingFeature/*0100003A*/
{
  .method /*06000089*/ public hidebysig newslot specialname virtual final 
          instance string[]  get_VaryByQueryKeys() cil managed
  // SIG: 20 00 1D 0E
  {
    .param [0]/*08000088*/ 
    .custom /*0C0000DE:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingFeature::get_VaryByQueryKeys

  .method /*0600008A*/ public hidebysig newslot specialname virtual final 
          instance void  set_VaryByQueryKeys(string[] 'value') cil managed
  // SIG: 20 01 01 1D 0E
  {
    .param [1]/*08000089*/ 
    .custom /*0C0000DF:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingFeature::set_VaryByQueryKeys

  .method /*0600008B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingFeature::.ctor

  .property /*17000027*/ instance callconv(8) string[]
          VaryByQueryKeys()
  {
    .custom /*0C000058:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance string[] Microsoft.AspNetCore.ResponseCaching.ResponseCachingFeature/*02000013*/::get_VaryByQueryKeys() /* 06000089 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingFeature/*02000013*/::set_VaryByQueryKeys(string[]) /* 0600008A */
  } // end of property ResponseCachingFeature::VaryByQueryKeys
} // end of class Microsoft.AspNetCore.ResponseCaching.ResponseCachingFeature

.class /*02000014*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.ResponseCachingKeyProvider
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.ResponseCaching.IResponseCachingKeyProvider/*0200000D*/
{
  .custom /*0C00003B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.ResponseCaching.IResponseCachingKeyProvider/*0200000D*/
  .custom /*0C000027:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*0200001C*/ auto ansi sealed nested private beforefieldinit QueryKeyComparer
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IComparer`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100003E*/<string,valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/>>/*1B000001*/
  {
    .method /*060000C8*/ public hidebysig specialname static 
            class Microsoft.AspNetCore.ResponseCaching.ResponseCachingKeyProvider/*02000014*//QueryKeyComparer/*0200001C*/ 
            get_OrdinalIgnoreCase() cil managed
    // SIG: 00 00 12 70
    {
      .custom /*0C0000F0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueryKeyComparer::get_OrdinalIgnoreCase

    .method /*060000C9*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Runtime/*23000001*/]System.StringComparer/*0100003F*/ stringComparer) cil managed
    // SIG: 20 01 01 12 80 FD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueryKeyComparer::.ctor

    .method /*060000CA*/ public hidebysig newslot virtual final 
            instance int32  Compare(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100003E*/<string,valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/> x,
                                    valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100003E*/<string,valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/> y) cil managed
    // SIG: 20 02 08 15 11 80 F9 02 0E 11 80 B1 15 11 80 F9 02 0E 11 80 B1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueryKeyComparer::Compare

    .property /*17000033*/ callconv(8) class Microsoft.AspNetCore.ResponseCaching.ResponseCachingKeyProvider/*02000014*//QueryKeyComparer/*0200001C*/
            OrdinalIgnoreCase()
    {
      .get class Microsoft.AspNetCore.ResponseCaching.ResponseCachingKeyProvider/*02000014*//QueryKeyComparer/*0200001C*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingKeyProvider/*02000014*//QueryKeyComparer/*0200001C*/::get_OrdinalIgnoreCase() /* 060000C8 */
    } // end of property QueryKeyComparer::OrdinalIgnoreCase
  } // end of class QueryKeyComparer

  .method /*0600008C*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.ObjectPool/*2300000C*/]Microsoft.Extensions.ObjectPool.ObjectPoolProvider/*0100003B*/ poolProvider,
                               class [Microsoft.Extensions.Options/*2300000D*/]Microsoft.Extensions.Options.IOptions`1/*0100003C*/<class Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/> options) cil managed
  // SIG: 20 02 01 12 80 ED 15 12 80 F1 01 12 58
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingKeyProvider::.ctor

  .method /*0600008D*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000031*/<string> 
          CreateLookupVaryByKeys(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 15 12 80 C5 01 0E 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingKeyProvider::CreateLookupVaryByKeys

  .method /*0600008E*/ public hidebysig newslot virtual final 
          instance string  CreateBaseKey(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 0E 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingKeyProvider::CreateBaseKey

  .method /*0600008F*/ public hidebysig newslot virtual final 
          instance string  CreateStorageVaryByKey(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 0E 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingKeyProvider::CreateStorageVaryByKey

  .method /*06000090*/ assembly hidebysig static 
          void  ThrowIfContainsDelimiters(string 'value') cil managed
  // SIG: 00 01 01 0E
  {
    .custom /*0C0000E0:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingKeyProvider::ThrowIfContainsDelimiters

} // end of class Microsoft.AspNetCore.ResponseCaching.ResponseCachingKeyProvider

.class /*02000015*/ public auto ansi beforefieldinit Microsoft.AspNetCore.ResponseCaching.ResponseCachingMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00003D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*0200001D*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass19_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00004F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000003*/ public class Microsoft.AspNetCore.ResponseCaching.ResponseCachingMiddleware/*02000015*/ '<>4__this'
    .field /*04000004*/ public class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context
    .method /*060000CB*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass19_0'::.ctor

    .method /*060000CC*/ assembly hidebysig 
            instance void  '<ShimResponseStream>b__0'() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass19_0'::'<ShimResponseStream>b__0'

  } // end of class '<>c__DisplayClass19_0'

  .method /*06000091*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000040*/ next,
                               class [Microsoft.Extensions.Options/*2300000D*/]Microsoft.Extensions.Options.IOptions`1/*0100003C*/<class Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000041*/ loggerFactory,
                               class [Microsoft.Extensions.ObjectPool/*2300000C*/]Microsoft.Extensions.ObjectPool.ObjectPoolProvider/*0100003B*/ poolProvider) cil managed
  // SIG: 20 04 01 12 81 01 15 12 80 F1 01 12 58 12 81 05 12 80 ED
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::.ctor

  .method /*06000092*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000040*/ next,
                               class [Microsoft.Extensions.Options/*2300000D*/]Microsoft.Extensions.Options.IOptions`1/*0100003C*/<class Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000041*/ loggerFactory,
                               class Microsoft.AspNetCore.ResponseCaching.IResponseCachingPolicyProvider/*0200000E*/ policyProvider,
                               class Microsoft.AspNetCore.ResponseCaching.IResponseCache/*0200000B*/ cache,
                               class Microsoft.AspNetCore.ResponseCaching.IResponseCachingKeyProvider/*0200000D*/ keyProvider) cil managed
  // SIG: 20 06 01 12 81 01 15 12 80 F1 01 12 58 12 81 05 12 38 12 2C 12 34
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::.ctor

  .method /*06000093*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001F*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000038*/ httpContext) cil managed async
  // SIG: 20 01 12 7D 12 80 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::Invoke

  .method /*06000094*/ assembly hidebysig 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000042*/<bool> 
          TryServeCachedResponseAsync(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context,
                                      class Microsoft.AspNetCore.ResponseCaching.IResponseCacheEntry/*0200000C*/ cacheEntry) cil managed async
  // SIG: 20 02 15 12 81 09 01 02 12 48 12 30
  {
    .param [2]/*0800009C*/ 
    .custom /*0C0000E1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::TryServeCachedResponseAsync

  .method /*06000095*/ assembly hidebysig 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000042*/<bool> 
          TryServeFromCacheAsync(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed async
  // SIG: 20 01 15 12 81 09 01 02 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::TryServeFromCacheAsync

  .method /*06000096*/ assembly hidebysig 
          instance void  FinalizeCacheHeaders(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 01 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::FinalizeCacheHeaders

  .method /*06000097*/ assembly hidebysig 
          instance void  FinalizeCacheBody(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 01 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::FinalizeCacheBody

  .method /*06000098*/ assembly hidebysig 
          instance void  StartResponse(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 01 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::StartResponse

  .method /*06000099*/ assembly hidebysig static 
          void  AddResponseCachingFeature(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000038*/ context) cil managed
  // SIG: 00 01 01 12 80 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::AddResponseCachingFeature

  .method /*0600009A*/ assembly hidebysig 
          instance void  ShimResponseStream(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 01 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::ShimResponseStream

  .method /*0600009B*/ assembly hidebysig static 
          void  RemoveResponseCachingFeature(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000038*/ context) cil managed
  // SIG: 00 01 01 12 80 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::RemoveResponseCachingFeature

  .method /*0600009C*/ assembly hidebysig static 
          void  UnshimResponseStream(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 00 01 01 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::UnshimResponseStream

  .method /*0600009D*/ assembly hidebysig static 
          bool  ContentIsNotModified(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 00 01 02 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::ContentIsNotModified

  .method /*0600009E*/ assembly hidebysig static 
          valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/ 
          GetOrderCasingNormalizedStringValues(valuetype [Microsoft.Extensions.Primitives/*23000007*/]Microsoft.Extensions.Primitives.StringValues/*0100002C*/ stringValues) cil managed
  // SIG: 00 01 11 80 B1 11 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingMiddleware::GetOrderCasingNormalizedStringValues

} // end of class Microsoft.AspNetCore.ResponseCaching.ResponseCachingMiddleware

.class /*02000016*/ public auto ansi beforefieldinit Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00003F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000040:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600009F*/ public hidebysig specialname 
          instance int64  get_SizeLimit() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C0000E2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingOptions::get_SizeLimit

  .method /*060000A0*/ public hidebysig specialname 
          instance void  set_SizeLimit(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    .custom /*0C0000E3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingOptions::set_SizeLimit

  .method /*060000A1*/ public hidebysig specialname 
          instance int64  get_MaximumBodySize() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C0000E4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingOptions::get_MaximumBodySize

  .method /*060000A2*/ public hidebysig specialname 
          instance void  set_MaximumBodySize(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    .custom /*0C0000E5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingOptions::set_MaximumBodySize

  .method /*060000A3*/ public hidebysig specialname 
          instance bool  get_UseCaseSensitivePaths() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000E6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingOptions::get_UseCaseSensitivePaths

  .method /*060000A4*/ public hidebysig specialname 
          instance void  set_UseCaseSensitivePaths(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000E7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingOptions::set_UseCaseSensitivePaths

  .method /*060000A5*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.TimeProvider/*01000043*/ 
          get_TimeProvider() cil managed
  // SIG: 20 00 12 81 0D
  {
    .custom /*0C0000E8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingOptions::get_TimeProvider

  .method /*060000A6*/ assembly hidebysig specialname 
          instance void  set_TimeProvider(class [System.Runtime/*23000001*/]System.TimeProvider/*01000043*/ 'value') cil managed
  // SIG: 20 01 01 12 81 0D
  {
    .custom /*0C0000E9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingOptions::set_TimeProvider

  .method /*060000A7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingOptions::.ctor

  .property /*17000028*/ instance callconv(8) int64
          SizeLimit()
  {
    .get instance int64 Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/::get_SizeLimit() /* 0600009F */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/::set_SizeLimit(int64) /* 060000A0 */
  } // end of property ResponseCachingOptions::SizeLimit
  .property /*17000029*/ instance callconv(8) int64
          MaximumBodySize()
  {
    .get instance int64 Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/::get_MaximumBodySize() /* 060000A1 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/::set_MaximumBodySize(int64) /* 060000A2 */
  } // end of property ResponseCachingOptions::MaximumBodySize
  .property /*1700002A*/ instance callconv(8) bool
          UseCaseSensitivePaths()
  {
    .get instance bool Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/::get_UseCaseSensitivePaths() /* 060000A3 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/::set_UseCaseSensitivePaths(bool) /* 060000A4 */
  } // end of property ResponseCachingOptions::UseCaseSensitivePaths
  .property /*1700002B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.TimeProvider/*01000043*/
          TimeProvider()
  {
    .get instance class [System.Runtime/*23000001*/]System.TimeProvider/*01000043*/ Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/::get_TimeProvider() /* 060000A5 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions/*02000016*/::set_TimeProvider(class [System.Runtime/*23000001*/]System.TimeProvider/*01000043*/) /* 060000A6 */
  } // end of property ResponseCachingOptions::TimeProvider
} // end of class Microsoft.AspNetCore.ResponseCaching.ResponseCachingOptions

.class /*02000017*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.ResponseCachingPolicyProvider
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.ResponseCaching.IResponseCachingPolicyProvider/*0200000E*/
{
  .custom /*0C000041:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000042:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.ResponseCaching.IResponseCachingPolicyProvider/*0200000E*/
  .custom /*0C00002A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060000A8*/ public hidebysig newslot virtual final 
          instance bool  AttemptResponseCaching(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingPolicyProvider::AttemptResponseCaching

  .method /*060000A9*/ public hidebysig newslot virtual final 
          instance bool  AllowCacheLookup(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingPolicyProvider::AllowCacheLookup

  .method /*060000AA*/ public hidebysig newslot virtual final 
          instance bool  AllowCacheStorage(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingPolicyProvider::AllowCacheStorage

  .method /*060000AB*/ public hidebysig newslot virtual final 
          instance bool  IsResponseCacheable(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingPolicyProvider::IsResponseCacheable

  .method /*060000AC*/ public hidebysig newslot virtual final 
          instance bool  IsCachedEntryFresh(class Microsoft.AspNetCore.ResponseCaching.ResponseCachingContext/*02000012*/ context) cil managed
  // SIG: 20 01 02 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingPolicyProvider::IsCachedEntryFresh

  .method /*060000AD*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingPolicyProvider::.ctor

} // end of class Microsoft.AspNetCore.ResponseCaching.ResponseCachingPolicyProvider

.class /*02000018*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*0100001D*/
{
  .custom /*0C000045:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000046:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060000AE*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001D*/ innerStream,
                               int64 maxBufferSize,
                               int32 segmentSize,
                               class [System.Runtime/*23000001*/]System.Action/*01000044*/ startResponseCallback) cil managed
  // SIG: 20 04 01 12 75 0A 08 12 81 11
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::.ctor

  .method /*060000AF*/ assembly hidebysig specialname 
          instance bool  get_BufferingEnabled() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000EA:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::get_BufferingEnabled

  .method /*060000B0*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::get_CanRead

  .method /*060000B1*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::get_CanSeek

  .method /*060000B2*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::get_CanWrite

  .method /*060000B3*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::get_Length

  .method /*060000B4*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::get_Position

  .method /*060000B5*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::set_Position

  .method /*060000B6*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.ResponseCaching.CachedResponseBody/*02000006*/ 
          GetCachedResponseBody() cil managed
  // SIG: 20 00 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::GetCachedResponseBody

  .method /*060000B7*/ assembly hidebysig 
          instance void  DisableBuffering() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::DisableBuffering

  .method /*060000B8*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::SetLength

  .method /*060000B9*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*01000021*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 85
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::Seek

  .method /*060000BA*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::Flush

  .method /*060000BB*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001F*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed async
  // SIG: 20 01 12 7D 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::FlushAsync

  .method /*060000BC*/ public hidebysig virtual 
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
  } // end of method ResponseCachingStream::Read

  .method /*060000BD*/ public hidebysig virtual 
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
  } // end of method ResponseCachingStream::Write

  .method /*060000BE*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001F*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed async
  // SIG: 20 04 12 7D 1D 05 08 08 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::WriteAsync

  .method /*060000BF*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000023*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000024*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed async
  // SIG: 20 02 11 80 8D 15 11 80 91 01 05 11 80 81
  {
    .custom /*0C0000EB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
    .param [2]/*080000C4*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::WriteAsync

  .method /*060000C0*/ public hidebysig virtual 
          instance void  WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::WriteByte

  .method /*060000C1*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000025*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*01000026*/ callback,
                     object state) cil managed
  // SIG: 20 05 12 80 95 1D 05 08 08 12 80 99 1C
  {
    .param [4]/*080000C9*/ 
    .custom /*0C0000F1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [5]/*080000CA*/ 
    .custom /*0C0000F2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::BeginWrite

  .method /*060000C2*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000025*/ asyncResult) cil managed
  // SIG: 20 01 01 12 80 95
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseCachingStream::EndWrite

  .property /*1700002C*/ instance callconv(8) bool
          BufferingEnabled()
  {
    .get instance bool Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/::get_BufferingEnabled() /* 060000AF */
  } // end of property ResponseCachingStream::BufferingEnabled
  .property /*1700002D*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/::get_CanRead() /* 060000B0 */
  } // end of property ResponseCachingStream::CanRead
  .property /*1700002E*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/::get_CanSeek() /* 060000B1 */
  } // end of property ResponseCachingStream::CanSeek
  .property /*1700002F*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/::get_CanWrite() /* 060000B2 */
  } // end of property ResponseCachingStream::CanWrite
  .property /*17000030*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/::get_Length() /* 060000B3 */
  } // end of property ResponseCachingStream::Length
  .property /*17000031*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/::get_Position() /* 060000B4 */
    .set instance void Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream/*02000018*/::set_Position(int64) /* 060000B5 */
  } // end of property ResponseCachingStream::Position
} // end of class Microsoft.AspNetCore.ResponseCaching.ResponseCachingStream

.class /*02000019*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.StreamUtilities
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*060000C3*/ assembly hidebysig specialname static 
          int32  get_BodySegmentSize() cil managed
  // SIG: 00 00 08
  {
    .custom /*0C0000EC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamUtilities::get_BodySegmentSize

  .method /*060000C4*/ assembly hidebysig specialname static 
          void  set_BodySegmentSize(int32 'value') cil managed
  // SIG: 00 01 01 08
  {
    .custom /*0C0000ED:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamUtilities::set_BodySegmentSize

  .property /*17000032*/ callconv(8) int32
          BodySegmentSize()
  {
    .get int32 Microsoft.AspNetCore.ResponseCaching.StreamUtilities/*02000019*/::get_BodySegmentSize() /* 060000C3 */
    .set void Microsoft.AspNetCore.ResponseCaching.StreamUtilities/*02000019*/::set_BodySegmentSize(int32) /* 060000C4 */
  } // end of property StreamUtilities::BodySegmentSize
} // end of class Microsoft.AspNetCore.ResponseCaching.StreamUtilities

.class /*0200001A*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.ResponseCaching.StringBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000049:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*060000C5*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Text.StringBuilder/*01000045*/ 
          AppendUpperInvariant(class [System.Runtime/*23000001*/]System.Text.StringBuilder/*01000045*/ builder,
                               string 'value') cil managed
  // SIG: 00 02 12 81 15 12 81 15 0E
  {
    .custom /*0C0000EE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000EF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*080000CE*/ 
    .custom /*0C0000F3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringBuilderExtensions::AppendUpperInvariant

} // end of class Microsoft.AspNetCore.ResponseCaching.StringBuilderExtensions


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
