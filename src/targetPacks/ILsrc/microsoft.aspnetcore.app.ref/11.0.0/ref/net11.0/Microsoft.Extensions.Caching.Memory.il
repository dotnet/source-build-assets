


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
// Number of sections:         0x0003
// Time-date stamp:            0xb49e78d4
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00001c00
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00003afa
// Base of code:                   0x00002000
// Base of data:                   0x00004000
// Image base:                     0x10000000
// Section alignment:              0x00002000
// File alignment:                 0x00000200
// Major OS version:               0x0004
// Minor OS version:               0x0000
// Major image version:            0x0000
// Minor image version:            0x0000
// Major subsystem version:        0x0004
// Minor subsystem version:        0x0000
// Size of image:                  0x00008000
// Size of headers:                0x00000200
// Checksum:                       0x000088dd
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00003aa8 [0x0000004f] address [size] of Import Directory:          
// 0x00004000 [0x000004f8] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00002600 [0x00002728] address [size] of Security Directory:        
// 0x00006000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00003a8c [0x0000001c] address [size] of Debug Directory:           
// 0x00000000 [0x00000000] address [size] of Architecture Specific:     
// 0x00000000 [0x00000000] address [size] of Global Pointer:            
// 0x00000000 [0x00000000] address [size] of TLS Directory:             
// 0x00000000 [0x00000000] address [size] of Load Config Directory:     
// 0x00000000 [0x00000000] address [size] of Bound Import Directory:    
// 0x00002000 [0x00000008] address [size] of Import Address Table:      
// 0x00000000 [0x00000000] address [size] of Delay Load IAT:            
// 0x00002008 [0x00000048] address [size] of CLR Header:                


// Image sections:
//              .text
//              0x00001b00 Virtual Size
//              0x00002000 Virtual Address
//              0x00001c00 Size of Raw Data
//              0x00000200 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x60000020 Characteristics
//                         CNT_CODE
//                         MEM_EXECUTE
//                         MEM_READ

//              .rsrc
//              0x000004f8 Virtual Size
//              0x00004000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00001e00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x00006000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00002400 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00003000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000afc
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x00003aea Import Name Table
//              0          Time Date Stamp
//              0          Index of First Forwarder Reference
//
//              0x0000  _CorDllMain

// Delay Load Import Address Table
// No data.

// Entry point code:
//FF 25 00 20 00 10 


// ----- CLR Header:
// Header size:                        0x00000048
// Major runtime version:              0x0002
// Minor runtime version:              0x0005
// 0x0000212c [0x000018e0] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00003a0c [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00000954 Size
//              '#~' Name
//    Stream 2:
//              0x000009c0 Offset
//              0x00000a34 Size
//              '#Strings' Name
//    Stream 3:
//              0x000013f4 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x000013f8 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00001408 Offset
//              0x000004d8 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000004090ba01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 19752
// PE header size       : 512 (496 used)    ( 2.59%)
// PE additional info   : 11495             (58.20%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.36%)
// CLR meta-data size  : 6368               (32.24%)
// CLR additional info : 128                ( 0.65%)
// CLR method headers  : 78                 ( 0.39%)
// Managed code         : 137               ( 0.69%)
// Data                 : 2048              (10.37%)
// Unaccounted          : -1086             (-5.50%)

// Num.of PE sections   : 3
//   .text    - 7168
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 6368
//   Module        -    1 (10 bytes)
//   TypeDef       -    6 (84 bytes)      0 interfaces, 0 explicit layout
//   TypeRef       -   46 (276 bytes)
//   MethodDef     -   49 (686 bytes)     0 abstract, 0 native, 49 bodies
//   FieldDef      -    1 (6 bytes)       0 constant
//   MemberRef     -   28 (168 bytes)
//   ParamDef      -   51 (306 bytes)
//   MethodImpl    -    2 (12 bytes)
//   Constant      -    4 (24 bytes)
//   CustomAttribute-   60 (360 bytes)
//   InterfaceImpl -    4 (16 bytes)
//   PropertyMap   -    2 (8 bytes)
//   Property      -   11 (66 bytes)
//   MethodSemantic-   19 (114 bytes)
//   TypeSpec      -    1 (2 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    6 (120 bytes)
//   GenericParam  -    1 (8 bytes)
//   Strings       -  2610 bytes
//   Blobs         -  1240 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   210 bytes

// CLR additional info : 128

// CLR method headers : 78
//   Num.of method bodies  - 49
//   Num.of fat headers    - 1
//   Num.of tiny headers   - 48
//   Num.of fat sections   - 0
//   Num.of small sections - 1

// Managed code : 137
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class MemoryCacheServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class MemoryCache                    (public) (auto) (ansi) 
// Class MemoryCacheOptions             (public) (auto) (ansi) 
// Class MemoryDistributedCacheOptions  (public) (auto) (ansi) 
// Class MemoryDistributedCache         (public) (auto) (ansi) 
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
.assembly extern /*23000003*/ Microsoft.Extensions.Caching.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform Microsoft.Extensions.Caching.Memory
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

  .custom /*0C00000A:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000006*/::.ctor(string) /* 0A000005 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000B:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000007*/::.ctor() /* 0A000006 */ = ( 01 00 00 00 ) 
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 23 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..#Microsoft.Ext
                                                                                                                                                                        65 6E 73 69 6F 6E 73 2E 43 61 63 68 69 6E 67 2E   // ensions.Caching.
                                                                                                                                                                        4D 65 6D 6F 72 79 00 00 )                         // Memory..
  .custom /*0C00000F:0A000009*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*0100000A*/::.ctor(bool) /* 0A000009 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000010:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000011:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C000012:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000013:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000014:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 23 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..#Microsoft.Ext
                                                                                                                                                                       65 6E 73 69 6F 6E 73 2E 43 61 63 68 69 6E 67 2E   // ensions.Caching.
                                                                                                                                                                       4D 65 6D 6F 72 79 00 00 )                         // Memory..
  .custom /*0C000015:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000016:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000017:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000018:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 23 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..#Microsoft.Ext
                                                                                                                                                                 65 6E 73 69 6F 6E 73 2E 43 61 63 68 69 6E 67 2E   // ensions.Caching.
                                                                                                                                                                 4D 65 6D 6F 72 79 00 00 )                         // Memory..
  .custom /*0C000019:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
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
.module Microsoft.Extensions.Caching.Memory.dll
// MVID: {bfa6c6eb-677b-4f94-9d44-1b8f89a34baf}
.custom /*0C000004:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000005:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.MemoryCacheServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C00001B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000001*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ 
          AddDistributedMemoryCache(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ services) cil managed
  // SIG: 00 01 12 5D 12 5D
  {
    .custom /*0C000001:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheServiceCollectionExtensions::AddDistributedMemoryCache

  .method /*06000002*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ 
          AddDistributedMemoryCache(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ services,
                                    class [System.Runtime/*23000001*/]System.Action`1/*01000018*/<class Microsoft.Extensions.Caching.Memory.MemoryDistributedCacheOptions/*02000005*/> setupAction) cil managed
  // SIG: 00 02 12 5D 12 5D 15 12 61 01 12 14
  {
    .custom /*0C00001A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2053
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheServiceCollectionExtensions::AddDistributedMemoryCache

  .method /*06000003*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ 
          AddMemoryCache(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ services) cil managed
  // SIG: 00 01 12 5D 12 5D
  {
    .custom /*0C00001F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2056
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheServiceCollectionExtensions::AddMemoryCache

  .method /*06000004*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ 
          AddMemoryCache(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000017*/ services,
                         class [System.Runtime/*23000001*/]System.Action`1/*01000018*/<class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/> setupAction) cil managed
  // SIG: 00 02 12 5D 12 5D 15 12 61 01 12 10
  {
    .custom /*0C000024:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2059
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheServiceCollectionExtensions::AddMemoryCache

} // end of class Microsoft.Extensions.DependencyInjection.MemoryCacheServiceCollectionExtensions

.class /*02000003*/ public auto ansi beforefieldinit Microsoft.Extensions.Caching.Memory.MemoryCache
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Caching.Memory.IMemoryCache/*01000019*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*0100001A*/
{
  .custom /*0C000020:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000021:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Caching.Memory.IMemoryCache/*01000019*/
  .custom /*0C000003:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100001A*/
  .custom /*0C00001E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000005*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IOptions`1/*0100001B*/<class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/> optionsAccessor) cil managed
  // SIG: 20 01 01 15 12 6D 01 12 10
  {
    // Method begins at RVA 0x205c
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001C       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A00001C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryCache::.ctor

  .method /*06000006*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IOptions`1/*0100001B*/<class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/> optionsAccessor,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100001C*/ loggerFactory) cil managed
  // SIG: 20 02 01 15 12 6D 01 12 10 12 71
  {
    .param [2]/*08000009*/ 
    .custom /*0C00002D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2064
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001C       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A00001C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryCache::.ctor

  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IOptions`1/*0100001B*/<class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/> optionsAccessor,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100001C*/ loggerFactory,
                               class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*0100001D*/ meterFactory) cil managed
  // SIG: 20 03 01 15 12 6D 01 12 10 12 71 12 75
  {
    .custom /*0C00002C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800000A*/ 
    .custom /*0C00002E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x206c
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001C       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A00001C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryCache::.ctor

  .method /*06000008*/ public hidebysig specialname 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2074
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCache::get_Count

  .method /*06000009*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<object> 
          get_Keys() cil managed
  // SIG: 20 00 15 12 79 01 1C
  {
    // Method begins at RVA 0x2077
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCache::get_Keys

  .method /*0600000A*/ public hidebysig instance void 
          Clear() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x207a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCache::Clear

  .method /*0600000B*/ public hidebysig instance void 
          Compact(float64 percentage) cil managed
  // SIG: 20 01 01 0D
  {
    // Method begins at RVA 0x207c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCache::Compact

  .method /*0600000C*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Caching.Memory.ICacheEntry/*0100001F*/ 
          CreateEntry(object key) cil managed
  // SIG: 20 01 12 7D 1C
  {
    // Method begins at RVA 0x207e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCache::CreateEntry

  .method /*0600000D*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2081
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCache::Dispose

  .method /*0600000E*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2083
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCache::Dispose

  .method /*0600000F*/ family hidebysig virtual 
          instance void  Finalize() cil managed
  // SIG: 20 00 01
  {
    .override [System.Runtime/*23000001*/]System.Object/*01000016*/::Finalize /*01000016::0A000015*/ 
    // Method begins at RVA 0x2088
    // Code size       10 (0xa)
    .maxstack  1
    .try
    {
      IL_0000:  /* DE   | 07               */ leave.s    IL_0009

    }  // end .try
    finally
    {
      IL_0002:  /* 02   |                  */ ldarg.0
      IL_0003:  /* 28   | (0A)000015       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::Finalize() /* 0A000015 */
      IL_0008:  /* DC   |                  */ endfinally
    }  // end handler
    // HEX: 02 00 00 00 02 02 00 07 00 00 00 00
    IL_0009:  /* 2A   |                  */ ret
  } // end of method MemoryCache::Finalize

  .method /*06000010*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*01000020*/ 
          GetCurrentStatistics() cil managed
  // SIG: 20 00 12 80 81
  {
    .custom /*0C00002F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCache::GetCurrentStatistics

  .method /*06000011*/ public hidebysig newslot virtual final 
          instance void  Remove(object key) cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x20b3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCache::Remove

  .method /*06000012*/ public hidebysig newslot virtual final 
          instance bool  TryGetValue(object key,
                                     [out] object& result) cil managed
  // SIG: 20 02 02 1C 10 1C
  {
    .param [2]/*08000012*/ 
    .custom /*0C000030:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20b5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCache::TryGetValue

  .method /*06000013*/ public hidebysig instance bool 
          TryGetValue(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000022*/<char> key,
                      [out] object& 'value') cil managed
  // SIG: 20 02 02 15 11 80 89 01 03 10 1C
  {
    .custom /*0C000031:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000032:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.OverloadResolutionPriorityAttribute/*01000021*/::.ctor(int32) /* 0A000016 */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [2]/*08000014*/ 
    .custom /*0C000035:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20b8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCache::TryGetValue

  .method /*06000014*/ public hidebysig instance bool 
          TryGetValue<TItem>(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000022*/<char> key,
                             [out] !!TItem& 'value') cil managed
  // SIG: 30 01 02 02 15 11 80 89 01 03 10 1E 00
  {
    .custom /*0C000033:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000034:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.OverloadResolutionPriorityAttribute/*01000021*/::.ctor(int32) /* 0A000016 */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [1]/*08000015*/ 
    .custom /*0C000036:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x20bb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCache::TryGetValue

  .property /*17000001*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.Extensions.Caching.Memory.MemoryCache/*02000003*/::get_Count() /* 06000008 */
  } // end of property MemoryCache::Count
  .property /*17000002*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<object>
          Keys()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<object> Microsoft.Extensions.Caching.Memory.MemoryCache/*02000003*/::get_Keys() /* 06000009 */
  } // end of property MemoryCache::Keys
} // end of class Microsoft.Extensions.Caching.Memory.MemoryCache

.class /*02000004*/ public auto ansi beforefieldinit Microsoft.Extensions.Caching.Memory.MemoryCacheOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IOptions`1/*0100001B*/<class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/>/*1B000001*/
{
  .custom /*0C000025:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000026:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IOptions`1/*0100001B*/<class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/>/*1B000001*/
  .custom /*0C000022:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .field /*04000001*/ private bool '<CompactOnMemoryPressure>k__BackingField'
  .custom /*0C000002:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
  .method /*06000015*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20be
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001C       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A00001C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::.ctor

  .method /*06000016*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Internal.ISystemClock/*01000024*/ 
          get_Clock() cil managed
  // SIG: 20 00 12 80 91
  {
    .custom /*0C000037:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20c6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheOptions::get_Clock

  .method /*06000017*/ public hidebysig specialname 
          instance void  set_Clock(class [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Internal.ISystemClock/*01000024*/ 'value') cil managed
  // SIG: 20 01 01 12 80 91
  {
    .custom /*0C000038:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20c9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::set_Clock

  .method /*06000018*/ public hidebysig specialname 
          instance float64  get_CompactionPercentage() cil managed
  // SIG: 20 00 0D
  {
    // Method begins at RVA 0x20cb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheOptions::get_CompactionPercentage

  .method /*06000019*/ public hidebysig specialname 
          instance void  set_CompactionPercentage(float64 'value') cil managed
  // SIG: 20 01 01 0D
  {
    // Method begins at RVA 0x20ce
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::set_CompactionPercentage

  .method /*0600001A*/ public hidebysig specialname 
          instance bool  get_CompactOnMemoryPressure() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000039:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20d0
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000001       */ ldfld      bool Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::'<CompactOnMemoryPressure>k__BackingField' /* 04000001 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::get_CompactOnMemoryPressure

  .method /*0600001B*/ public hidebysig specialname 
          instance void  set_CompactOnMemoryPressure(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00003A:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20d8
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000001       */ stfld      bool Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::'<CompactOnMemoryPressure>k__BackingField' /* 04000001 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::set_CompactOnMemoryPressure

  .method /*0600001C*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000025*/ 
          get_ExpirationScanFrequency() cil managed
  // SIG: 20 00 11 80 95
  {
    // Method begins at RVA 0x20e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheOptions::get_ExpirationScanFrequency

  .method /*0600001D*/ public hidebysig specialname 
          instance void  set_ExpirationScanFrequency(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000025*/ 'value') cil managed
  // SIG: 20 01 01 11 80 95
  {
    // Method begins at RVA 0x20e4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::set_ExpirationScanFrequency

  .method /*0600001E*/ private hidebysig newslot specialname virtual final 
          instance class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/ 
          'Microsoft.Extensions.Options.IOptions<Microsoft.Extensions.Caching.Memory.MemoryCacheOptions>.get_Value'() cil managed
  // SIG: 20 00 12 10
  {
    .override  method instance !0 class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IOptions`1/*0100001B*/<class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/>/*1B000001*/::get_Value() /* 0A000017 */
    // Method begins at RVA 0x20e6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheOptions::'Microsoft.Extensions.Options.IOptions<Microsoft.Extensions.Caching.Memory.MemoryCacheOptions>.get_Value'

  .method /*0600001F*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000026*/<int64> 
          get_SizeLimit() cil managed
  // SIG: 20 00 15 11 80 99 01 0A
  {
    // Method begins at RVA 0x20e9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheOptions::get_SizeLimit

  .method /*06000020*/ public hidebysig specialname 
          instance void  set_SizeLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000026*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 99 01 0A
  {
    // Method begins at RVA 0x20ec
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::set_SizeLimit

  .method /*06000021*/ public hidebysig specialname 
          instance bool  get_TrackLinkedCacheEntries() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20ee
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheOptions::get_TrackLinkedCacheEntries

  .method /*06000022*/ public hidebysig specialname 
          instance void  set_TrackLinkedCacheEntries(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x20f1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::set_TrackLinkedCacheEntries

  .method /*06000023*/ public hidebysig specialname 
          instance bool  get_TrackStatistics() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20f3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheOptions::get_TrackStatistics

  .method /*06000024*/ public hidebysig specialname 
          instance void  set_TrackStatistics(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x20f6
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::set_TrackStatistics

  .method /*06000025*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x20f8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheOptions::get_Name

  .method /*06000026*/ public hidebysig specialname 
          instance void  set_Name(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x20fb
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheOptions::set_Name

  .property /*17000003*/ instance callconv(8) class [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Internal.ISystemClock/*01000024*/
          Clock()
  {
    .custom /*0C000023:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Internal.ISystemClock/*01000024*/ Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::get_Clock() /* 06000016 */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::set_Clock(class [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Internal.ISystemClock/*01000024*/) /* 06000017 */
  } // end of property MemoryCacheOptions::Clock
  .property /*17000004*/ instance callconv(8) float64
          CompactionPercentage()
  {
    .get instance float64 Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::get_CompactionPercentage() /* 06000018 */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::set_CompactionPercentage(float64) /* 06000019 */
  } // end of property MemoryCacheOptions::CompactionPercentage
  .property /*17000005*/ instance callconv(8) bool
          CompactOnMemoryPressure()
  {
    .custom /*0C000028:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*01000028*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*01000027*/) /* 0A00001A */ = ( 01 00 01 00 00 00 00 00 ) 
    .custom /*0C000029:0A00001B*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000029*/::.ctor(string,
                                                                                                                        bool) /* 0A00001B */ = ( 01 00 6D 54 68 69 73 20 70 72 6F 70 65 72 74 79   // ..mThis property
                                                                                                                                                 20 69 73 20 72 65 74 61 69 6E 65 64 20 6F 6E 6C   //  is retained onl
                                                                                                                                                 79 20 66 6F 72 20 63 6F 6D 70 61 74 69 62 69 6C   // y for compatibil
                                                                                                                                                 69 74 79 2E 20 20 52 65 6D 6F 76 65 20 75 73 65   // ity.  Remove use
                                                                                                                                                 20 61 6E 64 20 69 6E 73 74 65 61 64 20 63 61 6C   //  and instead cal
                                                                                                                                                 6C 20 4D 65 6D 6F 72 79 43 61 63 68 65 2E 43 6F   // l MemoryCache.Co
                                                                                                                                                 6D 70 61 63 74 20 61 73 20 6E 65 65 64 65 64 2E   // mpact as needed.
                                                                                                                                                 01 00 00 ) 
    .get instance bool Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::get_CompactOnMemoryPressure() /* 0600001A */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::set_CompactOnMemoryPressure(bool) /* 0600001B */
  } // end of property MemoryCacheOptions::CompactOnMemoryPressure
  .property /*17000006*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000025*/
          ExpirationScanFrequency()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000025*/ Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::get_ExpirationScanFrequency() /* 0600001C */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::set_ExpirationScanFrequency(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000025*/) /* 0600001D */
  } // end of property MemoryCacheOptions::ExpirationScanFrequency
  .property /*17000007*/ instance callconv(8) class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/
          'Microsoft.Extensions.Options.IOptions<Microsoft.Extensions.Caching.Memory.MemoryCacheOptions>.Value'()
  {
    .get instance class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/ Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::'Microsoft.Extensions.Options.IOptions<Microsoft.Extensions.Caching.Memory.MemoryCacheOptions>.get_Value'() /* 0600001E */
  } // end of property MemoryCacheOptions::'Microsoft.Extensions.Options.IOptions<Microsoft.Extensions.Caching.Memory.MemoryCacheOptions>.Value'
  .property /*17000008*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000026*/<int64>
          SizeLimit()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000026*/<int64> Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::get_SizeLimit() /* 0600001F */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::set_SizeLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000026*/<int64>) /* 06000020 */
  } // end of property MemoryCacheOptions::SizeLimit
  .property /*17000009*/ instance callconv(8) bool
          TrackLinkedCacheEntries()
  {
    .get instance bool Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::get_TrackLinkedCacheEntries() /* 06000021 */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::set_TrackLinkedCacheEntries(bool) /* 06000022 */
  } // end of property MemoryCacheOptions::TrackLinkedCacheEntries
  .property /*1700000A*/ instance callconv(8) bool
          TrackStatistics()
  {
    .get instance bool Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::get_TrackStatistics() /* 06000023 */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::set_TrackStatistics(bool) /* 06000024 */
  } // end of property MemoryCacheOptions::TrackStatistics
  .property /*1700000B*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::get_Name() /* 06000025 */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::set_Name(string) /* 06000026 */
  } // end of property MemoryCacheOptions::Name
} // end of class Microsoft.Extensions.Caching.Memory.MemoryCacheOptions

.class /*02000005*/ public auto ansi beforefieldinit Microsoft.Extensions.Caching.Memory.MemoryDistributedCacheOptions
       extends Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/
{
  .method /*06000027*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20fd
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000015       */ call       instance void Microsoft.Extensions.Caching.Memory.MemoryCacheOptions/*02000004*/::.ctor() /* 06000015 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryDistributedCacheOptions::.ctor

} // end of class Microsoft.Extensions.Caching.Memory.MemoryDistributedCacheOptions

.class /*02000006*/ public auto ansi beforefieldinit Microsoft.Extensions.Caching.Distributed.MemoryDistributedCache
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Caching.Distributed.IDistributedCache/*0100002A*/
{
  .custom /*0C00002A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Caching.Distributed.IDistributedCache/*0100002A*/
  .custom /*0C000027:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000028*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IOptions`1/*0100001B*/<class Microsoft.Extensions.Caching.Memory.MemoryDistributedCacheOptions/*02000005*/> optionsAccessor) cil managed
  // SIG: 20 01 01 15 12 6D 01 12 14
  {
    // Method begins at RVA 0x2105
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001C       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A00001C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryDistributedCache::.ctor

  .method /*06000029*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IOptions`1/*0100001B*/<class Microsoft.Extensions.Caching.Memory.MemoryDistributedCacheOptions/*02000005*/> optionsAccessor,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100001C*/ loggerFactory) cil managed
  // SIG: 20 02 01 15 12 6D 01 12 14 12 71
  {
    // Method begins at RVA 0x210d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001C       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A00001C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryDistributedCache::.ctor

  .method /*0600002A*/ public hidebysig newslot virtual final 
          instance uint8[]  Get(string key) cil managed
  // SIG: 20 01 1D 05 0E
  {
    .param [0]/*08000022*/ 
    .custom /*0C00003B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2115
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryDistributedCache::Get

  .method /*0600002B*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002B*/<uint8[]> 
          GetAsync(string key,
                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002C*/ token) cil managed
  // SIG: 20 02 15 12 80 AD 01 1D 05 0E 11 80 B1
  {
    .param [0]/*08000024*/ 
    .custom /*0C00003C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .param [2]/*08000026*/  = nullref
    // Method begins at RVA 0x2118
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryDistributedCache::GetAsync

  .method /*0600002C*/ public hidebysig newslot virtual final 
          instance void  Refresh(string key) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x211b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryDistributedCache::Refresh

  .method /*0600002D*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002D*/ 
          RefreshAsync(string key,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002C*/ token) cil managed
  // SIG: 20 02 12 80 B5 0E 11 80 B1
  {
    .param [2]/*08000029*/  = nullref
    // Method begins at RVA 0x211d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryDistributedCache::RefreshAsync

  .method /*0600002E*/ public hidebysig newslot virtual final 
          instance void  Remove(string key) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2120
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryDistributedCache::Remove

  .method /*0600002F*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002D*/ 
          RemoveAsync(string key,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002C*/ token) cil managed
  // SIG: 20 02 12 80 B5 0E 11 80 B1
  {
    .param [2]/*0800002C*/  = nullref
    // Method begins at RVA 0x2122
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryDistributedCache::RemoveAsync

  .method /*06000030*/ public hidebysig newslot virtual final 
          instance void  Set(string key,
                             uint8[] 'value',
                             class [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*0100002E*/ options) cil managed
  // SIG: 20 03 01 0E 1D 05 12 80 B9
  {
    // Method begins at RVA 0x2125
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryDistributedCache::Set

  .method /*06000031*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002D*/ 
          SetAsync(string key,
                   uint8[] 'value',
                   class [Microsoft.Extensions.Caching.Abstractions/*23000003*/]Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*0100002E*/ options,
                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002C*/ token) cil managed
  // SIG: 20 04 12 80 B5 0E 1D 05 12 80 B9 11 80 B1
  {
    .param [4]/*08000033*/  = nullref
    // Method begins at RVA 0x2127
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryDistributedCache::SetAsync

} // end of class Microsoft.Extensions.Caching.Distributed.MemoryDistributedCache


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
