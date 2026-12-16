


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
// Time-date stamp:            0xfff226a3
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00004c00
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x000088aa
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
// Checksum:                       0x0000f98a
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00008858 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x00000540] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00005a00 [0x00002728] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000883c [0x0000001c] address [size] of Debug Directory:           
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
//              0x00004ab0 Virtual Size
//              0x00004000 Virtual Address
//              0x00004c00 Size of Raw Data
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
//              0x00000540 Virtual Size
//              0x0000a000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00005200 Pointer to Raw Data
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
//              0x00005800 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x000008ac
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x0000889a Import Name Table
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
// 0x00004054 [0x00004768] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x000087bc [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001ba8 Size
//              '#~' Name
//    Stream 2:
//              0x00001c14 Offset
//              0x00001e0c Size
//              '#Strings' Name
//    Stream 3:
//              0x00003a20 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00003a24 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00003a34 Offset
//              0x00000d34 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000016092ba09f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 33064
// PE header size       : 1024 (536 used)    ( 3.10%)
// PE additional info   : 11567             (34.98%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.22%)
// CLR meta-data size  : 18280              (55.29%)
// CLR additional info : 128                ( 0.39%)
// CLR method headers  : 141                ( 0.43%)
// Managed code         : 282               ( 0.85%)
// Data                 : 2560              ( 7.74%)
// Unaccounted          : -990              (-2.99%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 19456
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 18280
//   Module        -    1 (10 bytes)
//   TypeDef       -   40 (560 bytes)     1 interfaces, 3 explicit layout
//   TypeRef       -   84 (504 bytes)
//   MethodDef     -  143 (2002 bytes)    2 abstract, 0 native, 141 bodies
//   FieldDef      -   45 (270 bytes)     12 constant
//   MemberRef     -   64 (384 bytes)
//   ParamDef      -  136 (816 bytes)
//   MethodImpl    -   31 (186 bytes)
//   Constant      -    6 (36 bytes)
//   CustomAttribute-  181 (1086 bytes)
//   ClassLayout   -    4 (32 bytes)
//   InterfaceImpl -   12 (48 bytes)
//   PropertyMap   -   13 (52 bytes)
//   Property      -   35 (210 bytes)
//   MethodSemantic-   46 (276 bytes)
//   TypeSpec      -    9 (18 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    9 (180 bytes)
//   NestedClass   -   15 (60 bytes)
//   FieldRVA      -    5 (30 bytes)
//   GenericParam  -   19 (152 bytes)
//   GenericParamConstraint-    8 (32 bytes)
//   Strings       -  7689 bytes
//   Blobs         -  3380 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   225 bytes

// CLR additional info : 128

// CLR method headers : 141
//   Num.of method bodies  - 141
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 141

// Managed code : 282
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class <>z__ReadOnlyArray`1           (auto) (ansi) (sealed) 
// Class ValueStopwatch                 (sequential) (ansi) (sealed) 
// Class MetricsConstants               (abstract) (auto) (ansi) (sealed) 
// Class RateLimiterApplicationBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class RateLimiterEndpointConventionBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class RateLimiterServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class DefaultCombinedLease           (auto) (ansi) (sealed) 
// Class DefaultKeyType                 (sequential) (ansi) (sealed) 
// Class DefaultKeyTypeEqualityComparer (auto) (ansi) (sealed) 
// Class DefaultRateLimiterPolicy       (auto) (ansi) (sealed) 
// Class DisableRateLimitingAttribute   (public) (auto) (ansi) (sealed) 
// Class EnableRateLimitingAttribute    (public) (auto) (ansi) (sealed) 
// Interface IRateLimiterPolicy`1           (public) (abstract) (auto) (ansi) 
// Class LeaseContext                   (sequential) (ansi) (sealed) 
// Class RequestRejectionReason         (auto) (ansi) (sealed) 
// Class MetricsContext                 (sequential) (ansi) (sealed) 
// Class OnRejectedContext              (public) (auto) (ansi) (sealed) 
// Class PolicyNameKey                  (auto) (ansi) (sealed) 
// Class RateLimiterOptions             (public) (auto) (ansi) (sealed) 
// Class RateLimiterOptionsExtensions   (public) (abstract) (auto) (ansi) (sealed) 
// Class RateLimitingMetrics            (auto) (ansi) (sealed) 
// Class RateLimitingMiddleware         (auto) (ansi) (sealed) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class <PrivateImplementationDetails> (auto) (ansi) (sealed) 
// Class <>c__2`1                       (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass0_0`1         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0`2         (auto) (ansi) (sealed) (nested private) 
// Class <>c__21`1                      (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass19_0`2        (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass21_0`1        (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass0_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass2_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0           (auto) (ansi) (sealed) (nested private) 
// Class RateLimiterLog                 (abstract) (auto) (ansi) (sealed) (nested private) 
// Class __StaticArrayInitTypeSize=48   (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=96   (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=112  (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=144  (explicit) (ansi) (sealed) (nested assembly) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ System.Threading.RateLimiting
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.RateLimiting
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
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 52 61 74 65 4C 69 6D   // pNetCore.RateLim
                                                                                                                                                                                    69 74 69 6E 67 2E 54 65 73 74 73 2C 20 50 75 62   // iting.Tests, Pub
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
  .custom /*0C000012:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 45 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..EASP.NET Core 
                                                                                                                                                                       6D 69 64 64 6C 65 77 61 72 65 20 66 6F 72 20 65   // middleware for e
                                                                                                                                                                       6E 66 6F 72 63 69 6E 67 20 72 61 74 65 20 6C 69   // nforcing rate li
                                                                                                                                                                       6D 69 74 69 6E 67 20 69 6E 20 61 6E 20 61 70 70   // miting in an app
                                                                                                                                                                       6C 69 63 61 74 69 6F 6E 00 00 )                   // lication..
  .custom /*0C000013:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000015:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000016:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 21 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..!Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 52 61 74 65 4C 69 6D 69   // NetCore.RateLimi
                                                                                                                                                                 74 69 6E 67 00 00 )                               // ting..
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
.module Microsoft.AspNetCore.RateLimiting.dll
// MVID: {d3d2ced1-2e46-48d4-91ee-09ac568e2975}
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

.class /*02000003*/ private sequential ansi sealed beforefieldinit Microsoft.Extensions.Internal.ValueStopwatch
       extends [System.Runtime/*23000001*/]System.ValueType/*01000023*/
{
  .field /*04000001*/ private initonly int64 _startTimestamp
  .method /*06000021*/ public hidebysig specialname 
          instance bool  get_IsActive() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStopwatch::get_IsActive

  .method /*06000022*/ public hidebysig static 
          valuetype Microsoft.Extensions.Internal.ValueStopwatch/*02000003*/ 
          StartNew() cil managed
  // SIG: 00 00 11 0C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStopwatch::StartNew

  .method /*06000023*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000024*/ 
          GetElapsedTime(int64 startingTimestamp,
                         int64 endingTimestamp) cil managed
  // SIG: 00 02 11 80 91 0A 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStopwatch::GetElapsedTime

  .method /*06000024*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000024*/ 
          GetElapsedTime() cil managed
  // SIG: 20 00 11 80 91
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStopwatch::GetElapsedTime

  .property /*1700000C*/ instance callconv(8) bool
          IsActive()
  {
    .get instance bool Microsoft.Extensions.Internal.ValueStopwatch/*02000003*/::get_IsActive() /* 06000021 */
  } // end of property ValueStopwatch::IsActive
} // end of class Microsoft.Extensions.Internal.ValueStopwatch

.class /*02000004*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.MetricsConstants
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*04000002*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> ShortSecondsBucketBoundaries
  .field /*04000003*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> LongSecondsBucketBoundaries
  .field /*04000004*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> BlazorRenderingSecondsBucketBoundaries
  .field /*04000005*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<int32> BlazorRenderingDiffLengthBucketBoundaries
  .field /*04000006*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> BlazorCircuitSecondsBucketBoundaries
} // end of class Microsoft.AspNetCore.Http.MetricsConstants

.class /*02000005*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.RateLimiterApplicationBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001E:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001F:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000020:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000025*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000027*/ 
          UseRateLimiter(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000027*/ app) cil managed
  // SIG: 00 01 12 80 9D 12 80 9D
  {
    .custom /*0C000067:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterApplicationBuilderExtensions::UseRateLimiter

  .method /*06000026*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000027*/ 
          UseRateLimiter(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000027*/ app,
                         class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ options) cil managed
  // SIG: 00 02 12 80 9D 12 80 9D 12 50
  {
    .custom /*0C000068:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterApplicationBuilderExtensions::UseRateLimiter

} // end of class Microsoft.AspNetCore.Builder.RateLimiterApplicationBuilderExtensions

.class /*02000006*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.RateLimiterEndpointConventionBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000021:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000022:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000023:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*0200001A*/ auto ansi serializable sealed nested private beforefieldinit '<>c__2`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000028*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000059:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000019*/ public static initonly class Microsoft.AspNetCore.Builder.RateLimiterEndpointConventionBuilderExtensions/*02000006*//'<>c__2`1'/*0200001A*/<!TBuilder> '<>9'
    .field /*0400001A*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000029*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002A*/> '<>9__2_0'
    .method /*06000075*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__2`1'::.ctor

    .method /*06000076*/ assembly hidebysig 
            instance void  '<DisableRateLimiting>b__2_0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002A*/ endpointBuilder) cil managed
    // SIG: 20 01 01 12 80 A9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__2`1'::'<DisableRateLimiting>b__2_0'

  } // end of class '<>c__2`1'

  .class /*0200001B*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000028*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400001B*/ public string policyName
    .method /*06000077*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0`1'::.ctor

    .method /*06000078*/ assembly hidebysig 
            instance void  '<RequireRateLimiting>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002A*/ endpointBuilder) cil managed
    // SIG: 20 01 01 12 80 A9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0`1'::'<RequireRateLimiting>b__0'

  } // end of class '<>c__DisplayClass0_0`1'

  .class /*0200001C*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0`2'<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000028*/) TBuilder,TPartitionKey>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400001C*/ public class Microsoft.AspNetCore.RateLimiting.IRateLimiterPolicy`1/*0200000E*/<!TPartitionKey> policy
    .method /*06000079*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0`2'::.ctor

    .method /*0600007A*/ assembly hidebysig 
            instance void  '<RequireRateLimiting>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002A*/ endpointBuilder) cil managed
    // SIG: 20 01 01 12 80 A9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0`2'::'<RequireRateLimiting>b__0'

  } // end of class '<>c__DisplayClass1_0`2'

  .method /*06000027*/ public hidebysig static 
          !!TBuilder  RequireRateLimiting<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000028*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                              string policyName) cil managed
  // SIG: 10 01 02 1E 00 1E 00 0E
  {
    .custom /*0C000069:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A00000B*/ 
      .custom /*0C000032:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterEndpointConventionBuilderExtensions::RequireRateLimiting

  .method /*06000028*/ public hidebysig static 
          !!TBuilder  RequireRateLimiting<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000028*/) TBuilder,TPartitionKey>(!!TBuilder builder,
                                                                                                                                                                                            class Microsoft.AspNetCore.RateLimiting.IRateLimiterPolicy`1/*0200000E*/<!!TPartitionKey> policy) cil managed
  // SIG: 10 02 02 1E 00 1E 00 15 12 38 01 1E 01
  {
    .custom /*0C00006A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A00000C*/ 
      .custom /*0C000036:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    .param type TPartitionKey /*2A00000D*/ 
      .custom /*0C00003A:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterEndpointConventionBuilderExtensions::RequireRateLimiting

  .method /*06000029*/ public hidebysig static 
          !!TBuilder  DisableRateLimiting<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000028*/) TBuilder>(!!TBuilder builder) cil managed
  // SIG: 10 01 01 1E 00 1E 00
  {
    .custom /*0C00006B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A00000E*/ 
      .custom /*0C00003C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterEndpointConventionBuilderExtensions::DisableRateLimiting

} // end of class Microsoft.AspNetCore.Builder.RateLimiterEndpointConventionBuilderExtensions

.class /*02000007*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.RateLimiterServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000025:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000026:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000027:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600002A*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ 
          AddRateLimiter(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ services,
                         class [System.Runtime/*23000001*/]System.Action`1/*01000029*/<class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/> configureOptions) cil managed
  // SIG: 00 02 12 80 AD 12 80 AD 15 12 80 A5 01 12 50
  {
    .custom /*0C00006C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterServiceCollectionExtensions::AddRateLimiter

  .method /*0600002B*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ 
          AddRateLimiter(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ services) cil managed
  // SIG: 00 01 12 80 AD 12 80 AD
  {
    .custom /*0C00006D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterServiceCollectionExtensions::AddRateLimiter

} // end of class Microsoft.AspNetCore.Builder.RateLimiterServiceCollectionExtensions

.class /*02000008*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.DefaultCombinedLease
       extends [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/
{
  .custom /*0C000029:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002A:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*0600002C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/ globalLease,
                               class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/ endpointLease) cil managed
  // SIG: 20 02 01 12 80 B1 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultCombinedLease::.ctor

  .method /*0600002D*/ public hidebysig specialname virtual 
          instance bool  get_IsAcquired() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultCombinedLease::get_IsAcquired

  .method /*0600002E*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 
          get_MetadataNames() cil managed
  // SIG: 20 00 15 12 75 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultCombinedLease::get_MetadataNames

  .method /*0600002F*/ public hidebysig virtual 
          instance bool  TryGetMetadata(string metadataName,
                                        [out] object& metadata) cil managed
  // SIG: 20 02 02 0E 10 1C
  {
    .param [2]/*0800002B*/ 
    .custom /*0C00006E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultCombinedLease::TryGetMetadata

  .method /*06000030*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultCombinedLease::Dispose

  .property /*1700000D*/ instance callconv(8) bool
          IsAcquired()
  {
    .get instance bool Microsoft.AspNetCore.RateLimiting.DefaultCombinedLease/*02000008*/::get_IsAcquired() /* 0600002D */
  } // end of property DefaultCombinedLease::IsAcquired
  .property /*1700000E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>
          MetadataNames()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> Microsoft.AspNetCore.RateLimiting.DefaultCombinedLease/*02000008*/::get_MetadataNames() /* 0600002E */
  } // end of property DefaultCombinedLease::MetadataNames
} // end of class Microsoft.AspNetCore.RateLimiting.DefaultCombinedLease

.class /*02000009*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.DefaultKeyType
       extends [System.Runtime/*23000001*/]System.ValueType/*01000023*/
{
  .custom /*0C00002C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*04000007*/ private initonly string '<PolicyName>k__BackingField'
  .custom /*0C000024:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000008*/ private initonly object '<Key>k__BackingField'
  .custom /*0C000028:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000009*/ private initonly object '<Factory>k__BackingField'
  .custom /*0C00002B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*06000031*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string policyName,
                               object key,
                               [opt] object factory) cil managed
  // SIG: 20 03 01 0E 1C 1C
  {
    .param [3]/*0800002F*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultKeyType::.ctor

  .method /*06000032*/ public hidebysig specialname 
          instance string  get_PolicyName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00006F:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    .custom /*0C000070:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultKeyType::get_PolicyName

  .method /*06000033*/ public hidebysig specialname 
          instance object  get_Key() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C000072:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    .custom /*0C000073:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultKeyType::get_Key

  .method /*06000034*/ public hidebysig specialname 
          instance object  get_Factory() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C000075:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    .custom /*0C000076:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultKeyType::get_Factory

  .property /*1700000F*/ instance callconv(8) string
          PolicyName()
  {
    .get instance string Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/::get_PolicyName() /* 06000032 */
  } // end of property DefaultKeyType::PolicyName
  .property /*17000010*/ instance callconv(8) object
          Key()
  {
    .get instance object Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/::get_Key() /* 06000033 */
  } // end of property DefaultKeyType::Key
  .property /*17000011*/ instance callconv(8) object
          Factory()
  {
    .get instance object Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/::get_Factory() /* 06000034 */
  } // end of property DefaultKeyType::Factory
} // end of class Microsoft.AspNetCore.RateLimiting.DefaultKeyType

.class /*0200000A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.DefaultKeyTypeEqualityComparer
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEqualityComparer`1/*0100002E*/<valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/>/*1B000006*/
{
  .method /*06000035*/ public hidebysig newslot virtual final 
          instance bool  Equals(valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/ x,
                                valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/ y) cil managed
  // SIG: 20 02 02 11 24 11 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultKeyTypeEqualityComparer::Equals

  .method /*06000036*/ public hidebysig newslot virtual final 
          instance int32  GetHashCode(valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/ obj) cil managed
  // SIG: 20 01 08 11 24
  {
    .param [1]/*08000032*/ 
    .custom /*0C000071:0A000038*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DisallowNullAttribute/*0100002F*/::.ctor() /* 0A000038 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultKeyTypeEqualityComparer::GetHashCode

  .method /*06000037*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultKeyTypeEqualityComparer::.ctor

} // end of class Microsoft.AspNetCore.RateLimiting.DefaultKeyTypeEqualityComparer

.class /*0200000B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class Microsoft.AspNetCore.RateLimiting.IRateLimiterPolicy`1/*0200000E*/<valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/>/*1B000007*/
{
  .method /*06000038*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/,valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/>> partitioner,
                               class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/> onRejected) cil managed
  // SIG: 20 02 01 15 12 80 C1 02 12 80 C5 15 11 80 C9 01 11 24 15 12 80 CD 03 12 48 11 80 D1 11 80 D5
  {
    .param [1]/*08000033*/ 
    .custom /*0C000074:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 03 00 00 00 01 01 00 00 00 ) 
    .param [2]/*08000034*/ 
    .custom /*0C000077:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultRateLimiterPolicy::.ctor

  .method /*06000039*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/> 
          get_OnRejected() cil managed
  // SIG: 20 00 15 12 80 CD 03 12 48 11 80 D1 11 80 D5
  {
    .param [0]/*08000035*/ 
    .custom /*0C000078:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultRateLimiterPolicy::get_OnRejected

  .method /*0600003A*/ public hidebysig newslot virtual final 
          instance valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/> 
          GetPartition(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ httpContext) cil managed
  // SIG: 20 01 15 11 80 C9 01 11 24 12 80 C5
  {
    .param [1]/*08000036*/ 
    .custom /*0C000079:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultRateLimiterPolicy::GetPartition

  .property /*17000012*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/>
          OnRejected()
  {
    .custom /*0C000049:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/> Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/::get_OnRejected() /* 06000039 */
  } // end of property DefaultRateLimiterPolicy::OnRejected
} // end of class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy

.class /*0200000C*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.DisableRateLimitingAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*01000038*/
{
  .custom /*0C000033:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000034:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000035:0A00003A*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000037*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000036*/) /* 0A00003A */ = ( 01 00 44 00 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ..D.....T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .method /*0600003B*/ assembly hidebysig specialname static 
          class Microsoft.AspNetCore.RateLimiting.DisableRateLimitingAttribute/*0200000C*/ 
          get_Instance() cil managed
  // SIG: 00 00 12 30
  {
    .custom /*0C00007C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisableRateLimitingAttribute::get_Instance

  .method /*0600003C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisableRateLimitingAttribute::.ctor

  .property /*17000013*/ callconv(8) class Microsoft.AspNetCore.RateLimiting.DisableRateLimitingAttribute/*0200000C*/
          Instance()
  {
    .get class Microsoft.AspNetCore.RateLimiting.DisableRateLimitingAttribute/*0200000C*/ Microsoft.AspNetCore.RateLimiting.DisableRateLimitingAttribute/*0200000C*/::get_Instance() /* 0600003B */
  } // end of property DisableRateLimitingAttribute::Instance
} // end of class Microsoft.AspNetCore.RateLimiting.DisableRateLimitingAttribute

.class /*0200000D*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.EnableRateLimitingAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*01000038*/
{
  .custom /*0C000037:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000038:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000039:0A00003A*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000037*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000036*/) /* 0A00003A */ = ( 01 00 44 00 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ..D.....T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .method /*0600003D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string policyName) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00007D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnableRateLimitingAttribute::.ctor

  .method /*0600003E*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/ policy) cil managed
  // SIG: 20 01 01 12 2C
  {
    .custom /*0C00007E:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnableRateLimitingAttribute::.ctor

  .method /*0600003F*/ public hidebysig specialname 
          instance string  get_PolicyName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00007F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnableRateLimitingAttribute::get_PolicyName

  .method /*06000040*/ assembly hidebysig specialname 
          instance class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/ 
          get_Policy() cil managed
  // SIG: 20 00 12 2C
  {
    .custom /*0C000080:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnableRateLimitingAttribute::get_Policy

  .property /*17000014*/ instance callconv(8) string
          PolicyName()
  {
    .get instance string Microsoft.AspNetCore.RateLimiting.EnableRateLimitingAttribute/*0200000D*/::get_PolicyName() /* 0600003F */
  } // end of property EnableRateLimitingAttribute::PolicyName
  .property /*17000015*/ instance callconv(8) class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/
          Policy()
  {
    .get instance class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/ Microsoft.AspNetCore.RateLimiting.EnableRateLimitingAttribute/*0200000D*/::get_Policy() /* 06000040 */
  } // end of property EnableRateLimitingAttribute::Policy
} // end of class Microsoft.AspNetCore.RateLimiting.EnableRateLimitingAttribute

.class /*0200000E*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.RateLimiting.IRateLimiterPolicy`1<TPartitionKey>
{
  .custom /*0C00003B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .param type TPartitionKey /*2A000002*/ 
    .custom /*0C00001B:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
  .method /*06000041*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/> 
          get_OnRejected() cil managed
  // SIG: 20 00 15 12 80 CD 03 12 48 11 80 D1 11 80 D5
  {
    .param [0]/*08000039*/ 
    .custom /*0C00007A:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IRateLimiterPolicy`1::get_OnRejected

  .method /*06000042*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<!TPartitionKey> 
          GetPartition(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ httpContext) cil managed
  // SIG: 20 01 15 11 80 C9 01 13 00 12 80 C5
  {
    .param [0]/*0800003A*/ 
    .custom /*0C00007B:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IRateLimiterPolicy`1::GetPartition

  .property /*17000016*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/>
          OnRejected()
  {
    .custom /*0C000054:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/> Microsoft.AspNetCore.RateLimiting.IRateLimiterPolicy`1/*0200000E*/::get_OnRejected() /* 06000041 */
  } // end of property IRateLimiterPolicy`1::OnRejected
} // end of class Microsoft.AspNetCore.RateLimiting.IRateLimiterPolicy`1

.class /*0200000F*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.LeaseContext
       extends [System.Runtime/*23000001*/]System.ValueType/*01000023*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000039*/
{
  .custom /*0C00003D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00003E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000039*/
  .custom /*0C000031:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*0400000A*/ private initonly valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/> '<RequestRejectionReason>k__BackingField'
  .custom /*0C00002F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400000B*/ private initonly class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/ '<Lease>k__BackingField'
  .custom /*0C000030:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*06000043*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/> 
          get_RequestRejectionReason() cil managed
  // SIG: 20 00 15 11 80 E9 01 11 40
  {
    .custom /*0C000081:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    .custom /*0C000082:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LeaseContext::get_RequestRejectionReason

  .method /*06000044*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_RequestRejectionReason(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 11 80 E9 01 11 40
  {
    .custom /*0C000083:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LeaseContext::set_RequestRejectionReason

  .method /*06000045*/ public hidebysig specialname 
          instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/ 
          get_Lease() cil managed
  // SIG: 20 00 12 80 B1
  {
    .custom /*0C000084:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    .custom /*0C000085:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LeaseContext::get_Lease

  .method /*06000046*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_Lease(class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 80 B1
  {
    .custom /*0C000087:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LeaseContext::set_Lease

  .method /*06000047*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LeaseContext::Dispose

  .property /*17000017*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/>
          RequestRejectionReason()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/> Microsoft.AspNetCore.RateLimiting.LeaseContext/*0200000F*/::get_RequestRejectionReason() /* 06000043 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.RateLimiting.LeaseContext/*0200000F*/::set_RequestRejectionReason(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/>) /* 06000044 */
  } // end of property LeaseContext::RequestRejectionReason
  .property /*17000018*/ instance callconv(8) class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/
          Lease()
  {
    .get instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/ Microsoft.AspNetCore.RateLimiting.LeaseContext/*0200000F*/::get_Lease() /* 06000045 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.RateLimiting.LeaseContext/*0200000F*/::set_Lease(class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/) /* 06000046 */
  } // end of property LeaseContext::Lease
} // end of class Microsoft.AspNetCore.RateLimiting.LeaseContext

.class /*02000010*/ private auto ansi sealed Microsoft.AspNetCore.RateLimiting.RequestRejectionReason
       extends [System.Runtime/*23000001*/]System.Enum/*0100003C*/
{
  .field /*0400000C*/ public specialname rtspecialname int32 value__
  .field /*0400000D*/ public static literal valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/ EndpointLimiter = int32(0x00000000)
  .field /*0400000E*/ public static literal valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/ GlobalLimiter = int32(0x00000001)
  .field /*0400000F*/ public static literal valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/ RequestCanceled = int32(0x00000002)
} // end of class Microsoft.AspNetCore.RateLimiting.RequestRejectionReason

.class /*02000011*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.MetricsContext
       extends [System.Runtime/*23000001*/]System.ValueType/*01000023*/
{
  .custom /*0C000041:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000042:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000043:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
  .field /*04000010*/ public initonly string PolicyName
  .field /*04000011*/ public initonly bool CurrentLeasedRequestsCounterEnabled
  .field /*04000012*/ public initonly bool CurrentQueuedRequestsCounterEnabled
  .method /*06000048*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string policyName,
                               bool currentLeasedRequestsCounterEnabled,
                               bool currentQueuedRequestsCounterEnabled) cil managed
  // SIG: 20 03 01 0E 02 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsContext::.ctor

} // end of class Microsoft.AspNetCore.RateLimiting.MetricsContext

.class /*02000012*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.OnRejectedContext
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000046:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000047:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000048:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*0100003D*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
  .method /*06000049*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ 
          get_HttpContext() cil managed
  // SIG: 20 00 12 80 C5
  {
    .custom /*0C00008B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OnRejectedContext::get_HttpContext

  .method /*0600004A*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 80 C5
  {
    .custom /*0C00008C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OnRejectedContext::set_HttpContext

  .method /*0600004B*/ public hidebysig specialname 
          instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/ 
          get_Lease() cil managed
  // SIG: 20 00 12 80 B1
  {
    .custom /*0C00008D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OnRejectedContext::get_Lease

  .method /*0600004C*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_Lease(class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 80 B1
  {
    .custom /*0C00008F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OnRejectedContext::set_Lease

  .method /*0600004D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C000090:0A00003C*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100003E*/::.ctor(string,
                                                                                                                        bool) /* 0A00003C */ = ( 01 00 5F 43 6F 6E 73 74 72 75 63 74 6F 72 73 20   // .._Constructors 
                                                                                                                                                 6F 66 20 74 79 70 65 73 20 77 69 74 68 20 72 65   // of types with re
                                                                                                                                                 71 75 69 72 65 64 20 6D 65 6D 62 65 72 73 20 61   // quired members a
                                                                                                                                                 72 65 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64   // re not supported
                                                                                                                                                 20 69 6E 20 74 68 69 73 20 76 65 72 73 69 6F 6E   //  in this version
                                                                                                                                                 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70 69 6C 65   //  of your compile
                                                                                                                                                 72 2E 01 00 00 )                                  // r....
    .custom /*0C000091:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100003F*/::.ctor(string) /* 0A00003D */ = ( 01 00 0F 52 65 71 75 69 72 65 64 4D 65 6D 62 65   // ...RequiredMembe
                                                                                                                                                                                           72 73 00 00 )                                     // rs..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OnRejectedContext::.ctor

  .property /*17000019*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/
          HttpContext()
  {
    .custom /*0C000058:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*0100003D*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/::get_HttpContext() /* 06000049 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/::set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/) /* 0600004A */
  } // end of property OnRejectedContext::HttpContext
  .property /*1700001A*/ instance callconv(8) class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/
          Lease()
  {
    .custom /*0C00005A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*0100003D*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
    .get instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/ Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/::get_Lease() /* 0600004B */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/::set_Lease(class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitLease/*0100002C*/) /* 0600004C */
  } // end of property OnRejectedContext::Lease
} // end of class Microsoft.AspNetCore.RateLimiting.OnRejectedContext

.class /*02000013*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.PolicyNameKey
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00004C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*0100003D*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
  .method /*0600004E*/ public hidebysig specialname 
          instance string  get_PolicyName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000092:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyNameKey::get_PolicyName

  .method /*0600004F*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_PolicyName(string 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 0E
  {
    .custom /*0C000093:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyNameKey::set_PolicyName

  .method /*06000050*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000095:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyNameKey::Equals

  .method /*06000051*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyNameKey::GetHashCode

  .method /*06000052*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C000097:0A00003C*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100003E*/::.ctor(string,
                                                                                                                        bool) /* 0A00003C */ = ( 01 00 5F 43 6F 6E 73 74 72 75 63 74 6F 72 73 20   // .._Constructors 
                                                                                                                                                 6F 66 20 74 79 70 65 73 20 77 69 74 68 20 72 65   // of types with re
                                                                                                                                                 71 75 69 72 65 64 20 6D 65 6D 62 65 72 73 20 61   // quired members a
                                                                                                                                                 72 65 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64   // re not supported
                                                                                                                                                 20 69 6E 20 74 68 69 73 20 76 65 72 73 69 6F 6E   //  in this version
                                                                                                                                                 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70 69 6C 65   //  of your compile
                                                                                                                                                 72 2E 01 00 00 )                                  // r....
    .custom /*0C000098:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100003F*/::.ctor(string) /* 0A00003D */ = ( 01 00 0F 52 65 71 75 69 72 65 64 4D 65 6D 62 65   // ...RequiredMembe
                                                                                                                                                                                           72 73 00 00 )                                     // rs..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyNameKey::.ctor

  .property /*1700001B*/ instance callconv(8) string
          PolicyName()
  {
    .custom /*0C00005C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*0100003D*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
    .get instance string Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/::get_PolicyName() /* 0600004E */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/::set_PolicyName(string) /* 0600004F */
  } // end of property PolicyNameKey::PolicyName
} // end of class Microsoft.AspNetCore.RateLimiting.PolicyNameKey

.class /*02000014*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.RateLimiterOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00004F:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000050:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*0200001D*/ auto ansi serializable sealed nested private beforefieldinit '<>c__21`1'<TPartitionKey>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400001D*/ public static initonly class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*//'<>c__21`1'/*0200001D*/<!TPartitionKey> '<>9'
    .field /*0400001E*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/,class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimiter/*01000045*/> '<>9__21_1'
    .method /*0600007B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__21`1'::.ctor

    .method /*0600007C*/ assembly hidebysig 
            instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimiter/*01000045*/ 
            '<ConvertPartitioner>b__21_1'(valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/ key) cil managed
    // SIG: 20 01 12 81 15 11 24
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__21`1'::'<ConvertPartitioner>b__21_1'

  } // end of class '<>c__21`1'

  .class /*0200001E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass19_0`2'<TPartitionKey,(class Microsoft.AspNetCore.RateLimiting.IRateLimiterPolicy`1/*0200000E*/<!TPartitionKey>/*1B000009*/) TPolicy>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param type TPolicy /*2A000009*/ 
      .custom /*0C00002E:0A00003E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000044*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000043*/) /* 0A00003E */ = ( 01 00 03 00 00 00 00 00 ) 
    .field /*0400001F*/ public string policyName
    .method /*0600007D*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass19_0`2'::.ctor

    .method /*0600007E*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/ 
            '<AddPolicy>b__0'(class [System.ComponentModel/*23000006*/]System.IServiceProvider/*01000041*/ serviceProvider) cil managed
    // SIG: 20 01 12 2C 12 81 05
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass19_0`2'::'<AddPolicy>b__0'

  } // end of class '<>c__DisplayClass19_0`2'

  .class /*0200001F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass21_0`1'<TPartitionKey>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000061:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000020*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/,valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<!TPartitionKey>> partitioner
    .field /*04000021*/ public string policyName
    .method /*0600007F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass21_0`1'::.ctor

    .method /*06000080*/ assembly hidebysig 
            instance valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/> 
            '<ConvertPartitioner>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ context) cil managed
    // SIG: 20 01 15 11 80 C9 01 11 24 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass21_0`1'::'<ConvertPartitioner>b__0'

  } // end of class '<>c__DisplayClass21_0`1'

  .method /*06000053*/ assembly hidebysig specialname 
          instance class [System.Collections/*23000005*/]System.Collections.Generic.Dictionary`2/*01000040*/<string,class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/> 
          get_PolicyMap() cil managed
  // SIG: 20 00 15 12 81 01 02 0E 12 2C
  {
    .custom /*0C000099:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::get_PolicyMap

  .method /*06000054*/ assembly hidebysig specialname 
          instance class [System.Collections/*23000005*/]System.Collections.Generic.Dictionary`2/*01000040*/<string,class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class [System.ComponentModel/*23000006*/]System.IServiceProvider/*01000041*/,class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/>> 
          get_UnactivatedPolicyMap() cil managed
  // SIG: 20 00 15 12 81 01 02 0E 15 12 80 C1 02 12 81 05 12 2C
  {
    .custom /*0C00009A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::get_UnactivatedPolicyMap

  .method /*06000055*/ public hidebysig specialname 
          instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.PartitionedRateLimiter`1/*01000042*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/> 
          get_GlobalLimiter() cil managed
  // SIG: 20 00 15 12 81 09 01 12 80 C5
  {
    .custom /*0C00009B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [0]/*08000045*/ 
    .custom /*0C000086:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::get_GlobalLimiter

  .method /*06000056*/ public hidebysig specialname 
          instance void  set_GlobalLimiter(class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.PartitionedRateLimiter`1/*01000042*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/> 'value') cil managed
  // SIG: 20 01 01 15 12 81 09 01 12 80 C5
  {
    .custom /*0C00009C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [1]/*08000046*/ 
    .custom /*0C000088:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::set_GlobalLimiter

  .method /*06000057*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/> 
          get_OnRejected() cil managed
  // SIG: 20 00 15 12 80 CD 03 12 48 11 80 D1 11 80 D5
  {
    .custom /*0C00009D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [0]/*08000047*/ 
    .custom /*0C000089:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::get_OnRejected

  .method /*06000058*/ public hidebysig specialname 
          instance void  set_OnRejected(class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 CD 03 12 48 11 80 D1 11 80 D5
  {
    .custom /*0C00009E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [1]/*08000048*/ 
    .custom /*0C00008A:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::set_OnRejected

  .method /*06000059*/ public hidebysig specialname 
          instance int32  get_RejectionStatusCode() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00009F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::get_RejectionStatusCode

  .method /*0600005A*/ public hidebysig specialname 
          instance void  set_RejectionStatusCode(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000A0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::set_RejectionStatusCode

  .method /*0600005B*/ public hidebysig instance class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ 
          AddPolicy<TPartitionKey>(string policyName,
                                   class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/,valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<!!TPartitionKey>> partitioner) cil managed
  // SIG: 30 01 02 12 50 0E 15 12 80 C1 02 12 80 C5 15 11 80 C9 01 1E 00
  {
    .param type TPartitionKey /*2A00000F*/ 
      .custom /*0C00003F:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [2]/*0800004B*/ 
    .custom /*0C00008E:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::AddPolicy

  .method /*0600005C*/ public hidebysig instance class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ 
          AddPolicy<TPartitionKey,(class Microsoft.AspNetCore.RateLimiting.IRateLimiterPolicy`1/*0200000E*/<!!TPartitionKey>/*1B000008*/) TPolicy>(string policyName) cil managed
  // SIG: 30 02 01 12 50 0E
  {
    .param type TPartitionKey /*2A000010*/ 
      .custom /*0C000040:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param type TPolicy /*2A000011*/ 
      .custom /*0C000044:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
      .custom /*0C000045:0A00003E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000044*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000043*/) /* 0A00003E */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::AddPolicy

  .method /*0600005D*/ public hidebysig instance class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ 
          AddPolicy<TPartitionKey>(string policyName,
                                   class Microsoft.AspNetCore.RateLimiting.IRateLimiterPolicy`1/*0200000E*/<!!TPartitionKey> policy) cil managed
  // SIG: 30 01 02 12 50 0E 15 12 38 01 1E 00
  {
    .param type TPartitionKey /*2A000012*/ 
      .custom /*0C00004A:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::AddPolicy

  .method /*0600005E*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/,valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<valuetype Microsoft.AspNetCore.RateLimiting.DefaultKeyType/*02000009*/>> 
          ConvertPartitioner<TPartitionKey>(string policyName,
                                            class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/,valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<!!TPartitionKey>> partitioner) cil managed
  // SIG: 10 01 02 15 12 80 C1 02 12 80 C5 15 11 80 C9 01 11 24 0E 15 12 80 C1 02 12 80 C5 15 11 80 C9 01
  //      1E 00
  {
    .custom /*0C0000A1:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .param [0]/*0800004F*/ 
    .custom /*0C000094:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 03 00 00 00 01 01 00 00 00 ) 
    .param [2]/*08000051*/ 
    .custom /*0C000096:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::ConvertPartitioner

  .method /*0600005F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptions::.ctor

  .property /*1700001C*/ instance callconv(8) class [System.Collections/*23000005*/]System.Collections.Generic.Dictionary`2/*01000040*/<string,class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/>
          PolicyMap()
  {
    .get instance class [System.Collections/*23000005*/]System.Collections.Generic.Dictionary`2/*01000040*/<string,class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/> Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/::get_PolicyMap() /* 06000053 */
  } // end of property RateLimiterOptions::PolicyMap
  .property /*1700001D*/ instance callconv(8) class [System.Collections/*23000005*/]System.Collections.Generic.Dictionary`2/*01000040*/<string,class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class [System.ComponentModel/*23000006*/]System.IServiceProvider/*01000041*/,class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/>>
          UnactivatedPolicyMap()
  {
    .get instance class [System.Collections/*23000005*/]System.Collections.Generic.Dictionary`2/*01000040*/<string,class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class [System.ComponentModel/*23000006*/]System.IServiceProvider/*01000041*/,class Microsoft.AspNetCore.RateLimiting.DefaultRateLimiterPolicy/*0200000B*/>> Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/::get_UnactivatedPolicyMap() /* 06000054 */
  } // end of property RateLimiterOptions::UnactivatedPolicyMap
  .property /*1700001E*/ instance callconv(8) class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.PartitionedRateLimiter`1/*01000042*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/>
          GlobalLimiter()
  {
    .custom /*0C000060:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.PartitionedRateLimiter`1/*01000042*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/> Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/::get_GlobalLimiter() /* 06000055 */
    .set instance void Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/::set_GlobalLimiter(class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.PartitionedRateLimiter`1/*01000042*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/>) /* 06000056 */
  } // end of property RateLimiterOptions::GlobalLimiter
  .property /*1700001F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/>
          OnRejected()
  {
    .custom /*0C000062:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8[]) /* 0A000039 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/> Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/::get_OnRejected() /* 06000057 */
    .set instance void Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/::set_OnRejected(class [System.Runtime/*23000001*/]System.Func`3/*01000033*/<class Microsoft.AspNetCore.RateLimiting.OnRejectedContext/*02000012*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000034*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000035*/>) /* 06000058 */
  } // end of property RateLimiterOptions::OnRejected
  .property /*17000020*/ instance callconv(8) int32
          RejectionStatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/::get_RejectionStatusCode() /* 06000059 */
    .set instance void Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/::set_RejectionStatusCode(int32) /* 0600005A */
  } // end of property RateLimiterOptions::RejectionStatusCode
} // end of class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions

.class /*02000015*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.RateLimiterOptionsExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000051:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000052:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000053:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000020*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000063:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000022*/ public class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/ key
    .field /*04000023*/ public class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.TokenBucketRateLimiterOptions/*01000046*/ tokenBucketRateLimiterOptions
    .field /*04000024*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/,class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.TokenBucketRateLimiterOptions/*01000046*/> '<>9__1'
    .method /*06000081*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::.ctor

    .method /*06000082*/ assembly hidebysig 
            instance valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/> 
            '<AddTokenBucketLimiter>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ context) cil managed
    // SIG: 20 01 15 11 80 C9 01 12 4C 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::'<AddTokenBucketLimiter>b__0'

    .method /*06000083*/ assembly hidebysig 
            instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.TokenBucketRateLimiterOptions/*01000046*/ 
            '<AddTokenBucketLimiter>b__1'(class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/ _) cil managed
    // SIG: 20 01 12 81 19 12 4C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::'<AddTokenBucketLimiter>b__1'

  } // end of class '<>c__DisplayClass0_0'

  .class /*02000021*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000064:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000025*/ public class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/ key
    .field /*04000026*/ public class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.FixedWindowRateLimiterOptions/*01000047*/ fixedWindowRateLimiterOptions
    .field /*04000027*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/,class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.FixedWindowRateLimiterOptions/*01000047*/> '<>9__1'
    .method /*06000084*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::.ctor

    .method /*06000085*/ assembly hidebysig 
            instance valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/> 
            '<AddFixedWindowLimiter>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ context) cil managed
    // SIG: 20 01 15 11 80 C9 01 12 4C 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::'<AddFixedWindowLimiter>b__0'

    .method /*06000086*/ assembly hidebysig 
            instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.FixedWindowRateLimiterOptions/*01000047*/ 
            '<AddFixedWindowLimiter>b__1'(class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/ _) cil managed
    // SIG: 20 01 12 81 1D 12 4C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::'<AddFixedWindowLimiter>b__1'

  } // end of class '<>c__DisplayClass1_0'

  .class /*02000022*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass2_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000065:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000028*/ public class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/ key
    .field /*04000029*/ public class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.SlidingWindowRateLimiterOptions/*01000048*/ slidingWindowRateLimiterOptions
    .field /*0400002A*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/,class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.SlidingWindowRateLimiterOptions/*01000048*/> '<>9__1'
    .method /*06000087*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass2_0'::.ctor

    .method /*06000088*/ assembly hidebysig 
            instance valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/> 
            '<AddSlidingWindowLimiter>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ context) cil managed
    // SIG: 20 01 15 11 80 C9 01 12 4C 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass2_0'::'<AddSlidingWindowLimiter>b__0'

    .method /*06000089*/ assembly hidebysig 
            instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.SlidingWindowRateLimiterOptions/*01000048*/ 
            '<AddSlidingWindowLimiter>b__1'(class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/ _) cil managed
    // SIG: 20 01 12 81 21 12 4C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass2_0'::'<AddSlidingWindowLimiter>b__1'

  } // end of class '<>c__DisplayClass2_0'

  .class /*02000023*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000066:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400002B*/ public class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/ key
    .field /*0400002C*/ public class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.ConcurrencyLimiterOptions/*01000049*/ concurrencyLimiterOptions
    .field /*0400002D*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000030*/<class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/,class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.ConcurrencyLimiterOptions/*01000049*/> '<>9__1'
    .method /*0600008A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::.ctor

    .method /*0600008B*/ assembly hidebysig 
            instance valuetype [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.RateLimitPartition`1/*01000032*/<class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/> 
            '<AddConcurrencyLimiter>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ context) cil managed
    // SIG: 20 01 15 11 80 C9 01 12 4C 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<AddConcurrencyLimiter>b__0'

    .method /*0600008C*/ assembly hidebysig 
            instance class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.ConcurrencyLimiterOptions/*01000049*/ 
            '<AddConcurrencyLimiter>b__1'(class Microsoft.AspNetCore.RateLimiting.PolicyNameKey/*02000013*/ _) cil managed
    // SIG: 20 01 12 81 25 12 4C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<AddConcurrencyLimiter>b__1'

  } // end of class '<>c__DisplayClass3_0'

  .method /*06000060*/ public hidebysig static 
          class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ 
          AddTokenBucketLimiter(class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ options,
                                string policyName,
                                class [System.Runtime/*23000001*/]System.Action`1/*01000029*/<class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.TokenBucketRateLimiterOptions/*01000046*/> configureOptions) cil managed
  // SIG: 00 03 12 50 12 50 0E 15 12 80 A5 01 12 81 19
  {
    .custom /*0C0000A3:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptionsExtensions::AddTokenBucketLimiter

  .method /*06000061*/ public hidebysig static 
          class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ 
          AddFixedWindowLimiter(class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ options,
                                string policyName,
                                class [System.Runtime/*23000001*/]System.Action`1/*01000029*/<class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.FixedWindowRateLimiterOptions/*01000047*/> configureOptions) cil managed
  // SIG: 00 03 12 50 12 50 0E 15 12 80 A5 01 12 81 1D
  {
    .custom /*0C0000A4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptionsExtensions::AddFixedWindowLimiter

  .method /*06000062*/ public hidebysig static 
          class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ 
          AddSlidingWindowLimiter(class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ options,
                                  string policyName,
                                  class [System.Runtime/*23000001*/]System.Action`1/*01000029*/<class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.SlidingWindowRateLimiterOptions/*01000048*/> configureOptions) cil managed
  // SIG: 00 03 12 50 12 50 0E 15 12 80 A5 01 12 81 21
  {
    .custom /*0C0000A6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptionsExtensions::AddSlidingWindowLimiter

  .method /*06000063*/ public hidebysig static 
          class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ 
          AddConcurrencyLimiter(class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/ options,
                                string policyName,
                                class [System.Runtime/*23000001*/]System.Action`1/*01000029*/<class [System.Threading.RateLimiting/*23000004*/]System.Threading.RateLimiting.ConcurrencyLimiterOptions/*01000049*/> configureOptions) cil managed
  // SIG: 00 03 12 50 12 50 0E 15 12 80 A5 01 12 81 25
  {
    .custom /*0C0000A8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimiterOptionsExtensions::AddConcurrencyLimiter

} // end of class Microsoft.AspNetCore.RateLimiting.RateLimiterOptionsExtensions

.class /*02000016*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.RateLimitingMetrics
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000039*/
{
  .field /*04000013*/ public static literal string MeterName = "Microsoft.AspNetCore.RateLimiting"
  .custom /*0C00004B:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
  .method /*06000064*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Diagnostics.DiagnosticSource/*23000007*/]System.Diagnostics.Metrics.IMeterFactory/*0100004A*/ meterFactory) cil managed
  // SIG: 20 01 01 12 81 29
  {
    .custom /*0C0000AA:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMetrics::.ctor

  .method /*06000065*/ public hidebysig instance void 
          LeaseFailed([in] valuetype Microsoft.AspNetCore.RateLimiting.MetricsContext/*02000011*/& metricsContext,
                      valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/ reason) cil managed
  // SIG: 20 02 01 10 11 44 11 40
  {
    .param [1]/*0800005F*/ 
    .custom /*0C0000A2:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMetrics::LeaseFailed

  .method /*06000066*/ public hidebysig instance void 
          LeaseStart([in] valuetype Microsoft.AspNetCore.RateLimiting.MetricsContext/*02000011*/& metricsContext) cil managed
  // SIG: 20 01 01 10 11 44
  {
    .param [1]/*08000061*/ 
    .custom /*0C0000A5:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMetrics::LeaseStart

  .method /*06000067*/ public hidebysig instance void 
          LeaseStartCore([in] valuetype Microsoft.AspNetCore.RateLimiting.MetricsContext/*02000011*/& metricsContext) cil managed noinlining
  // SIG: 20 01 01 10 11 44
  {
    .param [1]/*08000062*/ 
    .custom /*0C0000A7:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMetrics::LeaseStartCore

  .method /*06000068*/ public hidebysig instance void 
          LeaseEnd([in] valuetype Microsoft.AspNetCore.RateLimiting.MetricsContext/*02000011*/& metricsContext,
                   int64 startTimestamp,
                   int64 currentTimestamp) cil managed
  // SIG: 20 03 01 10 11 44 0A 0A
  {
    .param [1]/*08000063*/ 
    .custom /*0C0000A9:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMetrics::LeaseEnd

  .method /*06000069*/ public hidebysig instance void 
          QueueStart([in] valuetype Microsoft.AspNetCore.RateLimiting.MetricsContext/*02000011*/& metricsContext) cil managed
  // SIG: 20 01 01 10 11 44
  {
    .param [1]/*08000066*/ 
    .custom /*0C0000AB:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMetrics::QueueStart

  .method /*0600006A*/ public hidebysig instance void 
          QueueEnd([in] valuetype Microsoft.AspNetCore.RateLimiting.MetricsContext/*02000011*/& metricsContext,
                   valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<valuetype Microsoft.AspNetCore.RateLimiting.RequestRejectionReason/*02000010*/> reason,
                   int64 startTimestamp,
                   int64 currentTimestamp) cil managed
  // SIG: 20 04 01 10 11 44 15 11 80 E9 01 11 40 0A 0A
  {
    .param [1]/*08000067*/ 
    .custom /*0C0000AC:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002D*/::.ctor() /* 0A000037 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMetrics::QueueEnd

  .method /*0600006B*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMetrics::Dispose

  .method /*0600006C*/ public hidebysig instance valuetype Microsoft.AspNetCore.RateLimiting.MetricsContext/*02000011*/ 
          CreateContext(string policyName) cil managed
  // SIG: 20 01 11 44 0E
  {
    .custom /*0C0000AD:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMetrics::CreateContext

} // end of class Microsoft.AspNetCore.RateLimiting.RateLimitingMetrics

.class /*02000017*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.RateLimitingMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000055:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000025*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000056:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000026*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000024*/ abstract auto ansi sealed nested private beforefieldinit RateLimiterLog
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*0600008D*/ assembly hidebysig static 
            void  RequestRejectedLimitsExceeded(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000052*/ logger) cil managed
    // SIG: 00 01 01 12 81 49
    {
      .custom /*0C0000B0:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000050*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*0100004F*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 01 00 00 00 01 00 00 00 2D 52 61 74 65 20   // ..........-Rate 
                                                                                                                                                                                                           6C 69 6D 69 74 73 20 65 78 63 65 65 64 65 64 2C   // limits exceeded,
                                                                                                                                                                                                           20 72 65 6A 65 63 74 69 6E 67 20 74 68 69 73 20   //  rejecting this 
                                                                                                                                                                                                           72 65 71 75 65 73 74 2E 01 00 54 0E 09 45 76 65   // request...T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 1D 52 65 71 75 65 73 74 52 65   // ntName.RequestRe
                                                                                                                                                                                                           6A 65 63 74 65 64 4C 69 6D 69 74 73 45 78 63 65   // jectedLimitsExce
                                                                                                                                                                                                           65 64 65 64 )                                     // eded
      .custom /*0C0000B1:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000051*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RateLimiterLog::RequestRejectedLimitsExceeded

    .method /*0600008E*/ assembly hidebysig static 
            void  WarnMissingPolicy(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000052*/ logger,
                                    string policyName) cil managed
    // SIG: 00 02 01 12 81 49 0E
    {
      .custom /*0C0000B2:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000050*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*0100004F*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 02 00 00 00 01 00 00 00 60 54 68 69 73 20   // ..........`This 
                                                                                                                                                                                                           65 6E 64 70 6F 69 6E 74 20 72 65 71 75 69 72 65   // endpoint require
                                                                                                                                                                                                           73 20 61 20 72 61 74 65 20 6C 69 6D 69 74 69 6E   // s a rate limitin
                                                                                                                                                                                                           67 20 70 6F 6C 69 63 79 20 77 69 74 68 20 6E 61   // g policy with na
                                                                                                                                                                                                           6D 65 20 7B 50 6F 6C 69 63 79 4E 61 6D 65 7D 2C   // me {PolicyName},
                                                                                                                                                                                                           20 62 75 74 20 6E 6F 20 73 75 63 68 20 70 6F 6C   //  but no such pol
                                                                                                                                                                                                           69 63 79 20 65 78 69 73 74 73 2E 01 00 54 0E 09   // icy exists...T..
                                                                                                                                                                                                           45 76 65 6E 74 4E 61 6D 65 11 57 61 72 6E 4D 69   // EventName.WarnMi
                                                                                                                                                                                                           73 73 69 6E 67 50 6F 6C 69 63 79 )                // ssingPolicy
      .custom /*0C0000B3:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000051*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RateLimiterLog::WarnMissingPolicy

    .method /*0600008F*/ assembly hidebysig static 
            void  RequestCanceled(class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger/*01000052*/ logger) cil managed
    // SIG: 00 01 01 12 81 49
    {
      .custom /*0C0000B4:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000050*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.LogLevel/*0100004F*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 03 00 00 00 01 00 00 00 19 54 68 65 20 72   // ...........The r
                                                                                                                                                                                                           65 71 75 65 73 74 20 77 61 73 20 63 61 6E 63 65   // equest was cance
                                                                                                                                                                                                           6C 65 64 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61   // led...T..EventNa
                                                                                                                                                                                                           6D 65 0F 52 65 71 75 65 73 74 43 61 6E 63 65 6C   // me.RequestCancel
                                                                                                                                                                                                           65 64 )                                           // ed
      .custom /*0C0000B5:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000051*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method RateLimiterLog::RequestCanceled

  } // end of class RateLimiterLog

  .method /*0600006D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100004B*/ next,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000008*/]Microsoft.Extensions.Logging.ILogger`1/*0100004C*/<class Microsoft.AspNetCore.RateLimiting.RateLimitingMiddleware/*02000017*/> logger,
                               class [Microsoft.Extensions.Options/*23000009*/]Microsoft.Extensions.Options.IOptions`1/*0100004D*/<class Microsoft.AspNetCore.RateLimiting.RateLimiterOptions/*02000014*/> options,
                               class [System.ComponentModel/*23000006*/]System.IServiceProvider/*01000041*/ serviceProvider,
                               class Microsoft.AspNetCore.RateLimiting.RateLimitingMetrics/*02000016*/ metrics) cil managed
  // SIG: 20 05 01 12 81 2D 15 12 81 31 01 12 5C 15 12 81 35 01 12 50 12 81 05 12 58
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMiddleware::.ctor

  .method /*0600006E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100004E*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000031*/ context) cil managed
  // SIG: 20 01 12 81 39 12 80 C5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RateLimitingMiddleware::Invoke

} // end of class Microsoft.AspNetCore.RateLimiting.RateLimitingMiddleware

.class /*02000018*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.RateLimiting.Resources
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*0600006F*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000053*/ 
          get_ResourceManager() cil managed
  // SIG: 00 00 12 81 4D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ResourceManager

  .method /*06000070*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000054*/ 
          get_Culture() cil managed
  // SIG: 00 00 12 81 51
  {
    .custom /*0C0000AE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Culture

  .method /*06000071*/ assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000054*/ 'value') cil managed
  // SIG: 00 01 01 12 81 51
  {
    .custom /*0C0000AF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::set_Culture

  .method /*06000072*/ assembly hidebysig static 
          string  GetResourceString(string resourceKey,
                                    [opt] string defaultValue) cil managed aggressiveinlining
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*08000074*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::GetResourceString

  .method /*06000073*/ assembly hidebysig specialname static 
          string  get_UnableToFindServices() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_UnableToFindServices

  .method /*06000074*/ assembly hidebysig static 
          string  FormatUnableToFindServices(object p0,
                                             object p1) cil managed
  // SIG: 00 02 0E 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatUnableToFindServices

  .property /*17000021*/ callconv(8) class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000053*/
          ResourceManager()
  {
    .get class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000053*/ Microsoft.AspNetCore.RateLimiting.Resources/*02000018*/::get_ResourceManager() /* 0600006F */
  } // end of property Resources::ResourceManager
  .property /*17000022*/ callconv(8) class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000054*/
          Culture()
  {
    .get class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000054*/ Microsoft.AspNetCore.RateLimiting.Resources/*02000018*/::get_Culture() /* 06000070 */
    .set void Microsoft.AspNetCore.RateLimiting.Resources/*02000018*/::set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000054*/) /* 06000071 */
  } // end of property Resources::Culture
  .property /*17000023*/ callconv(8) string
          UnableToFindServices()
  {
    .get string Microsoft.AspNetCore.RateLimiting.Resources/*02000018*/::get_UnableToFindServices() /* 06000073 */
  } // end of property Resources::UnableToFindServices
} // end of class Microsoft.AspNetCore.RateLimiting.Resources

.class /*02000019*/ private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000057:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .class /*02000025*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=48'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000023*/
  {
    .pack 1
    .size 48
  } // end of class '__StaticArrayInitTypeSize=48'

  .class /*02000026*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=96'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000023*/
  {
    .pack 1
    .size 96
  } // end of class '__StaticArrayInitTypeSize=96'

  .class /*02000027*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=112'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000023*/
  {
    .pack 1
    .size 112
  } // end of class '__StaticArrayInitTypeSize=112'

  .class /*02000028*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=144'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000023*/
  {
    .pack 1
    .size 144
  } // end of class '__StaticArrayInitTypeSize=144'

  .field /*04000014*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000019*//'__StaticArrayInitTypeSize=112'/*02000027*/ '2356CD817399468D44BABAA173CE44DE63E1DC6825EA0ECD8EB1EFC569E0AB92' at I_000088B0
  .field /*04000015*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000019*//'__StaticArrayInitTypeSize=144'/*02000028*/ '30E883601B555AF9F4C4E44F359F5FDD049E085B77A33AD1E780E8FD8E8A3FCF' at I_00008920
  .field /*04000016*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000019*//'__StaticArrayInitTypeSize=112'/*02000027*/ '381F0F2AEB8D07F3BFD2AE488AE80B1EE631F354C668F6D025BA8CA5A410CC9F' at I_000089B0
  .field /*04000017*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000019*//'__StaticArrayInitTypeSize=96'/*02000026*/ '68FE5A47F52C3ACCD61C5C446FA76DB73849BF33BA1E25119627F53A604F70F3' at I_00008A20
  .field /*04000018*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000019*//'__StaticArrayInitTypeSize=48'/*02000025*/ '80CB60F5697DFC47717E9E1FAD24CA022AC7AD06B7FE51C64DC9AB6042C2CD4A' at I_00008A80
} // end of class '<PrivateImplementationDetails>'


// =============================================================

.data cil I_000088B0 = bytearray (
                 7B 14 AE 47 E1 7A 84 3F 7B 14 AE 47 E1 7A 94 3F  // {..G.z.?{..G.z.?
                 9A 99 99 99 99 99 A9 3F 9A 99 99 99 99 99 B9 3F  // .......?.......?
                 9A 99 99 99 99 99 C9 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 F0 3F 00 00 00 00 00 00 00 40  // .......?.......@
                 00 00 00 00 00 00 14 40 00 00 00 00 00 00 24 40  // .......@......$@
                 00 00 00 00 00 00 3E 40 00 00 00 00 00 00 4E 40  // ......>@......N@
                 00 00 00 00 00 00 5E 40 00 00 00 00 00 C0 72 40) // ......^@......r@
.data cil I_00008920 = bytearray (
                 8D ED B5 A0 F7 C6 B0 3E F1 68 E3 88 B5 F8 E4 3E  // .......>.h.....>
                 2D 43 1C EB E2 36 1A 3F FC A9 F1 D2 4D 62 50 3F  // -C...6.?....MbP?
                 7B 14 AE 47 E1 7A 74 3F 7B 14 AE 47 E1 7A 84 3F  // {..G.zt?{..G.z.?
                 9A 99 99 99 99 99 99 3F 9A 99 99 99 99 99 A9 3F  // .......?.......?
                 33 33 33 33 33 33 B3 3F 9A 99 99 99 99 99 B9 3F  // 333333.?.......?
                 00 00 00 00 00 00 D0 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 E8 3F 00 00 00 00 00 00 F0 3F  // .......?.......?
                 00 00 00 00 00 00 04 40 00 00 00 00 00 00 14 40  // .......@.......@
                 00 00 00 00 00 00 1E 40 00 00 00 00 00 00 24 40) // .......@......$@
.data cil I_000089B0 = bytearray (
                 7B 14 AE 47 E1 7A 74 3F 7B 14 AE 47 E1 7A 84 3F  // {..G.zt?{..G.z.?
                 9A 99 99 99 99 99 99 3F 9A 99 99 99 99 99 A9 3F  // .......?.......?
                 33 33 33 33 33 33 B3 3F 9A 99 99 99 99 99 B9 3F  // 333333.?.......?
                 00 00 00 00 00 00 D0 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 E8 3F 00 00 00 00 00 00 F0 3F  // .......?.......?
                 00 00 00 00 00 00 04 40 00 00 00 00 00 00 14 40  // .......@.......@
                 00 00 00 00 00 00 1E 40 00 00 00 00 00 00 24 40) // .......@......$@
.data cil I_00008A20 = bytearray (
                 00 00 00 00 00 00 F0 3F 00 00 00 00 00 00 08 40  // .......?.......@
                 00 00 00 00 00 00 24 40 00 00 00 00 00 00 3E 40  // ......$@......>@
                 00 00 00 00 00 00 4E 40 00 00 00 00 00 80 66 40  // ......N@......f@
                 00 00 00 00 00 C0 82 40 00 00 00 00 00 20 9C 40  // .......@..... .@
                 00 00 00 00 00 20 AC 40 00 00 00 00 00 18 C5 40  // ..... .@.......@
                 00 00 00 00 00 94 E1 40 00 00 00 00 00 18 F5 40) // .......@.......@
.data cil I_00008A80 = bytearray (
                 00 00 00 00 01 00 00 00 02 00 00 00 04 00 00 00
                 06 00 00 00 08 00 00 00 0A 00 00 00 14 00 00 00
                 1E 00 00 00 28 00 00 00 32 00 00 00 64 00 00 00) // ....(...2...d...
// *********** DISASSEMBLY COMPLETE ***********************
