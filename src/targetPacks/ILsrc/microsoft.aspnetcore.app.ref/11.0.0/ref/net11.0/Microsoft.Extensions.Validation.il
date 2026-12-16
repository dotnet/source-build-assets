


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
// Time-date stamp:            0xe64bff4a
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00001e00
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00005cea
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
// Size of image:                  0x0000a000
// Size of headers:                0x00000400
// Checksum:                       0x0000fd82
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00005c98 [0x0000004f] address [size] of Import Directory:          
// 0x00006000 [0x00000550] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00002c00 [0x00002728] address [size] of Security Directory:        
// 0x00008000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00005c7c [0x0000001c] address [size] of Debug Directory:           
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
//              0x00001cf0 Virtual Size
//              0x00004000 Virtual Address
//              0x00001e00 Size of Raw Data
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
//              0x00006000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00002400 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x00008000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00002a00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00005000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000cec
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00005cda Import Name Table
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
// 0x00004054 [0x00001ba8] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00005bfc [0x00000080] address [size] of Strong Name Signature:     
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
//              0x000009e8 Size
//              '#~' Name
//    Stream 2:
//              0x00000a54 Offset
//              0x000009b4 Size
//              '#Strings' Name
//    Stream 3:
//              0x00001408 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x0000140c Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x0000141c Offset
//              0x0000078c Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000020901a01d57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 21288
// PE header size       : 1024 (536 used)    ( 4.81%)
// PE additional info   : 11583             (54.41%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.34%)
// CLR meta-data size  : 7080               (33.26%)
// CLR additional info : 128                ( 0.60%)
// CLR method headers  : 35                 ( 0.16%)
// Managed code         : 70                ( 0.33%)
// Data                 : 2560              (12.03%)
// Unaccounted          : -1264             (-5.94%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 7680
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 7080
//   Module        -    1 (10 bytes)
//   TypeDef       -   13 (182 bytes)     4 interfaces, 0 explicit layout
//   TypeRef       -   46 (276 bytes)
//   MethodDef     -   44 (616 bytes)     9 abstract, 0 native, 35 bodies
//   FieldDef      -    3 (18 bytes)      1 constant
//   MemberRef     -   29 (174 bytes)
//   ParamDef      -   43 (258 bytes)
//   Constant      -    1 (6 bytes)
//   CustomAttribute-   97 (582 bytes)
//   PropertyMap   -    3 (12 bytes)
//   Property      -   12 (72 bytes)
//   MethodSemantic-   22 (132 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    4 (80 bytes)
//   NestedClass   -    2 (8 bytes)
//   Strings       -  2482 bytes
//   Blobs         -  1932 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   198 bytes

// CLR additional info : 128

// CLR method headers : 35
//   Num.of method bodies  - 35
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 35

// Managed code : 70
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class ValidationServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Interface IValidatableInfoResolver       (public) (abstract) (auto) (ansi) 
// Interface IValidatableParameterInfo      (public) (abstract) (auto) (ansi) 
// Interface IValidatablePropertyInfo       (public) (abstract) (auto) (ansi) 
// Interface IValidatableTypeInfo           (public) (abstract) (auto) (ansi) 
// Class SkipValidationAttribute        (public) (auto) (ansi) (sealed) 
// Class ValidatableTypeAttribute       (public) (auto) (ansi) (sealed) 
// Class ValidateContext                (public) (auto) (ansi) (sealed) 
// Class ValidationError                (public) (auto) (ansi) (sealed) 
// Class ValidationOptions              (public) (auto) (ansi) 
// Class <>c__DisplayClass0_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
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
.assembly extern /*23000004*/ Microsoft.Extensions.Localization.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.Extensions.Validation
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
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 71 4D 69 63 72 6F 73 6F 66 74 2E 45 78   // ...qMicrosoft.Ex
                                                                                                                                                                                    74 65 6E 73 69 6F 6E 73 2E 56 61 6C 69 64 61 74   // tensions.Validat
                                                                                                                                                                                    69 6F 6E 2E 54 65 73 74 73 2C 20 50 75 62 6C 69   // ion.Tests, Publi
                                                                                                                                                                                    63 4B 65 79 3D 30 30 32 34 30 30 30 30 30 34 38   // cKey=00240000048
                                                                                                                                                                                    30 30 30 30 30 39 34 30 30 30 30 30 30 30 36 30   // 0000094000000060
                                                                                                                                                                                    32 30 30 30 30 30 30 32 34 30 30 30 30 35 32 35   // 2000000240000525
                                                                                                                                                                                    33 34 31 33 31 30 30 30 34 30 30 30 30 30 31 30   // 3413100040000010
                                                                                                                                                                                    30 30 31 30 30 66 33 33 61 32 39 30 34 34 66 61   // 00100f33a29044fa
                                                                                                                                                                                    39 64 37 34 30 63 39 62 33 32 31 33 61 39 33 65   // 9d740c9b3213a93e
                                                                                                                                                                                    35 37 63 38 34 62 34 37 32 63 38 34 65 30 62 38   // 57c84b472c84e0b8
                                                                                                                                                                                    61 30 65 31 61 65 34 38 65 36 37 61 39 66 38 66   // a0e1ae48e67a9f8f
                                                                                                                                                                                    36 64 65 39 64 35 66 37 66 33 64 35 32 61 63 32   // 6de9d5f7f3d52ac2
                                                                                                                                                                                    33 65 34 38 61 63 35 31 38 30 31 66 31 64 63 39   // 3e48ac51801f1dc9
                                                                                                                                                                                    35 30 61 62 65 39 30 31 64 61 33 34 64 32 61 39   // 50abe901da34d2a9
                                                                                                                                                                                    65 33 62 61 61 64 62 31 34 31 61 31 37 63 37 37   // e3baadb141a17c77
                                                                                                                                                                                    65 66 33 63 35 36 35 64 64 35 65 65 35 30 35 34   // ef3c565dd5ee5054
                                                                                                                                                                                    62 39 31 63 66 36 33 62 62 33 63 36 61 62 38 33   // b91cf63bb3c6ab83
                                                                                                                                                                                    66 37 32 61 62 33 61 61 66 65 39 33 64 30 66 63   // f72ab3aafe93d0fc
                                                                                                                                                                                    33 63 32 33 34 38 62 37 36 34 66 61 66 62 30 62   // 3c2348b764fafb0b
                                                                                                                                                                                    31 63 30 37 33 33 64 65 35 31 34 35 39 61 65 61   // 1c0733de51459aea
                                                                                                                                                                                    62 34 36 35 38 30 33 38 34 62 66 39 64 37 34 63   // b46580384bf9d74c
                                                                                                                                                                                    34 65 32 38 31 36 34 62 37 63 64 65 32 34 37 66   // 4e28164b7cde247f
                                                                                                                                                                                    38 39 31 62 61 30 37 38 39 31 63 39 64 38 37 32   // 891ba07891c9d872
                                                                                                                                                                                    61 64 32 62 62 00 00 )                            // ad2bb..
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
  .custom /*0C000015:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 53 43 6F 6D 6D 6F 6E 20 76 61 6C 69 64 61   // ..SCommon valida
                                                                                                                                                                       74 69 6F 6E 20 61 62 73 74 72 61 63 74 69 6F 6E   // tion abstraction
                                                                                                                                                                       73 20 61 6E 64 20 76 61 6C 69 64 61 74 69 6F 6E   // s and validation
                                                                                                                                                                       20 69 6E 66 72 61 73 74 72 75 63 74 75 72 65 20   //  infrastructure 
                                                                                                                                                                       66 6F 72 20 2E 4E 45 54 20 61 70 70 6C 69 63 61   // for .NET applica
                                                                                                                                                                       74 69 6F 6E 73 2E 00 00 )                         // tions...
  .custom /*0C000016:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000017:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000018:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000019:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 1F 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ...Microsoft.Ext
                                                                                                                                                                 65 6E 73 69 6F 6E 73 2E 56 61 6C 69 64 61 74 69   // ensions.Validati
                                                                                                                                                                 6F 6E 00 00 )                                     // on..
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
.module Microsoft.Extensions.Validation.dll
// MVID: {d851573e-7c67-4ce6-9b47-06660819f49b}
.custom /*0C000003:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.ValidationServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C00001C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*0200000C*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C00003A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000001*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/> configureOptions
    .method /*06000029*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::.ctor

    .method /*0600002A*/ assembly hidebysig 
            instance void  '<AddValidation>b__0'(class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/ options) cil managed
    // SIG: 20 01 01 12 2C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::'<AddValidation>b__0'

  } // end of class '<>c__DisplayClass0_0'

  .method /*06000001*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ 
          AddValidation(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ services,
                        [opt] class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/> configureOptions) cil managed
  // SIG: 00 02 12 5D 12 5D 15 12 65 01 12 2C
  {
    .custom /*0C000001:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000002:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000002*/  = nullref
    .custom /*0C00001D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationServiceCollectionExtensions::AddValidation

} // end of class Microsoft.Extensions.DependencyInjection.ValidationServiceCollectionExtensions

.class /*02000003*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Validation.IValidatableInfoResolver
{
  .custom /*0C00001E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000002*/ public hidebysig newslot abstract virtual 
          instance bool  TryGetValidatableTypeInfo(class [System.Runtime/*23000001*/]System.Type/*0100001B*/ 'type',
                                                   [out] class Microsoft.Extensions.Validation.IValidatableTypeInfo/*02000006*/& validatableTypeInfo) cil managed
  // SIG: 20 02 02 12 6D 10 12 18
  {
    .param [2]/*08000004*/ 
    .custom /*0C000021:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000022:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001C*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IValidatableInfoResolver::TryGetValidatableTypeInfo

  .method /*06000003*/ public hidebysig newslot abstract virtual 
          instance bool  TryGetValidatableParameterInfo(class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*0100001D*/ parameterInfo,
                                                        [out] class Microsoft.Extensions.Validation.IValidatableParameterInfo/*02000004*/& validatableParameterInfo) cil managed
  // SIG: 20 02 02 12 75 10 12 10
  {
    .param [2]/*08000006*/ 
    .custom /*0C000026:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000027:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001C*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IValidatableInfoResolver::TryGetValidatableParameterInfo

} // end of class Microsoft.Extensions.Validation.IValidatableInfoResolver

.class /*02000004*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Validation.IValidatableParameterInfo
{
  .custom /*0C000020:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000004*/ public hidebysig newslot abstract virtual 
          instance void  Validate(object 'value',
                                  class Microsoft.Extensions.Validation.ValidateContext/*02000009*/ context) cil managed
  // SIG: 20 02 01 1C 12 24
  {
    .param [1]/*08000007*/ 
    .custom /*0C00002A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IValidatableParameterInfo::Validate

  .method /*06000005*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          ValidateAsync(object 'value',
                        class Microsoft.Extensions.Validation.ValidateContext/*02000009*/ context,
                        valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 03 12 79 1C 12 24 11 7D
  {
    .param [1]/*08000009*/ 
    .custom /*0C000031:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IValidatableParameterInfo::ValidateAsync

} // end of class Microsoft.Extensions.Validation.IValidatableParameterInfo

.class /*02000005*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Validation.IValidatablePropertyInfo
{
  .custom /*0C000024:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000006*/ public hidebysig newslot abstract virtual 
          instance void  Validate(object containingObject,
                                  class Microsoft.Extensions.Validation.ValidateContext/*02000009*/ context) cil managed
  // SIG: 20 02 01 1C 12 24
  {
    // Method begins at RVA 0x0
  } // end of method IValidatablePropertyInfo::Validate

  .method /*06000007*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          ValidateAsync(object containingObject,
                        class Microsoft.Extensions.Validation.ValidateContext/*02000009*/ context,
                        valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 03 12 79 1C 12 24 11 7D
  {
    // Method begins at RVA 0x0
  } // end of method IValidatablePropertyInfo::ValidateAsync

} // end of class Microsoft.Extensions.Validation.IValidatablePropertyInfo

.class /*02000006*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Validation.IValidatableTypeInfo
{
  .custom /*0C000025:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000008*/ public hidebysig newslot abstract virtual 
          instance void  Validate(object 'value',
                                  class Microsoft.Extensions.Validation.ValidateContext/*02000009*/ context) cil managed
  // SIG: 20 02 01 1C 12 24
  {
    .param [1]/*08000011*/ 
    .custom /*0C000044:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IValidatableTypeInfo::Validate

  .method /*06000009*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          ValidateAsync(object 'value',
                        class Microsoft.Extensions.Validation.ValidateContext/*02000009*/ context,
                        valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 03 12 79 1C 12 24 11 7D
  {
    .param [1]/*08000013*/ 
    .custom /*0C000047:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IValidatableTypeInfo::ValidateAsync

  .method /*0600000A*/ public hidebysig newslot abstract virtual 
          instance bool  TryFindProperty(string propertyName,
                                         class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/ validationOptions,
                                         [out] class Microsoft.Extensions.Validation.IValidatablePropertyInfo/*02000005*/& validatablePropertyInfo) cil managed
  // SIG: 20 03 02 0E 12 2C 10 12 14
  {
    .param [3]/*08000018*/ 
    .custom /*0C00004B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00004C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001C*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IValidatableTypeInfo::TryFindProperty

} // end of class Microsoft.Extensions.Validation.IValidatableTypeInfo

.class /*02000007*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.Validation.SkipValidationAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*01000022*/
{
  .custom /*0C000029:0A000019*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000021*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000020*/) /* 0A000019 */ = ( 01 00 84 08 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .method /*0600000B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SkipValidationAttribute::.ctor

} // end of class Microsoft.Extensions.Validation.SkipValidationAttribute

.class /*02000008*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.Validation.ValidatableTypeAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*01000022*/
{
  .custom /*0C00002C:0A000019*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000021*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000020*/) /* 0A000019 */ = ( 01 00 04 00 00 00 00 00 ) 
  .method /*0600000C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidatableTypeAttribute::.ctor

} // end of class Microsoft.Extensions.Validation.ValidatableTypeAttribute

.class /*02000009*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.Validation.ValidateContext
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C00002E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000030:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000023*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .method /*0600000D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C00003B:0A00001B*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000024*/::.ctor(string,
                                                                                                                        bool) /* 0A00001B */ = ( 01 00 5F 43 6F 6E 73 74 72 75 63 74 6F 72 73 20   // .._Constructors 
                                                                                                                                                 6F 66 20 74 79 70 65 73 20 77 69 74 68 20 72 65   // of types with re
                                                                                                                                                 71 75 69 72 65 64 20 6D 65 6D 62 65 72 73 20 61   // quired members a
                                                                                                                                                 72 65 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64   // re not supported
                                                                                                                                                 20 69 6E 20 74 68 69 73 20 76 65 72 73 69 6F 6E   //  in this version
                                                                                                                                                 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70 69 6C 65   //  of your compile
                                                                                                                                                 72 2E 01 00 00 )                                  // r....
    .custom /*0C00003C:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*01000025*/::.ctor(string) /* 0A00001C */ = ( 01 00 0F 52 65 71 75 69 72 65 64 4D 65 6D 62 65   // ...RequiredMembe
                                                                                                                                                                                           72 73 00 00 )                                     // rs..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::.ctor

  .method /*0600000E*/ public hidebysig specialname 
          instance class [System.ComponentModel/*23000003*/]System.IServiceProvider/*01000026*/ 
          get_ServiceProvider() cil managed
  // SIG: 20 00 12 80 99
  {
    .custom /*0C00003E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00003F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::get_ServiceProvider

  .method /*0600000F*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) 
          set_ServiceProvider(class [System.ComponentModel/*23000003*/]System.IServiceProvider/*01000026*/ 'value') cil managed
  // SIG: 20 01 1F 80 9D 01 12 80 99
  {
    .custom /*0C000040:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000041:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::set_ServiceProvider

  .method /*06000010*/ public hidebysig specialname 
          instance string  get_CurrentValidationPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000042:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::get_CurrentValidationPath

  .method /*06000011*/ public hidebysig specialname 
          instance void  set_CurrentValidationPath(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000043:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::set_CurrentValidationPath

  .method /*06000012*/ public hidebysig specialname 
          instance class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/ 
          get_ValidationOptions() cil managed
  // SIG: 20 00 12 2C
  {
    .custom /*0C000045:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::get_ValidationOptions

  .method /*06000013*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) 
          set_ValidationOptions(class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/ 'value') cil managed
  // SIG: 20 01 1F 80 9D 01 12 2C
  {
    .custom /*0C000046:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::set_ValidationOptions

  .method /*06000014*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000028*/<string,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000029*/<class Microsoft.Extensions.Validation.ValidationError/*0200000A*/>> 
          get_ValidationErrors() cil managed
  // SIG: 20 00 15 12 80 A1 02 0E 15 12 80 A5 01 12 28
  {
    .param [0]/*0800001C*/ 
    .custom /*0C000051:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 04 00 00 00 02 01 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::get_ValidationErrors

  .method /*06000015*/ public hidebysig specialname 
          instance int32  get_CurrentDepth() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C000048:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::get_CurrentDepth

  .method /*06000016*/ public hidebysig specialname 
          instance void  set_CurrentDepth(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C000049:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::set_CurrentDepth

  .method /*06000017*/ public hidebysig instance void 
          AddValidationError(class Microsoft.Extensions.Validation.ValidationError/*0200000A*/ validationError) cil managed
  // SIG: 20 01 01 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidateContext::AddValidationError

  .property /*17000001*/ instance callconv(8) class [System.ComponentModel/*23000003*/]System.IServiceProvider/*01000026*/
          ServiceProvider()
  {
    .custom /*0C000005:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.ComponentModel/*23000003*/]System.IServiceProvider/*01000026*/ Microsoft.Extensions.Validation.ValidateContext/*02000009*/::get_ServiceProvider() /* 0600000E */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) Microsoft.Extensions.Validation.ValidateContext/*02000009*/::set_ServiceProvider(class [System.ComponentModel/*23000003*/]System.IServiceProvider/*01000026*/) /* 0600000F */
  } // end of property ValidateContext::ServiceProvider
  .property /*17000002*/ instance callconv(8) string
          CurrentValidationPath()
  {
    .get instance string Microsoft.Extensions.Validation.ValidateContext/*02000009*/::get_CurrentValidationPath() /* 06000010 */
    .set instance void Microsoft.Extensions.Validation.ValidateContext/*02000009*/::set_CurrentValidationPath(string) /* 06000011 */
  } // end of property ValidateContext::CurrentValidationPath
  .property /*17000003*/ instance callconv(8) class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/
          ValidationOptions()
  {
    .custom /*0C00001F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000023*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .get instance class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/ Microsoft.Extensions.Validation.ValidateContext/*02000009*/::get_ValidationOptions() /* 06000012 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) Microsoft.Extensions.Validation.ValidateContext/*02000009*/::set_ValidationOptions(class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/) /* 06000013 */
  } // end of property ValidateContext::ValidationOptions
  .property /*17000004*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000028*/<string,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000029*/<class Microsoft.Extensions.Validation.ValidationError/*0200000A*/>>
          ValidationErrors()
  {
    .custom /*0C000023:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 04 00 00 00 02 01 01 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000028*/<string,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000029*/<class Microsoft.Extensions.Validation.ValidationError/*0200000A*/>> Microsoft.Extensions.Validation.ValidateContext/*02000009*/::get_ValidationErrors() /* 06000014 */
  } // end of property ValidateContext::ValidationErrors
  .property /*17000005*/ instance callconv(8) int32
          CurrentDepth()
  {
    .get instance int32 Microsoft.Extensions.Validation.ValidateContext/*02000009*/::get_CurrentDepth() /* 06000015 */
    .set instance void Microsoft.Extensions.Validation.ValidateContext/*02000009*/::set_CurrentDepth(int32) /* 06000016 */
  } // end of property ValidateContext::CurrentDepth
} // end of class Microsoft.Extensions.Validation.ValidateContext

.class /*0200000A*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.Validation.ValidationError
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000034:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000035:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000036:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000023*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .custom /*0C000037:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*0100002A*/::.ctor(string) /* 0A00001D */ = ( 01 00 19 7B 47 65 74 44 65 62 75 67 67 65 72 44   // ...{GetDebuggerD
                                                                                                                                                                    69 73 70 6C 61 79 28 29 2C 6E 71 7D 00 00 )       // isplay(),nq}..
  .method /*06000018*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00004A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationError::get_Name

  .method /*06000019*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) 
          set_Name(string 'value') cil managed
  // SIG: 20 01 1F 80 9D 01 0E
  {
    .custom /*0C00004D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationError::set_Name

  .method /*0600001A*/ public hidebysig specialname 
          instance string  get_Path() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00004E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationError::get_Path

  .method /*0600001B*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) 
          set_Path(string 'value') cil managed
  // SIG: 20 01 1F 80 9D 01 0E
  {
    .custom /*0C00004F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationError::set_Path

  .method /*0600001C*/ public hidebysig specialname 
          instance string  get_ErrorMessage() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000050:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationError::get_ErrorMessage

  .method /*0600001D*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) 
          set_ErrorMessage(string 'value') cil managed
  // SIG: 20 01 1F 80 9D 01 0E
  {
    .custom /*0C000052:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationError::set_ErrorMessage

  .method /*0600001E*/ public hidebysig specialname 
          instance object  get_Container() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C000053:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000054:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationError::get_Container

  .method /*0600001F*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) 
          set_Container(object 'value') cil managed
  // SIG: 20 01 1F 80 9D 01 1C
  {
    .custom /*0C000055:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000056:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationError::set_Container

  .method /*06000020*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C000057:0A00001B*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000024*/::.ctor(string,
                                                                                                                        bool) /* 0A00001B */ = ( 01 00 5F 43 6F 6E 73 74 72 75 63 74 6F 72 73 20   // .._Constructors 
                                                                                                                                                 6F 66 20 74 79 70 65 73 20 77 69 74 68 20 72 65   // of types with re
                                                                                                                                                 71 75 69 72 65 64 20 6D 65 6D 62 65 72 73 20 61   // quired members a
                                                                                                                                                 72 65 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64   // re not supported
                                                                                                                                                 20 69 6E 20 74 68 69 73 20 76 65 72 73 69 6F 6E   //  in this version
                                                                                                                                                 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70 69 6C 65   //  of your compile
                                                                                                                                                 72 2E 01 00 00 )                                  // r....
    .custom /*0C000058:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*01000025*/::.ctor(string) /* 0A00001C */ = ( 01 00 0F 52 65 71 75 69 72 65 64 4D 65 6D 62 65   // ...RequiredMembe
                                                                                                                                                                                           72 73 00 00 )                                     // rs..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationError::.ctor

  .property /*17000006*/ instance callconv(8) string
          Name()
  {
    .custom /*0C000028:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000023*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .get instance string Microsoft.Extensions.Validation.ValidationError/*0200000A*/::get_Name() /* 06000018 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) Microsoft.Extensions.Validation.ValidationError/*0200000A*/::set_Name(string) /* 06000019 */
  } // end of property ValidationError::Name
  .property /*17000007*/ instance callconv(8) string
          Path()
  {
    .custom /*0C00002B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000023*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .get instance string Microsoft.Extensions.Validation.ValidationError/*0200000A*/::get_Path() /* 0600001A */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) Microsoft.Extensions.Validation.ValidationError/*0200000A*/::set_Path(string) /* 0600001B */
  } // end of property ValidationError::Path
  .property /*17000008*/ instance callconv(8) string
          ErrorMessage()
  {
    .custom /*0C00002D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000023*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .get instance string Microsoft.Extensions.Validation.ValidationError/*0200000A*/::get_ErrorMessage() /* 0600001C */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) Microsoft.Extensions.Validation.ValidationError/*0200000A*/::set_ErrorMessage(string) /* 0600001D */
  } // end of property ValidationError::ErrorMessage
  .property /*17000009*/ instance callconv(8) object
          Container()
  {
    .custom /*0C000032:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000033:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000023*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .get instance object Microsoft.Extensions.Validation.ValidationError/*0200000A*/::get_Container() /* 0600001E */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000027*/) Microsoft.Extensions.Validation.ValidationError/*0200000A*/::set_Container(object) /* 0600001F */
  } // end of property ValidationError::Container
} // end of class Microsoft.Extensions.Validation.ValidationError

.class /*0200000B*/ public auto ansi beforefieldinit Microsoft.Extensions.Validation.ValidationOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000038:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000039:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*0200000D*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000015*/
  {
    .custom /*0C00003D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000002*/ public static initonly class Microsoft.Extensions.Validation.ValidationOptions/*0200000B*//'<>c'/*0200000D*/ '<>9'
    .field /*04000003*/ public static class [System.Runtime/*23000001*/]System.Func`3/*0100002C*/<class [System.Runtime/*23000001*/]System.Type/*0100001B*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizerFactory/*0100002D*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizer/*0100002E*/> '<>9__13_0'
    .method /*0600002B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600002C*/ assembly hidebysig 
            instance class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizer/*0100002E*/ 
            '<.ctor>b__13_0'(class [System.Runtime/*23000001*/]System.Type/*0100001B*/ 'type',
                             class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizerFactory/*0100002D*/ factory) cil managed
    // SIG: 20 02 12 80 B9 12 6D 12 80 B5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__13_0'

  } // end of class '<>c'

  .method /*06000021*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002B*/<class Microsoft.Extensions.Validation.IValidatableInfoResolver/*02000003*/> 
          get_Resolvers() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 0C
  {
    .custom /*0C000059:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationOptions::get_Resolvers

  .method /*06000022*/ public hidebysig specialname 
          instance int32  get_MaxDepth() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00005A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationOptions::get_MaxDepth

  .method /*06000023*/ public hidebysig specialname 
          instance void  set_MaxDepth(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C00005B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationOptions::set_MaxDepth

  .method /*06000024*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`3/*0100002C*/<class [System.Runtime/*23000001*/]System.Type/*0100001B*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizerFactory/*0100002D*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizer/*0100002E*/> 
          get_LocalizerProvider() cil managed
  // SIG: 20 00 15 12 80 B1 03 12 6D 12 80 B5 12 80 B9
  {
    .custom /*0C00005C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationOptions::get_LocalizerProvider

  .method /*06000025*/ public hidebysig specialname 
          instance void  set_LocalizerProvider(class [System.Runtime/*23000001*/]System.Func`3/*0100002C*/<class [System.Runtime/*23000001*/]System.Type/*0100001B*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizerFactory/*0100002D*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizer/*0100002E*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 B1 03 12 6D 12 80 B5 12 80 B9
  {
    .custom /*0C00005D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationOptions::set_LocalizerProvider

  .method /*06000026*/ public hidebysig instance bool 
          TryGetValidatableTypeInfo(class [System.Runtime/*23000001*/]System.Type/*0100001B*/ 'type',
                                    [out] class Microsoft.Extensions.Validation.IValidatableTypeInfo/*02000006*/& validatableTypeInfo) cil managed
  // SIG: 20 02 02 12 6D 10 12 18
  {
    .param [2]/*08000026*/ 
    .custom /*0C00005E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00005F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001C*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationOptions::TryGetValidatableTypeInfo

  .method /*06000027*/ public hidebysig instance bool 
          TryGetValidatableParameterInfo(class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*0100001D*/ parameterInfo,
                                         [out] class Microsoft.Extensions.Validation.IValidatableParameterInfo/*02000004*/& validatableInfo) cil managed
  // SIG: 20 02 02 12 75 10 12 10
  {
    .param [2]/*08000028*/ 
    .custom /*0C000060:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000061:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001C*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationOptions::TryGetValidatableParameterInfo

  .method /*06000028*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationOptions::.ctor

  .property /*1700000A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002B*/<class Microsoft.Extensions.Validation.IValidatableInfoResolver/*02000003*/>
          Resolvers()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002B*/<class Microsoft.Extensions.Validation.IValidatableInfoResolver/*02000003*/> Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/::get_Resolvers() /* 06000021 */
  } // end of property ValidationOptions::Resolvers
  .property /*1700000B*/ instance callconv(8) int32
          MaxDepth()
  {
    .get instance int32 Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/::get_MaxDepth() /* 06000022 */
    .set instance void Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/::set_MaxDepth(int32) /* 06000023 */
  } // end of property ValidationOptions::MaxDepth
  .property /*1700000C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`3/*0100002C*/<class [System.Runtime/*23000001*/]System.Type/*0100001B*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizerFactory/*0100002D*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizer/*0100002E*/>
          LocalizerProvider()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`3/*0100002C*/<class [System.Runtime/*23000001*/]System.Type/*0100001B*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizerFactory/*0100002D*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizer/*0100002E*/> Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/::get_LocalizerProvider() /* 06000024 */
    .set instance void Microsoft.Extensions.Validation.ValidationOptions/*0200000B*/::set_LocalizerProvider(class [System.Runtime/*23000001*/]System.Func`3/*0100002C*/<class [System.Runtime/*23000001*/]System.Type/*0100001B*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizerFactory/*0100002D*/,class [Microsoft.Extensions.Localization.Abstractions/*23000004*/]Microsoft.Extensions.Localization.IStringLocalizer/*0100002E*/>) /* 06000025 */
  } // end of property ValidationOptions::LocalizerProvider
} // end of class Microsoft.Extensions.Validation.ValidationOptions


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
