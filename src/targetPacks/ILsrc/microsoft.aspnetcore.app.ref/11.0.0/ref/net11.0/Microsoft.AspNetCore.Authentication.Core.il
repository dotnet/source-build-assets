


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
// Time-date stamp:            0xe039f5cb
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00003400
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00007026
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
// Checksum:                       0x0001015c
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00006fd4 [0x0000004f] address [size] of Import Directory:          
// 0x00008000 [0x0000058c] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00004200 [0x00002750] address [size] of Security Directory:        
// 0x0000a000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00006fb8 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00003230 Virtual Size
//              0x00004000 Virtual Address
//              0x00003400 Size of Raw Data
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
//              0x0000058c Virtual Size
//              0x00008000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00003a00 Pointer to Raw Data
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
//              0x00004000 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x00000028
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00007016 Import Name Table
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
// 0x00004054 [0x00002ee4] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00006f38 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001098 Size
//              '#~' Name
//    Stream 2:
//              0x00001104 Offset
//              0x00001588 Size
//              '#Strings' Name
//    Stream 3:
//              0x0000268c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00002690 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x000026a0 Offset
//              0x00000844 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000006092ba09f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 26960
// PE header size       : 1024 (536 used)    ( 3.80%)
// PE additional info   : 11683             (43.33%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.27%)
// CLR meta-data size  : 12004              (44.53%)
// CLR additional info : 128                ( 0.47%)
// CLR method headers  : 85                 ( 0.32%)
// Managed code         : 170               ( 0.63%)
// Data                 : 2560              ( 9.50%)
// Unaccounted          : -766              (-2.84%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 13312
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 12004
//   Module        -    1 (10 bytes)
//   TypeDef       -   17 (238 bytes)     0 interfaces, 3 explicit layout
//   TypeRef       -   59 (354 bytes)
//   MethodDef     -   85 (1190 bytes)    0 abstract, 0 native, 85 bodies
//   FieldDef      -   17 (102 bytes)     11 constant
//   MemberRef     -   55 (330 bytes)
//   ParamDef      -  107 (642 bytes)
//   MethodImpl    -   31 (186 bytes)
//   Constant      -    1 (6 bytes)
//   CustomAttribute-   85 (510 bytes)
//   ClassLayout   -    4 (32 bytes)
//   InterfaceImpl -   13 (52 bytes)
//   PropertyMap   -    4 (16 bytes)
//   Property      -   18 (108 bytes)
//   MethodSemantic-   22 (132 bytes)
//   TypeSpec      -    5 (10 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    7 (140 bytes)
//   NestedClass   -    5 (20 bytes)
//   FieldRVA      -    5 (30 bytes)
//   GenericParam  -    1 (8 bytes)
//   Strings       -  5510 bytes
//   Blobs         -  2116 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   220 bytes

// CLR additional info : 128

// CLR method headers : 85
//   Num.of method bodies  - 85
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 85

// Managed code : 170
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class <>z__ReadOnlyArray`1           (auto) (ansi) (sealed) 
// Class MetricsConstants               (abstract) (auto) (ansi) (sealed) 
// Class AuthenticationFeature          (public) (auto) (ansi) 
// Class AuthenticationHandlerProvider  (public) (auto) (ansi) 
// Class AuthenticationMetrics          (auto) (ansi) (sealed) 
// Class AuthenticationSchemeProvider   (public) (auto) (ansi) 
// Class AuthenticationService          (public) (auto) (ansi) 
// Class AuthenticationServiceImpl      (auto) (ansi) (sealed) 
// Class NoopClaimsTransformation       (public) (auto) (ansi) 
// Class AuthenticationCoreServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class <PrivateImplementationDetails> (auto) (ansi) (sealed) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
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
.assembly extern /*23000002*/ Microsoft.AspNetCore.Authentication.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Security.Claims
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Authentication.Core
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
  .custom /*0C000009:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 74 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...tMicrosoft.As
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
  .custom /*0C000012:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 53 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..SASP.NET Core 
                                                                                                                                                                       63 6F 6D 6D 6F 6E 20 74 79 70 65 73 20 75 73 65   // common types use
                                                                                                                                                                       64 20 62 79 20 74 68 65 20 76 61 72 69 6F 75 73   // d by the various
                                                                                                                                                                       20 61 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 20   //  authentication 
                                                                                                                                                                       6D 69 64 64 6C 65 77 61 72 65 20 63 6F 6D 70 6F   // middleware compo
                                                                                                                                                                       6E 65 6E 74 73 2E 00 00 )                         // nents...
  .custom /*0C000013:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000015:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000016:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 28 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..(Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 41 75 74 68 65 6E 74 69   // NetCore.Authenti
                                                                                                                                                                 63 61 74 69 6F 6E 2E 43 6F 72 65 00 00 )          // cation.Core..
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
.module Microsoft.AspNetCore.Authentication.Core.dll
// MVID: {b293457f-6c10-410f-a9df-057c22b343a3}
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

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.MetricsConstants
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> ShortSecondsBucketBoundaries
  .field /*04000002*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> LongSecondsBucketBoundaries
  .field /*04000003*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> BlazorRenderingSecondsBucketBoundaries
  .field /*04000004*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<int32> BlazorRenderingDiffLengthBucketBoundaries
  .field /*04000005*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> BlazorCircuitSecondsBucketBoundaries
} // end of class Microsoft.AspNetCore.Http.MetricsConstants

.class /*02000004*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationFeature/*01000025*/
{
  .method /*06000021*/ public hidebysig newslot specialname virtual final 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/ 
          get_OriginalPathBase() cil managed
  // SIG: 20 00 11 80 99
  {
    .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeature::get_OriginalPathBase

  .method /*06000022*/ public hidebysig newslot specialname virtual final 
          instance void  set_OriginalPathBase(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/ 'value') cil managed
  // SIG: 20 01 01 11 80 99
  {
    .custom /*0C000032:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeature::set_OriginalPathBase

  .method /*06000023*/ public hidebysig newslot specialname virtual final 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/ 
          get_OriginalPath() cil managed
  // SIG: 20 00 11 80 99
  {
    .custom /*0C000033:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeature::get_OriginalPath

  .method /*06000024*/ public hidebysig newslot specialname virtual final 
          instance void  set_OriginalPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/ 'value') cil managed
  // SIG: 20 01 01 11 80 99
  {
    .custom /*0C000034:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeature::set_OriginalPath

  .method /*06000025*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeature::.ctor

  .property /*1700000C*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/
          OriginalPathBase()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/ Microsoft.AspNetCore.Authentication.AuthenticationFeature/*02000004*/::get_OriginalPathBase() /* 06000021 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationFeature/*02000004*/::set_OriginalPathBase(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/) /* 06000022 */
  } // end of property AuthenticationFeature::OriginalPathBase
  .property /*1700000D*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/
          OriginalPath()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/ Microsoft.AspNetCore.Authentication.AuthenticationFeature/*02000004*/::get_OriginalPath() /* 06000023 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationFeature/*02000004*/::set_OriginalPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.PathString/*01000026*/) /* 06000024 */
  } // end of property AuthenticationFeature::OriginalPath
} // end of class Microsoft.AspNetCore.Authentication.AuthenticationFeature

.class /*02000005*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationHandlerProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandlerProvider/*01000027*/
{
  .custom /*0C00001D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandlerProvider/*01000027*/
  .custom /*0C000028:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000026*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/ schemes) cil managed
  // SIG: 20 01 01 12 80 A1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandlerProvider::.ctor

  .method /*06000027*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/ 
          get_Schemes() cil managed
  // SIG: 20 00 12 80 A1
  {
    .custom /*0C000035:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandlerProvider::get_Schemes

  .method /*06000028*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/> 
          GetHandlerAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                          string authenticationScheme) cil managed async
  // SIG: 20 02 15 12 80 A5 01 12 80 A9 12 80 AD 0E
  {
    .param [0]/*0800001E*/ 
    .custom /*0C000030:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000037 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandlerProvider::GetHandlerAsync

  .property /*1700000E*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/
          Schemes()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/ Microsoft.AspNetCore.Authentication.AuthenticationHandlerProvider/*02000005*/::get_Schemes() /* 06000027 */
  } // end of property AuthenticationHandlerProvider::Schemes
} // end of class Microsoft.AspNetCore.Authentication.AuthenticationHandlerProvider

.class /*02000006*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationMetrics
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000020:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000021:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*04000006*/ public static literal string MeterName = "Microsoft.AspNetCore.Authentication"
  .custom /*0C00001F:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
  .method /*06000029*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Diagnostics.DiagnosticSource/*23000004*/]System.Diagnostics.Metrics.IMeterFactory/*0100002C*/ meterFactory) cil managed
  // SIG: 20 01 01 12 80 B1
  {
    .custom /*0C000036:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMetrics::.ctor

  .method /*0600002A*/ public hidebysig instance void 
          AuthenticatedRequestCompleted(string scheme,
                                        class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*0100002D*/ result,
                                        class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ exception,
                                        int64 startTimestamp,
                                        int64 currentTimestamp) cil managed
  // SIG: 20 05 01 0E 12 80 B5 12 80 B9 0A 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMetrics::AuthenticatedRequestCompleted

  .method /*0600002B*/ public hidebysig instance void 
          ChallengeCompleted(string scheme,
                             class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ exception) cil managed
  // SIG: 20 02 01 0E 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMetrics::ChallengeCompleted

  .method /*0600002C*/ public hidebysig instance void 
          ForbidCompleted(string scheme,
                          class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ exception) cil managed
  // SIG: 20 02 01 0E 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMetrics::ForbidCompleted

  .method /*0600002D*/ public hidebysig instance void 
          SignInCompleted(string scheme,
                          class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ exception) cil managed
  // SIG: 20 02 01 0E 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMetrics::SignInCompleted

  .method /*0600002E*/ public hidebysig instance void 
          SignOutCompleted(string scheme,
                           class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ exception) cil managed
  // SIG: 20 02 01 0E 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMetrics::SignOutCompleted

} // end of class Microsoft.AspNetCore.Authentication.AuthenticationMetrics

.class /*02000007*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationSchemeProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/
{
  .custom /*0C000022:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000023:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/
  .custom /*0C00002C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*0600002F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000005*/]Microsoft.Extensions.Options.IOptions`1/*0100002F*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000030*/> options) cil managed
  // SIG: 20 01 01 15 12 80 BD 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::.ctor

  .method /*06000030*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000005*/]Microsoft.Extensions.Options.IOptions`1/*0100002F*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000030*/> options,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000031*/<string,class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/> schemes) cil managed
  // SIG: 20 02 01 15 12 80 BD 01 12 80 C1 15 12 80 C5 02 0E 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::.ctor

  .method /*06000031*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/> 
          GetDefaultAuthenticateSchemeAsync() cil managed
  // SIG: 20 00 15 12 80 A5 01 12 80 C9
  {
    .param [0]/*08000032*/ 
    .custom /*0C000037:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000037 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::GetDefaultAuthenticateSchemeAsync

  .method /*06000032*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/> 
          GetDefaultChallengeSchemeAsync() cil managed
  // SIG: 20 00 15 12 80 A5 01 12 80 C9
  {
    .param [0]/*08000033*/ 
    .custom /*0C000038:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000037 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::GetDefaultChallengeSchemeAsync

  .method /*06000033*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/> 
          GetDefaultForbidSchemeAsync() cil managed
  // SIG: 20 00 15 12 80 A5 01 12 80 C9
  {
    .param [0]/*08000034*/ 
    .custom /*0C000039:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000037 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::GetDefaultForbidSchemeAsync

  .method /*06000034*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/> 
          GetDefaultSignInSchemeAsync() cil managed
  // SIG: 20 00 15 12 80 A5 01 12 80 C9
  {
    .param [0]/*08000035*/ 
    .custom /*0C00003A:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000037 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::GetDefaultSignInSchemeAsync

  .method /*06000035*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/> 
          GetDefaultSignOutSchemeAsync() cil managed
  // SIG: 20 00 15 12 80 A5 01 12 80 C9
  {
    .param [0]/*08000036*/ 
    .custom /*0C00003B:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000037 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::GetDefaultSignOutSchemeAsync

  .method /*06000036*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/> 
          GetSchemeAsync(string name) cil managed
  // SIG: 20 01 15 12 80 A5 01 12 80 C9 0E
  {
    .param [0]/*08000037*/ 
    .custom /*0C00003C:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000037 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::GetSchemeAsync

  .method /*06000037*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/>> 
          GetRequestHandlerSchemesAsync() cil managed
  // SIG: 20 00 15 12 80 A5 01 15 12 75 01 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::GetRequestHandlerSchemesAsync

  .method /*06000038*/ public hidebysig newslot virtual 
          instance bool  TryAddScheme(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/ scheme) cil managed
  // SIG: 20 01 02 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::TryAddScheme

  .method /*06000039*/ public hidebysig newslot virtual 
          instance void  AddScheme(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/ scheme) cil managed
  // SIG: 20 01 01 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::AddScheme

  .method /*0600003A*/ public hidebysig newslot virtual 
          instance void  RemoveScheme(string name) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::RemoveScheme

  .method /*0600003B*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/>> 
          GetAllSchemesAsync() cil managed
  // SIG: 20 00 15 12 80 A5 01 15 12 75 01 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeProvider::GetAllSchemesAsync

} // end of class Microsoft.AspNetCore.Authentication.AuthenticationSchemeProvider

.class /*02000008*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationService
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationService/*01000033*/
{
  .custom /*0C000024:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000025:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationService/*01000033*/
  .custom /*0C00002E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*0200000D*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00002F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400000C*/ public static initonly class Microsoft.AspNetCore.Authentication.AuthenticationService/*02000008*//'<>c'/*0200000D*/ '<>9'
    .field /*0400000D*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000038*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/,string> '<>9__19_0'
    .field /*0400000E*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000038*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/,bool> '<>9__20_0'
    .field /*0400000F*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000038*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/,string> '<>9__20_1'
    .field /*04000010*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000038*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/,bool> '<>9__23_0'
    .field /*04000011*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000038*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/,string> '<>9__23_1'
    .method /*06000050*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000051*/ assembly hidebysig 
            instance string  '<CreateMissingHandlerException>b__19_0'(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/ sch) cil managed
    // SIG: 20 01 0E 12 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<CreateMissingHandlerException>b__19_0'

    .method /*06000052*/ assembly hidebysig 
            instance bool  '<GetAllSignInSchemeNames>b__20_0'(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/ sch) cil managed
    // SIG: 20 01 02 12 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetAllSignInSchemeNames>b__20_0'

    .method /*06000053*/ assembly hidebysig 
            instance string  '<GetAllSignInSchemeNames>b__20_1'(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/ sch) cil managed
    // SIG: 20 01 0E 12 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetAllSignInSchemeNames>b__20_1'

    .method /*06000054*/ assembly hidebysig 
            instance bool  '<GetAllSignOutSchemeNames>b__23_0'(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/ sch) cil managed
    // SIG: 20 01 02 12 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetAllSignOutSchemeNames>b__23_0'

    .method /*06000055*/ assembly hidebysig 
            instance string  '<GetAllSignOutSchemeNames>b__23_1'(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000032*/ sch) cil managed
    // SIG: 20 01 0E 12 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetAllSignOutSchemeNames>b__23_1'

  } // end of class '<>c'

  .method /*0600003C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/ schemes,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandlerProvider/*01000027*/ handlers,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IClaimsTransformation/*01000034*/ transform,
                               class [Microsoft.Extensions.Options/*23000005*/]Microsoft.Extensions.Options.IOptions`1/*0100002F*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000030*/> options) cil managed
  // SIG: 20 04 01 12 80 A1 12 80 9D 12 80 D1 15 12 80 BD 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::.ctor

  .method /*0600003D*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/ 
          get_Schemes() cil managed
  // SIG: 20 00 12 80 A1
  {
    .custom /*0C00003D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::get_Schemes

  .method /*0600003E*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandlerProvider/*01000027*/ 
          get_Handlers() cil managed
  // SIG: 20 00 12 80 9D
  {
    .custom /*0C00003E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::get_Handlers

  .method /*0600003F*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IClaimsTransformation/*01000034*/ 
          get_Transform() cil managed
  // SIG: 20 00 12 80 D1
  {
    .custom /*0C00003F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::get_Transform

  .method /*06000040*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000030*/ 
          get_Options() cil managed
  // SIG: 20 00 12 80 C1
  {
    .custom /*0C000040:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::get_Options

  .method /*06000041*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*0100002D*/> 
          AuthenticateAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                            string scheme) cil managed async
  // SIG: 20 02 15 12 80 A5 01 12 80 B5 12 80 AD 0E
  {
    .param [2]/*08000041*/ 
    .custom /*0C000041:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::AuthenticateAsync

  .method /*06000042*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000035*/ 
          ChallengeAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                         string scheme,
                         class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000036*/ properties) cil managed async
  // SIG: 20 03 12 80 D5 12 80 AD 0E 12 80 D9
  {
    .param [2]/*08000043*/ 
    .custom /*0C000042:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000044*/ 
    .custom /*0C000043:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::ChallengeAsync

  .method /*06000043*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000035*/ 
          ForbidAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                      string scheme,
                      class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000036*/ properties) cil managed async
  // SIG: 20 03 12 80 D5 12 80 AD 0E 12 80 D9
  {
    .param [2]/*08000046*/ 
    .custom /*0C000044:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000047*/ 
    .custom /*0C000045:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::ForbidAsync

  .method /*06000044*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000035*/ 
          SignInAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                      string scheme,
                      class [System.Security.Claims/*23000006*/]System.Security.Claims.ClaimsPrincipal/*01000037*/ principal,
                      class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000036*/ properties) cil managed async
  // SIG: 20 04 12 80 D5 12 80 AD 0E 12 80 DD 12 80 D9
  {
    .param [2]/*08000049*/ 
    .custom /*0C000046:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800004B*/ 
    .custom /*0C000047:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::SignInAsync

  .method /*06000045*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000035*/ 
          SignOutAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                       string scheme,
                       class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000036*/ properties) cil managed async
  // SIG: 20 03 12 80 D5 12 80 AD 0E 12 80 D9
  {
    .param [2]/*0800004D*/ 
    .custom /*0C000049:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800004E*/ 
    .custom /*0C00004B:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationService::SignOutAsync

  .property /*1700000F*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/
          Schemes()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/ Microsoft.AspNetCore.Authentication.AuthenticationService/*02000008*/::get_Schemes() /* 0600003D */
  } // end of property AuthenticationService::Schemes
  .property /*17000010*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandlerProvider/*01000027*/
          Handlers()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandlerProvider/*01000027*/ Microsoft.AspNetCore.Authentication.AuthenticationService/*02000008*/::get_Handlers() /* 0600003E */
  } // end of property AuthenticationService::Handlers
  .property /*17000011*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IClaimsTransformation/*01000034*/
          Transform()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IClaimsTransformation/*01000034*/ Microsoft.AspNetCore.Authentication.AuthenticationService/*02000008*/::get_Transform() /* 0600003F */
  } // end of property AuthenticationService::Transform
  .property /*17000012*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000030*/
          Options()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000030*/ Microsoft.AspNetCore.Authentication.AuthenticationService/*02000008*/::get_Options() /* 06000040 */
  } // end of property AuthenticationService::Options
} // end of class Microsoft.AspNetCore.Authentication.AuthenticationService

.class /*02000009*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationServiceImpl
       extends Microsoft.AspNetCore.Authentication.AuthenticationService/*02000008*/
{
  .custom /*0C000026:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000027:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000046*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*01000028*/ schemes,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandlerProvider/*01000027*/ handlers,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IClaimsTransformation/*01000034*/ transform,
                               class [Microsoft.Extensions.Options/*23000005*/]Microsoft.Extensions.Options.IOptions`1/*0100002F*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000030*/> options,
                               class Microsoft.AspNetCore.Authentication.AuthenticationMetrics/*02000006*/ metrics) cil managed
  // SIG: 20 05 01 12 80 A1 12 80 9D 12 80 D1 15 12 80 BD 01 12 80 C1 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationServiceImpl::.ctor

  .method /*06000047*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*0100002D*/> 
          AuthenticateAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                            string scheme) cil managed async
  // SIG: 20 02 15 12 80 A5 01 12 80 B5 12 80 AD 0E
  {
    .param [2]/*08000055*/ 
    .custom /*0C00004D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationServiceImpl::AuthenticateAsync

  .method /*06000048*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000035*/ 
          ChallengeAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                         string scheme,
                         class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000036*/ properties) cil managed async
  // SIG: 20 03 12 80 D5 12 80 AD 0E 12 80 D9
  {
    .param [2]/*08000057*/ 
    .custom /*0C00004E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000058*/ 
    .custom /*0C00004F:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationServiceImpl::ChallengeAsync

  .method /*06000049*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000035*/ 
          ForbidAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                      string scheme,
                      class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000036*/ properties) cil managed async
  // SIG: 20 03 12 80 D5 12 80 AD 0E 12 80 D9
  {
    .param [2]/*0800005A*/ 
    .custom /*0C000050:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800005B*/ 
    .custom /*0C000051:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationServiceImpl::ForbidAsync

  .method /*0600004A*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000035*/ 
          SignInAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                      string scheme,
                      class [System.Security.Claims/*23000006*/]System.Security.Claims.ClaimsPrincipal/*01000037*/ principal,
                      class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000036*/ properties) cil managed async
  // SIG: 20 04 12 80 D5 12 80 AD 0E 12 80 DD 12 80 D9
  {
    .param [2]/*0800005D*/ 
    .custom /*0C000052:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800005F*/ 
    .custom /*0C000053:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationServiceImpl::SignInAsync

  .method /*0600004B*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000035*/ 
          SignOutAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000003*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                       string scheme,
                       class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000036*/ properties) cil managed async
  // SIG: 20 03 12 80 D5 12 80 AD 0E 12 80 D9
  {
    .param [2]/*08000061*/ 
    .custom /*0C000054:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000062*/ 
    .custom /*0C000055:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationServiceImpl::SignOutAsync

} // end of class Microsoft.AspNetCore.Authentication.AuthenticationServiceImpl

.class /*0200000A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.NoopClaimsTransformation
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.IClaimsTransformation/*01000034*/
{
  .method /*0600004C*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [System.Security.Claims/*23000006*/]System.Security.Claims.ClaimsPrincipal/*01000037*/> 
          TransformAsync(class [System.Security.Claims/*23000006*/]System.Security.Claims.ClaimsPrincipal/*01000037*/ principal) cil managed
  // SIG: 20 01 15 12 80 A5 01 12 80 DD 12 80 DD
  {
    .custom /*0C000048:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoopClaimsTransformation::TransformAsync

  .method /*0600004D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoopClaimsTransformation::.ctor

} // end of class Microsoft.AspNetCore.Authentication.NoopClaimsTransformation

.class /*0200000B*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.AuthenticationCoreServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000029:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002A:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600004E*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000039*/ 
          AddAuthenticationCore(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000039*/ services) cil managed
  // SIG: 00 01 12 80 E5 12 80 E5
  {
    .custom /*0C00004A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationCoreServiceCollectionExtensions::AddAuthenticationCore

  .method /*0600004F*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000039*/ 
          AddAuthenticationCore(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000039*/ services,
                                class [System.Runtime/*23000001*/]System.Action`1/*0100003A*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000002*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000030*/> configureOptions) cil managed
  // SIG: 00 02 12 80 E5 12 80 E5 15 12 80 E9 01 12 80 C1
  {
    .custom /*0C00004C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationCoreServiceCollectionExtensions::AddAuthenticationCore

} // end of class Microsoft.Extensions.DependencyInjection.AuthenticationCoreServiceCollectionExtensions

.class /*0200000C*/ private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .class /*0200000E*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=48'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100003B*/
  {
    .pack 1
    .size 48
  } // end of class '__StaticArrayInitTypeSize=48'

  .class /*0200000F*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=96'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100003B*/
  {
    .pack 1
    .size 96
  } // end of class '__StaticArrayInitTypeSize=96'

  .class /*02000010*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=112'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100003B*/
  {
    .pack 1
    .size 112
  } // end of class '__StaticArrayInitTypeSize=112'

  .class /*02000011*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=144'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100003B*/
  {
    .pack 1
    .size 144
  } // end of class '__StaticArrayInitTypeSize=144'

  .field /*04000007*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200000C*//'__StaticArrayInitTypeSize=112'/*02000010*/ '2356CD817399468D44BABAA173CE44DE63E1DC6825EA0ECD8EB1EFC569E0AB92' at I_00007030
  .field /*04000008*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200000C*//'__StaticArrayInitTypeSize=144'/*02000011*/ '30E883601B555AF9F4C4E44F359F5FDD049E085B77A33AD1E780E8FD8E8A3FCF' at I_000070A0
  .field /*04000009*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200000C*//'__StaticArrayInitTypeSize=112'/*02000010*/ '381F0F2AEB8D07F3BFD2AE488AE80B1EE631F354C668F6D025BA8CA5A410CC9F' at I_00007130
  .field /*0400000A*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200000C*//'__StaticArrayInitTypeSize=96'/*0200000F*/ '68FE5A47F52C3ACCD61C5C446FA76DB73849BF33BA1E25119627F53A604F70F3' at I_000071A0
  .field /*0400000B*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200000C*//'__StaticArrayInitTypeSize=48'/*0200000E*/ '80CB60F5697DFC47717E9E1FAD24CA022AC7AD06B7FE51C64DC9AB6042C2CD4A' at I_00007200
} // end of class '<PrivateImplementationDetails>'


// =============================================================

.data cil I_00007030 = bytearray (
                 7B 14 AE 47 E1 7A 84 3F 7B 14 AE 47 E1 7A 94 3F  // {..G.z.?{..G.z.?
                 9A 99 99 99 99 99 A9 3F 9A 99 99 99 99 99 B9 3F  // .......?.......?
                 9A 99 99 99 99 99 C9 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 F0 3F 00 00 00 00 00 00 00 40  // .......?.......@
                 00 00 00 00 00 00 14 40 00 00 00 00 00 00 24 40  // .......@......$@
                 00 00 00 00 00 00 3E 40 00 00 00 00 00 00 4E 40  // ......>@......N@
                 00 00 00 00 00 00 5E 40 00 00 00 00 00 C0 72 40) // ......^@......r@
.data cil I_000070A0 = bytearray (
                 8D ED B5 A0 F7 C6 B0 3E F1 68 E3 88 B5 F8 E4 3E  // .......>.h.....>
                 2D 43 1C EB E2 36 1A 3F FC A9 F1 D2 4D 62 50 3F  // -C...6.?....MbP?
                 7B 14 AE 47 E1 7A 74 3F 7B 14 AE 47 E1 7A 84 3F  // {..G.zt?{..G.z.?
                 9A 99 99 99 99 99 99 3F 9A 99 99 99 99 99 A9 3F  // .......?.......?
                 33 33 33 33 33 33 B3 3F 9A 99 99 99 99 99 B9 3F  // 333333.?.......?
                 00 00 00 00 00 00 D0 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 E8 3F 00 00 00 00 00 00 F0 3F  // .......?.......?
                 00 00 00 00 00 00 04 40 00 00 00 00 00 00 14 40  // .......@.......@
                 00 00 00 00 00 00 1E 40 00 00 00 00 00 00 24 40) // .......@......$@
.data cil I_00007130 = bytearray (
                 7B 14 AE 47 E1 7A 74 3F 7B 14 AE 47 E1 7A 84 3F  // {..G.zt?{..G.z.?
                 9A 99 99 99 99 99 99 3F 9A 99 99 99 99 99 A9 3F  // .......?.......?
                 33 33 33 33 33 33 B3 3F 9A 99 99 99 99 99 B9 3F  // 333333.?.......?
                 00 00 00 00 00 00 D0 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 E8 3F 00 00 00 00 00 00 F0 3F  // .......?.......?
                 00 00 00 00 00 00 04 40 00 00 00 00 00 00 14 40  // .......@.......@
                 00 00 00 00 00 00 1E 40 00 00 00 00 00 00 24 40) // .......@......$@
.data cil I_000071A0 = bytearray (
                 00 00 00 00 00 00 F0 3F 00 00 00 00 00 00 08 40  // .......?.......@
                 00 00 00 00 00 00 24 40 00 00 00 00 00 00 3E 40  // ......$@......>@
                 00 00 00 00 00 00 4E 40 00 00 00 00 00 80 66 40  // ......N@......f@
                 00 00 00 00 00 C0 82 40 00 00 00 00 00 20 9C 40  // .......@..... .@
                 00 00 00 00 00 20 AC 40 00 00 00 00 00 18 C5 40  // ..... .@.......@
                 00 00 00 00 00 94 E1 40 00 00 00 00 00 18 F5 40) // .......@.......@
.data cil I_00007200 = bytearray (
                 00 00 00 00 01 00 00 00 02 00 00 00 04 00 00 00
                 06 00 00 00 08 00 00 00 0A 00 00 00 14 00 00 00
                 1E 00 00 00 28 00 00 00 32 00 00 00 64 00 00 00) // ....(...2...d...
// *********** DISASSEMBLY COMPLETE ***********************
