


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
// Time-date stamp:            0xfd01e0be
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
// Addr. of entry point:           0x00006112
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
// Checksum:                       0x00014238
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x000060c0 [0x0000004f] address [size] of Import Directory:          
// 0x00008000 [0x0000059c] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00003000 [0x00002728] address [size] of Security Directory:        
// 0x0000a000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x000060a4 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00002118 Virtual Size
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
//              0x0000059c Virtual Size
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
//              Entry 1: Type 0x3 Offset 0x00000114
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00006102 Import Name Table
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
// 0x00004054 [0x00001fd0] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00006024 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00000dec Size
//              '#~' Name
//    Stream 2:
//              0x00000e58 Offset
//              0x0000098c Size
//              '#Strings' Name
//    Stream 3:
//              0x000017e4 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x000017e8 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x000017f8 Offset
//              0x000007d8 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000002090ba01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 22312
// PE header size       : 1024 (536 used)    ( 4.59%)
// PE additional info   : 11659             (52.25%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.32%)
// CLR meta-data size  : 8144               (36.50%)
// CLR additional info : 128                ( 0.57%)
// CLR method headers  : 83                 ( 0.37%)
// Managed code         : 166               ( 0.74%)
// Data                 : 2560              (11.47%)
// Unaccounted          : -1524             (-6.83%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 8704
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 8144
//   Module        -    1 (10 bytes)
//   TypeDef       -   18 (252 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -   41 (246 bytes)
//   MethodDef     -   84 (1176 bytes)    1 abstract, 0 native, 83 bodies
//   FieldDef      -    4 (24 bytes)      2 constant
//   MemberRef     -   26 (156 bytes)
//   ParamDef      -   69 (414 bytes)
//   MethodImpl    -    2 (12 bytes)
//   Constant      -    4 (24 bytes)
//   CustomAttribute-  100 (600 bytes)
//   InterfaceImpl -   11 (44 bytes)
//   PropertyMap   -    9 (36 bytes)
//   Property      -   31 (186 bytes)
//   MethodSemantic-   32 (192 bytes)
//   TypeSpec      -    1 (2 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    3 (60 bytes)
//   NestedClass   -    2 (8 bytes)
//   Strings       -  2444 bytes
//   Blobs         -  2008 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   208 bytes

// CLR additional info : 128

// CLR method headers : 83
//   Num.of method bodies  - 83
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 83

// Managed code : 166
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class ArgumentNullThrowHelper        (abstract) (auto) (ansi) (sealed) 
// Class ArgumentThrowHelper            (abstract) (auto) (ansi) (sealed) 
// Class EmbeddedFileProvider           (public) (auto) (ansi) 
// Class ManifestEmbeddedFileProvider   (public) (auto) (ansi) 
// Class EmbeddedResourceFileInfo       (public) (auto) (ansi) 
// Class EnumerableDirectoryContents    (auto) (ansi) (sealed) 
// Class EmbeddedFilesManifest          (auto) (ansi) (sealed) 
// Class ManifestDirectory              (auto) (ansi) 
// Class ManifestDirectoryInfo          (auto) (ansi) (sealed) 
// Class ManifestEntry                  (abstract) (auto) (ansi) 
// Class ManifestFile                   (auto) (ansi) (sealed) 
// Class ManifestFileInfo               (auto) (ansi) (sealed) 
// Class ManifestParser                 (abstract) (auto) (ansi) (sealed) 
// Class ManifestRootDirectory          (auto) (ansi) (sealed) 
// Class ManifestSinkDirectory          (auto) (ansi) (sealed) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.Extensions.FileProviders.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.Extensions.FileProviders.Embedded
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000005:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000001*/::.ctor(int32) /* 0A000001 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000006:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000002*/::.ctor() /* 0A000002 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000007:0A000003*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*//DebuggingModes/*01000004*/) /* 0A000003 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000008:0A000004*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000005*/::.ctor() /* 0A000004 */ = ( 01 00 00 00 ) 
  .custom /*0C000009:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000006*/::.ctor(string) /* 0A000005 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000A:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 81 7D 4D 69 63 72 6F 73 6F 66 74 2E 45 78   // ...}Microsoft.Ex
                                                                                                                                                                                    74 65 6E 73 69 6F 6E 73 2E 46 69 6C 65 50 72 6F   // tensions.FilePro
                                                                                                                                                                                    76 69 64 65 72 73 2E 45 6D 62 65 64 64 65 64 2E   // viders.Embedded.
                                                                                                                                                                                    54 65 73 74 73 2C 20 50 75 62 6C 69 63 4B 65 79   // Tests, PublicKey
                                                                                                                                                                                    3D 30 30 32 34 30 30 30 30 30 34 38 30 30 30 30   // =002400000480000
                                                                                                                                                                                    30 39 34 30 30 30 30 30 30 30 36 30 32 30 30 30   // 0940000000602000
                                                                                                                                                                                    30 30 30 32 34 30 30 30 30 35 32 35 33 34 31 33   // 0002400005253413
                                                                                                                                                                                    31 30 30 30 34 30 30 30 30 30 31 30 30 30 31 30   // 1000400000100010
                                                                                                                                                                                    30 66 33 33 61 32 39 30 34 34 66 61 39 64 37 34   // 0f33a29044fa9d74
                                                                                                                                                                                    30 63 39 62 33 32 31 33 61 39 33 65 35 37 63 38   // 0c9b3213a93e57c8
                                                                                                                                                                                    34 62 34 37 32 63 38 34 65 30 62 38 61 30 65 31   // 4b472c84e0b8a0e1
                                                                                                                                                                                    61 65 34 38 65 36 37 61 39 66 38 66 36 64 65 39   // ae48e67a9f8f6de9
                                                                                                                                                                                    64 35 66 37 66 33 64 35 32 61 63 32 33 65 34 38   // d5f7f3d52ac23e48
                                                                                                                                                                                    61 63 35 31 38 30 31 66 31 64 63 39 35 30 61 62   // ac51801f1dc950ab
                                                                                                                                                                                    65 39 30 31 64 61 33 34 64 32 61 39 65 33 62 61   // e901da34d2a9e3ba
                                                                                                                                                                                    61 64 62 31 34 31 61 31 37 63 37 37 65 66 33 63   // adb141a17c77ef3c
                                                                                                                                                                                    35 36 35 64 64 35 65 65 35 30 35 34 62 39 31 63   // 565dd5ee5054b91c
                                                                                                                                                                                    66 36 33 62 62 33 63 36 61 62 38 33 66 37 32 61   // f63bb3c6ab83f72a
                                                                                                                                                                                    62 33 61 61 66 65 39 33 64 30 66 63 33 63 32 33   // b3aafe93d0fc3c23
                                                                                                                                                                                    34 38 62 37 36 34 66 61 66 62 30 62 31 63 30 37   // 48b764fafb0b1c07
                                                                                                                                                                                    33 33 64 65 35 31 34 35 39 61 65 61 62 34 36 35   // 33de51459aeab465
                                                                                                                                                                                    38 30 33 38 34 62 66 39 64 37 34 63 34 65 32 38   // 80384bf9d74c4e28
                                                                                                                                                                                    31 36 34 62 37 63 64 65 32 34 37 66 38 39 31 62   // 164b7cde247f891b
                                                                                                                                                                                    61 30 37 38 39 31 63 39 64 38 37 32 61 64 32 62   // a07891c9d872ad2b
                                                                                                                                                                                    62 00 00 )                                        // b..
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00000E:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C00000F:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000010:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000011:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000012:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000013:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 55 46 69 6C 65 20 70 72 6F 76 69 64 65 72   // ..UFile provider
                                                                                                                                                                       20 66 6F 72 20 66 69 6C 65 73 20 69 6E 20 65 6D   //  for files in em
                                                                                                                                                                       62 65 64 64 65 64 20 72 65 73 6F 75 72 63 65 73   // bedded resources
                                                                                                                                                                       20 66 6F 72 20 4D 69 63 72 6F 73 6F 66 74 2E 45   //  for Microsoft.E
                                                                                                                                                                       78 74 65 6E 73 69 6F 6E 73 2E 46 69 6C 65 50 72   // xtensions.FilePr
                                                                                                                                                                       6F 76 69 64 65 72 73 2E 00 00 )                   // oviders...
  .custom /*0C000014:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000017:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 2B 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..+Microsoft.Ext
                                                                                                                                                                 65 6E 73 69 6F 6E 73 2E 46 69 6C 65 50 72 6F 76   // ensions.FileProv
                                                                                                                                                                 69 64 65 72 73 2E 45 6D 62 65 64 64 65 64 00 00 ) // iders.Embedded..
  .custom /*0C000018:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C000019:0A000010*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.Extensions.FileProviders.Embedded.dll
// MVID: {aca148ea-a3a3-4078-bb3b-a1a4dc4a759c}
.custom /*0C000003:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ArgumentNullThrowHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C00001A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00001B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000001*/ public hidebysig static 
          void  ThrowIfNull(object argument,
                            [opt] string paramName) cil managed
  // SIG: 00 02 01 1C 0E
  {
    .param [1]/*08000001*/ 
    .custom /*0C000001:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*01000017*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [2]/*08000002*/  = nullref
    .custom /*0C00001C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000018*/::.ctor(string) /* 0A000016 */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentNullThrowHelper::ThrowIfNull

  .method /*06000002*/ public hidebysig static 
          void  ThrowIfNullOrEmpty(string argument,
                                   [opt] string paramName) cil managed
  // SIG: 00 02 01 0E 0E
  {
    .param [1]/*08000003*/ 
    .custom /*0C000020:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*01000017*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [2]/*08000004*/  = nullref
    .custom /*0C000024:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000018*/::.ctor(string) /* 0A000016 */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentNullThrowHelper::ThrowIfNullOrEmpty

} // end of class Microsoft.AspNetCore.Shared.ArgumentNullThrowHelper

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ArgumentThrowHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C00001E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00001F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000003*/ public hidebysig static 
          void  ThrowIfNullOrEmpty(string argument,
                                   [opt] string paramName) cil managed
  // SIG: 00 02 01 0E 0E
  {
    .param [1]/*08000005*/ 
    .custom /*0C000027:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*01000017*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [2]/*08000006*/  = nullref
    .custom /*0C00002D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000018*/::.ctor(string) /* 0A000016 */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentThrowHelper::ThrowIfNullOrEmpty

  .method /*06000004*/ public hidebysig static 
          void  ThrowIfNullOrWhiteSpace(string argument,
                                        [opt] string paramName) cil managed
  // SIG: 00 02 01 0E 0E
  {
    .param [1]/*08000007*/ 
    .custom /*0C00002E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*01000017*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [2]/*08000008*/  = nullref
    .custom /*0C000032:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000018*/::.ctor(string) /* 0A000016 */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentThrowHelper::ThrowIfNullOrWhiteSpace

} // end of class Microsoft.AspNetCore.Shared.ArgumentThrowHelper

.class /*02000004*/ public auto ansi beforefieldinit Microsoft.Extensions.FileProviders.EmbeddedFileProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000019*/
{
  .custom /*0C000022:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000023:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000019*/
  .custom /*0C000002:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .class /*02000011*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000016*/
  {
    .custom /*0C00004B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000001*/ public static initonly class Microsoft.Extensions.FileProviders.EmbeddedFileProvider/*02000004*//'<>c'/*02000011*/ '<>9'
    .field /*04000002*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000021*/<char,bool> '<>9__0_0'
    .method /*06000051*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000052*/ assembly hidebysig 
            instance bool  '<GetInvalidFileNameChars>b__0_0'(char c) cil managed
    // SIG: 20 01 02 03
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetInvalidFileNameChars>b__0_0'

  } // end of class '<>c'

  .method /*06000005*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly') cil managed
  // SIG: 20 01 01 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedFileProvider::.ctor

  .method /*06000006*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly',
                               string baseNamespace) cil managed
  // SIG: 20 02 01 12 69 0E
  {
    .custom /*0C00002A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100001B*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000017 */ = ( 01 00 0A 53 69 6E 67 6C 65 46 69 6C 65 18 49 4C   // ...SingleFile.IL
                                                                                                                                                                                                33 30 30 30 3A 41 73 73 65 6D 62 6C 79 2E 4C 6F   // 3000:Assembly.Lo
                                                                                                                                                                                                63 61 74 69 6F 6E 01 00 54 0E 0D 4A 75 73 74 69   // cation..T..Justi
                                                                                                                                                                                                66 69 63 61 74 69 6F 6E 6D 54 68 65 20 63 6F 64   // ficationmThe cod
                                                                                                                                                                                                65 20 68 61 6E 64 6C 65 73 20 69 66 20 74 68 65   // e handles if the
                                                                                                                                                                                                20 41 73 73 65 6D 62 6C 79 2E 4C 6F 63 61 74 69   //  Assembly.Locati
                                                                                                                                                                                                6F 6E 20 69 73 20 65 6D 70 74 79 2E 20 57 6F 72   // on is empty. Wor
                                                                                                                                                                                                6B 61 72 6F 75 6E 64 20 68 74 74 70 73 3A 2F 2F   // karound https://
                                                                                                                                                                                                67 69 74 68 75 62 2E 63 6F 6D 2F 64 6F 74 6E 65   // github.com/dotne
                                                                                                                                                                                                74 2F 72 75 6E 74 69 6D 65 2F 69 73 73 75 65 73   // t/runtime/issues
                                                                                                                                                                                                2F 38 33 36 30 37 )                               // /83607
    .param [2]/*0800000B*/ 
    .custom /*0C00003C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedFileProvider::.ctor

  .method /*06000007*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/ 
          GetFileInfo(string subpath) cil managed
  // SIG: 20 01 12 71 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedFileProvider::GetFileInfo

  .method /*06000008*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IDirectoryContents/*0100001D*/ 
          GetDirectoryContents(string subpath) cil managed
  // SIG: 20 01 12 75 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedFileProvider::GetDirectoryContents

  .method /*06000009*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100001E*/ 
          Watch(string pattern) cil managed
  // SIG: 20 01 12 79 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedFileProvider::Watch

  .method /*0600000A*/ assembly hidebysig static 
          void  MakeValidEverettFolderIdentifier(class [System.Runtime/*23000001*/]System.Text.StringBuilder/*0100001F*/ builder,
                                                 string name) cil managed
  // SIG: 00 02 01 12 7D 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedFileProvider::MakeValidEverettFolderIdentifier

} // end of class Microsoft.Extensions.FileProviders.EmbeddedFileProvider

.class /*02000005*/ public auto ansi beforefieldinit Microsoft.Extensions.FileProviders.ManifestEmbeddedFileProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000019*/
{
  .custom /*0C000025:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000026:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000019*/
  .custom /*0C00001D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*0600000B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly') cil managed
  // SIG: 20 01 01 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::.ctor

  .method /*0600000C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly',
                               string root) cil managed
  // SIG: 20 02 01 12 69 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::.ctor

  .method /*0600000D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly',
                               string root,
                               valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ lastModified) cil managed
  // SIG: 20 03 01 12 69 0E 11 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::.ctor

  .method /*0600000E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly',
                               string root,
                               string manifestName,
                               valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ lastModified) cil managed
  // SIG: 20 04 01 12 69 0E 0E 11 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::.ctor

  .method /*0600000F*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly',
                               class Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest/*02000008*/ manifest,
                               valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ lastModified) cil managed
  // SIG: 20 03 01 12 69 12 20 11 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::.ctor

  .method /*06000010*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 
          get_Assembly() cil managed
  // SIG: 20 00 12 69
  {
    .custom /*0C000047:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::get_Assembly

  .method /*06000011*/ assembly hidebysig specialname 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest/*02000008*/ 
          get_Manifest() cil managed
  // SIG: 20 00 12 20
  {
    .custom /*0C00004A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::get_Manifest

  .method /*06000012*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IDirectoryContents/*0100001D*/ 
          GetDirectoryContents(string subpath) cil managed
  // SIG: 20 01 12 75 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::GetDirectoryContents

  .method /*06000013*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/ 
          GetFileInfo(string subpath) cil managed
  // SIG: 20 01 12 71 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::GetFileInfo

  .method /*06000014*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100001E*/ 
          Watch(string 'filter') cil managed
  // SIG: 20 01 12 79 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEmbeddedFileProvider::Watch

  .property /*17000001*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/
          Assembly()
  {
    .get instance class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ Microsoft.Extensions.FileProviders.ManifestEmbeddedFileProvider/*02000005*/::get_Assembly() /* 06000010 */
  } // end of property ManifestEmbeddedFileProvider::Assembly
  .property /*17000002*/ instance callconv(8) class Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest/*02000008*/
          Manifest()
  {
    .get instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest/*02000008*/ Microsoft.Extensions.FileProviders.ManifestEmbeddedFileProvider/*02000005*/::get_Manifest() /* 06000011 */
  } // end of property ManifestEmbeddedFileProvider::Manifest
} // end of class Microsoft.Extensions.FileProviders.ManifestEmbeddedFileProvider

.class /*02000006*/ public auto ansi beforefieldinit Microsoft.Extensions.FileProviders.Embedded.EmbeddedResourceFileInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/
{
  .custom /*0C00002B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/
  .custom /*0C000021:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000015*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly',
                               string resourcePath,
                               string name,
                               valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ lastModified) cil managed
  // SIG: 20 04 01 12 69 0E 0E 11 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedResourceFileInfo::.ctor

  .method /*06000016*/ public hidebysig newslot specialname virtual final 
          instance bool  get_Exists() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedResourceFileInfo::get_Exists

  .method /*06000017*/ public hidebysig newslot specialname virtual final 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedResourceFileInfo::get_Length

  .method /*06000018*/ public hidebysig newslot specialname virtual final 
          instance string  get_PhysicalPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00004E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedResourceFileInfo::get_PhysicalPath

  .method /*06000019*/ public hidebysig newslot specialname virtual final 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00004F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedResourceFileInfo::get_Name

  .method /*0600001A*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ 
          get_LastModified() cil managed
  // SIG: 20 00 11 80 89
  {
    .custom /*0C000050:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedResourceFileInfo::get_LastModified

  .method /*0600001B*/ public hidebysig newslot specialname virtual final 
          instance bool  get_IsDirectory() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedResourceFileInfo::get_IsDirectory

  .method /*0600001C*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ 
          CreateReadStream() cil managed
  // SIG: 20 00 12 80 8D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedResourceFileInfo::CreateReadStream

  .property /*17000003*/ instance callconv(8) bool
          Exists()
  {
    .get instance bool Microsoft.Extensions.FileProviders.Embedded.EmbeddedResourceFileInfo/*02000006*/::get_Exists() /* 06000016 */
  } // end of property EmbeddedResourceFileInfo::Exists
  .property /*17000004*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.Extensions.FileProviders.Embedded.EmbeddedResourceFileInfo/*02000006*/::get_Length() /* 06000017 */
  } // end of property EmbeddedResourceFileInfo::Length
  .property /*17000005*/ instance callconv(8) string
          PhysicalPath()
  {
    .custom /*0C000029:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.FileProviders.Embedded.EmbeddedResourceFileInfo/*02000006*/::get_PhysicalPath() /* 06000018 */
  } // end of property EmbeddedResourceFileInfo::PhysicalPath
  .property /*17000006*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.Extensions.FileProviders.Embedded.EmbeddedResourceFileInfo/*02000006*/::get_Name() /* 06000019 */
  } // end of property EmbeddedResourceFileInfo::Name
  .property /*17000007*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ Microsoft.Extensions.FileProviders.Embedded.EmbeddedResourceFileInfo/*02000006*/::get_LastModified() /* 0600001A */
  } // end of property EmbeddedResourceFileInfo::LastModified
  .property /*17000008*/ instance callconv(8) bool
          IsDirectory()
  {
    .get instance bool Microsoft.Extensions.FileProviders.Embedded.EmbeddedResourceFileInfo/*02000006*/::get_IsDirectory() /* 0600001B */
  } // end of property EmbeddedResourceFileInfo::IsDirectory
} // end of class Microsoft.Extensions.FileProviders.Embedded.EmbeddedResourceFileInfo

.class /*02000007*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.FileProviders.Embedded.EnumerableDirectoryContents
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IDirectoryContents/*0100001D*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000026*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/>/*1B000001*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000024*/
{
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000026*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/>/*1B000001*/
  .custom /*0C000028:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*0600001D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000026*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/> entries) cil managed
  // SIG: 20 01 01 15 12 80 99 01 12 71
  {
    .custom /*0C000052:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumerableDirectoryContents::.ctor

  .method /*0600001E*/ public hidebysig newslot specialname virtual final 
          instance bool  get_Exists() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumerableDirectoryContents::get_Exists

  .method /*0600001F*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000027*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 80 9D 01 12 71
  {
    .custom /*0C000053:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumerableDirectoryContents::GetEnumerator

  .method /*06000020*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 80 95
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000024*/::GetEnumerator /*01000024::0A000019*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumerableDirectoryContents::System.Collections.IEnumerable.GetEnumerator

  .property /*17000009*/ instance callconv(8) bool
          Exists()
  {
    .get instance bool Microsoft.Extensions.FileProviders.Embedded.EnumerableDirectoryContents/*02000007*/::get_Exists() /* 0600001E */
  } // end of property EnumerableDirectoryContents::Exists
} // end of class Microsoft.Extensions.FileProviders.Embedded.EnumerableDirectoryContents

.class /*02000008*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C000030:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000031:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .class /*02000012*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000016*/
  {
    .custom /*0C00004C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000003*/ public static initonly class Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest/*02000008*//'<>c'/*02000012*/ '<>9'
    .field /*04000004*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000021*/<char,bool> '<>9__0_0'
    .method /*06000053*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000054*/ assembly hidebysig 
            instance bool  '<GetInvalidFileNameChars>b__0_0'(char c) cil managed
    // SIG: 20 01 02 03
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetInvalidFileNameChars>b__0_0'

  } // end of class '<>c'

  .method /*06000021*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ rootDirectory) cil managed
  // SIG: 20 01 01 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedFilesManifest::.ctor

  .method /*06000022*/ assembly hidebysig 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/ 
          ResolveEntry(string path) cil managed
  // SIG: 20 01 12 2C 0E
  {
    .param [0]/*08000027*/ 
    .custom /*0C000056:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedFilesManifest::ResolveEntry

  .method /*06000023*/ assembly hidebysig 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest/*02000008*/ 
          Scope(string path) cil managed
  // SIG: 20 01 12 20 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmbeddedFilesManifest::Scope

} // end of class Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest

.class /*02000009*/ private auto ansi beforefieldinit Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory
       extends Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/
{
  .custom /*0C000034:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000035:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000024*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(string name,
                               class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/[] children) cil managed
  // SIG: 20 02 01 0E 1D 12 2C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectory::.ctor

  .method /*06000025*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000028*/<class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/> 
          get_Children() cil managed
  // SIG: 20 00 15 12 80 A1 01 12 2C
  {
    .custom /*0C000054:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectory::get_Children

  .method /*06000026*/ family hidebysig specialname 
          instance void  set_Children(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000028*/<class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 A1 01 12 2C
  {
    .custom /*0C000055:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectory::set_Children

  .method /*06000027*/ public hidebysig virtual 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/ 
          Traverse(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringSegment/*01000029*/ segment) cil managed
  // SIG: 20 01 12 2C 11 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectory::Traverse

  .method /*06000028*/ public hidebysig newslot virtual 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ 
          ToRootDirectory() cil managed
  // SIG: 20 00 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectory::ToRootDirectory

  .method /*06000029*/ public hidebysig static 
          class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ 
          CreateDirectory(string name,
                          class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/[] children) cil managed
  // SIG: 00 02 12 24 0E 1D 12 2C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectory::CreateDirectory

  .method /*0600002A*/ public hidebysig static 
          class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestRootDirectory/*0200000F*/ 
          CreateRootDirectory(class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/[] children) cil managed
  // SIG: 00 01 12 3C 1D 12 2C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectory::CreateRootDirectory

  .method /*0600002B*/ assembly hidebysig static 
          void  ValidateChildrenAndSetParent(class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/[] children,
                                             class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ parent) cil managed
  // SIG: 00 02 01 1D 12 2C 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectory::ValidateChildrenAndSetParent

  .property /*1700000A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000028*/<class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/>
          Children()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000028*/<class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/> Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/::get_Children() /* 06000025 */
    .set instance void Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/::set_Children(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000028*/<class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/>) /* 06000026 */
  } // end of property ManifestDirectory::Children
} // end of class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory

.class /*0200000A*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/,
                  [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IDirectoryContents/*0100001D*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000026*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/>/*1B000001*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000024*/
{
  .custom /*0C000037:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000038:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/
  .custom /*0C00002F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IDirectoryContents/*0100001D*/
  .custom /*0C000033:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000026*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/>/*1B000001*/
  .custom /*0C000036:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000024*/
  .custom /*0C000039:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*0600002C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly',
                               class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ directory,
                               valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ lastModified) cil managed
  // SIG: 20 03 01 12 69 12 24 11 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::.ctor

  .method /*0600002D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 
          get_Assembly() cil managed
  // SIG: 20 00 12 69
  {
    .custom /*0C000057:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::get_Assembly

  .method /*0600002E*/ public hidebysig newslot specialname virtual final 
          instance bool  get_Exists() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::get_Exists

  .method /*0600002F*/ public hidebysig newslot specialname virtual final 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::get_Length

  .method /*06000030*/ public hidebysig newslot specialname virtual final 
          instance string  get_PhysicalPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000058:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::get_PhysicalPath

  .method /*06000031*/ public hidebysig newslot specialname virtual final 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::get_Name

  .method /*06000032*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ 
          get_LastModified() cil managed
  // SIG: 20 00 11 80 89
  {
    .custom /*0C000059:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::get_LastModified

  .method /*06000033*/ public hidebysig newslot specialname virtual final 
          instance bool  get_IsDirectory() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::get_IsDirectory

  .method /*06000034*/ public hidebysig specialname 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ 
          get_Directory() cil managed
  // SIG: 20 00 12 24
  {
    .custom /*0C00005A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::get_Directory

  .method /*06000035*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ 
          CreateReadStream() cil managed
  // SIG: 20 00 12 80 8D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::CreateReadStream

  .method /*06000036*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000027*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 80 9D 01 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::GetEnumerator

  .method /*06000037*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 80 95
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000024*/::GetEnumerator /*01000024::0A000019*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestDirectoryInfo::System.Collections.IEnumerable.GetEnumerator

  .property /*1700000B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/
          Assembly()
  {
    .get instance class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo/*0200000A*/::get_Assembly() /* 0600002D */
  } // end of property ManifestDirectoryInfo::Assembly
  .property /*1700000C*/ instance callconv(8) bool
          Exists()
  {
    .get instance bool Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo/*0200000A*/::get_Exists() /* 0600002E */
  } // end of property ManifestDirectoryInfo::Exists
  .property /*1700000D*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo/*0200000A*/::get_Length() /* 0600002F */
  } // end of property ManifestDirectoryInfo::Length
  .property /*1700000E*/ instance callconv(8) string
          PhysicalPath()
  {
    .custom /*0C000044:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo/*0200000A*/::get_PhysicalPath() /* 06000030 */
  } // end of property ManifestDirectoryInfo::PhysicalPath
  .property /*1700000F*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo/*0200000A*/::get_Name() /* 06000031 */
  } // end of property ManifestDirectoryInfo::Name
  .property /*17000010*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo/*0200000A*/::get_LastModified() /* 06000032 */
  } // end of property ManifestDirectoryInfo::LastModified
  .property /*17000011*/ instance callconv(8) bool
          IsDirectory()
  {
    .get instance bool Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo/*0200000A*/::get_IsDirectory() /* 06000033 */
  } // end of property ManifestDirectoryInfo::IsDirectory
  .property /*17000012*/ instance callconv(8) class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/
          Directory()
  {
    .get instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo/*0200000A*/::get_Directory() /* 06000034 */
  } // end of property ManifestDirectoryInfo::Directory
} // end of class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectoryInfo

.class /*0200000B*/ private abstract auto ansi beforefieldinit Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C00003A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000038*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEntry::.ctor

  .method /*06000039*/ public hidebysig specialname 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/ 
          get_Parent() cil managed
  // SIG: 20 00 12 2C
  {
    .custom /*0C00005B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00005C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEntry::get_Parent

  .method /*0600003A*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00005D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEntry::get_Name

  .method /*0600003B*/ public hidebysig specialname static 
          class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/ 
          get_UnknownPath() cil managed
  // SIG: 00 00 12 2C
  {
    .custom /*0C00005E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEntry::get_UnknownPath

  .method /*0600003C*/ famorassem hidebysig newslot virtual 
          instance void  SetParent(class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ directory) cil managed
  // SIG: 20 01 01 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestEntry::SetParent

  .method /*0600003D*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/ 
          Traverse(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringSegment/*01000029*/ segment) cil managed
  // SIG: 20 01 12 2C 11 80 A5
  {
    // Method begins at RVA 0x0
  } // end of method ManifestEntry::Traverse

  .property /*17000013*/ instance callconv(8) class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/
          Parent()
  {
    .custom /*0C00004D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/ Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/::get_Parent() /* 06000039 */
  } // end of property ManifestEntry::Parent
  .property /*17000014*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/::get_Name() /* 0600003A */
  } // end of property ManifestEntry::Name
  .property /*17000015*/ callconv(8) class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/
          UnknownPath()
  {
    .get class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/ Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/::get_UnknownPath() /* 0600003B */
  } // end of property ManifestEntry::UnknownPath
} // end of class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry

.class /*0200000C*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFile
       extends Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/
{
  .custom /*0C00003E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*0600003E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name,
                               string resourcePath) cil managed
  // SIG: 20 02 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFile::.ctor

  .method /*0600003F*/ public hidebysig specialname 
          instance string  get_ResourcePath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00005F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFile::get_ResourcePath

  .method /*06000040*/ public hidebysig virtual 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/ 
          Traverse(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringSegment/*01000029*/ segment) cil managed
  // SIG: 20 01 12 2C 11 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFile::Traverse

  .property /*17000016*/ instance callconv(8) string
          ResourcePath()
  {
    .get instance string Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFile/*0200000C*/::get_ResourcePath() /* 0600003F */
  } // end of property ManifestFile::ResourcePath
} // end of class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFile

.class /*0200000D*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/
{
  .custom /*0C000040:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000041:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.FileProviders.Abstractions/*23000002*/]Microsoft.Extensions.FileProviders.IFileInfo/*0100001C*/
  .custom /*0C00003D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000041*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly',
                               class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFile/*0200000C*/ file,
                               valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ lastModified) cil managed
  // SIG: 20 03 01 12 69 12 30 11 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::.ctor

  .method /*06000042*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 
          get_Assembly() cil managed
  // SIG: 20 00 12 69
  {
    .custom /*0C000060:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::get_Assembly

  .method /*06000043*/ public hidebysig specialname 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFile/*0200000C*/ 
          get_ManifestFile() cil managed
  // SIG: 20 00 12 30
  {
    .custom /*0C000061:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::get_ManifestFile

  .method /*06000044*/ public hidebysig newslot specialname virtual final 
          instance bool  get_Exists() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::get_Exists

  .method /*06000045*/ public hidebysig newslot specialname virtual final 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::get_Length

  .method /*06000046*/ public hidebysig newslot specialname virtual final 
          instance string  get_PhysicalPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000062:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::get_PhysicalPath

  .method /*06000047*/ public hidebysig newslot specialname virtual final 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::get_Name

  .method /*06000048*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ 
          get_LastModified() cil managed
  // SIG: 20 00 11 80 89
  {
    .custom /*0C000063:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::get_LastModified

  .method /*06000049*/ public hidebysig newslot specialname virtual final 
          instance bool  get_IsDirectory() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::get_IsDirectory

  .method /*0600004A*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ 
          CreateReadStream() cil managed
  // SIG: 20 00 12 80 8D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestFileInfo::CreateReadStream

  .property /*17000017*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/
          Assembly()
  {
    .get instance class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo/*0200000D*/::get_Assembly() /* 06000042 */
  } // end of property ManifestFileInfo::Assembly
  .property /*17000018*/ instance callconv(8) class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFile/*0200000C*/
          ManifestFile()
  {
    .get instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFile/*0200000C*/ Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo/*0200000D*/::get_ManifestFile() /* 06000043 */
  } // end of property ManifestFileInfo::ManifestFile
  .property /*17000019*/ instance callconv(8) bool
          Exists()
  {
    .get instance bool Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo/*0200000D*/::get_Exists() /* 06000044 */
  } // end of property ManifestFileInfo::Exists
  .property /*1700001A*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo/*0200000D*/::get_Length() /* 06000045 */
  } // end of property ManifestFileInfo::Length
  .property /*1700001B*/ instance callconv(8) string
          PhysicalPath()
  {
    .custom /*0C000051:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo/*0200000D*/::get_PhysicalPath() /* 06000046 */
  } // end of property ManifestFileInfo::PhysicalPath
  .property /*1700001C*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo/*0200000D*/::get_Name() /* 06000047 */
  } // end of property ManifestFileInfo::Name
  .property /*1700001D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000022*/ Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo/*0200000D*/::get_LastModified() /* 06000048 */
  } // end of property ManifestFileInfo::LastModified
  .property /*1700001E*/ instance callconv(8) bool
          IsDirectory()
  {
    .get instance bool Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo/*0200000D*/::get_IsDirectory() /* 06000049 */
  } // end of property ManifestFileInfo::IsDirectory
} // end of class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestFileInfo

.class /*0200000E*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestParser
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C000042:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*0600004B*/ public hidebysig static 
          class Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest/*02000008*/ 
          Parse(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly') cil managed
  // SIG: 00 01 12 20 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestParser::Parse

  .method /*0600004C*/ public hidebysig static 
          class Microsoft.Extensions.FileProviders.Embedded.Manifest.EmbeddedFilesManifest/*02000008*/ 
          Parse(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*0100001A*/ 'assembly',
                string name) cil managed
  // SIG: 00 02 12 20 12 69 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestParser::Parse

} // end of class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestParser

.class /*0200000F*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestRootDirectory
       extends Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/
{
  .custom /*0C000045:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000046:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*0600004D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/[] children) cil managed
  // SIG: 20 01 01 1D 12 2C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestRootDirectory::.ctor

  .method /*0600004E*/ public hidebysig virtual 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ 
          ToRootDirectory() cil managed
  // SIG: 20 00 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestRootDirectory::ToRootDirectory

} // end of class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestRootDirectory

.class /*02000010*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestSinkDirectory
       extends Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/
{
  .custom /*0C000048:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000049:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*0600004F*/ public hidebysig specialname static 
          class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ 
          get_Instance() cil managed
  // SIG: 00 00 12 24
  {
    .custom /*0C000064:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestSinkDirectory::get_Instance

  .method /*06000050*/ public hidebysig virtual 
          instance class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestEntry/*0200000B*/ 
          Traverse(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringSegment/*01000029*/ segment) cil managed
  // SIG: 20 01 12 2C 11 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestSinkDirectory::Traverse

  .property /*1700001F*/ callconv(8) class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/
          Instance()
  {
    .get class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestDirectory/*02000009*/ Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestSinkDirectory/*02000010*/::get_Instance() /* 0600004F */
  } // end of property ManifestSinkDirectory::Instance
} // end of class Microsoft.Extensions.FileProviders.Embedded.Manifest.ManifestSinkDirectory


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
