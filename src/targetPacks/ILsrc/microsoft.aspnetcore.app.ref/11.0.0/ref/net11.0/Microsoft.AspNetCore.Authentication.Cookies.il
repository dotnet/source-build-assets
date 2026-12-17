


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
// Time-date stamp:            0xdd756223
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00003800
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00007782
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
// Checksum:                       0x00014005
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00007730 [0x0000004f] address [size] of Import Directory:          
// 0x00008000 [0x000005a0] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00004600 [0x00002750] address [size] of Security Directory:        
// 0x0000a000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00007714 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00003788 Virtual Size
//              0x00004000 Virtual Address
//              0x00003800 Size of Raw Data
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
//              0x000005a0 Virtual Size
//              0x00008000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00003e00 Pointer to Raw Data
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
//              0x00004400 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00007000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000784
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00007772 Import Name Table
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
// 0x00004054 [0x00003640] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00007694 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001710 Size
//              '#~' Name
//    Stream 2:
//              0x0000177c Offset
//              0x000012c8 Size
//              '#Strings' Name
//    Stream 3:
//              0x00002a44 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00002a48 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00002a58 Offset
//              0x00000be8 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000020909a01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 27984
// PE header size       : 1024 (536 used)    ( 3.66%)
// PE additional info   : 11703             (41.82%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.26%)
// CLR meta-data size  : 13888              (49.63%)
// CLR additional info : 128                ( 0.46%)
// CLR method headers  : 131                ( 0.47%)
// Managed code         : 262               ( 0.94%)
// Data                 : 2560              ( 9.15%)
// Unaccounted          : -1784             (-6.38%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 14336
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 13888
//   Module        -    1 (10 bytes)
//   TypeDef       -   25 (350 bytes)     2 interfaces, 0 explicit layout
//   TypeRef       -   63 (378 bytes)
//   MethodDef     -  138 (1932 bytes)    7 abstract, 0 native, 131 bodies
//   FieldDef      -   31 (186 bytes)     8 constant
//   MemberRef     -   28 (168 bytes)
//   ParamDef      -  166 (996 bytes)
//   Constant      -    3 (18 bytes)
//   CustomAttribute-  155 (930 bytes)
//   InterfaceImpl -    2 (8 bytes)
//   PropertyMap   -    8 (32 bytes)
//   Property      -   30 (180 bytes)
//   MethodSemantic-   58 (348 bytes)
//   TypeSpec      -    4 (8 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   11 (220 bytes)
//   NestedClass   -    6 (24 bytes)
//   Strings       -  4805 bytes
//   Blobs         -  3048 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   205 bytes

// CLR additional info : 128

// CLR method headers : 131
//   Num.of method bodies  - 131
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 131

// Managed code : 262
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class LoggingExtensions              (abstract) (auto) (ansi) (sealed) 
// Class CookieExtensions               (public) (abstract) (auto) (ansi) (sealed) 
// Class SharedUrlHelper                (abstract) (auto) (ansi) (sealed) 
// Class AuthenticateResults            (abstract) (auto) (ansi) (sealed) 
// Class Constants                      (abstract) (auto) (ansi) (sealed) 
// Class CookieAuthenticationDefaults   (public) (abstract) (auto) (ansi) (sealed) 
// Class CookieAuthenticationEvents     (public) (auto) (ansi) 
// Class CookieAuthenticationHandler    (public) (auto) (ansi) 
// Class CookieAuthenticationOptions    (public) (auto) (ansi) 
// Class CookieSignedInContext          (public) (auto) (ansi) 
// Class CookieSigningInContext         (public) (auto) (ansi) 
// Class CookieSigningOutContext        (public) (auto) (ansi) 
// Class CookieSlidingExpirationContext (public) (auto) (ansi) 
// Class CookieValidatePrincipalContext (public) (auto) (ansi) 
// Interface ICookieManager                 (public) (abstract) (auto) (ansi) 
// Interface ITicketStore                   (public) (abstract) (auto) (ansi) 
// Class PostConfigureCookieAuthenticationOptions (public) (auto) (ansi) 
// Class ChunkingCookieManager          (public) (auto) (ansi) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class Headers                        (abstract) (auto) (ansi) (sealed) (nested assembly) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass15_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass15_1          (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.AspNetCore.Authentication
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.AspNetCore.Authentication.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ System.Text.Encodings.Web
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.Security.Claims
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.AspNetCore.DataProtection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Authentication.Cookies
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000007:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C000008:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000002*/::.ctor(int32) /* 0A000002 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000009:0A000003*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000003*/::.ctor() /* 0A000003 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C00000A:0A000004*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*//DebuggingModes/*01000005*/) /* 0A000004 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C00000B:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C00000C:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 74 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...tMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 41 75 74 68 65 6E 74   // pNetCore.Authent
                                                                                                                                                                                    69 63 61 74 69 6F 6E 2E 54 65 73 74 2C 20 50 75   // ication.Test, Pu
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
  .custom /*0C000016:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 57 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..WASP.NET Core 
                                                                                                                                                                       6D 69 64 64 6C 65 77 61 72 65 20 74 68 61 74 20   // middleware that 
                                                                                                                                                                       65 6E 61 62 6C 65 73 20 61 6E 20 61 70 70 6C 69   // enables an appli
                                                                                                                                                                       63 61 74 69 6F 6E 20 74 6F 20 75 73 65 20 63 6F   // cation to use co
                                                                                                                                                                       6F 6B 69 65 20 62 61 73 65 64 20 61 75 74 68 65   // okie based authe
                                                                                                                                                                       6E 74 69 63 61 74 69 6F 6E 2E 00 00 )             // ntication...
  .custom /*0C000017:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000018:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000019:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C00001A:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 2B 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..+Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 41 75 74 68 65 6E 74 69   // NetCore.Authenti
                                                                                                                                                                 63 61 74 69 6F 6E 2E 43 6F 6F 6B 69 65 73 00 00 ) // cation.Cookies..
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
.module Microsoft.AspNetCore.Authentication.Cookies.dll
// MVID: {326f1c55-aeb6-4ada-921d-a3a8079ca6f3}
.custom /*0C000005:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000006:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Logging.LoggingExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000020:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000021:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000022:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000001*/ public hidebysig static 
          void  AuthenticationSchemeSignedIn(class [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.ILogger/*0100001B*/ logger,
                                             string authenticationScheme) cil managed
  // SIG: 00 02 01 12 6D 0E
  {
    .custom /*0C000001:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000002:0A000016*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000019*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.LogLevel/*01000018*/,
                                                                                                                                                                              string) /* 0A000016 */ = ( 01 00 0A 00 00 00 02 00 00 00 37 41 75 74 68 65   // ..........7Authe
                                                                                                                                                                                                         6E 74 69 63 61 74 69 6F 6E 53 63 68 65 6D 65 3A   // nticationScheme:
                                                                                                                                                                                                         20 7B 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   //  {Authentication
                                                                                                                                                                                                         53 63 68 65 6D 65 7D 20 73 69 67 6E 65 64 20 69   // Scheme} signed i
                                                                                                                                                                                                         6E 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // n...T..EventName
                                                                                                                                                                                                         1C 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 53   // .AuthenticationS
                                                                                                                                                                                                         63 68 65 6D 65 53 69 67 6E 65 64 49 6E )          // chemeSignedIn
    .custom /*0C000003:0A000017*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001A*/::.ctor(string,
                                                                                                                                              string) /* 0A000017 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AuthenticationSchemeSignedIn

  .method /*06000002*/ public hidebysig static 
          void  AuthenticationSchemeSignedOut(class [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.ILogger/*0100001B*/ logger,
                                              string authenticationScheme) cil managed
  // SIG: 00 02 01 12 6D 0E
  {
    .custom /*0C00001D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00001E:0A000016*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000019*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.LogLevel/*01000018*/,
                                                                                                                                                                              string) /* 0A000016 */ = ( 01 00 0B 00 00 00 02 00 00 00 38 41 75 74 68 65   // ..........8Authe
                                                                                                                                                                                                         6E 74 69 63 61 74 69 6F 6E 53 63 68 65 6D 65 3A   // nticationScheme:
                                                                                                                                                                                                         20 7B 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   //  {Authentication
                                                                                                                                                                                                         53 63 68 65 6D 65 7D 20 73 69 67 6E 65 64 20 6F   // Scheme} signed o
                                                                                                                                                                                                         75 74 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // ut...T..EventNam
                                                                                                                                                                                                         65 1D 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   // e.Authentication
                                                                                                                                                                                                         53 63 68 65 6D 65 53 69 67 6E 65 64 4F 75 74 )    // SchemeSignedOut
    .custom /*0C00001F:0A000017*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001A*/::.ctor(string,
                                                                                                                                              string) /* 0A000017 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AuthenticationSchemeSignedOut

} // end of class Microsoft.Extensions.Logging.LoggingExtensions

.class /*02000003*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.CookieExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000025:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000026:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000027:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000014*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000059:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400000D*/ public static initonly class Microsoft.Extensions.DependencyInjection.CookieExtensions/*02000003*//'<>c'/*02000014*/ '<>9'
    .field /*0400000E*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/,bool> '<>9__4_0'
    .method /*06000076*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000077*/ assembly hidebysig 
            instance bool  '<AddCookie>b__4_0'(class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/ o) cil managed
    // SIG: 20 01 02 12 28
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<AddCookie>b__4_0'

  } // end of class '<>c'

  .method /*06000003*/ public hidebysig static 
          class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ 
          AddCookie(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ builder) cil managed
  // SIG: 00 01 12 71 12 71
  {
    .custom /*0C000024:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieExtensions::AddCookie

  .method /*06000004*/ public hidebysig static 
          class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ 
          AddCookie(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ builder,
                    string authenticationScheme) cil managed
  // SIG: 00 02 12 71 12 71 0E
  {
    .custom /*0C000028:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieExtensions::AddCookie

  .method /*06000005*/ public hidebysig static 
          class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ 
          AddCookie(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ builder,
                    class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> configureOptions) cil managed
  // SIG: 00 02 12 71 12 71 15 12 75 01 12 28
  {
    .custom /*0C00002B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieExtensions::AddCookie

  .method /*06000006*/ public hidebysig static 
          class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ 
          AddCookie(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ builder,
                    string authenticationScheme,
                    class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> configureOptions) cil managed
  // SIG: 00 03 12 71 12 71 0E 15 12 75 01 12 28
  {
    .custom /*0C00002E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieExtensions::AddCookie

  .method /*06000007*/ public hidebysig static 
          class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ 
          AddCookie(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*0100001C*/ builder,
                    string authenticationScheme,
                    string displayName,
                    class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> configureOptions) cil managed
  // SIG: 00 04 12 71 12 71 0E 0E 15 12 75 01 12 28
  {
    .custom /*0C00002F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800000F*/ 
    .custom /*0C00004B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieExtensions::AddCookie

} // end of class Microsoft.Extensions.DependencyInjection.CookieExtensions

.class /*02000004*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.SharedUrlHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000029:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000008*/ assembly hidebysig static 
          string  Content(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ httpContext,
                          string contentPath) cil managed
  // SIG: 00 02 0E 12 80 85 0E
  {
    .param [0]/*08000011*/ 
    .custom /*0C000050:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullIfNotNullAttribute/*01000020*/::.ctor(string) /* 0A000019 */ = ( 01 00 0B 63 6F 6E 74 65 6E 74 50 61 74 68 00 00 ) // ...contentPath..
    .param [1]/*08000012*/ 
    .custom /*0C000054:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SharedUrlHelper::Content

  .method /*06000009*/ assembly hidebysig static 
          bool  IsLocalUrl(string url) cil managed
  // SIG: 00 01 02 0E
  {
    .param [1]/*08000014*/ 
    .custom /*0C00005A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000022*/::.ctor(bool) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SharedUrlHelper::IsLocalUrl

  .method /*0600000A*/ assembly hidebysig static 
          bool  '<IsLocalUrl>g__HasControlCharacter|1_0'(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000023*/<char> readOnlySpan) cil managed
  // SIG: 00 01 02 15 11 80 8D 01 03
  {
    .custom /*0C000036:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000037:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SharedUrlHelper::'<IsLocalUrl>g__HasControlCharacter|1_0'

} // end of class Microsoft.AspNetCore.Internal.SharedUrlHelper

.class /*02000005*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.AuthenticateResults
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ static assembly class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000024*/ FailedUnprotectingTicket
  .field /*04000002*/ static assembly class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000024*/ MissingSessionId
  .field /*04000003*/ static assembly class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000024*/ MissingIdentityInSession
  .field /*04000004*/ static assembly class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000024*/ ExpiredTicket
  .field /*04000005*/ static assembly class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000024*/ NoPrincipal
} // end of class Microsoft.AspNetCore.Authentication.Cookies.AuthenticateResults

.class /*02000006*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.Constants
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .class /*02000015*/ abstract auto ansi sealed nested assembly beforefieldinit Headers
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .field /*0400000F*/ static assembly literal string SetCookie = "Set-Cookie"
    .custom /*0C000048:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  } // end of class Headers

} // end of class Microsoft.AspNetCore.Authentication.Cookies.Constants

.class /*02000007*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationDefaults
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000030:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000006*/ public static literal string AuthenticationScheme = "Cookies"
  .field /*04000007*/ public static initonly string CookiePrefix
  .field /*04000008*/ public static initonly valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ LoginPath
  .field /*04000009*/ public static initonly valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ LogoutPath
  .field /*0400000A*/ public static initonly valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ AccessDeniedPath
  .field /*0400000B*/ public static initonly string ReturnUrlParameter
} // end of class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationDefaults

.class /*02000008*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000032:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000033:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000016*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000010*/ public static initonly class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*//'<>c'/*02000016*/ '<>9'
    .field /*04000011*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> '<>9__48_0'
    .field /*04000012*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> '<>9__48_1'
    .field /*04000013*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> '<>9__48_2'
    .field /*04000014*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext/*0200000B*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> '<>9__48_3'
    .field /*04000015*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> '<>9__48_4'
    .field /*04000016*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> '<>9__48_5'
    .field /*04000017*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> '<>9__48_6'
    .field /*04000018*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> '<>9__48_7'
    .field /*04000019*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> '<>9__48_8'
    .method /*06000078*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000079*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
            '<.ctor>b__48_0'(class Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/ context) cil managed
    // SIG: 20 01 12 80 99 12 3C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__48_0'

    .method /*0600007A*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
            '<.ctor>b__48_1'(class Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/ context) cil managed
    // SIG: 20 01 12 80 99 12 38
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__48_1'

    .method /*0600007B*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
            '<.ctor>b__48_2'(class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/ context) cil managed
    // SIG: 20 01 12 80 99 12 30
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__48_2'

    .method /*0600007C*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
            '<.ctor>b__48_3'(class Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext/*0200000B*/ context) cil managed
    // SIG: 20 01 12 80 99 12 2C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__48_3'

    .method /*0600007D*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
            '<.ctor>b__48_4'(class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/ context) cil managed
    // SIG: 20 01 12 80 99 12 34
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__48_4'

    .method /*0600007E*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
            '<.ctor>b__48_5'(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> context) cil managed
    // SIG: 20 01 12 80 99 15 12 80 9D 01 12 28
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__48_5'

    .method /*0600007F*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
            '<.ctor>b__48_6'(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> context) cil managed
    // SIG: 20 01 12 80 99 15 12 80 9D 01 12 28
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__48_6'

    .method /*06000080*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
            '<.ctor>b__48_7'(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> context) cil managed
    // SIG: 20 01 12 80 99 15 12 80 9D 01 12 28
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__48_7'

    .method /*06000081*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
            '<.ctor>b__48_8'(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> context) cil managed
    // SIG: 20 01 12 80 99 15 12 80 9D 01 12 28
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__48_8'

  } // end of class '<>c'

  .method /*0600000B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 
          get_OnValidatePrincipal() cil managed
  // SIG: 20 00 15 12 7D 02 12 3C 12 80 99
  {
    .custom /*0C00003A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::get_OnValidatePrincipal

  .method /*0600000C*/ public hidebysig specialname 
          instance void  set_OnValidatePrincipal(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 'value') cil managed
  // SIG: 20 01 01 15 12 7D 02 12 3C 12 80 99
  {
    .custom /*0C00003D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::set_OnValidatePrincipal

  .method /*0600000D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 
          get_OnCheckSlidingExpiration() cil managed
  // SIG: 20 00 15 12 7D 02 12 38 12 80 99
  {
    .custom /*0C000041:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::get_OnCheckSlidingExpiration

  .method /*0600000E*/ public hidebysig specialname 
          instance void  set_OnCheckSlidingExpiration(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 'value') cil managed
  // SIG: 20 01 01 15 12 7D 02 12 38 12 80 99
  {
    .custom /*0C000044:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::set_OnCheckSlidingExpiration

  .method /*0600000F*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 
          get_OnSigningIn() cil managed
  // SIG: 20 00 15 12 7D 02 12 30 12 80 99
  {
    .custom /*0C000047:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::get_OnSigningIn

  .method /*06000010*/ public hidebysig specialname 
          instance void  set_OnSigningIn(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 'value') cil managed
  // SIG: 20 01 01 15 12 7D 02 12 30 12 80 99
  {
    .custom /*0C00004C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::set_OnSigningIn

  .method /*06000011*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext/*0200000B*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 
          get_OnSignedIn() cil managed
  // SIG: 20 00 15 12 7D 02 12 2C 12 80 99
  {
    .custom /*0C00004E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::get_OnSignedIn

  .method /*06000012*/ public hidebysig specialname 
          instance void  set_OnSignedIn(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext/*0200000B*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 'value') cil managed
  // SIG: 20 01 01 15 12 7D 02 12 2C 12 80 99
  {
    .custom /*0C000051:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::set_OnSignedIn

  .method /*06000013*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 
          get_OnSigningOut() cil managed
  // SIG: 20 00 15 12 7D 02 12 34 12 80 99
  {
    .custom /*0C000055:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::get_OnSigningOut

  .method /*06000014*/ public hidebysig specialname 
          instance void  set_OnSigningOut(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 'value') cil managed
  // SIG: 20 01 01 15 12 7D 02 12 34 12 80 99
  {
    .custom /*0C000058:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::set_OnSigningOut

  .method /*06000015*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 
          get_OnRedirectToLogin() cil managed
  // SIG: 20 00 15 12 7D 02 15 12 80 9D 01 12 28 12 80 99
  {
    .custom /*0C00005B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::get_OnRedirectToLogin

  .method /*06000016*/ public hidebysig specialname 
          instance void  set_OnRedirectToLogin(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 'value') cil managed
  // SIG: 20 01 01 15 12 7D 02 15 12 80 9D 01 12 28 12 80 99
  {
    .custom /*0C00005D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::set_OnRedirectToLogin

  .method /*06000017*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 
          get_OnRedirectToAccessDenied() cil managed
  // SIG: 20 00 15 12 7D 02 15 12 80 9D 01 12 28 12 80 99
  {
    .custom /*0C00005F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::get_OnRedirectToAccessDenied

  .method /*06000018*/ public hidebysig specialname 
          instance void  set_OnRedirectToAccessDenied(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 'value') cil managed
  // SIG: 20 01 01 15 12 7D 02 15 12 80 9D 01 12 28 12 80 99
  {
    .custom /*0C000061:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::set_OnRedirectToAccessDenied

  .method /*06000019*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 
          get_OnRedirectToLogout() cil managed
  // SIG: 20 00 15 12 7D 02 15 12 80 9D 01 12 28 12 80 99
  {
    .custom /*0C000063:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::get_OnRedirectToLogout

  .method /*0600001A*/ public hidebysig specialname 
          instance void  set_OnRedirectToLogout(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 'value') cil managed
  // SIG: 20 01 01 15 12 7D 02 15 12 80 9D 01 12 28 12 80 99
  {
    .custom /*0C000065:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::set_OnRedirectToLogout

  .method /*0600001B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 
          get_OnRedirectToReturnUrl() cil managed
  // SIG: 20 00 15 12 7D 02 15 12 80 9D 01 12 28 12 80 99
  {
    .custom /*0C000066:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::get_OnRedirectToReturnUrl

  .method /*0600001C*/ public hidebysig specialname 
          instance void  set_OnRedirectToReturnUrl(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> 'value') cil managed
  // SIG: 20 01 01 15 12 7D 02 15 12 80 9D 01 12 28 12 80 99
  {
    .custom /*0C000067:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::set_OnRedirectToReturnUrl

  .method /*0600001D*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          ValidatePrincipal(class Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/ context) cil managed
  // SIG: 20 01 12 80 99 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::ValidatePrincipal

  .method /*0600001E*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          CheckSlidingExpiration(class Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/ context) cil managed
  // SIG: 20 01 12 80 99 12 38
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::CheckSlidingExpiration

  .method /*0600001F*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          SigningIn(class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/ context) cil managed
  // SIG: 20 01 12 80 99 12 30
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::SigningIn

  .method /*06000020*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          SignedIn(class Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext/*0200000B*/ context) cil managed
  // SIG: 20 01 12 80 99 12 2C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::SignedIn

  .method /*06000021*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          SigningOut(class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/ context) cil managed
  // SIG: 20 01 12 80 99 12 34
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::SigningOut

  .method /*06000022*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RedirectToLogout(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> context) cil managed
  // SIG: 20 01 12 80 99 15 12 80 9D 01 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::RedirectToLogout

  .method /*06000023*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RedirectToLogin(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> context) cil managed
  // SIG: 20 01 12 80 99 15 12 80 9D 01 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::RedirectToLogin

  .method /*06000024*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RedirectToReturnUrl(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> context) cil managed
  // SIG: 20 01 12 80 99 15 12 80 9D 01 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::RedirectToReturnUrl

  .method /*06000025*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RedirectToAccessDenied(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> context) cil managed
  // SIG: 20 01 12 80 99 15 12 80 9D 01 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::RedirectToAccessDenied

  .method /*06000026*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationEvents::.ctor

  .property /*17000001*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>
          OnValidatePrincipal()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::get_OnValidatePrincipal() /* 0600000B */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::set_OnValidatePrincipal(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>) /* 0600000C */
  } // end of property CookieAuthenticationEvents::OnValidatePrincipal
  .property /*17000002*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>
          OnCheckSlidingExpiration()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::get_OnCheckSlidingExpiration() /* 0600000D */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::set_OnCheckSlidingExpiration(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>) /* 0600000E */
  } // end of property CookieAuthenticationEvents::OnCheckSlidingExpiration
  .property /*17000003*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>
          OnSigningIn()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::get_OnSigningIn() /* 0600000F */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::set_OnSigningIn(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>) /* 06000010 */
  } // end of property CookieAuthenticationEvents::OnSigningIn
  .property /*17000004*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext/*0200000B*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>
          OnSignedIn()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext/*0200000B*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::get_OnSignedIn() /* 06000011 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::set_OnSignedIn(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext/*0200000B*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>) /* 06000012 */
  } // end of property CookieAuthenticationEvents::OnSignedIn
  .property /*17000005*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>
          OnSigningOut()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::get_OnSigningOut() /* 06000013 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::set_OnSigningOut(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>) /* 06000014 */
  } // end of property CookieAuthenticationEvents::OnSigningOut
  .property /*17000006*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>
          OnRedirectToLogin()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::get_OnRedirectToLogin() /* 06000015 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::set_OnRedirectToLogin(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>) /* 06000016 */
  } // end of property CookieAuthenticationEvents::OnRedirectToLogin
  .property /*17000007*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>
          OnRedirectToAccessDenied()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::get_OnRedirectToAccessDenied() /* 06000017 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::set_OnRedirectToAccessDenied(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>) /* 06000018 */
  } // end of property CookieAuthenticationEvents::OnRedirectToAccessDenied
  .property /*17000008*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>
          OnRedirectToLogout()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::get_OnRedirectToLogout() /* 06000019 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::set_OnRedirectToLogout(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>) /* 0600001A */
  } // end of property CookieAuthenticationEvents::OnRedirectToLogout
  .property /*17000009*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>
          OnRedirectToReturnUrl()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::get_OnRedirectToReturnUrl() /* 0600001B */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/::set_OnRedirectToReturnUrl(class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.RedirectContext`1/*01000027*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/>) /* 0600001C */
  } // end of property CookieAuthenticationEvents::OnRedirectToReturnUrl
} // end of class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents

.class /*02000009*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationHandler
       extends class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.SignInAuthenticationHandler`1/*01000028*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>/*1B000001*/
{
  .custom /*0C000034:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000035:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .class /*02000017*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000060:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400001A*/ public static initonly class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationHandler/*02000009*//'<>c'/*02000017*/ '<>9'
    .field /*0400001B*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000031*/,bool> '<>9__23_0'
    .method /*06000082*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000083*/ assembly hidebysig 
            instance bool  '<ReadCookieTicket>b__23_0'(class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000031*/ c) cil managed
    // SIG: 20 01 02 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ReadCookieTicket>b__23_0'

  } // end of class '<>c'

  .method /*06000027*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*0100002A*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100002B*/ logger,
                               class [System.Text.Encodings.Web/*23000007*/]System.Text.Encodings.Web.UrlEncoder/*0100002C*/ encoder,
                               class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.ISystemClock/*0100002D*/ clock) cil managed
  // SIG: 20 04 01 15 12 80 A9 01 12 28 12 80 AD 12 80 B1 12 80 B5
  {
    .custom /*0C000068:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000029*/::.ctor(string) /* 0A00001C */ = ( 01 00 52 49 53 79 73 74 65 6D 43 6C 6F 63 6B 20   // ..RISystemClock 
                                                                                                                                                   69 73 20 6F 62 73 6F 6C 65 74 65 2C 20 75 73 65   // is obsolete, use
                                                                                                                                                   20 54 69 6D 65 50 72 6F 76 69 64 65 72 20 6F 6E   //  TimeProvider on
                                                                                                                                                   20 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 53   //  AuthenticationS
                                                                                                                                                   63 68 65 6D 65 4F 70 74 69 6F 6E 73 20 69 6E 73   // chemeOptions ins
                                                                                                                                                   74 65 61 64 2E 00 00 )                            // tead...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::.ctor

  .method /*06000028*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*0100002A*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100002B*/ logger,
                               class [System.Text.Encodings.Web/*23000007*/]System.Text.Encodings.Web.UrlEncoder/*0100002C*/ encoder) cil managed
  // SIG: 20 03 01 15 12 80 A9 01 12 28 12 80 AD 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::.ctor

  .method /*06000029*/ family hidebysig specialname 
          instance class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/ 
          get_Events() cil managed
  // SIG: 20 00 12 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::get_Events

  .method /*0600002A*/ family hidebysig specialname 
          instance void  set_Events(class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/ 'value') cil managed
  // SIG: 20 01 01 12 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::set_Events

  .method /*0600002B*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          InitializeHandlerAsync() cil managed
  // SIG: 20 00 12 80 99
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::InitializeHandlerAsync

  .method /*0600002C*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002E*/<object> 
          CreateEventsAsync() cil managed
  // SIG: 20 00 15 12 80 B9 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::CreateEventsAsync

  .method /*0600002D*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002E*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000024*/> 
          HandleAuthenticateAsync() cil managed async
  // SIG: 20 00 15 12 80 B9 01 12 80 91
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::HandleAuthenticateAsync

  .method /*0600002E*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          FinishResponseAsync() cil managed async
  // SIG: 20 00 12 80 99
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::FinishResponseAsync

  .method /*0600002F*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          HandleSignInAsync(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*0100002F*/ user,
                            class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000030*/ properties) cil managed async
  // SIG: 20 02 12 80 99 12 80 BD 12 80 C1
  {
    .param [2]/*08000031*/ 
    .custom /*0C000069:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::HandleSignInAsync

  .method /*06000030*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          HandleSignOutAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000030*/ properties) cil managed async
  // SIG: 20 01 12 80 99 12 80 C1
  {
    .param [1]/*08000032*/ 
    .custom /*0C00006A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::HandleSignOutAsync

  .method /*06000031*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          HandleForbiddenAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000030*/ properties) cil managed async
  // SIG: 20 01 12 80 99 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::HandleForbiddenAsync

  .method /*06000032*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          HandleChallengeAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000030*/ properties) cil managed async
  // SIG: 20 01 12 80 99 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationHandler::HandleChallengeAsync

  .property /*1700000A*/ instance callconv(8) class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/
          Events()
  {
    .get instance class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationHandler/*02000009*/::get_Events() /* 06000029 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationHandler/*02000009*/::set_Events(class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/) /* 0600002A */
  } // end of property CookieAuthenticationHandler::Events
} // end of class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationHandler

.class /*0200000A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions
       extends [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*01000032*/
{
  .custom /*0C000038:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000039:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000033*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::.ctor

  .method /*06000034*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.CookieBuilder/*01000033*/ 
          get_Cookie() cil managed
  // SIG: 20 00 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_Cookie

  .method /*06000035*/ public hidebysig specialname 
          instance void  set_Cookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.CookieBuilder/*01000033*/ 'value') cil managed
  // SIG: 20 01 01 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_Cookie

  .method /*06000036*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.DataProtection.Abstractions/*23000009*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000034*/ 
          get_DataProtectionProvider() cil managed
  // SIG: 20 00 12 80 D1
  {
    .custom /*0C00006B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00006C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_DataProtectionProvider

  .method /*06000037*/ public hidebysig specialname 
          instance void  set_DataProtectionProvider(class [Microsoft.AspNetCore.DataProtection.Abstractions/*23000009*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D1
  {
    .custom /*0C00006D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00006E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_DataProtectionProvider

  .method /*06000038*/ public hidebysig specialname 
          instance bool  get_SlidingExpiration() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00006F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_SlidingExpiration

  .method /*06000039*/ public hidebysig specialname 
          instance void  set_SlidingExpiration(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000070:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_SlidingExpiration

  .method /*0600003A*/ public hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ 
          get_LoginPath() cil managed
  // SIG: 20 00 11 80 95
  {
    .custom /*0C000071:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_LoginPath

  .method /*0600003B*/ public hidebysig specialname 
          instance void  set_LoginPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ 'value') cil managed
  // SIG: 20 01 01 11 80 95
  {
    .custom /*0C000072:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_LoginPath

  .method /*0600003C*/ public hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ 
          get_LogoutPath() cil managed
  // SIG: 20 00 11 80 95
  {
    .custom /*0C000073:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_LogoutPath

  .method /*0600003D*/ public hidebysig specialname 
          instance void  set_LogoutPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ 'value') cil managed
  // SIG: 20 01 01 11 80 95
  {
    .custom /*0C000074:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_LogoutPath

  .method /*0600003E*/ public hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ 
          get_AccessDeniedPath() cil managed
  // SIG: 20 00 11 80 95
  {
    .custom /*0C000075:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_AccessDeniedPath

  .method /*0600003F*/ public hidebysig specialname 
          instance void  set_AccessDeniedPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ 'value') cil managed
  // SIG: 20 01 01 11 80 95
  {
    .custom /*0C000076:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_AccessDeniedPath

  .method /*06000040*/ public hidebysig specialname 
          instance string  get_ReturnUrlParameter() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000077:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_ReturnUrlParameter

  .method /*06000041*/ public hidebysig specialname 
          instance void  set_ReturnUrlParameter(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000078:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_ReturnUrlParameter

  .method /*06000042*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/ 
          get_Events() cil managed
  // SIG: 20 00 12 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_Events

  .method /*06000043*/ public hidebysig specialname 
          instance void  set_Events(class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/ 'value') cil managed
  // SIG: 20 01 01 12 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_Events

  .method /*06000044*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.ISecureDataFormat`1/*01000035*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/> 
          get_TicketDataFormat() cil managed
  // SIG: 20 00 15 12 80 D5 01 12 80 D9
  {
    .custom /*0C000079:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_TicketDataFormat

  .method /*06000045*/ public hidebysig specialname 
          instance void  set_TicketDataFormat(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.ISecureDataFormat`1/*01000035*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 D5 01 12 80 D9
  {
    .custom /*0C00007B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_TicketDataFormat

  .method /*06000046*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Authentication.Cookies.ICookieManager/*02000010*/ 
          get_CookieManager() cil managed
  // SIG: 20 00 12 40
  {
    .custom /*0C00007C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_CookieManager

  .method /*06000047*/ public hidebysig specialname 
          instance void  set_CookieManager(class Microsoft.AspNetCore.Authentication.Cookies.ICookieManager/*02000010*/ 'value') cil managed
  // SIG: 20 01 01 12 40
  {
    .custom /*0C00007D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_CookieManager

  .method /*06000048*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Authentication.Cookies.ITicketStore/*02000011*/ 
          get_SessionStore() cil managed
  // SIG: 20 00 12 44
  {
    .custom /*0C00007E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00007F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_SessionStore

  .method /*06000049*/ public hidebysig specialname 
          instance void  set_SessionStore(class Microsoft.AspNetCore.Authentication.Cookies.ITicketStore/*02000011*/ 'value') cil managed
  // SIG: 20 01 01 12 44
  {
    .custom /*0C000080:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000081:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_SessionStore

  .method /*0600004A*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/ 
          get_ExpireTimeSpan() cil managed
  // SIG: 20 00 11 80 DD
  {
    .custom /*0C000082:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::get_ExpireTimeSpan

  .method /*0600004B*/ public hidebysig specialname 
          instance void  set_ExpireTimeSpan(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/ 'value') cil managed
  // SIG: 20 01 01 11 80 DD
  {
    .custom /*0C000084:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieAuthenticationOptions::set_ExpireTimeSpan

  .property /*1700000B*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.CookieBuilder/*01000033*/
          Cookie()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.CookieBuilder/*01000033*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_Cookie() /* 06000034 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_Cookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.CookieBuilder/*01000033*/) /* 06000035 */
  } // end of property CookieAuthenticationOptions::Cookie
  .property /*1700000C*/ instance callconv(8) class [Microsoft.AspNetCore.DataProtection.Abstractions/*23000009*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000034*/
          DataProtectionProvider()
  {
    .custom /*0C000040:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.DataProtection.Abstractions/*23000009*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000034*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_DataProtectionProvider() /* 06000036 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_DataProtectionProvider(class [Microsoft.AspNetCore.DataProtection.Abstractions/*23000009*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000034*/) /* 06000037 */
  } // end of property CookieAuthenticationOptions::DataProtectionProvider
  .property /*1700000D*/ instance callconv(8) bool
          SlidingExpiration()
  {
    .get instance bool Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_SlidingExpiration() /* 06000038 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_SlidingExpiration(bool) /* 06000039 */
  } // end of property CookieAuthenticationOptions::SlidingExpiration
  .property /*1700000E*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/
          LoginPath()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_LoginPath() /* 0600003A */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_LoginPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/) /* 0600003B */
  } // end of property CookieAuthenticationOptions::LoginPath
  .property /*1700000F*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/
          LogoutPath()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_LogoutPath() /* 0600003C */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_LogoutPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/) /* 0600003D */
  } // end of property CookieAuthenticationOptions::LogoutPath
  .property /*17000010*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/
          AccessDeniedPath()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_AccessDeniedPath() /* 0600003E */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_AccessDeniedPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.PathString/*01000025*/) /* 0600003F */
  } // end of property CookieAuthenticationOptions::AccessDeniedPath
  .property /*17000011*/ instance callconv(8) string
          ReturnUrlParameter()
  {
    .get instance string Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_ReturnUrlParameter() /* 06000040 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_ReturnUrlParameter(string) /* 06000041 */
  } // end of property CookieAuthenticationOptions::ReturnUrlParameter
  .property /*17000012*/ instance callconv(8) class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/
          Events()
  {
    .get instance class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_Events() /* 06000042 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_Events(class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationEvents/*02000008*/) /* 06000043 */
  } // end of property CookieAuthenticationOptions::Events
  .property /*17000013*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.ISecureDataFormat`1/*01000035*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/>
          TicketDataFormat()
  {
    .get instance class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.ISecureDataFormat`1/*01000035*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/> Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_TicketDataFormat() /* 06000044 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_TicketDataFormat(class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.ISecureDataFormat`1/*01000035*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/>) /* 06000045 */
  } // end of property CookieAuthenticationOptions::TicketDataFormat
  .property /*17000014*/ instance callconv(8) class Microsoft.AspNetCore.Authentication.Cookies.ICookieManager/*02000010*/
          CookieManager()
  {
    .get instance class Microsoft.AspNetCore.Authentication.Cookies.ICookieManager/*02000010*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_CookieManager() /* 06000046 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_CookieManager(class Microsoft.AspNetCore.Authentication.Cookies.ICookieManager/*02000010*/) /* 06000047 */
  } // end of property CookieAuthenticationOptions::CookieManager
  .property /*17000015*/ instance callconv(8) class Microsoft.AspNetCore.Authentication.Cookies.ITicketStore/*02000011*/
          SessionStore()
  {
    .custom /*0C00005C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class Microsoft.AspNetCore.Authentication.Cookies.ITicketStore/*02000011*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_SessionStore() /* 06000048 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_SessionStore(class Microsoft.AspNetCore.Authentication.Cookies.ITicketStore/*02000011*/) /* 06000049 */
  } // end of property CookieAuthenticationOptions::SessionStore
  .property /*17000016*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/
          ExpireTimeSpan()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/ Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::get_ExpireTimeSpan() /* 0600004A */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/::set_ExpireTimeSpan(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/) /* 0600004B */
  } // end of property CookieAuthenticationOptions::ExpireTimeSpan
} // end of class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions

.class /*0200000B*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext
       extends class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.PrincipalContext`1/*01000038*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>/*1B000002*/
{
  .custom /*0C00003B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003C:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*0600004C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000039*/ scheme,
                               class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*0100002F*/ principal,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000030*/ properties,
                               class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/ options) cil managed
  // SIG: 20 05 01 12 80 85 12 80 E5 12 80 BD 12 80 C1 12 28
  {
    .param [4]/*08000044*/ 
    .custom /*0C00007A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSignedInContext::.ctor

} // end of class Microsoft.AspNetCore.Authentication.Cookies.CookieSignedInContext

.class /*0200000C*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext
       extends class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.PrincipalContext`1/*01000038*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>/*1B000002*/
{
  .custom /*0C00003E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003F:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*0600004D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000039*/ scheme,
                               class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/ options,
                               class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*0100002F*/ principal,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000030*/ properties,
                               class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ cookieOptions) cil managed
  // SIG: 20 06 01 12 80 85 12 80 E5 12 28 12 80 BD 12 80 C1 12 80 E9
  {
    .param [5]/*0800004A*/ 
    .custom /*0C000083:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSigningInContext::.ctor

  .method /*0600004E*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ 
          get_CookieOptions() cil managed
  // SIG: 20 00 12 80 E9
  {
    .custom /*0C000085:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSigningInContext::get_CookieOptions

  .method /*0600004F*/ public hidebysig specialname 
          instance void  set_CookieOptions(class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E9
  {
    .custom /*0C000086:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSigningInContext::set_CookieOptions

  .property /*17000017*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/
          CookieOptions()
  {
    .get instance class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/::get_CookieOptions() /* 0600004E */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext/*0200000C*/::set_CookieOptions(class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/) /* 0600004F */
  } // end of property CookieSigningInContext::CookieOptions
} // end of class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningInContext

.class /*0200000D*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext
       extends class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.PropertiesContext`1/*0100003B*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>/*1B000003*/
{
  .custom /*0C000042:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000043:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000050*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000039*/ scheme,
                               class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/ options,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000030*/ properties,
                               class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ cookieOptions) cil managed
  // SIG: 20 05 01 12 80 85 12 80 E5 12 28 12 80 C1 12 80 E9
  {
    .param [4]/*08000050*/ 
    .custom /*0C000087:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSigningOutContext::.ctor

  .method /*06000051*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ 
          get_CookieOptions() cil managed
  // SIG: 20 00 12 80 E9
  {
    .custom /*0C000088:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSigningOutContext::get_CookieOptions

  .method /*06000052*/ public hidebysig specialname 
          instance void  set_CookieOptions(class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E9
  {
    .custom /*0C000089:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSigningOutContext::set_CookieOptions

  .property /*17000018*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/
          CookieOptions()
  {
    .get instance class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/::get_CookieOptions() /* 06000051 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext/*0200000D*/::set_CookieOptions(class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/) /* 06000052 */
  } // end of property CookieSigningOutContext::CookieOptions
} // end of class Microsoft.AspNetCore.Authentication.Cookies.CookieSigningOutContext

.class /*0200000E*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext
       extends class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.PrincipalContext`1/*01000038*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>/*1B000002*/
{
  .custom /*0C000045:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000046:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000053*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000039*/ scheme,
                               class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/ options,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/ ticket,
                               valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/ elapsedTime,
                               valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/ remainingTime) cil managed
  // SIG: 20 06 01 12 80 85 12 80 E5 12 28 12 80 D9 11 80 DD 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSlidingExpirationContext::.ctor

  .method /*06000054*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/ 
          get_ElapsedTime() cil managed
  // SIG: 20 00 11 80 DD
  {
    .custom /*0C00008A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSlidingExpirationContext::get_ElapsedTime

  .method /*06000055*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/ 
          get_RemainingTime() cil managed
  // SIG: 20 00 11 80 DD
  {
    .custom /*0C00008B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSlidingExpirationContext::get_RemainingTime

  .method /*06000056*/ public hidebysig specialname 
          instance bool  get_ShouldRenew() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00008C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSlidingExpirationContext::get_ShouldRenew

  .method /*06000057*/ public hidebysig specialname 
          instance void  set_ShouldRenew(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00008D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieSlidingExpirationContext::set_ShouldRenew

  .property /*17000019*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/
          ElapsedTime()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/ Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/::get_ElapsedTime() /* 06000054 */
  } // end of property CookieSlidingExpirationContext::ElapsedTime
  .property /*1700001A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/
          RemainingTime()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000037*/ Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/::get_RemainingTime() /* 06000055 */
  } // end of property CookieSlidingExpirationContext::RemainingTime
  .property /*1700001B*/ instance callconv(8) bool
          ShouldRenew()
  {
    .get instance bool Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/::get_ShouldRenew() /* 06000056 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext/*0200000E*/::set_ShouldRenew(bool) /* 06000057 */
  } // end of property CookieSlidingExpirationContext::ShouldRenew
} // end of class Microsoft.AspNetCore.Authentication.Cookies.CookieSlidingExpirationContext

.class /*0200000F*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext
       extends class [Microsoft.AspNetCore.Authentication/*23000003*/]Microsoft.AspNetCore.Authentication.PrincipalContext`1/*01000038*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>/*1B000002*/
{
  .custom /*0C000049:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004A:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000058*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000039*/ scheme,
                               class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/ options,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/ ticket) cil managed
  // SIG: 20 04 01 12 80 85 12 80 E5 12 28 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieValidatePrincipalContext::.ctor

  .method /*06000059*/ public hidebysig specialname 
          instance bool  get_ShouldRenew() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00008E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieValidatePrincipalContext::get_ShouldRenew

  .method /*0600005A*/ public hidebysig specialname 
          instance void  set_ShouldRenew(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00008F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieValidatePrincipalContext::set_ShouldRenew

  .method /*0600005B*/ public hidebysig instance void 
          ReplacePrincipal(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*0100002F*/ principal) cil managed
  // SIG: 20 01 01 12 80 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieValidatePrincipalContext::ReplacePrincipal

  .method /*0600005C*/ public hidebysig instance void 
          RejectPrincipal() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieValidatePrincipalContext::RejectPrincipal

  .property /*1700001C*/ instance callconv(8) bool
          ShouldRenew()
  {
    .get instance bool Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/::get_ShouldRenew() /* 06000059 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext/*0200000F*/::set_ShouldRenew(bool) /* 0600005A */
  } // end of property CookieValidatePrincipalContext::ShouldRenew
} // end of class Microsoft.AspNetCore.Authentication.Cookies.CookieValidatePrincipalContext

.class /*02000010*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.ICookieManager
{
  .custom /*0C00004D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*0600005D*/ public hidebysig newslot abstract virtual 
          instance string  GetRequestCookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                                            string key) cil managed
  // SIG: 20 02 0E 12 80 85 0E
  {
    .param [0]/*08000060*/ 
    .custom /*0C000090:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ICookieManager::GetRequestCookie

  .method /*0600005E*/ public hidebysig newslot abstract virtual 
          instance void  AppendResponseCookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                                              string key,
                                              string 'value',
                                              class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ options) cil managed
  // SIG: 20 04 01 12 80 85 0E 0E 12 80 E9
  {
    .param [3]/*08000065*/ 
    .custom /*0C000091:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ICookieManager::AppendResponseCookie

  .method /*0600005F*/ public hidebysig newslot abstract virtual 
          instance void  DeleteCookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                                      string key,
                                      class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 01 12 80 85 0E 12 80 E9
  {
    // Method begins at RVA 0x0
  } // end of method ICookieManager::DeleteCookie

} // end of class Microsoft.AspNetCore.Authentication.Cookies.ICookieManager

.class /*02000011*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.ITicketStore
{
  .custom /*0C00004F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000060*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002E*/<string> 
          StoreAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/ ticket) cil managed
  // SIG: 20 01 15 12 80 B9 01 0E 12 80 D9
  {
    // Method begins at RVA 0x0
  } // end of method ITicketStore::StoreAsync

  .method /*06000061*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002E*/<string> 
          StoreAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/ ticket,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100003C*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 80 B9 01 0E 12 80 D9 11 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ITicketStore::StoreAsync

  .method /*06000062*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002E*/<string> 
          StoreAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/ ticket,
                     class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ httpContext,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100003C*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 80 B9 01 0E 12 80 D9 12 80 85 11 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ITicketStore::StoreAsync

  .method /*06000063*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RenewAsync(string key,
                     class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/ ticket) cil managed
  // SIG: 20 02 12 80 99 0E 12 80 D9
  {
    // Method begins at RVA 0x0
  } // end of method ITicketStore::RenewAsync

  .method /*06000064*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RenewAsync(string key,
                     class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/ ticket,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100003C*/ cancellationToken) cil managed
  // SIG: 20 03 12 80 99 0E 12 80 D9 11 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ITicketStore::RenewAsync

  .method /*06000065*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RenewAsync(string key,
                     class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/ ticket,
                     class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ httpContext,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100003C*/ cancellationToken) cil managed
  // SIG: 20 04 12 80 99 0E 12 80 D9 12 80 85 11 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ITicketStore::RenewAsync

  .method /*06000066*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002E*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/> 
          RetrieveAsync(string key) cil managed
  // SIG: 20 01 15 12 80 B9 01 12 80 D9 0E
  {
    .param [0]/*08000079*/ 
    .custom /*0C000096:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ITicketStore::RetrieveAsync

  .method /*06000067*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002E*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/> 
          RetrieveAsync(string key,
                        valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100003C*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 80 B9 01 12 80 D9 0E 11 80 F1
  {
    .param [0]/*0800007B*/ 
    .custom /*0C000097:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ITicketStore::RetrieveAsync

  .method /*06000068*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002E*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*01000036*/> 
          RetrieveAsync(string key,
                        class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ httpContext,
                        valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100003C*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 80 B9 01 12 80 D9 0E 12 80 85 11 80 F1
  {
    .param [0]/*0800007E*/ 
    .custom /*0C000098:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ITicketStore::RetrieveAsync

  .method /*06000069*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RemoveAsync(string key) cil managed
  // SIG: 20 01 12 80 99 0E
  {
    // Method begins at RVA 0x0
  } // end of method ITicketStore::RemoveAsync

  .method /*0600006A*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RemoveAsync(string key,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100003C*/ cancellationToken) cil managed
  // SIG: 20 02 12 80 99 0E 11 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ITicketStore::RemoveAsync

  .method /*0600006B*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000026*/ 
          RemoveAsync(string key,
                      class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ httpContext,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100003C*/ cancellationToken) cil managed
  // SIG: 20 03 12 80 99 0E 12 80 85 11 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ITicketStore::RemoveAsync

} // end of class Microsoft.AspNetCore.Authentication.Cookies.ITicketStore

.class /*02000012*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.PostConfigureCookieAuthenticationOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IPostConfigureOptions`1/*0100003D*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>/*1B000004*/
{
  .custom /*0C000052:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000053:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IPostConfigureOptions`1/*0100003D*/<class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/>/*1B000004*/
  .custom /*0C000004:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*0600006C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.DataProtection.Abstractions/*23000009*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000034*/ dataProtection) cil managed
  // SIG: 20 01 01 12 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PostConfigureCookieAuthenticationOptions::.ctor

  .method /*0600006D*/ public hidebysig newslot virtual final 
          instance void  PostConfigure(string name,
                                       class Microsoft.AspNetCore.Authentication.Cookies.CookieAuthenticationOptions/*0200000A*/ options) cil managed
  // SIG: 20 02 01 0E 12 28
  {
    .param [1]/*08000089*/ 
    .custom /*0C000099:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PostConfigureCookieAuthenticationOptions::PostConfigure

} // end of class Microsoft.AspNetCore.Authentication.Cookies.PostConfigureCookieAuthenticationOptions

.class /*02000013*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.Cookies.ChunkingCookieManager
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authentication.Cookies.ICookieManager/*02000010*/
{
  .custom /*0C000056:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000057:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authentication.Cookies.ICookieManager/*02000010*/
  .custom /*0C000023:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000018*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass15_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000062:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400001C*/ public class [System.Collections/*2300000B*/]System.Collections.Generic.List`1/*0100003F*/<string> keys
    .field /*0400001D*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100001F*/<string,bool> predicate
    .field /*0400001E*/ public class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ options
    .method /*06000084*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_0'::.ctor

    .method /*06000085*/ assembly hidebysig 
            instance bool  '<DeleteCookie>b__0'(string 'value') cil managed
    // SIG: 20 01 02 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_0'::'<DeleteCookie>b__0'

    .method /*06000086*/ assembly hidebysig 
            instance bool  '<DeleteCookie>b__1'(string 'value') cil managed
    // SIG: 20 01 02 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_0'::'<DeleteCookie>b__1'

    .method /*06000087*/ assembly hidebysig 
            instance bool  '<DeleteCookie>b__2'(string 'value') cil managed
    // SIG: 20 01 02 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_0'::'<DeleteCookie>b__2'

    .method /*06000088*/ assembly hidebysig 
            instance bool  '<DeleteCookie>b__3'(string 'value') cil managed
    // SIG: 20 01 02 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_0'::'<DeleteCookie>b__3'

  } // end of class '<>c__DisplayClass15_0'

  .class /*02000019*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass15_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000064:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400001F*/ public string 'value'
    .method /*06000089*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_1'::.ctor

    .method /*0600008A*/ assembly hidebysig 
            instance bool  '<DeleteCookie>b__4'(string k) cil managed
    // SIG: 20 01 02 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_1'::'<DeleteCookie>b__4'

  } // end of class '<>c__DisplayClass15_1'

  .field /*0400000C*/ public static literal int32 DefaultChunkSize = int32(0x00000FD2)
  .method /*0600006E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChunkingCookieManager::.ctor

  .method /*0600006F*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003E*/<int32> 
          get_ChunkSize() cil managed
  // SIG: 20 00 15 11 80 F9 01 08
  {
    .custom /*0C000092:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChunkingCookieManager::get_ChunkSize

  .method /*06000070*/ public hidebysig specialname 
          instance void  set_ChunkSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003E*/<int32> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F9 01 08
  {
    .custom /*0C000093:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChunkingCookieManager::set_ChunkSize

  .method /*06000071*/ public hidebysig specialname 
          instance bool  get_ThrowForPartialCookies() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000094:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChunkingCookieManager::get_ThrowForPartialCookies

  .method /*06000072*/ public hidebysig specialname 
          instance void  set_ThrowForPartialCookies(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000095:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChunkingCookieManager::set_ThrowForPartialCookies

  .method /*06000073*/ public hidebysig newslot virtual final 
          instance string  GetRequestCookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                                            string key) cil managed
  // SIG: 20 02 0E 12 80 85 0E
  {
    .param [0]/*0800008D*/ 
    .custom /*0C00009A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChunkingCookieManager::GetRequestCookie

  .method /*06000074*/ public hidebysig newslot virtual final 
          instance void  AppendResponseCookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                                              string key,
                                              string 'value',
                                              class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ options) cil managed
  // SIG: 20 04 01 12 80 85 0E 0E 12 80 E9
  {
    .param [3]/*08000092*/ 
    .custom /*0C00009B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChunkingCookieManager::AppendResponseCookie

  .method /*06000075*/ public hidebysig newslot virtual final 
          instance void  DeleteCookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*01000021*/ context,
                                      string key,
                                      class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.CookieOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 01 12 80 85 0E 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChunkingCookieManager::DeleteCookie

  .property /*1700001D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003E*/<int32>
          ChunkSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003E*/<int32> Microsoft.AspNetCore.Authentication.Cookies.ChunkingCookieManager/*02000013*/::get_ChunkSize() /* 0600006F */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.ChunkingCookieManager/*02000013*/::set_ChunkSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003E*/<int32>) /* 06000070 */
  } // end of property ChunkingCookieManager::ChunkSize
  .property /*1700001E*/ instance callconv(8) bool
          ThrowForPartialCookies()
  {
    .get instance bool Microsoft.AspNetCore.Authentication.Cookies.ChunkingCookieManager/*02000013*/::get_ThrowForPartialCookies() /* 06000071 */
    .set instance void Microsoft.AspNetCore.Authentication.Cookies.ChunkingCookieManager/*02000013*/::set_ThrowForPartialCookies(bool) /* 06000072 */
  } // end of property ChunkingCookieManager::ThrowForPartialCookies
} // end of class Microsoft.AspNetCore.Authentication.Cookies.ChunkingCookieManager


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
