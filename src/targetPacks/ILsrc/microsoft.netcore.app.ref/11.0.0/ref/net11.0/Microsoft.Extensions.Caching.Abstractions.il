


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
// Time-date stamp:            0x935a5a2e
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00003a00
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x000059be
// Base of code:                   0x00002000
// Base of data:                   0x00006000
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
// Size of headers:                0x00000200
// Checksum:                       0x0001183c
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000596c [0x0000004f] address [size] of Import Directory:          
// 0x00006000 [0x00000528] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00004400 [0x00002728] address [size] of Security Directory:        
// 0x00008000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00005950 [0x0000001c] address [size] of Debug Directory:           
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
//              0x000039c4 Virtual Size
//              0x00002000 Virtual Address
//              0x00003a00 Size of Raw Data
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
//              0x00000528 Virtual Size
//              0x00006000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00003c00 Pointer to Raw Data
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
//              0x00004200 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x000009c0
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x000059ae Import Name Table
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
// 0x0000228c [0x00003644] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x000058d0 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001e20 Size
//              '#~' Name
//    Stream 2:
//              0x00001e8c Offset
//              0x00000e40 Size
//              '#Strings' Name
//    Stream 3:
//              0x00002ccc Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00002cd0 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00002ce0 Offset
//              0x00000964 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000048901a21f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 27432
// PE header size       : 512 (496 used)    ( 1.87%)
// PE additional info   : 11543             (42.08%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.26%)
// CLR meta-data size  : 13892              (50.64%)
// CLR additional info : 128                ( 0.47%)
// CLR method headers  : 256                ( 0.93%)
// Managed code         : 288               ( 1.05%)
// Data                 : 2048              ( 7.47%)
// Unaccounted          : -1307             (-4.76%)

// Num.of PE sections   : 3
//   .text    - 14848
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 13892
//   Module        -    1 (10 bytes)
//   TypeDef       -   25 (350 bytes)     6 interfaces, 0 explicit layout
//   TypeRef       -   49 (294 bytes)
//   MethodDef     -  155 (2170 bytes)    38 abstract, 0 native, 113 bodies
//   FieldDef      -   26 (156 bytes)     0 constant
//   MemberRef     -   25 (150 bytes)
//   ParamDef      -  294 (1764 bytes)
//   Constant      -   72 (432 bytes)
//   CustomAttribute-  210 (1260 bytes)
//   StandAloneSig -    3 (6 bytes)
//   InterfaceImpl -    4 (16 bytes)
//   PropertyMap   -    9 (36 bytes)
//   Property      -   37 (222 bytes)
//   MethodSemantic-   66 (396 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    3 (60 bytes)
//   ExportedType  -    1 (14 bytes)
//   GenericParam  -   32 (256 bytes)
//   Strings       -  3647 bytes
//   Blobs         -  2404 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   207 bytes

// CLR additional info : 128

// CLR method headers : 256
//   Num.of method bodies  - 113
//   Num.of fat headers    - 13
//   Num.of tiny headers   - 100

// Managed code : 288
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Interface ISystemClock                   (public) (abstract) (auto) (ansi) 
// Class SystemClock                    (public) (auto) (ansi) 
// Interface IHybridCacheSerializer`1       (public) (abstract) (auto) (ansi) 
// Interface IHybridCacheSerializerFactory  (public) (abstract) (auto) (ansi) 
// Class HybridCacheEntryContext        (public) (auto) (ansi) (sealed) 
// Class HybridCacheEntryOptions        (public) (auto) (ansi) (sealed) 
// Class HybridCacheEntryFlags          (public) (auto) (ansi) (sealed) 
// Class HybridCache                    (public) (abstract) (auto) (ansi) 
// Class CacheEntryExtensions           (public) (abstract) (auto) (ansi) (sealed) 
// Class CacheExtensions                (public) (abstract) (auto) (ansi) (sealed) 
// Class CacheItemPriority              (public) (auto) (ansi) (sealed) 
// Class EvictionReason                 (public) (auto) (ansi) (sealed) 
// Interface ICacheEntry                    (public) (abstract) (auto) (ansi) 
// Interface IMemoryCache                   (public) (abstract) (auto) (ansi) 
// Class MemoryCacheEntryExtensions     (public) (abstract) (auto) (ansi) (sealed) 
// Class MemoryCacheEntryOptions        (public) (auto) (ansi) 
// Class MemoryCacheStatistics          (public) (auto) (ansi) 
// Class PostEvictionCallbackRegistration (public) (auto) (ansi) 
// Class PostEvictionDelegate           (public) (auto) (ansi) (sealed) 
// Class DistributedCacheEntryExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class DistributedCacheEntryOptions   (public) (auto) (ansi) 
// Class DistributedCacheExtensions     (public) (abstract) (auto) (ansi) (sealed) 
// Interface IDistributedCache              (public) (abstract) (auto) (ansi) 
// Interface IBufferDistributedCache        (public) (abstract) (auto) (ansi) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.Memory
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform Microsoft.Extensions.Caching.Abstractions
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

  .custom /*0C000009:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000006*/::.ctor(string) /* 0A000005 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000A:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000007*/::.ctor() /* 0A000006 */ = ( 01 00 00 00 ) 
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 29 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..)Microsoft.Ext
                                                                                                                                                                        65 6E 73 69 6F 6E 73 2E 43 61 63 68 69 6E 67 2E   // ensions.Caching.
                                                                                                                                                                        41 62 73 74 72 61 63 74 69 6F 6E 73 00 00 )       // Abstractions..
  .custom /*0C00000E:0A000009*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*0100000A*/::.ctor(bool) /* 0A000009 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00000F:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000010:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C000011:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000012:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 29 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..)Microsoft.Ext
                                                                                                                                                                       65 6E 73 69 6F 6E 73 2E 43 61 63 68 69 6E 67 2E   // ensions.Caching.
                                                                                                                                                                       41 62 73 74 72 61 63 74 69 6F 6E 73 00 00 )       // Abstractions..
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000017:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 29 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..)Microsoft.Ext
                                                                                                                                                                 65 6E 73 69 6F 6E 73 2E 43 61 63 68 69 6E 67 2E   // ensions.Caching.
                                                                                                                                                                 41 62 73 74 72 61 63 74 69 6F 6E 73 00 00 )       // Abstractions..
  .custom /*0C000018:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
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
.class extern /*27000001*/ forwarder System.Runtime.CompilerServices.IsExternalInit
{
  .assembly extern System.Runtime /*23000001*/ 
}
.module Microsoft.Extensions.Caching.Abstractions.dll
// MVID: {9a4437a9-a1b3-454c-9ba0-42b7b8e6f5c9}
.custom /*0C000003:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Internal.ISystemClock
{
  .method /*06000001*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/ 
          get_UtcNow() cil managed
  // SIG: 20 00 11 51
  {
    // Method begins at RVA 0x0
  } // end of method ISystemClock::get_UtcNow

  .property /*17000001*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/
          UtcNow()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/ Microsoft.Extensions.Internal.ISystemClock/*02000002*/::get_UtcNow() /* 06000001 */
  } // end of property ISystemClock::UtcNow
} // end of class Microsoft.Extensions.Internal.ISystemClock

.class /*02000003*/ public auto ansi beforefieldinit Microsoft.Extensions.Internal.SystemClock
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
       implements Microsoft.Extensions.Internal.ISystemClock/*02000002*/
{
  .method /*06000002*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2050
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000015*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SystemClock::.ctor

  .method /*06000003*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/ 
          get_UtcNow() cil managed
  // SIG: 20 00 11 51
  {
    // Method begins at RVA 0x2058
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SystemClock::get_UtcNow

  .property /*17000002*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/
          UtcNow()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/ Microsoft.Extensions.Internal.SystemClock/*02000003*/::get_UtcNow() /* 06000003 */
  } // end of property SystemClock::UtcNow
} // end of class Microsoft.Extensions.Internal.SystemClock

.class /*02000004*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Caching.Hybrid.IHybridCacheSerializer`1<T>
{
  .param type T /*2A000001*/ 
    .custom /*0C000019:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .method /*06000004*/ public hidebysig newslot abstract virtual 
          instance !T  Deserialize(valuetype [System.Memory/*23000002*/]System.Buffers.ReadOnlySequence`1/*01000017*/<uint8> source) cil managed
  // SIG: 20 01 13 00 15 11 5D 01 05
  {
    .param [0]/*08000001*/ 
    .custom /*0C000002:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IHybridCacheSerializer`1::Deserialize

  .method /*06000005*/ public hidebysig newslot abstract virtual 
          instance void  Serialize(!T 'value',
                                   class [System.Memory/*23000002*/]System.Buffers.IBufferWriter`1/*01000019*/<uint8> target) cil managed
  // SIG: 20 02 01 13 00 15 12 65 01 05
  {
    .custom /*0C000020:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IHybridCacheSerializer`1::Serialize

} // end of class Microsoft.Extensions.Caching.Hybrid.IHybridCacheSerializer`1

.class /*02000005*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Caching.Hybrid.IHybridCacheSerializerFactory
{
  .custom /*0C000021:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .method /*06000006*/ public hidebysig newslot abstract virtual 
          instance bool  TryCreateSerializer<T>([out] class Microsoft.Extensions.Caching.Hybrid.IHybridCacheSerializer`1/*02000004*/<!!T>& serializer) cil managed
  // SIG: 30 01 01 02 10 15 12 10 01 1E 00
  {
    .param [1]/*08000005*/ 
    .custom /*0C000022:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .custom /*0C000023:0A000016*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001A*/::.ctor(bool) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IHybridCacheSerializerFactory::TryCreateSerializer

} // end of class Microsoft.Extensions.Caching.Hybrid.IHybridCacheSerializerFactory

.class /*02000006*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options) cil managed
  // SIG: 20 01 01 12 1C
  {
    .custom /*0C000024:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x205b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000015*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryContext::.ctor

  .method /*06000008*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_Expiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x2063
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCacheEntryContext::get_Expiration

  .method /*06000009*/ public hidebysig specialname 
          instance void  set_Expiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x2066
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryContext::set_Expiration

  .method /*0600000A*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_LocalCacheExpiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x2068
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCacheEntryContext::get_LocalCacheExpiration

  .method /*0600000B*/ public hidebysig specialname 
          instance void  set_LocalCacheExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x206b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryContext::set_LocalCacheExpiration

  .method /*0600000C*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/> 
          get_Flags() cil managed
  // SIG: 20 00 15 11 6D 01 11 20
  {
    // Method begins at RVA 0x206d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCacheEntryContext::get_Flags

  .method /*0600000D*/ public hidebysig specialname 
          instance void  set_Flags(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 20
  {
    // Method begins at RVA 0x2070
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryContext::set_Flags

  .method /*0600000E*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 
          get_LocalSize() cil managed
  // SIG: 20 00 15 11 6D 01 0A
  {
    // Method begins at RVA 0x2072
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCacheEntryContext::get_LocalSize

  .method /*0600000F*/ public hidebysig specialname 
          instance void  set_LocalSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 0A
  {
    // Method begins at RVA 0x2075
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryContext::set_LocalSize

  .method /*06000010*/ public hidebysig specialname 
          instance int32  get_Revision() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2077
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCacheEntryContext::get_Revision

  .property /*17000003*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          Expiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/::get_Expiration() /* 06000008 */
    .set instance void Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/::set_Expiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 06000009 */
  } // end of property HybridCacheEntryContext::Expiration
  .property /*17000004*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          LocalCacheExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/::get_LocalCacheExpiration() /* 0600000A */
    .set instance void Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/::set_LocalCacheExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 0600000B */
  } // end of property HybridCacheEntryContext::LocalCacheExpiration
  .property /*17000005*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/>
          Flags()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/::get_Flags() /* 0600000C */
    .set instance void Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/::set_Flags(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/>) /* 0600000D */
  } // end of property HybridCacheEntryContext::Flags
  .property /*17000006*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>
          LocalSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/::get_LocalSize() /* 0600000E */
    .set instance void Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/::set_LocalSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>) /* 0600000F */
  } // end of property HybridCacheEntryContext::LocalSize
  .property /*17000007*/ instance callconv(8) int32
          Revision()
  {
    .get instance int32 Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/::get_Revision() /* 06000010 */
  } // end of property HybridCacheEntryContext::Revision
} // end of class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext

.class /*02000007*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .field /*04000001*/ private initonly valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> '<Expiration>k__BackingField'
  .custom /*0C000001:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .field /*04000002*/ private initonly valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> '<LocalCacheExpiration>k__BackingField'
  .custom /*0C00001A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .field /*04000003*/ private initonly valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/> '<Flags>k__BackingField'
  .custom /*0C00001C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .field /*04000004*/ private initonly valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> '<LocalSize>k__BackingField'
  .custom /*0C00001E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .method /*06000011*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_Expiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    .custom /*0C000036:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x207a
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000001       */ ldfld      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::'<Expiration>k__BackingField' /* 04000001 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryOptions::get_Expiration

  .method /*06000012*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) 
          set_Expiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 1F 79 01 15 11 6D 01 11 71
  {
    .custom /*0C00003A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2082
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000001       */ stfld      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::'<Expiration>k__BackingField' /* 04000001 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryOptions::set_Expiration

  .method /*06000013*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_LocalCacheExpiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    .custom /*0C00003C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x208b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000002       */ ldfld      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::'<LocalCacheExpiration>k__BackingField' /* 04000002 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryOptions::get_LocalCacheExpiration

  .method /*06000014*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) 
          set_LocalCacheExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 1F 79 01 15 11 6D 01 11 71
  {
    .custom /*0C00003F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2093
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000002       */ stfld      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::'<LocalCacheExpiration>k__BackingField' /* 04000002 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryOptions::set_LocalCacheExpiration

  .method /*06000015*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/> 
          get_Flags() cil managed
  // SIG: 20 00 15 11 6D 01 11 20
  {
    .custom /*0C000042:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x209c
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000003       */ ldfld      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::'<Flags>k__BackingField' /* 04000003 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryOptions::get_Flags

  .method /*06000016*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) 
          set_Flags(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/> 'value') cil managed
  // SIG: 20 01 1F 79 01 15 11 6D 01 11 20
  {
    .custom /*0C000046:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20a4
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000003       */ stfld      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::'<Flags>k__BackingField' /* 04000003 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryOptions::set_Flags

  .method /*06000017*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 
          get_LocalSize() cil managed
  // SIG: 20 00 15 11 6D 01 0A
  {
    .custom /*0C000049:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20ad
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000004       */ ldfld      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::'<LocalSize>k__BackingField' /* 04000004 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryOptions::get_LocalSize

  .method /*06000018*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) 
          set_LocalSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 'value') cil managed
  // SIG: 20 01 1F 79 01 15 11 6D 01 0A
  {
    .custom /*0C00004F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20b5
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000004       */ stfld      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::'<LocalSize>k__BackingField' /* 04000004 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryOptions::set_LocalSize

  .method /*06000019*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20be
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000015*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HybridCacheEntryOptions::.ctor

  .property /*17000008*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          Expiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::get_Expiration() /* 06000011 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::set_Expiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 06000012 */
  } // end of property HybridCacheEntryOptions::Expiration
  .property /*17000009*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          LocalCacheExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::get_LocalCacheExpiration() /* 06000013 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::set_LocalCacheExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 06000014 */
  } // end of property HybridCacheEntryOptions::LocalCacheExpiration
  .property /*1700000A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/>
          Flags()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::get_Flags() /* 06000015 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::set_Flags(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/>) /* 06000016 */
  } // end of property HybridCacheEntryOptions::Flags
  .property /*1700000B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>
          LocalSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::get_LocalSize() /* 06000017 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/::set_LocalSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>) /* 06000018 */
  } // end of property HybridCacheEntryOptions::LocalSize
} // end of class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions

.class /*02000008*/ public auto ansi sealed Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags
       extends [System.Runtime/*23000001*/]System.Enum/*01000020*/
{
  .custom /*0C000025:0A000018*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*0100001F*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
  .field /*04000005*/ public specialname rtspecialname int32 value__
  .field /*04000006*/ public static literal valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/ None = int32(0x00000000)
  .field /*04000007*/ public static literal valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/ DisableLocalCacheRead = int32(0x00000001)
  .field /*04000008*/ public static literal valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/ DisableLocalCacheWrite = int32(0x00000002)
  .field /*04000009*/ public static literal valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/ DisableLocalCache = int32(0x00000003)
  .field /*0400000A*/ public static literal valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/ DisableDistributedCacheRead = int32(0x00000004)
  .field /*0400000B*/ public static literal valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/ DisableDistributedCacheWrite = int32(0x00000008)
  .field /*0400000C*/ public static literal valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/ DisableDistributedCache = int32(0x0000000C)
  .field /*0400000D*/ public static literal valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/ DisableUnderlyingData = int32(0x00000010)
  .field /*0400000E*/ public static literal valuetype Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags/*02000008*/ DisableCompression = int32(0x00000020)
} // end of class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryFlags

.class /*02000009*/ public abstract auto ansi beforefieldinit Microsoft.Extensions.Caching.Hybrid.HybridCache
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000026:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000027:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*0600001A*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<TState,T>(string key,
                                     !!TState state,
                                     class [System.Runtime/*23000001*/]System.Func`3/*01000022*/<!!TState,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                                     [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                                     [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 02 06 15 11 80 85 01 1E 01 0E 1E 00 15 12 80 89 03 1E 00 11 80 8D 15 11 80 85 01 1E 01 12 1C
  //      15 12 80 91 01 0E 11 80 8D
  {
    .param [0]/*0800000F*/ 
    .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000010*/ 
    .custom /*0C000035:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000011*/ 
    .custom /*0C000039:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000012*/ 
    .custom /*0C00003B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    .param [4]/*08000013*/  = nullref
    .param [5]/*08000014*/  = nullref
    .custom /*0C000040:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [6]/*08000015*/  = nullref
    // Method begins at RVA 0x0
  } // end of method HybridCache::GetOrCreateAsync

  .method /*0600001B*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<T>(string key,
                              class [System.Runtime/*23000001*/]System.Func`2/*01000025*/<valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                              [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                              [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                              [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 01 05 15 11 80 85 01 1E 00 0E 15 12 80 95 02 11 80 8D 15 11 80 85 01 1E 00 12 1C 15 12 80 91
  //      01 0E 11 80 8D
  {
    .param [0]/*08000016*/ 
    .custom /*0C000047:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000017*/ 
    .custom /*0C00004D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000018*/ 
    .custom /*0C000051:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 03 00 00 00 01 00 01 00 00 ) 
    .param [3]/*08000019*/  = nullref
    .param [4]/*0800001A*/  = nullref
    .custom /*0C000055:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [5]/*0800001B*/  = nullref
    // Method begins at RVA 0x20c8
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000001*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*0600001C*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<TState,T>(string key,
                                     !!TState state,
                                     class [System.Runtime/*23000001*/]System.Func`4/*01000026*/<!!TState,class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                                     [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                                     [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 02 06 15 11 80 85 01 1E 01 0E 1E 00 15 12 80 99 04 1E 00 12 18 11 80 8D 15 11 80 85 01 1E 01
  //      12 1C 15 12 80 91 01 0E 11 80 8D
  {
    .param [0]/*0800001C*/ 
    .custom /*0C000058:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800001D*/ 
    .custom /*0C00005A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800001E*/ 
    .custom /*0C00005D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [3]/*0800001F*/ 
    .custom /*0C000060:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 05 00 00 00 01 01 01 00 01 00 00 ) 
    .param [4]/*08000020*/  = nullref
    .param [5]/*08000021*/  = nullref
    .custom /*0C000065:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [6]/*08000022*/  = nullref
    // Method begins at RVA 0x20d8
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000002*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*0600001D*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<T>(string key,
                              class [System.Runtime/*23000001*/]System.Func`3/*01000022*/<class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                              [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                              [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                              [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 01 05 15 11 80 85 01 1E 00 0E 15 12 80 89 03 12 18 11 80 8D 15 11 80 85 01 1E 00 12 1C 15 12
  //      80 91 01 0E 11 80 8D
  {
    .param [0]/*08000023*/ 
    .custom /*0C000067:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000024*/ 
    .custom /*0C000068:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000025*/ 
    .custom /*0C000069:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    .param [3]/*08000026*/  = nullref
    .param [4]/*08000027*/  = nullref
    .custom /*0C00006A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [5]/*08000028*/  = nullref
    // Method begins at RVA 0x20e8
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000001*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*0600001E*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetAsync<T>(string key,
                      !!T 'value',
                      [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                      [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 01 05 11 80 9D 0E 1E 00 12 1C 15 12 80 91 01 0E 11 80 8D
  {
    .custom /*0C00005C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param type T /*2A000009*/ 
      .custom /*0C000028:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800002B*/  = nullref
    .custom /*0C00006B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800002C*/  = nullref
    .custom /*0C00006D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [5]/*0800002D*/  = nullref
    // Method begins at RVA 0x0
  } // end of method HybridCache::SetAsync

  .method /*0600001F*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          RemoveAsync(string key,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 9D 0E 11 80 8D
  {
    .custom /*0C00005F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800002F*/  = nullref
    // Method begins at RVA 0x0
  } // end of method HybridCache::RemoveAsync

  .method /*06000020*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          RemoveAsync(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> keys,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 9D 15 12 80 91 01 0E 11 80 8D
  {
    .custom /*0C000062:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000031*/  = nullref
    // Method begins at RVA 0x20f8
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000003*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::RemoveAsync

  .method /*06000021*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          RemoveByTagAsync(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                           [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 9D 15 12 80 91 01 0E 11 80 8D
  {
    .custom /*0C000064:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000033*/  = nullref
    // Method begins at RVA 0x2108
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000003*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::RemoveByTagAsync

  .method /*06000022*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          RemoveByTagAsync(string tag,
                           [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 9D 0E 11 80 8D
  {
    .custom /*0C000066:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000035*/  = nullref
    // Method begins at RVA 0x0
  } // end of method HybridCache::RemoveByTagAsync

  .method /*06000023*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<T>(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000028*/<char> key,
                              class [System.Runtime/*23000001*/]System.Func`2/*01000025*/<valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                              [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                              [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                              [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 01 05 15 11 80 85 01 1E 00 15 11 80 A1 01 03 15 12 80 95 02 11 80 8D 15 11 80 85 01 1E 00 12
  //      1C 15 12 80 91 01 0E 11 80 8D
  {
    .param [0]/*08000036*/ 
    .custom /*0C000078:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000037*/ 
    .custom /*0C00007A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000038*/ 
    .custom /*0C00007C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 03 00 00 00 01 00 01 00 00 ) 
    .param [3]/*08000039*/  = nullref
    .param [4]/*0800003A*/  = nullref
    .custom /*0C00007F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [5]/*0800003B*/  = nullref
    // Method begins at RVA 0x2118
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000001*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*06000024*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<TState,T>(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000028*/<char> key,
                                     !!TState state,
                                     class [System.Runtime/*23000001*/]System.Func`3/*01000022*/<!!TState,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                                     [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                                     [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 02 06 15 11 80 85 01 1E 01 15 11 80 A1 01 03 1E 00 15 12 80 89 03 1E 00 11 80 8D 15 11 80 85
  //      01 1E 01 12 1C 15 12 80 91 01 0E 11 80 8D
  {
    .param [0]/*0800003C*/ 
    .custom /*0C000082:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800003D*/ 
    .custom /*0C000084:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800003E*/ 
    .custom /*0C000086:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [3]/*0800003F*/ 
    .custom /*0C000088:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    .param [4]/*08000040*/  = nullref
    .param [5]/*08000041*/  = nullref
    .custom /*0C00008B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [6]/*08000042*/  = nullref
    // Method begins at RVA 0x2128
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000002*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*06000025*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<T>(valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler/*01000029*/& key,
                              class [System.Runtime/*23000001*/]System.Func`2/*01000025*/<valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                              [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                              [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                              [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 01 05 15 11 80 85 01 1E 00 10 11 80 A5 15 12 80 95 02 11 80 8D 15 11 80 85 01 1E 00 12 1C 15
  //      12 80 91 01 0E 11 80 8D
  {
    .param [0]/*08000043*/ 
    .custom /*0C00008C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000045*/ 
    .custom /*0C00008D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 03 00 00 00 01 00 01 00 00 ) 
    .param [3]/*08000046*/  = nullref
    .param [4]/*08000047*/  = nullref
    .custom /*0C00008E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [5]/*08000048*/  = nullref
    // Method begins at RVA 0x2138
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000001*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*06000026*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<TState,T>(valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler/*01000029*/& key,
                                     !!TState state,
                                     class [System.Runtime/*23000001*/]System.Func`3/*01000022*/<!!TState,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                                     [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                                     [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 02 06 15 11 80 85 01 1E 01 10 11 80 A5 1E 00 15 12 80 89 03 1E 00 11 80 8D 15 11 80 85 01 1E
  //      01 12 1C 15 12 80 91 01 0E 11 80 8D
  {
    .param [0]/*08000049*/ 
    .custom /*0C00008F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800004B*/ 
    .custom /*0C000090:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [3]/*0800004C*/ 
    .custom /*0C000091:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    .param [4]/*0800004D*/  = nullref
    .param [5]/*0800004E*/  = nullref
    .custom /*0C000092:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [6]/*0800004F*/  = nullref
    // Method begins at RVA 0x2148
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000002*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*06000027*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<T>(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000028*/<char> key,
                              class [System.Runtime/*23000001*/]System.Func`3/*01000022*/<class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                              [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                              [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                              [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 01 05 15 11 80 85 01 1E 00 15 11 80 A1 01 03 15 12 80 89 03 12 18 11 80 8D 15 11 80 85 01 1E
  //      00 12 1C 15 12 80 91 01 0E 11 80 8D
  {
    .param [0]/*08000050*/ 
    .custom /*0C000095:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000051*/ 
    .custom /*0C000096:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000052*/ 
    .custom /*0C000097:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    .param [3]/*08000053*/  = nullref
    .param [4]/*08000054*/  = nullref
    .custom /*0C000099:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [5]/*08000055*/  = nullref
    // Method begins at RVA 0x2158
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000001*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*06000028*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<TState,T>(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000028*/<char> key,
                                     !!TState state,
                                     class [System.Runtime/*23000001*/]System.Func`4/*01000026*/<!!TState,class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                                     [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                                     [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 02 06 15 11 80 85 01 1E 01 15 11 80 A1 01 03 1E 00 15 12 80 99 04 1E 00 12 18 11 80 8D 15 11
  //      80 85 01 1E 01 12 1C 15 12 80 91 01 0E 11 80 8D
  {
    .param [0]/*08000056*/ 
    .custom /*0C00009C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000057*/ 
    .custom /*0C00009E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000058*/ 
    .custom /*0C0000A0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000059*/ 
    .custom /*0C0000A2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 05 00 00 00 01 01 01 00 01 00 00 ) 
    .param [4]/*0800005A*/  = nullref
    .param [5]/*0800005B*/  = nullref
    .custom /*0C0000A5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [6]/*0800005C*/  = nullref
    // Method begins at RVA 0x2168
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000002*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*06000029*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<T>(valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler/*01000029*/& key,
                              class [System.Runtime/*23000001*/]System.Func`3/*01000022*/<class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                              [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                              [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                              [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 01 05 15 11 80 85 01 1E 00 10 11 80 A5 15 12 80 89 03 12 18 11 80 8D 15 11 80 85 01 1E 00 12
  //      1C 15 12 80 91 01 0E 11 80 8D
  {
    .param [0]/*0800005D*/ 
    .custom /*0C0000A7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800005F*/ 
    .custom /*0C0000A8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 04 00 00 00 01 01 00 01 00 00 ) 
    .param [3]/*08000060*/  = nullref
    .param [4]/*08000061*/  = nullref
    .custom /*0C0000A9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [5]/*08000062*/  = nullref
    // Method begins at RVA 0x2178
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000001*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*0600002A*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> 
          GetOrCreateAsync<TState,T>(valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.DefaultInterpolatedStringHandler/*01000029*/& key,
                                     !!TState state,
                                     class [System.Runtime/*23000001*/]System.Func`4/*01000026*/<!!TState,class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryContext/*02000006*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T>> factory,
                                     [opt] class Microsoft.Extensions.Caching.Hybrid.HybridCacheEntryOptions/*02000007*/ options,
                                     [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000024*/<string> tags,
                                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 30 02 06 15 11 80 85 01 1E 01 10 11 80 A5 1E 00 15 12 80 99 04 1E 00 12 18 11 80 8D 15 11 80 85
  //      01 1E 01 12 1C 15 12 80 91 01 0E 11 80 8D
  {
    .param [0]/*08000063*/ 
    .custom /*0C0000AA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000065*/ 
    .custom /*0C0000AB:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000066*/ 
    .custom /*0C0000AC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 05 00 00 00 01 01 01 00 01 00 00 ) 
    .param [4]/*08000067*/  = nullref
    .param [5]/*08000068*/  = nullref
    .custom /*0C0000AD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [6]/*08000069*/  = nullref
    // Method begins at RVA 0x2188
    // Code size       2 (0x2)
    .maxstack  1
    .locals /*11000002*/ init (valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<!!T> V_0)
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HybridCache::GetOrCreateAsync

  .method /*0600002B*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2196
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000015*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HybridCache::.ctor

} // end of class Microsoft.Extensions.Caching.Hybrid.HybridCache

.class /*0200000A*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Caching.Memory.CacheEntryExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000029:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600002C*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          AddExpirationToken(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                             class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100002A*/ expirationToken) cil managed
  // SIG: 00 02 12 38 12 38 12 80 A9
  {
    .custom /*0C00006C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x219e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::AddExpirationToken

  .method /*0600002D*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          RegisterPostEvictionCallback(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                                       class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate/*02000014*/ callback) cil managed
  // SIG: 00 02 12 38 12 38 12 50
  {
    .custom /*0C00006E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21a1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::RegisterPostEvictionCallback

  .method /*0600002E*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          RegisterPostEvictionCallback(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                                       class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate/*02000014*/ callback,
                                       object state) cil managed
  // SIG: 00 03 12 38 12 38 12 50 1C
  {
    .custom /*0C00006F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000070*/ 
    .custom /*0C0000AE:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21a4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::RegisterPostEvictionCallback

  .method /*0600002F*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          SetAbsoluteExpiration(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                                valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/ absolute) cil managed
  // SIG: 00 02 12 38 12 38 11 51
  {
    .custom /*0C000070:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::SetAbsoluteExpiration

  .method /*06000030*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          SetAbsoluteExpiration(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                                valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/ relative) cil managed
  // SIG: 00 02 12 38 12 38 11 71
  {
    .custom /*0C000071:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::SetAbsoluteExpiration

  .method /*06000031*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          SetOptions(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                     class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options) cil managed
  // SIG: 00 02 12 38 12 38 12 44
  {
    .custom /*0C000072:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21ad
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::SetOptions

  .method /*06000032*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          SetPriority(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                      valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ priority) cil managed
  // SIG: 00 02 12 38 12 38 11 30
  {
    .custom /*0C000073:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::SetPriority

  .method /*06000033*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          SetSize(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                  int64 size) cil managed
  // SIG: 00 02 12 38 12 38 0A
  {
    .custom /*0C000074:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21b3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::SetSize

  .method /*06000034*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          SetSlidingExpiration(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                               valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/ offset) cil managed
  // SIG: 00 02 12 38 12 38 11 71
  {
    .custom /*0C000075:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21b6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::SetSlidingExpiration

  .method /*06000035*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          SetValue(class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ entry,
                   object 'value') cil managed
  // SIG: 00 02 12 38 12 38 1C
  {
    .custom /*0C000076:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800007E*/ 
    .custom /*0C0000B1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21b9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheEntryExtensions::SetValue

} // end of class Microsoft.Extensions.Caching.Memory.CacheEntryExtensions

.class /*0200000B*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Caching.Memory.CacheExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C00002C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000036*/ public hidebysig static 
          object  Get(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                      object key) cil managed
  // SIG: 00 02 1C 12 3C 1C
  {
    .custom /*0C000077:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*0800007F*/ 
    .custom /*0C0000B3:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::Get

  .method /*06000037*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002B*/<!!TItem> 
          GetOrCreateAsync<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                                  object key,
                                  class [System.Runtime/*23000001*/]System.Func`2/*01000025*/<class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002B*/<!!TItem>> factory) cil managed
  // SIG: 10 01 03 15 12 80 AD 01 1E 00 12 3C 1C 15 12 80 95 02 12 38 15 12 80 AD 01 1E 00
  {
    .custom /*0C000079:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A000016*/ 
      .custom /*0C000048:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000082*/ 
    .custom /*0C0000B5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x21bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::GetOrCreateAsync

  .method /*06000038*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002B*/<!!TItem> 
          GetOrCreateAsync<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                                  object key,
                                  class [System.Runtime/*23000001*/]System.Func`2/*01000025*/<class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002B*/<!!TItem>> factory,
                                  class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ createOptions) cil managed
  // SIG: 10 01 04 15 12 80 AD 01 1E 00 12 3C 1C 15 12 80 95 02 12 38 15 12 80 AD 01 1E 00 12 44
  {
    .custom /*0C00007B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A000017*/ 
      .custom /*0C00004E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000086*/ 
    .custom /*0C0000B6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .param [4]/*0800008A*/ 
    .custom /*0C0000BA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::GetOrCreateAsync

  .method /*06000039*/ public hidebysig static 
          !!TItem  GetOrCreate<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                                      object key,
                                      class [System.Runtime/*23000001*/]System.Func`2/*01000025*/<class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/,!!TItem> factory) cil managed
  // SIG: 10 01 03 1E 00 12 3C 1C 15 12 80 95 02 12 38 1E 00
  {
    .custom /*0C00007D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A000018*/ 
      .custom /*0C000052:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [0]/*0800008B*/ 
    .custom /*0C0000BC:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::GetOrCreate

  .method /*0600003A*/ public hidebysig static 
          !!TItem  GetOrCreate<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                                      object key,
                                      class [System.Runtime/*23000001*/]System.Func`2/*01000025*/<class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/,!!TItem> factory,
                                      class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ createOptions) cil managed
  // SIG: 10 01 04 1E 00 12 3C 1C 15 12 80 95 02 12 38 1E 00 12 44
  {
    .custom /*0C00007E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A000019*/ 
      .custom /*0C000054:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [0]/*0800008F*/ 
    .custom /*0C0000C1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000093*/ 
    .custom /*0C0000C2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21c8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::GetOrCreate

  .method /*0600003B*/ public hidebysig static 
          !!TItem  Get<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                              object key) cil managed
  // SIG: 10 01 02 1E 00 12 3C 1C
  {
    .custom /*0C000080:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A00001A*/ 
      .custom /*0C000056:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000094*/ 
    .custom /*0C0000C3:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21cb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::Get

  .method /*0600003C*/ public hidebysig static 
          !!TItem  Set<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                              object key,
                              !!TItem 'value') cil managed
  // SIG: 10 01 03 1E 00 12 3C 1C 1E 00
  {
    .custom /*0C000081:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A00001B*/ 
      .custom /*0C000057:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::Set

  .method /*0600003D*/ public hidebysig static 
          !!TItem  Set<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                              object key,
                              !!TItem 'value',
                              class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options) cil managed
  // SIG: 10 01 04 1E 00 12 3C 1C 1E 00 12 44
  {
    .custom /*0C000083:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A00001C*/ 
      .custom /*0C000059:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800009D*/ 
    .custom /*0C0000C4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21d1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::Set

  .method /*0600003E*/ public hidebysig static 
          !!TItem  Set<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                              object key,
                              !!TItem 'value',
                              class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100002A*/ expirationToken) cil managed
  // SIG: 10 01 04 1E 00 12 3C 1C 1E 00 12 80 A9
  {
    .custom /*0C000085:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A00001D*/ 
      .custom /*0C00005B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21d4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::Set

  .method /*0600003F*/ public hidebysig static 
          !!TItem  Set<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                              object key,
                              !!TItem 'value',
                              valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/ absoluteExpiration) cil managed
  // SIG: 10 01 04 1E 00 12 3C 1C 1E 00 11 51
  {
    .custom /*0C000087:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A00001E*/ 
      .custom /*0C00005E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::Set

  .method /*06000040*/ public hidebysig static 
          !!TItem  Set<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                              object key,
                              !!TItem 'value',
                              valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/ absoluteExpirationRelativeToNow) cil managed
  // SIG: 10 01 04 1E 00 12 3C 1C 1E 00 11 71
  {
    .custom /*0C000089:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A00001F*/ 
      .custom /*0C000061:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21da
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::Set

  .method /*06000041*/ public hidebysig static 
          bool  TryGetValue<TItem>(class Microsoft.Extensions.Caching.Memory.IMemoryCache/*0200000F*/ cache,
                                   object key,
                                   [out] !!TItem& 'value') cil managed
  // SIG: 10 01 03 02 12 3C 1C 10 1E 00
  {
    .custom /*0C00008A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TItem /*2A000020*/ 
      .custom /*0C000063:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000AC*/ 
    .custom /*0C0000C5:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21dd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheExtensions::TryGetValue

} // end of class Microsoft.Extensions.Caching.Memory.CacheExtensions

.class /*0200000C*/ public auto ansi sealed Microsoft.Extensions.Caching.Memory.CacheItemPriority
       extends [System.Runtime/*23000001*/]System.Enum/*01000020*/
{
  .field /*0400000F*/ public specialname rtspecialname int32 value__
  .field /*04000010*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ Low = int32(0x00000000)
  .field /*04000011*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ Normal = int32(0x00000001)
  .field /*04000012*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ High = int32(0x00000002)
  .field /*04000013*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ NeverRemove = int32(0x00000003)
} // end of class Microsoft.Extensions.Caching.Memory.CacheItemPriority

.class /*0200000D*/ public auto ansi sealed Microsoft.Extensions.Caching.Memory.EvictionReason
       extends [System.Runtime/*23000001*/]System.Enum/*01000020*/
{
  .field /*04000014*/ public specialname rtspecialname int32 value__
  .field /*04000015*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.EvictionReason/*0200000D*/ None = int32(0x00000000)
  .field /*04000016*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.EvictionReason/*0200000D*/ Removed = int32(0x00000001)
  .field /*04000017*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.EvictionReason/*0200000D*/ Replaced = int32(0x00000002)
  .field /*04000018*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.EvictionReason/*0200000D*/ Expired = int32(0x00000003)
  .field /*04000019*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.EvictionReason/*0200000D*/ TokenExpired = int32(0x00000004)
  .field /*0400001A*/ public static literal valuetype Microsoft.Extensions.Caching.Memory.EvictionReason/*0200000D*/ Capacity = int32(0x00000005)
} // end of class Microsoft.Extensions.Caching.Memory.EvictionReason

.class /*0200000E*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Caching.Memory.ICacheEntry
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100002C*/
{
  .custom /*0C00002F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100002C*/
  .custom /*0C00001B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000042*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/> 
          get_AbsoluteExpiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 51
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::get_AbsoluteExpiration

  .method /*06000043*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_AbsoluteExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 51
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::set_AbsoluteExpiration

  .method /*06000044*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_AbsoluteExpirationRelativeToNow() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::get_AbsoluteExpirationRelativeToNow

  .method /*06000045*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_AbsoluteExpirationRelativeToNow(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::set_AbsoluteExpirationRelativeToNow

  .method /*06000046*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100002A*/> 
          get_ExpirationTokens() cil managed
  // SIG: 20 00 15 12 80 B5 01 12 80 A9
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::get_ExpirationTokens

  .method /*06000047*/ public hidebysig newslot specialname abstract virtual 
          instance object  get_Key() cil managed
  // SIG: 20 00 1C
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::get_Key

  .method /*06000048*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/> 
          get_PostEvictionCallbacks() cil managed
  // SIG: 20 00 15 12 80 B5 01 12 4C
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::get_PostEvictionCallbacks

  .method /*06000049*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ 
          get_Priority() cil managed
  // SIG: 20 00 11 30
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::get_Priority

  .method /*0600004A*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Priority(valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ 'value') cil managed
  // SIG: 20 01 01 11 30
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::set_Priority

  .method /*0600004B*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 
          get_Size() cil managed
  // SIG: 20 00 15 11 6D 01 0A
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::get_Size

  .method /*0600004C*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Size(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 0A
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::set_Size

  .method /*0600004D*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_SlidingExpiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::get_SlidingExpiration

  .method /*0600004E*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_SlidingExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::set_SlidingExpiration

  .method /*0600004F*/ public hidebysig newslot specialname abstract virtual 
          instance object  get_Value() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C000093:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::get_Value

  .method /*06000050*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Value(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    .custom /*0C000094:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ICacheEntry::set_Value

  .property /*1700000C*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/>
          AbsoluteExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/> Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::get_AbsoluteExpiration() /* 06000042 */
    .set instance void Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::set_AbsoluteExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/>) /* 06000043 */
  } // end of property ICacheEntry::AbsoluteExpiration
  .property /*1700000D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          AbsoluteExpirationRelativeToNow()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::get_AbsoluteExpirationRelativeToNow() /* 06000044 */
    .set instance void Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::set_AbsoluteExpirationRelativeToNow(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 06000045 */
  } // end of property ICacheEntry::AbsoluteExpirationRelativeToNow
  .property /*1700000E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100002A*/>
          ExpirationTokens()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100002A*/> Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::get_ExpirationTokens() /* 06000046 */
  } // end of property ICacheEntry::ExpirationTokens
  .property /*1700000F*/ instance callconv(8) object
          Key()
  {
    .get instance object Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::get_Key() /* 06000047 */
  } // end of property ICacheEntry::Key
  .property /*17000010*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/>
          PostEvictionCallbacks()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/> Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::get_PostEvictionCallbacks() /* 06000048 */
  } // end of property ICacheEntry::PostEvictionCallbacks
  .property /*17000011*/ instance callconv(8) valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/
          Priority()
  {
    .get instance valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::get_Priority() /* 06000049 */
    .set instance void Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::set_Priority(valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/) /* 0600004A */
  } // end of property ICacheEntry::Priority
  .property /*17000012*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>
          Size()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::get_Size() /* 0600004B */
    .set instance void Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::set_Size(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>) /* 0600004C */
  } // end of property ICacheEntry::Size
  .property /*17000013*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          SlidingExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::get_SlidingExpiration() /* 0600004D */
    .set instance void Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::set_SlidingExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 0600004E */
  } // end of property ICacheEntry::SlidingExpiration
  .property /*17000014*/ instance callconv(8) object
          Value()
  {
    .custom /*0C000041:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::get_Value() /* 0600004F */
    .set instance void Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/::set_Value(object) /* 06000050 */
  } // end of property ICacheEntry::Value
} // end of class Microsoft.Extensions.Caching.Memory.ICacheEntry

.class /*0200000F*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Caching.Memory.IMemoryCache
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100002C*/
{
  .custom /*0C000030:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100002C*/
  .custom /*0C00001D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000051*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.Extensions.Caching.Memory.ICacheEntry/*0200000E*/ 
          CreateEntry(object key) cil managed
  // SIG: 20 01 12 38 1C
  {
    // Method begins at RVA 0x0
  } // end of method IMemoryCache::CreateEntry

  .method /*06000052*/ public hidebysig newslot abstract virtual 
          instance void  Remove(object key) cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x0
  } // end of method IMemoryCache::Remove

  .method /*06000053*/ public hidebysig newslot abstract virtual 
          instance bool  TryGetValue(object key,
                                     [out] object& 'value') cil managed
  // SIG: 20 02 02 1C 10 1C
  {
    .param [2]/*080000B6*/ 
    .custom /*0C0000C6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IMemoryCache::TryGetValue

  .method /*06000054*/ public hidebysig newslot virtual 
          instance class Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/ 
          GetCurrentStatistics() cil managed
  // SIG: 20 00 12 48
  {
    .custom /*0C000098:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21e0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 2A   |                  */ ret
  } // end of method IMemoryCache::GetCurrentStatistics

} // end of class Microsoft.Extensions.Caching.Memory.IMemoryCache

.class /*02000010*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Caching.Memory.MemoryCacheEntryExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000032:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000033:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000034:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000055*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ 
          AddExpirationToken(class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options,
                             class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100002A*/ expirationToken) cil managed
  // SIG: 00 02 12 44 12 44 12 80 A9
  {
    .custom /*0C00009A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21e3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryExtensions::AddExpirationToken

  .method /*06000056*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ 
          RegisterPostEvictionCallback(class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options,
                                       class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate/*02000014*/ callback) cil managed
  // SIG: 00 02 12 44 12 44 12 50
  {
    .custom /*0C00009B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21e6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryExtensions::RegisterPostEvictionCallback

  .method /*06000057*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ 
          RegisterPostEvictionCallback(class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options,
                                       class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate/*02000014*/ callback,
                                       object state) cil managed
  // SIG: 00 03 12 44 12 44 12 50 1C
  {
    .custom /*0C00009D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*080000BD*/ 
    .custom /*0C0000C7:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21e9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryExtensions::RegisterPostEvictionCallback

  .method /*06000058*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ 
          SetAbsoluteExpiration(class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options,
                                valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/ absolute) cil managed
  // SIG: 00 02 12 44 12 44 11 51
  {
    .custom /*0C00009F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21ec
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryExtensions::SetAbsoluteExpiration

  .method /*06000059*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ 
          SetAbsoluteExpiration(class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options,
                                valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/ relative) cil managed
  // SIG: 00 02 12 44 12 44 11 71
  {
    .custom /*0C0000A1:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryExtensions::SetAbsoluteExpiration

  .method /*0600005A*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ 
          SetPriority(class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options,
                      valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ priority) cil managed
  // SIG: 00 02 12 44 12 44 11 30
  {
    .custom /*0C0000A3:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21f2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryExtensions::SetPriority

  .method /*0600005B*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ 
          SetSize(class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options,
                  int64 size) cil managed
  // SIG: 00 02 12 44 12 44 0A
  {
    .custom /*0C0000A4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21f5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryExtensions::SetSize

  .method /*0600005C*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ 
          SetSlidingExpiration(class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/ options,
                               valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/ offset) cil managed
  // SIG: 00 02 12 44 12 44 11 71
  {
    .custom /*0C0000A6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21f8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryExtensions::SetSlidingExpiration

} // end of class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryExtensions

.class /*02000011*/ public auto ansi beforefieldinit Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000037:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000038:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*0600005D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x21fb
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000015*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryCacheEntryOptions::.ctor

  .method /*0600005E*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/> 
          get_AbsoluteExpiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 51
  {
    // Method begins at RVA 0x2203
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryOptions::get_AbsoluteExpiration

  .method /*0600005F*/ public hidebysig specialname 
          instance void  set_AbsoluteExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 51
  {
    // Method begins at RVA 0x2206
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheEntryOptions::set_AbsoluteExpiration

  .method /*06000060*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_AbsoluteExpirationRelativeToNow() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x2208
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryOptions::get_AbsoluteExpirationRelativeToNow

  .method /*06000061*/ public hidebysig specialname 
          instance void  set_AbsoluteExpirationRelativeToNow(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x220b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheEntryOptions::set_AbsoluteExpirationRelativeToNow

  .method /*06000062*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100002A*/> 
          get_ExpirationTokens() cil managed
  // SIG: 20 00 15 12 80 B5 01 12 80 A9
  {
    // Method begins at RVA 0x220d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryOptions::get_ExpirationTokens

  .method /*06000063*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/> 
          get_PostEvictionCallbacks() cil managed
  // SIG: 20 00 15 12 80 B5 01 12 4C
  {
    // Method begins at RVA 0x2210
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryOptions::get_PostEvictionCallbacks

  .method /*06000064*/ public hidebysig specialname 
          instance valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ 
          get_Priority() cil managed
  // SIG: 20 00 11 30
  {
    // Method begins at RVA 0x2213
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryOptions::get_Priority

  .method /*06000065*/ public hidebysig specialname 
          instance void  set_Priority(valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ 'value') cil managed
  // SIG: 20 01 01 11 30
  {
    // Method begins at RVA 0x2216
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheEntryOptions::set_Priority

  .method /*06000066*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 
          get_Size() cil managed
  // SIG: 20 00 15 11 6D 01 0A
  {
    // Method begins at RVA 0x2218
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryOptions::get_Size

  .method /*06000067*/ public hidebysig specialname 
          instance void  set_Size(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 0A
  {
    // Method begins at RVA 0x221b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheEntryOptions::set_Size

  .method /*06000068*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_SlidingExpiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x221d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheEntryOptions::get_SlidingExpiration

  .method /*06000069*/ public hidebysig specialname 
          instance void  set_SlidingExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x2220
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheEntryOptions::set_SlidingExpiration

  .property /*17000015*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/>
          AbsoluteExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/> Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::get_AbsoluteExpiration() /* 0600005E */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::set_AbsoluteExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/>) /* 0600005F */
  } // end of property MemoryCacheEntryOptions::AbsoluteExpiration
  .property /*17000016*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          AbsoluteExpirationRelativeToNow()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::get_AbsoluteExpirationRelativeToNow() /* 06000060 */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::set_AbsoluteExpirationRelativeToNow(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 06000061 */
  } // end of property MemoryCacheEntryOptions::AbsoluteExpirationRelativeToNow
  .property /*17000017*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100002A*/>
          ExpirationTokens()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.IChangeToken/*0100002A*/> Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::get_ExpirationTokens() /* 06000062 */
  } // end of property MemoryCacheEntryOptions::ExpirationTokens
  .property /*17000018*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/>
          PostEvictionCallbacks()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100002D*/<class Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/> Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::get_PostEvictionCallbacks() /* 06000063 */
  } // end of property MemoryCacheEntryOptions::PostEvictionCallbacks
  .property /*17000019*/ instance callconv(8) valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/
          Priority()
  {
    .get instance valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/ Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::get_Priority() /* 06000064 */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::set_Priority(valuetype Microsoft.Extensions.Caching.Memory.CacheItemPriority/*0200000C*/) /* 06000065 */
  } // end of property MemoryCacheEntryOptions::Priority
  .property /*1700001A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>
          Size()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::get_Size() /* 06000066 */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::set_Size(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>) /* 06000067 */
  } // end of property MemoryCacheEntryOptions::Size
  .property /*1700001B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          SlidingExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::get_SlidingExpiration() /* 06000068 */
    .set instance void Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions/*02000011*/::set_SlidingExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 06000069 */
  } // end of property MemoryCacheEntryOptions::SlidingExpiration
} // end of class Microsoft.Extensions.Caching.Memory.MemoryCacheEntryOptions

.class /*02000012*/ public auto ansi beforefieldinit Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .method /*0600006A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2222
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000015*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MemoryCacheStatistics::.ctor

  .method /*0600006B*/ public hidebysig specialname 
          instance int64  get_CurrentEntryCount() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x222a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheStatistics::get_CurrentEntryCount

  .method /*0600006C*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) 
          set_CurrentEntryCount(int64 'value') cil managed
  // SIG: 20 01 1F 79 01 0A
  {
    // Method begins at RVA 0x222d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheStatistics::set_CurrentEntryCount

  .method /*0600006D*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 
          get_CurrentEstimatedSize() cil managed
  // SIG: 20 00 15 11 6D 01 0A
  {
    // Method begins at RVA 0x222f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheStatistics::get_CurrentEstimatedSize

  .method /*0600006E*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) 
          set_CurrentEstimatedSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> 'value') cil managed
  // SIG: 20 01 1F 79 01 15 11 6D 01 0A
  {
    // Method begins at RVA 0x2232
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheStatistics::set_CurrentEstimatedSize

  .method /*0600006F*/ public hidebysig specialname 
          instance int64  get_TotalHits() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x2234
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheStatistics::get_TotalHits

  .method /*06000070*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) 
          set_TotalHits(int64 'value') cil managed
  // SIG: 20 01 1F 79 01 0A
  {
    // Method begins at RVA 0x2237
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheStatistics::set_TotalHits

  .method /*06000071*/ public hidebysig specialname 
          instance int64  get_TotalMisses() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x2239
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheStatistics::get_TotalMisses

  .method /*06000072*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) 
          set_TotalMisses(int64 'value') cil managed
  // SIG: 20 01 1F 79 01 0A
  {
    // Method begins at RVA 0x223c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheStatistics::set_TotalMisses

  .method /*06000073*/ public hidebysig specialname 
          instance int64  get_TotalEvictions() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x223e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryCacheStatistics::get_TotalEvictions

  .method /*06000074*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) 
          set_TotalEvictions(int64 'value') cil managed
  // SIG: 20 01 1F 79 01 0A
  {
    // Method begins at RVA 0x2241
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MemoryCacheStatistics::set_TotalEvictions

  .property /*1700001C*/ instance callconv(8) int64
          CurrentEntryCount()
  {
    .get instance int64 Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::get_CurrentEntryCount() /* 0600006B */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::set_CurrentEntryCount(int64) /* 0600006C */
  } // end of property MemoryCacheStatistics::CurrentEntryCount
  .property /*1700001D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>
          CurrentEstimatedSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64> Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::get_CurrentEstimatedSize() /* 0600006D */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::set_CurrentEstimatedSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<int64>) /* 0600006E */
  } // end of property MemoryCacheStatistics::CurrentEstimatedSize
  .property /*1700001E*/ instance callconv(8) int64
          TotalHits()
  {
    .get instance int64 Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::get_TotalHits() /* 0600006F */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::set_TotalHits(int64) /* 06000070 */
  } // end of property MemoryCacheStatistics::TotalHits
  .property /*1700001F*/ instance callconv(8) int64
          TotalMisses()
  {
    .get instance int64 Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::get_TotalMisses() /* 06000071 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::set_TotalMisses(int64) /* 06000072 */
  } // end of property MemoryCacheStatistics::TotalMisses
  .property /*17000020*/ instance callconv(8) int64
          TotalEvictions()
  {
    .get instance int64 Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::get_TotalEvictions() /* 06000073 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100001E*/) Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics/*02000012*/::set_TotalEvictions(int64) /* 06000074 */
  } // end of property MemoryCacheStatistics::TotalEvictions
} // end of class Microsoft.Extensions.Caching.Memory.MemoryCacheStatistics

.class /*02000013*/ public auto ansi beforefieldinit Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C00003D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00003E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000075*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2243
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000015*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method PostEvictionCallbackRegistration::.ctor

  .method /*06000076*/ public hidebysig specialname 
          instance class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate/*02000014*/ 
          get_EvictionCallback() cil managed
  // SIG: 20 00 12 50
  {
    // Method begins at RVA 0x224b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PostEvictionCallbackRegistration::get_EvictionCallback

  .method /*06000077*/ public hidebysig specialname 
          instance void  set_EvictionCallback(class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate/*02000014*/ 'value') cil managed
  // SIG: 20 01 01 12 50
  {
    // Method begins at RVA 0x224e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method PostEvictionCallbackRegistration::set_EvictionCallback

  .method /*06000078*/ public hidebysig specialname 
          instance object  get_State() cil managed
  // SIG: 20 00 1C
  {
    // Method begins at RVA 0x2250
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PostEvictionCallbackRegistration::get_State

  .method /*06000079*/ public hidebysig specialname 
          instance void  set_State(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x2253
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method PostEvictionCallbackRegistration::set_State

  .property /*17000021*/ instance callconv(8) class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate/*02000014*/
          EvictionCallback()
  {
    .get instance class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate/*02000014*/ Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/::get_EvictionCallback() /* 06000076 */
    .set instance void Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/::set_EvictionCallback(class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate/*02000014*/) /* 06000077 */
  } // end of property PostEvictionCallbackRegistration::EvictionCallback
  .property /*17000022*/ instance callconv(8) object
          State()
  {
    .get instance object Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/::get_State() /* 06000078 */
    .set instance void Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration/*02000013*/::set_State(object) /* 06000079 */
  } // end of property PostEvictionCallbackRegistration::State
} // end of class Microsoft.Extensions.Caching.Memory.PostEvictionCallbackRegistration

.class /*02000014*/ public auto ansi sealed Microsoft.Extensions.Caching.Memory.PostEvictionDelegate
       extends [System.Runtime/*23000001*/]System.MulticastDelegate/*0100002E*/
{
  .method /*0600007A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'object',
                               native int 'method') runtime managed
  // SIG: 20 02 01 1C 18
  {
  } // end of method PostEvictionDelegate::.ctor

  .method /*0600007B*/ public hidebysig newslot virtual 
          instance void  Invoke(object key,
                                object 'value',
                                valuetype Microsoft.Extensions.Caching.Memory.EvictionReason/*0200000D*/ reason,
                                object state) runtime managed
  // SIG: 20 04 01 1C 1C 11 34 1C
  {
    .custom /*0C0000AF:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080000D6*/ 
    .custom /*0C0000C8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  } // end of method PostEvictionDelegate::Invoke

  .method /*0600007C*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100002F*/ 
          BeginInvoke(object key,
                      object 'value',
                      valuetype Microsoft.Extensions.Caching.Memory.EvictionReason/*0200000D*/ reason,
                      object state,
                      class [System.Runtime/*23000001*/]System.AsyncCallback/*01000030*/ callback,
                      object 'object') runtime managed
  // SIG: 20 06 12 80 BD 1C 1C 11 34 1C 12 80 C1 1C
  {
    .param [1]/*080000DA*/ 
    .custom /*0C0000C9:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000DB*/ 
    .custom /*0C0000CA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [4]/*080000DD*/ 
    .custom /*0C0000CB:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  } // end of method PostEvictionDelegate::BeginInvoke

  .method /*0600007D*/ public hidebysig newslot virtual 
          instance void  EndInvoke(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100002F*/ result) runtime managed
  // SIG: 20 01 01 12 80 BD
  {
  } // end of method PostEvictionDelegate::EndInvoke

} // end of class Microsoft.Extensions.Caching.Memory.PostEvictionDelegate

.class /*02000015*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000044:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000045:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600007E*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ 
          SetAbsoluteExpiration(class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ options,
                                valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/ absolute) cil managed
  // SIG: 00 02 12 58 12 58 11 51
  {
    .custom /*0C0000B0:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2255
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheEntryExtensions::SetAbsoluteExpiration

  .method /*0600007F*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ 
          SetAbsoluteExpiration(class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ options,
                                valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/ relative) cil managed
  // SIG: 00 02 12 58 12 58 11 71
  {
    .custom /*0C0000B2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2258
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheEntryExtensions::SetAbsoluteExpiration

  .method /*06000080*/ public hidebysig static 
          class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ 
          SetSlidingExpiration(class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ options,
                               valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/ offset) cil managed
  // SIG: 00 02 12 58 12 58 11 71
  {
    .custom /*0C0000B4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x225b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheEntryExtensions::SetSlidingExpiration

} // end of class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryExtensions

.class /*02000016*/ public auto ansi beforefieldinit Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .method /*06000081*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x225e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000015*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DistributedCacheEntryOptions::.ctor

  .method /*06000082*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/> 
          get_AbsoluteExpiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 51
  {
    // Method begins at RVA 0x2266
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheEntryOptions::get_AbsoluteExpiration

  .method /*06000083*/ public hidebysig specialname 
          instance void  set_AbsoluteExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 51
  {
    // Method begins at RVA 0x2269
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DistributedCacheEntryOptions::set_AbsoluteExpiration

  .method /*06000084*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_AbsoluteExpirationRelativeToNow() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x226b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheEntryOptions::get_AbsoluteExpirationRelativeToNow

  .method /*06000085*/ public hidebysig specialname 
          instance void  set_AbsoluteExpirationRelativeToNow(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x226e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DistributedCacheEntryOptions::set_AbsoluteExpirationRelativeToNow

  .method /*06000086*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 
          get_SlidingExpiration() cil managed
  // SIG: 20 00 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x2270
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheEntryOptions::get_SlidingExpiration

  .method /*06000087*/ public hidebysig specialname 
          instance void  set_SlidingExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> 'value') cil managed
  // SIG: 20 01 01 15 11 6D 01 11 71
  {
    // Method begins at RVA 0x2273
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DistributedCacheEntryOptions::set_SlidingExpiration

  .property /*17000023*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/>
          AbsoluteExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/> Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/::get_AbsoluteExpiration() /* 06000082 */
    .set instance void Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/::set_AbsoluteExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000014*/>) /* 06000083 */
  } // end of property DistributedCacheEntryOptions::AbsoluteExpiration
  .property /*17000024*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          AbsoluteExpirationRelativeToNow()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/::get_AbsoluteExpirationRelativeToNow() /* 06000084 */
    .set instance void Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/::set_AbsoluteExpirationRelativeToNow(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 06000085 */
  } // end of property DistributedCacheEntryOptions::AbsoluteExpirationRelativeToNow
  .property /*17000025*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>
          SlidingExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/> Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/::get_SlidingExpiration() /* 06000086 */
    .set instance void Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/::set_SlidingExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100001B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001C*/>) /* 06000087 */
  } // end of property DistributedCacheEntryOptions::SlidingExpiration
} // end of class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions

.class /*02000017*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Caching.Distributed.DistributedCacheExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000015*/
{
  .custom /*0C00004A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000088*/ public hidebysig static 
          string  GetString(class Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/ cache,
                            string key) cil managed
  // SIG: 00 02 0E 12 60 0E
  {
    .custom /*0C0000B7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*080000EA*/ 
    .custom /*0C0000CC:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2275
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheExtensions::GetString

  .method /*06000089*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002B*/<string> 
          GetStringAsync(class Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/ cache,
                         string key,
                         [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 00 03 15 12 80 AD 01 0E 12 60 0E 11 80 8D
  {
    .custom /*0C0000B8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*080000ED*/ 
    .custom /*0C0000CD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .param [3]/*080000F0*/  = nullref
    // Method begins at RVA 0x2278
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheExtensions::GetStringAsync

  .method /*0600008A*/ public hidebysig static 
          void  Set(class Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/ cache,
                    string key,
                    uint8[] 'value') cil managed
  // SIG: 00 03 01 12 60 0E 1D 05
  {
    .custom /*0C0000B9:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x227b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DistributedCacheExtensions::Set

  .method /*0600008B*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          SetAsync(class Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/ cache,
                   string key,
                   uint8[] 'value',
                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 00 04 12 80 C5 12 60 0E 1D 05 11 80 8D
  {
    .custom /*0C0000BB:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000F7*/  = nullref
    // Method begins at RVA 0x227d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheExtensions::SetAsync

  .method /*0600008C*/ public hidebysig static 
          void  SetString(class Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/ cache,
                          string key,
                          string 'value') cil managed
  // SIG: 00 03 01 12 60 0E 0E
  {
    .custom /*0C0000BD:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2280
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DistributedCacheExtensions::SetString

  .method /*0600008D*/ public hidebysig static 
          void  SetString(class Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/ cache,
                          string key,
                          string 'value',
                          class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ options) cil managed
  // SIG: 00 04 01 12 60 0E 0E 12 58
  {
    .custom /*0C0000BE:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2282
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DistributedCacheExtensions::SetString

  .method /*0600008E*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          SetStringAsync(class Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/ cache,
                         string key,
                         string 'value',
                         class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ options,
                         [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 00 05 12 80 C5 12 60 0E 0E 12 58 11 80 8D
  {
    .custom /*0C0000BF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [5]/*08000103*/  = nullref
    // Method begins at RVA 0x2284
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheExtensions::SetStringAsync

  .method /*0600008F*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          SetStringAsync(class Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/ cache,
                         string key,
                         string 'value',
                         [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 00 04 12 80 C5 12 60 0E 0E 11 80 8D
  {
    .custom /*0C0000C0:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*08000107*/  = nullref
    // Method begins at RVA 0x2287
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DistributedCacheExtensions::SetStringAsync

} // end of class Microsoft.Extensions.Caching.Distributed.DistributedCacheExtensions

.class /*02000018*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Caching.Distributed.IDistributedCache
{
  .custom /*0C000050:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000090*/ public hidebysig newslot abstract virtual 
          instance uint8[]  Get(string key) cil managed
  // SIG: 20 01 1D 05 0E
  {
    .param [0]/*08000108*/ 
    .custom /*0C0000CE:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IDistributedCache::Get

  .method /*06000091*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002B*/<uint8[]> 
          GetAsync(string key,
                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 20 02 15 12 80 AD 01 1D 05 0E 11 80 8D
  {
    .param [0]/*0800010A*/ 
    .custom /*0C0000CF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000015 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .param [2]/*0800010C*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IDistributedCache::GetAsync

  .method /*06000092*/ public hidebysig newslot abstract virtual 
          instance void  Refresh(string key) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IDistributedCache::Refresh

  .method /*06000093*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          RefreshAsync(string key,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 20 02 12 80 C5 0E 11 80 8D
  {
    .param [2]/*0800010F*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IDistributedCache::RefreshAsync

  .method /*06000094*/ public hidebysig newslot abstract virtual 
          instance void  Remove(string key) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IDistributedCache::Remove

  .method /*06000095*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          RemoveAsync(string key,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 20 02 12 80 C5 0E 11 80 8D
  {
    .param [2]/*08000112*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IDistributedCache::RemoveAsync

  .method /*06000096*/ public hidebysig newslot abstract virtual 
          instance void  Set(string key,
                             uint8[] 'value',
                             class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ options) cil managed
  // SIG: 20 03 01 0E 1D 05 12 58
  {
    // Method begins at RVA 0x0
  } // end of method IDistributedCache::Set

  .method /*06000097*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          SetAsync(string key,
                   uint8[] 'value',
                   class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ options,
                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 20 04 12 80 C5 0E 1D 05 12 58 11 80 8D
  {
    .param [4]/*08000119*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IDistributedCache::SetAsync

} // end of class Microsoft.Extensions.Caching.Distributed.IDistributedCache

.class /*02000019*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Caching.Distributed.IBufferDistributedCache
       implements Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/
{
  .custom /*0C000053:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type Microsoft.Extensions.Caching.Distributed.IDistributedCache/*02000018*/
  .custom /*0C00001F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000098*/ public hidebysig newslot abstract virtual 
          instance bool  TryGet(string key,
                                class [System.Memory/*23000002*/]System.Buffers.IBufferWriter`1/*01000019*/<uint8> destination) cil managed
  // SIG: 20 02 02 0E 15 12 65 01 05
  {
    // Method begins at RVA 0x0
  } // end of method IBufferDistributedCache::TryGet

  .method /*06000099*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000021*/<bool> 
          TryGetAsync(string key,
                      class [System.Memory/*23000002*/]System.Buffers.IBufferWriter`1/*01000019*/<uint8> destination,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 20 03 15 11 80 85 01 02 0E 15 12 65 01 05 11 80 8D
  {
    .param [0]/*0800011C*/ 
    .custom /*0C0000D0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800011F*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IBufferDistributedCache::TryGetAsync

  .method /*0600009A*/ public hidebysig newslot abstract virtual 
          instance void  Set(string key,
                             valuetype [System.Memory/*23000002*/]System.Buffers.ReadOnlySequence`1/*01000017*/<uint8> 'value',
                             class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ options) cil managed
  // SIG: 20 03 01 0E 15 11 5D 01 05 12 58
  {
    .param [2]/*08000121*/ 
    .custom /*0C0000D1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IBufferDistributedCache::Set

  .method /*0600009B*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetAsync(string key,
                   valuetype [System.Memory/*23000002*/]System.Buffers.ReadOnlySequence`1/*01000017*/<uint8> 'value',
                   class Microsoft.Extensions.Caching.Distributed.DistributedCacheEntryOptions/*02000016*/ options,
                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ token) cil managed
  // SIG: 20 04 11 80 9D 0E 15 11 5D 01 05 12 58 11 80 8D
  {
    .param [2]/*08000124*/ 
    .custom /*0C0000D2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .param [4]/*08000126*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IBufferDistributedCache::SetAsync

} // end of class Microsoft.Extensions.Caching.Distributed.IBufferDistributedCache


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
