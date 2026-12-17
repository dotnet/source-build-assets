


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
// Time-date stamp:            0x9449d227
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00002200
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000614a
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
// Size of image:                  0x0000c000
// Size of headers:                0x00000400
// Checksum:                       0x000121e7
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x000060f8 [0x0000004f] address [size] of Import Directory:          
// 0x00008000 [0x00000548] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00003000 [0x00002750] address [size] of Security Directory:        
// 0x0000a000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x000060dc [0x0000001c] address [size] of Debug Directory:           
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
//              0x00002150 Virtual Size
//              0x00004000 Virtual Address
//              0x00002200 Size of Raw Data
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
//              0x00000548 Virtual Size
//              0x00008000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00002800 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x0000a000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00002e00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00006000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x0000014c
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x0000613a Import Name Table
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
// 0x00004054 [0x00002008] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000605c [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00000cb4 Size
//              '#~' Name
//    Stream 2:
//              0x00000d20 Offset
//              0x00000d08 Size
//              '#Strings' Name
//    Stream 3:
//              0x00001a28 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00001a2c Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00001a3c Offset
//              0x000005cc Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000160901a01757 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 22352
// PE header size       : 1024 (536 used)    ( 4.58%)
// PE additional info   : 11615             (51.96%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.32%)
// CLR meta-data size  : 8200               (36.69%)
// CLR additional info : 128                ( 0.57%)
// CLR method headers  : 53                 ( 0.24%)
// Managed code         : 106               ( 0.47%)
// Data                 : 2560              (11.45%)
// Unaccounted          : -1406             (-6.29%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 8704
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 8200
//   Module        -    1 (10 bytes)
//   TypeDef       -   25 (350 bytes)     2 interfaces, 0 explicit layout
//   TypeRef       -   58 (348 bytes)
//   MethodDef     -   56 (784 bytes)     3 abstract, 0 native, 53 bodies
//   FieldDef      -   16 (96 bytes)      5 constant
//   MemberRef     -   24 (144 bytes)
//   ParamDef      -   64 (384 bytes)
//   CustomAttribute-   79 (474 bytes)
//   InterfaceImpl -    6 (24 bytes)
//   PropertyMap   -    3 (12 bytes)
//   Property      -    7 (42 bytes)
//   MethodSemantic-    9 (54 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   12 (240 bytes)
//   NestedClass   -    8 (32 bytes)
//   GenericParam  -   12 (96 bytes)
//   GenericParamConstraint-   11 (44 bytes)
//   Strings       -  3335 bytes
//   Blobs         -  1484 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   205 bytes

// CLR additional info : 128

// CLR method headers : 53
//   Num.of method bodies  - 53
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 53

// Managed code : 106
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class SecurityHelper                 (abstract) (auto) (ansi) (sealed) 
// Class PolicyServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class DataSourceDependentCache`1     (auto) (ansi) (sealed) 
// Class AuthorizationAppBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class AuthorizationEndpointConventionBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class AuthorizationMiddlewareInternal (auto) (ansi) (sealed) 
// Class AuthorizationMiddleware        (public) (auto) (ansi) 
// Interface IAuthorizationMiddlewareResultHandler (public) (abstract) (auto) (ansi) 
// Class AuthenticationFeatures         (auto) (ansi) (sealed) 
// Class AuthorizationMiddlewareResultHandler (public) (auto) (ansi) 
// Class AuthorizationPolicyCache       (auto) (ansi) (sealed) 
// Class AuthorizationPolicyMarkerService (auto) (ansi) (sealed) 
// Interface IPolicyEvaluator               (public) (abstract) (auto) (ansi) 
// Class PolicyAuthorizationResult      (public) (auto) (ansi) 
// Class PolicyEvaluator                (public) (auto) (ansi) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__2`1                       (auto) (ansi) (sealed) (nested private) 
// Class <>c__6`1                       (auto) (ansi) (sealed) (nested private) 
// Class <>c__7`1                       (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0`1         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0`1         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass0_0           (auto) (ansi) (sealed) (nested private) 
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
.assembly extern /*23000003*/ Microsoft.AspNetCore.Authorization
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.AspNetCore.Routing
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.AspNetCore.Metadata
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.AspNetCore.Authentication.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ System.Collections.Concurrent
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Authorization.Policy
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000004:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C000005:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000002*/::.ctor(int32) /* 0A000002 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000006:0A000003*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000003*/::.ctor() /* 0A000003 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000007:0A000004*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*//DebuggingModes/*01000005*/) /* 0A000004 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000008:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C000009:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C00000E:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000F:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000010:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000011:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000012:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 31 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..1ASP.NET Core 
                                                                                                                                                                       61 75 74 68 6F 72 69 7A 61 74 69 6F 6E 20 70 6F   // authorization po
                                                                                                                                                                       6C 69 63 79 20 68 65 6C 70 65 72 20 63 6C 61 73   // licy helper clas
                                                                                                                                                                       73 65 73 2E 00 00 )                               // ses...
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 29 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..)Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                 61 74 69 6F 6E 2E 50 6F 6C 69 63 79 00 00 )       // ation.Policy..
  .custom /*0C000017:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C000018:0A000010*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.Authorization.Policy.dll
// MVID: {cc9b0a5c-cd70-4532-921a-552691d853ea}
.custom /*0C000001:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.SecurityHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .class /*02000012*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C00003F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*04000001*/ public static initonly class Microsoft.Extensions.Internal.SecurityHelper/*02000002*//'<>c'/*02000012*/ '<>9'
    .field /*04000002*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*01000018*/,bool> '<>9__0_0'
    .field /*04000003*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*01000018*/,bool> '<>9__1_0'
    .method /*06000031*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

  } // end of class '<>c'

  .method /*06000001*/ public hidebysig static 
          class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 
          MergeUserPrincipal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ existingPrincipal,
                             class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ additionalPrincipal) cil managed
  // SIG: 00 02 12 55 12 55 12 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::MergeUserPrincipal

  .method /*06000002*/ public hidebysig static 
          bool  IsAuthenticated(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ user) cil managed
  // SIG: 00 01 02 12 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::IsAuthenticated

} // end of class Microsoft.Extensions.Internal.SecurityHelper

.class /*02000003*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.PolicyServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00001B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000003*/ public hidebysig static 
          class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*0100001B*/ 
          AddAuthorizationBuilder(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ services) cil managed
  // SIG: 00 01 12 6D 12 71
  {
    .custom /*0C00001A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyServiceCollectionExtensions::AddAuthorizationBuilder

  .method /*06000004*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ 
          AddAuthorizationPolicyEvaluator(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ services) cil managed
  // SIG: 00 01 12 71 12 71
  {
    .custom /*0C00001F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyServiceCollectionExtensions::AddAuthorizationPolicyEvaluator

  .method /*06000005*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ 
          AddAuthorization(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ services) cil managed
  // SIG: 00 01 12 71 12 71
  {
    .custom /*0C000021:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyServiceCollectionExtensions::AddAuthorization

  .method /*06000006*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ 
          AddAuthorization(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001C*/ services,
                           class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0100001E*/> configure) cil managed
  // SIG: 00 02 12 71 12 71 15 12 75 01 12 79
  {
    .custom /*0C000024:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyServiceCollectionExtensions::AddAuthorization

} // end of class Microsoft.Extensions.DependencyInjection.PolicyServiceCollectionExtensions

.class /*02000004*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Routing.DataSourceDependentCache`1<class T>
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
{
  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Routing/*23000005*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*01000020*/ dataSource,
                               class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000021*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.Endpoint/*01000022*/>,!T> initialize) cil managed
  // SIG: 20 02 01 12 80 81 15 12 5D 02 15 12 80 85 01 12 80 89 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataSourceDependentCache`1::.ctor

  .method /*06000008*/ public hidebysig specialname 
          instance !T  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataSourceDependentCache`1::get_Value

  .method /*06000009*/ public hidebysig instance !T 
          EnsureInitialized() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C00002E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullAttribute/*01000023*/::.ctor(string) /* 0A000016 */ = ( 01 00 06 5F 76 61 6C 75 65 00 00 )                // ..._value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataSourceDependentCache`1::EnsureInitialized

  .method /*0600000A*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataSourceDependentCache`1::Dispose

  .property /*17000001*/ instance callconv(8) !T
          Value()
  {
    .custom /*0C000003:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullIfNotNullAttribute/*01000024*/::.ctor(string) /* 0A000017 */ = ( 01 00 06 5F 76 61 6C 75 65 00 00 )                // ..._value..
    .get instance !T Microsoft.AspNetCore.Routing.DataSourceDependentCache`1/*02000004*/::get_Value() /* 06000008 */
  } // end of property DataSourceDependentCache`1::Value
} // end of class Microsoft.AspNetCore.Routing.DataSourceDependentCache`1

.class /*02000005*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.AuthorizationAppBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000022:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600000B*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000025*/ 
          UseAuthorization(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000025*/ app) cil managed
  // SIG: 00 01 12 80 95 12 80 95
  {
    .custom /*0C000030:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000031:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationAppBuilderExtensions::UseAuthorization

} // end of class Microsoft.AspNetCore.Builder.AuthorizationAppBuilderExtensions

.class /*02000006*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.AuthorizationEndpointConventionBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000025:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000026:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000027:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000013*/ auto ansi serializable sealed nested private beforefieldinit '<>c__2`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C000040:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*04000004*/ public static initonly class Microsoft.AspNetCore.Builder.AuthorizationEndpointConventionBuilderExtensions/*02000006*//'<>c__2`1'/*02000013*/<!TBuilder> '<>9'
    .field /*04000005*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<string,class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizeAttribute/*0100002B*/> '<>9__2_0'
    .method /*06000032*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__2`1'::.ctor

  } // end of class '<>c__2`1'

  .class /*02000014*/ auto ansi serializable sealed nested private beforefieldinit '<>c__6`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C000041:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*04000006*/ public static initonly class Microsoft.AspNetCore.Builder.AuthorizationEndpointConventionBuilderExtensions/*02000006*//'<>c__6`1'/*02000014*/<!TBuilder> '<>9'
    .field /*04000007*/ public static class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*0100002C*/> '<>9__6_0'
    .method /*06000033*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__6`1'::.ctor

  } // end of class '<>c__6`1'

  .class /*02000015*/ auto ansi serializable sealed nested private beforefieldinit '<>c__7`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C000042:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*04000008*/ public static initonly class Microsoft.AspNetCore.Builder.AuthorizationEndpointConventionBuilderExtensions/*02000006*//'<>c__7`1'/*02000015*/<!TBuilder> '<>9'
    .field /*04000009*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<object,bool> '<>9__7_1'
    .method /*06000034*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__7`1'::.ctor

  } // end of class '<>c__7`1'

  .class /*02000016*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C000043:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*0400000A*/ public class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy
    .method /*06000035*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0`1'::.ctor

  } // end of class '<>c__DisplayClass7_0`1'

  .class /*02000017*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C000044:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*0400000B*/ public class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002D*/<class [Microsoft.AspNetCore.Metadata/*23000007*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*01000028*/> authorizeData
    .method /*06000036*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0`1'::.ctor

  } // end of class '<>c__DisplayClass8_0`1'

  .method /*0600000C*/ public hidebysig static 
          !!TBuilder  RequireAuthorization<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>(!!TBuilder builder) cil managed
  // SIG: 10 01 01 1E 00 1E 00
  {
    .custom /*0C000032:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000002*/ 
      .custom /*0C000019:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationEndpointConventionBuilderExtensions::RequireAuthorization

  .method /*0600000D*/ public hidebysig static 
          !!TBuilder  RequireAuthorization<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                               string[] policyNames) cil managed
  // SIG: 10 01 02 1E 00 1E 00 1D 0E
  {
    .custom /*0C000033:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000003*/ 
      .custom /*0C00001E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800000E*/ 
    .custom /*0C000036:0A000018*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000027*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationEndpointConventionBuilderExtensions::RequireAuthorization

  .method /*0600000E*/ public hidebysig static 
          !!TBuilder  RequireAuthorization<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                               class [Microsoft.AspNetCore.Metadata/*23000007*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*01000028*/[] authorizeData) cil managed
  // SIG: 10 01 02 1E 00 1E 00 1D 12 80 A1
  {
    .custom /*0C000034:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000004*/ 
      .custom /*0C000020:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000010*/ 
    .custom /*0C00003D:0A000018*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000027*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationEndpointConventionBuilderExtensions::RequireAuthorization

  .method /*0600000F*/ public hidebysig static 
          !!TBuilder  RequireAuthorization<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                               class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy) cil managed
  // SIG: 10 01 02 1E 00 1E 00 12 80 A5
  {
    .custom /*0C000037:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000005*/ 
      .custom /*0C000023:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationEndpointConventionBuilderExtensions::RequireAuthorization

  .method /*06000010*/ public hidebysig static 
          !!TBuilder  RequireAuthorization<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                               class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*0100002A*/> configurePolicy) cil managed
  // SIG: 10 01 02 1E 00 1E 00 15 12 75 01 12 80 A9
  {
    .custom /*0C00003A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000006*/ 
      .custom /*0C000029:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationEndpointConventionBuilderExtensions::RequireAuthorization

  .method /*06000011*/ public hidebysig static 
          !!TBuilder  AllowAnonymous<([Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000026*/) TBuilder>(!!TBuilder builder) cil managed
  // SIG: 10 01 01 1E 00 1E 00
  {
    .custom /*0C00003E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000007*/ 
      .custom /*0C00002B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationEndpointConventionBuilderExtensions::AllowAnonymous

} // end of class Microsoft.AspNetCore.Builder.AuthorizationEndpointConventionBuilderExtensions

.class /*02000007*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationMiddlewareInternal
       extends Microsoft.AspNetCore.Authorization.AuthorizationMiddleware/*02000008*/
{
  .method /*06000012*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100002E*/ next,
                               class [System.ComponentModel/*23000008*/]System.IServiceProvider/*0100002F*/ services,
                               class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*01000030*/ policyProvider,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000009*/]Microsoft.Extensions.Logging.ILogger`1/*01000031*/<class Microsoft.AspNetCore.Authorization.AuthorizationMiddleware/*02000008*/> logger) cil managed
  // SIG: 20 04 01 12 80 B9 12 80 BD 12 80 C1 15 12 80 C5 01 12 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationMiddlewareInternal::.ctor

} // end of class Microsoft.AspNetCore.Authorization.AuthorizationMiddlewareInternal

.class /*02000008*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00002C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000013*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100002E*/ next,
                               class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*01000030*/ policyProvider) cil managed
  // SIG: 20 02 01 12 80 B9 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationMiddleware::.ctor

  .method /*06000014*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100002E*/ next,
                               class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*01000030*/ policyProvider,
                               class [System.ComponentModel/*23000008*/]System.IServiceProvider/*0100002F*/ services,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000009*/]Microsoft.Extensions.Logging.ILogger`1/*01000031*/<class Microsoft.AspNetCore.Authorization.AuthorizationMiddleware/*02000008*/> logger) cil managed
  // SIG: 20 04 01 12 80 B9 12 80 C1 12 80 BD 15 12 80 C5 01 12 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationMiddleware::.ctor

  .method /*06000015*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100002E*/ next,
                               class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*01000030*/ policyProvider,
                               class [System.ComponentModel/*23000008*/]System.IServiceProvider/*0100002F*/ services) cil managed
  // SIG: 20 03 01 12 80 B9 12 80 C1 12 80 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationMiddleware::.ctor

  .method /*06000016*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000032*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000033*/ context) cil managed async
  // SIG: 20 01 12 80 C9 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationMiddleware::Invoke

} // end of class Microsoft.AspNetCore.Authorization.AuthorizationMiddleware

.class /*02000009*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.IAuthorizationMiddlewareResultHandler
{
  .custom /*0C00002F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000017*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000032*/ 
          HandleAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100002E*/ next,
                      class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000033*/ context,
                      class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy,
                      class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/ authorizeResult) cil managed
  // SIG: 20 04 12 80 C9 12 80 B9 12 80 CD 12 80 A5 12 3C
  {
    // Method begins at RVA 0x0
  } // end of method IAuthorizationMiddlewareResultHandler::HandleAsync

} // end of class Microsoft.AspNetCore.Authorization.IAuthorizationMiddlewareResultHandler

.class /*0200000A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authorization.Policy.AuthenticationFeatures
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.IAuthenticateResultFeature/*01000034*/,
                  [Microsoft.AspNetCore.Http.Features/*2300000B*/]Microsoft.AspNetCore.Http.Features.Authentication.IHttpAuthenticationFeature/*01000035*/
{
  .method /*06000018*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/ result) cil managed
  // SIG: 20 01 01 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::.ctor

  .method /*06000019*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/ 
          get_AuthenticateResult() cil managed
  // SIG: 20 00 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::get_AuthenticateResult

  .method /*0600001A*/ public hidebysig newslot specialname virtual final 
          instance void  set_AuthenticateResult(class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::set_AuthenticateResult

  .method /*0600001B*/ public hidebysig newslot specialname virtual final 
          instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 
          get_User() cil managed
  // SIG: 20 00 12 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::get_User

  .method /*0600001C*/ public hidebysig newslot specialname virtual final 
          instance void  set_User(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 'value') cil managed
  // SIG: 20 01 01 12 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::set_User

  .property /*17000002*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/
          AuthenticateResult()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/ Microsoft.AspNetCore.Authorization.Policy.AuthenticationFeatures/*0200000A*/::get_AuthenticateResult() /* 06000019 */
    .set instance void Microsoft.AspNetCore.Authorization.Policy.AuthenticationFeatures/*0200000A*/::set_AuthenticateResult(class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/) /* 0600001A */
  } // end of property AuthenticationFeatures::AuthenticateResult
  .property /*17000003*/ instance callconv(8) class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/
          User()
  {
    .get instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ Microsoft.AspNetCore.Authorization.Policy.AuthenticationFeatures/*0200000A*/::get_User() /* 0600001B */
    .set instance void Microsoft.AspNetCore.Authorization.Policy.AuthenticationFeatures/*0200000A*/::set_User(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/) /* 0600001C */
  } // end of property AuthenticationFeatures::User
} // end of class Microsoft.AspNetCore.Authorization.Policy.AuthenticationFeatures

.class /*0200000B*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Policy.AuthorizationMiddlewareResultHandler
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationMiddlewareResultHandler/*02000009*/
{
  .class /*02000018*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C000045:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*0400000C*/ public class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/ authorizeResult
    .field /*0400000D*/ public class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy
    .field /*0400000E*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000033*/ context
    .method /*06000037*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::.ctor

  } // end of class '<>c__DisplayClass0_0'

  .method /*0600001D*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000032*/ 
          HandleAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100002E*/ next,
                      class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000033*/ context,
                      class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy,
                      class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/ authorizeResult) cil managed
  // SIG: 20 04 12 80 C9 12 80 B9 12 80 CD 12 80 A5 12 3C
  {
    .custom /*0C000047:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationMiddlewareResultHandler::HandleAsync

  .method /*0600001E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationMiddlewareResultHandler::.ctor

} // end of class Microsoft.AspNetCore.Authorization.Policy.AuthorizationMiddlewareResultHandler

.class /*0200000C*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authorization.Policy.AuthorizationPolicyCache
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
{
  .class /*02000019*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C000046:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*0400000F*/ public static initonly class Microsoft.AspNetCore.Authorization.Policy.AuthorizationPolicyCache/*0200000C*//'<>c'/*02000019*/ '<>9'
    .field /*04000010*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000021*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.Endpoint/*01000022*/>,class [System.Collections.Concurrent/*2300000C*/]System.Collections.Concurrent.ConcurrentDictionary`2/*01000037*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.Endpoint/*01000022*/,class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/>> '<>9__1_0'
    .method /*06000038*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

  } // end of class '<>c'

  .method /*0600001F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Routing/*23000005*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*01000020*/ dataSource) cil managed
  // SIG: 20 01 01 12 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyCache::.ctor

  .method /*06000020*/ public hidebysig instance class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ 
          Lookup(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.Endpoint/*01000022*/ endpoint) cil managed
  // SIG: 20 01 12 80 A5 12 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyCache::Lookup

  .method /*06000021*/ public hidebysig instance void 
          Store(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.Endpoint/*01000022*/ endpoint,
                class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy) cil managed
  // SIG: 20 02 01 12 80 89 12 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyCache::Store

  .method /*06000022*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyCache::Dispose

} // end of class Microsoft.AspNetCore.Authorization.Policy.AuthorizationPolicyCache

.class /*0200000D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authorization.Policy.AuthorizationPolicyMarkerService
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .method /*06000023*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyMarkerService::.ctor

} // end of class Microsoft.AspNetCore.Authorization.Policy.AuthorizationPolicyMarkerService

.class /*0200000E*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Policy.IPolicyEvaluator
{
  .custom /*0C000035:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000024*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/> 
          AuthenticateAsync(class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy,
                            class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000033*/ context) cil managed
  // SIG: 20 02 15 12 80 E1 01 12 80 D9 12 80 A5 12 80 CD
  {
    // Method begins at RVA 0x0
  } // end of method IPolicyEvaluator::AuthenticateAsync

  .method /*06000025*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/> 
          AuthorizeAsync(class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy,
                         class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/ authenticationResult,
                         class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000033*/ context,
                         object resource) cil managed
  // SIG: 20 04 15 12 80 E1 01 12 3C 12 80 A5 12 80 D9 12 80 CD 1C
  {
    .param [4]/*08000038*/ 
    .custom /*0C00004D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IPolicyEvaluator::AuthorizeAsync

} // end of class Microsoft.AspNetCore.Authorization.Policy.IPolicyEvaluator

.class /*0200000F*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000038:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000039:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000026*/ public hidebysig specialname 
          instance bool  get_Challenged() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000048:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyAuthorizationResult::get_Challenged

  .method /*06000027*/ public hidebysig specialname 
          instance bool  get_Forbidden() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000049:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyAuthorizationResult::get_Forbidden

  .method /*06000028*/ public hidebysig specialname 
          instance bool  get_Succeeded() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00004A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyAuthorizationResult::get_Succeeded

  .method /*06000029*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationFailure/*01000039*/ 
          get_AuthorizationFailure() cil managed
  // SIG: 20 00 12 80 E5
  {
    .custom /*0C00004B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00004C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyAuthorizationResult::get_AuthorizationFailure

  .method /*0600002A*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/ 
          Challenge() cil managed
  // SIG: 00 00 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyAuthorizationResult::Challenge

  .method /*0600002B*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/ 
          Forbid() cil managed
  // SIG: 00 00 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyAuthorizationResult::Forbid

  .method /*0600002C*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/ 
          Forbid(class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationFailure/*01000039*/ authorizationFailure) cil managed
  // SIG: 00 01 12 3C 12 80 E5
  {
    .param [1]/*08000039*/ 
    .custom /*0C00004E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyAuthorizationResult::Forbid

  .method /*0600002D*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/ 
          Success() cil managed
  // SIG: 00 00 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyAuthorizationResult::Success

  .property /*17000004*/ instance callconv(8) bool
          Challenged()
  {
    .get instance bool Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/::get_Challenged() /* 06000026 */
  } // end of property PolicyAuthorizationResult::Challenged
  .property /*17000005*/ instance callconv(8) bool
          Forbidden()
  {
    .get instance bool Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/::get_Forbidden() /* 06000027 */
  } // end of property PolicyAuthorizationResult::Forbidden
  .property /*17000006*/ instance callconv(8) bool
          Succeeded()
  {
    .get instance bool Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/::get_Succeeded() /* 06000028 */
  } // end of property PolicyAuthorizationResult::Succeeded
  .property /*17000007*/ instance callconv(8) class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationFailure/*01000039*/
          AuthorizationFailure()
  {
    .custom /*0C00002A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationFailure/*01000039*/ Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/::get_AuthorizationFailure() /* 06000029 */
  } // end of property PolicyAuthorizationResult::AuthorizationFailure
} // end of class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult

.class /*02000010*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Policy.PolicyEvaluator
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements Microsoft.AspNetCore.Authorization.Policy.IPolicyEvaluator/*0200000E*/
{
  .custom /*0C00003B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.Policy.IPolicyEvaluator/*0200000E*/
  .custom /*0C000028:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600002E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.IAuthorizationService/*0100003A*/ authorization) cil managed
  // SIG: 20 01 01 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyEvaluator::.ctor

  .method /*0600002F*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/> 
          AuthenticateAsync(class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy,
                            class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000033*/ context) cil managed async
  // SIG: 20 02 15 12 80 E1 01 12 80 D9 12 80 A5 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyEvaluator::AuthenticateAsync

  .method /*06000030*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.Policy.PolicyAuthorizationResult/*0200000F*/> 
          AuthorizeAsync(class [Microsoft.AspNetCore.Authorization/*23000003*/]Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*01000029*/ policy,
                         class [Microsoft.AspNetCore.Authentication.Abstractions/*2300000A*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000036*/ authenticationResult,
                         class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000033*/ context,
                         object resource) cil managed async
  // SIG: 20 04 15 12 80 E1 01 12 3C 12 80 A5 12 80 D9 12 80 CD 1C
  {
    .param [4]/*08000040*/ 
    .custom /*0C00004F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicyEvaluator::AuthorizeAsync

} // end of class Microsoft.AspNetCore.Authorization.Policy.PolicyEvaluator

.class /*02000011*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authorization.Policy.Resources
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
} // end of class Microsoft.AspNetCore.Authorization.Policy.Resources


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
