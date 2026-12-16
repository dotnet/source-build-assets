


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
// Time-date stamp:            0xf1cca628
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00001800
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x000036ca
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
// Checksum:                       0x000071ed
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00003678 [0x0000004f] address [size] of Import Directory:          
// 0x00004000 [0x00000558] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00002200 [0x00002728] address [size] of Security Directory:        
// 0x00006000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000365c [0x0000001c] address [size] of Debug Directory:           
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
//              0x000016d0 Virtual Size
//              0x00002000 Virtual Address
//              0x00001800 Size of Raw Data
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
//              0x00000558 Virtual Size
//              0x00004000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00001a00 Pointer to Raw Data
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
//              0x00002000 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x000006cc
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x000036ba Import Name Table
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
// 0x00002098 [0x00001544] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x000035dc [0x00000080] address [size] of Strong Name Signature:     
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
//              0x000008d8 Size
//              '#~' Name
//    Stream 2:
//              0x00000944 Offset
//              0x000007c0 Size
//              '#Strings' Name
//    Stream 3:
//              0x00001104 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00001108 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00001118 Offset
//              0x0000042c Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000140901a01757 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 18728
// PE header size       : 512 (496 used)    ( 2.73%)
// PE additional info   : 11591             (61.89%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.38%)
// CLR meta-data size  : 5444               (29.07%)
// CLR additional info : 128                ( 0.68%)
// CLR method headers  : 20                 ( 0.11%)
// Managed code         : 50                ( 0.27%)
// Data                 : 2048              (10.94%)
// Unaccounted          : -1137             (-6.07%)

// Num.of PE sections   : 3
//   .text    - 6144
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 5444
//   Module        -    1 (10 bytes)
//   TypeDef       -   14 (196 bytes)     6 interfaces, 0 explicit layout
//   TypeRef       -   38 (228 bytes)
//   MethodDef     -   41 (574 bytes)     21 abstract, 0 native, 20 bodies
//   FieldDef      -    3 (18 bytes)      1 constant
//   MemberRef     -   28 (168 bytes)
//   ParamDef      -   40 (240 bytes)
//   CustomAttribute-   78 (468 bytes)
//   InterfaceImpl -    4 (16 bytes)
//   PropertyMap   -    6 (24 bytes)
//   Property      -   12 (72 bytes)
//   MethodSemantic-   14 (84 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    2 (40 bytes)
//   GenericParam  -    1 (8 bytes)
//   GenericParamConstraint-    1 (4 bytes)
//   Strings       -  1981 bytes
//   Blobs         -  1068 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   203 bytes

// CLR additional info : 128

// CLR method headers : 20
//   Num.of method bodies  - 20
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 20

// Managed code : 50
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class ConfigurationDebugViewContext  (public) (sequential) (ansi) (sealed) 
// Class ConfigurationExtensions        (public) (abstract) (auto) (ansi) (sealed) 
// Class ConfigurationIgnoreAttribute   (public) (auto) (ansi) (sealed) 
// Class ConfigurationKeyNameAttribute  (public) (auto) (ansi) (sealed) 
// Class ConfigurationPath              (public) (abstract) (auto) (ansi) (sealed) 
// Class ConfigurationRootExtensions    (public) (abstract) (auto) (ansi) (sealed) 
// Interface IConfiguration                 (public) (abstract) (auto) (ansi) 
// Interface IConfigurationBuilder          (public) (abstract) (auto) (ansi) 
// Interface IConfigurationManager          (public) (abstract) (auto) (ansi) 
// Interface IConfigurationProvider         (public) (abstract) (auto) (ansi) 
// Interface IConfigurationRoot             (public) (abstract) (auto) (ansi) 
// Interface IConfigurationSection          (public) (abstract) (auto) (ansi) 
// Interface IConfigurationSource           (public) (abstract) (auto) (ansi) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform Microsoft.Extensions.Configuration.Abstractions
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

  .custom /*0C000007:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000006*/::.ctor(string) /* 0A000005 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C000008:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000007*/::.ctor() /* 0A000006 */ = ( 01 00 00 00 ) 
  .custom /*0C000009:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000B:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 2F 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ../Microsoft.Ext
                                                                                                                                                                        65 6E 73 69 6F 6E 73 2E 43 6F 6E 66 69 67 75 72   // ensions.Configur
                                                                                                                                                                        61 74 69 6F 6E 2E 41 62 73 74 72 61 63 74 69 6F   // ation.Abstractio
                                                                                                                                                                        6E 73 00 00 )                                     // ns..
  .custom /*0C00000C:0A000009*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*0100000A*/::.ctor(bool) /* 0A000009 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000E:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C00000F:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000010:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000011:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 2F 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ../Microsoft.Ext
                                                                                                                                                                       65 6E 73 69 6F 6E 73 2E 43 6F 6E 66 69 67 75 72   // ensions.Configur
                                                                                                                                                                       61 74 69 6F 6E 2E 41 62 73 74 72 61 63 74 69 6F   // ation.Abstractio
                                                                                                                                                                       6E 73 00 00 )                                     // ns..
  .custom /*0C000012:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000013:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000014:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000015:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 2F 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ../Microsoft.Ext
                                                                                                                                                                 65 6E 73 69 6F 6E 73 2E 43 6F 6E 66 69 67 75 72   // ensions.Configur
                                                                                                                                                                 61 74 69 6F 6E 2E 41 62 73 74 72 61 63 74 69 6F   // ation.Abstractio
                                                                                                                                                                 6E 73 00 00 )                                     // ns..
  .custom /*0C000016:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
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
.module Microsoft.Extensions.Configuration.Abstractions.dll
// MVID: {c01900cd-ddc8-4d9a-91ef-5ffc66c16408}
.custom /*0C000001:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public sequential ansi sealed beforefieldinit Microsoft.Extensions.Configuration.ConfigurationDebugViewContext
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C000018:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000019:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000001*/ private initonly object _dummy
  .field /*04000002*/ private initonly int32 _dummyPrimitive
  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string path,
                               string key,
                               string 'value',
                               class Microsoft.Extensions.Configuration.IConfigurationProvider/*0200000B*/ configurationProvider) cil managed
  // SIG: 20 04 01 0E 0E 0E 12 2C
  {
    .param [3]/*08000003*/ 
    .custom /*0C00001E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationDebugViewContext::.ctor

  .method /*06000002*/ public hidebysig specialname 
          instance class Microsoft.Extensions.Configuration.IConfigurationProvider/*0200000B*/ 
          get_ConfigurationProvider() cil managed
  // SIG: 20 00 12 2C
  {
    // Method begins at RVA 0x2053
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationDebugViewContext::get_ConfigurationProvider

  .method /*06000003*/ public hidebysig specialname 
          instance string  get_Key() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2056
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationDebugViewContext::get_Key

  .method /*06000004*/ public hidebysig specialname 
          instance string  get_Path() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2059
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationDebugViewContext::get_Path

  .method /*06000005*/ public hidebysig specialname 
          instance string  get_Value() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000023:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x205c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationDebugViewContext::get_Value

  .property /*17000001*/ instance callconv(8) class Microsoft.Extensions.Configuration.IConfigurationProvider/*0200000B*/
          ConfigurationProvider()
  {
    .get instance class Microsoft.Extensions.Configuration.IConfigurationProvider/*0200000B*/ Microsoft.Extensions.Configuration.ConfigurationDebugViewContext/*02000002*/::get_ConfigurationProvider() /* 06000002 */
  } // end of property ConfigurationDebugViewContext::ConfigurationProvider
  .property /*17000002*/ instance callconv(8) string
          Key()
  {
    .get instance string Microsoft.Extensions.Configuration.ConfigurationDebugViewContext/*02000002*/::get_Key() /* 06000003 */
  } // end of property ConfigurationDebugViewContext::Key
  .property /*17000003*/ instance callconv(8) string
          Path()
  {
    .get instance string Microsoft.Extensions.Configuration.ConfigurationDebugViewContext/*02000002*/::get_Path() /* 06000004 */
  } // end of property ConfigurationDebugViewContext::Path
  .property /*17000004*/ instance callconv(8) string
          Value()
  {
    .custom /*0C000022:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.Configuration.ConfigurationDebugViewContext/*02000002*/::get_Value() /* 06000005 */
  } // end of property ConfigurationDebugViewContext::Value
} // end of class Microsoft.Extensions.Configuration.ConfigurationDebugViewContext

.class /*02000003*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Configuration.ConfigurationExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000018*/
{
  .custom /*0C00001B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000006*/ public hidebysig static 
          class Microsoft.Extensions.Configuration.IConfigurationBuilder/*02000009*/ 
          Add<.ctor (Microsoft.Extensions.Configuration.IConfigurationSource/*0200000E*/) TSource>(class Microsoft.Extensions.Configuration.IConfigurationBuilder/*02000009*/ builder,
                                                                                                   class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<!!TSource> configureSource) cil managed
  // SIG: 10 01 02 12 24 12 24 15 12 65 01 1E 00
  {
    .custom /*0C000027:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TSource /*2A000001*/ 
      .custom /*0C000017:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000006*/ 
    .custom /*0C00002A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x205f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationExtensions::Add

  .method /*06000007*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001A*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001B*/<string,string>> 
          AsEnumerable(class Microsoft.Extensions.Configuration.IConfiguration/*02000008*/ configuration) cil managed
  // SIG: 00 01 15 12 69 01 15 11 6D 02 0E 0E 12 20
  {
    .custom /*0C00002C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000007*/ 
    .custom /*0C000030:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x2062
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationExtensions::AsEnumerable

  .method /*06000008*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001A*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001B*/<string,string>> 
          AsEnumerable(class Microsoft.Extensions.Configuration.IConfiguration/*02000008*/ configuration,
                       bool makePathsRelative) cil managed
  // SIG: 00 02 15 12 69 01 15 11 6D 02 0E 0E 12 20 02
  {
    .custom /*0C000031:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000009*/ 
    .custom /*0C000037:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x2065
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationExtensions::AsEnumerable

  .method /*06000009*/ public hidebysig static 
          bool  Exists(class Microsoft.Extensions.Configuration.IConfigurationSection/*0200000D*/ section) cil managed
  // SIG: 00 01 02 12 34
  {
    .custom /*0C000034:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000035:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [1]/*0800000C*/ 
    .custom /*0C00003C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001C*/::.ctor(bool) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2068
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationExtensions::Exists

  .method /*0600000A*/ public hidebysig static 
          string  GetConnectionString(class Microsoft.Extensions.Configuration.IConfiguration/*02000008*/ configuration,
                                      string name) cil managed
  // SIG: 00 02 0E 12 20 0E
  {
    .custom /*0C000038:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*0800000D*/ 
    .custom /*0C00003F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x206b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationExtensions::GetConnectionString

  .method /*0600000B*/ public hidebysig static 
          class Microsoft.Extensions.Configuration.IConfigurationSection/*0200000D*/ 
          GetRequiredSection(class Microsoft.Extensions.Configuration.IConfiguration/*02000008*/ configuration,
                             string key) cil managed
  // SIG: 00 02 12 34 12 20 0E
  {
    .custom /*0C000039:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x206e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationExtensions::GetRequiredSection

} // end of class Microsoft.Extensions.Configuration.ConfigurationExtensions

.class /*02000004*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.Configuration.ConfigurationIgnoreAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000020:0A000018*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*0100001E*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*0100001D*/) /* 0A000018 */ = ( 01 00 80 00 00 00 00 00 ) 
  .method /*0600000C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2071
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001C       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ConfigurationIgnoreAttribute::.ctor

} // end of class Microsoft.Extensions.Configuration.ConfigurationIgnoreAttribute

.class /*02000005*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.Configuration.ConfigurationKeyNameAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000024:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000025:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000026:0A000018*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*0100001E*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*0100001D*/) /* 0A000018 */ = ( 01 00 80 00 00 00 00 00 ) 
  .method /*0600000D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2079
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001C       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ConfigurationKeyNameAttribute::.ctor

  .method /*0600000E*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2081
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationKeyNameAttribute::get_Name

  .property /*17000005*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.Extensions.Configuration.ConfigurationKeyNameAttribute/*02000005*/::get_Name() /* 0600000E */
  } // end of property ConfigurationKeyNameAttribute::Name
} // end of class Microsoft.Extensions.Configuration.ConfigurationKeyNameAttribute

.class /*02000006*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Configuration.ConfigurationPath
       extends [System.Runtime/*23000001*/]System.Object/*01000018*/
{
  .custom /*0C000028:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000029:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .field /*04000003*/ public static initonly string KeyDelimiter
  .method /*0600000F*/ public hidebysig static 
          string  Combine(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001A*/<string> pathSegments) cil managed
  // SIG: 00 01 0E 15 12 69 01 0E
  {
    // Method begins at RVA 0x2084
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationPath::Combine

  .method /*06000010*/ public hidebysig static 
          string  Combine(string[] pathSegments) cil managed
  // SIG: 00 01 0E 1D 0E
  {
    .param [1]/*08000014*/ 
    .custom /*0C000045:0A000019*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000020*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2087
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationPath::Combine

  .method /*06000011*/ public hidebysig static 
          string  GetParentPath(string path) cil managed
  // SIG: 00 01 0E 0E
  {
    .custom /*0C000041:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x208a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationPath::GetParentPath

  .method /*06000012*/ public hidebysig static 
          string  GetSectionKey(string path) cil managed
  // SIG: 00 01 0E 0E
  {
    .custom /*0C000042:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000016*/ 
    .custom /*0C000046:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullIfNotNullAttribute/*01000021*/::.ctor(string) /* 0A00001A */ = ( 01 00 04 70 61 74 68 00 00 )                      // ...path..
    // Method begins at RVA 0x208d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationPath::GetSectionKey

} // end of class Microsoft.Extensions.Configuration.ConfigurationPath

.class /*02000007*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Configuration.ConfigurationRootExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000018*/
{
  .custom /*0C00002D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000013*/ public hidebysig static 
          string  GetDebugView(class Microsoft.Extensions.Configuration.IConfigurationRoot/*0200000C*/ root) cil managed
  // SIG: 00 01 0E 12 30
  {
    .custom /*0C000043:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2090
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationRootExtensions::GetDebugView

  .method /*06000014*/ public hidebysig static 
          string  GetDebugView(class Microsoft.Extensions.Configuration.IConfigurationRoot/*0200000C*/ root,
                               class [System.Runtime/*23000001*/]System.Func`2/*01000022*/<valuetype Microsoft.Extensions.Configuration.ConfigurationDebugViewContext/*02000002*/,string> processValue) cil managed
  // SIG: 00 02 0E 12 30 15 12 80 89 02 11 08 0E
  {
    .custom /*0C000044:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800001A*/ 
    .custom /*0C000047:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x2093
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigurationRootExtensions::GetDebugView

} // end of class Microsoft.Extensions.Configuration.ConfigurationRootExtensions

.class /*02000008*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Configuration.IConfiguration
{
  .custom /*0C000032:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000033:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .method /*06000015*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Item(string key) cil managed
  // SIG: 20 01 0E 0E
  {
    .param [0]/*0800001B*/ 
    .custom /*0C000048:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IConfiguration::get_Item

  .method /*06000016*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Item(string key,
                                  string 'value') cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*0800001E*/ 
    .custom /*0C000049:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IConfiguration::set_Item

  .method /*06000017*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001A*/<class Microsoft.Extensions.Configuration.IConfigurationSection/*0200000D*/> 
          GetChildren() cil managed
  // SIG: 20 00 15 12 69 01 12 34
  {
    // Method begins at RVA 0x0
  } // end of method IConfiguration::GetChildren

  .method /*06000018*/ public hidebysig newslot abstract virtual 
          instance class [Microsoft.Extensions.Primitives/*23000002*/]Microsoft.Extensions.Primitives.IChangeToken/*01000024*/ 
          GetReloadToken() cil managed
  // SIG: 20 00 12 80 91
  {
    // Method begins at RVA 0x0
  } // end of method IConfiguration::GetReloadToken

  .method /*06000019*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.Extensions.Configuration.IConfigurationSection/*0200000D*/ 
          GetSection(string key) cil managed
  // SIG: 20 01 12 34 0E
  {
    // Method begins at RVA 0x0
  } // end of method IConfiguration::GetSection

  .property /*17000006*/ instance callconv(8) string
          Item(string)
  {
    .custom /*0C00002B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.Configuration.IConfiguration/*02000008*/::get_Item(string) /* 06000015 */
    .set instance void Microsoft.Extensions.Configuration.IConfiguration/*02000008*/::set_Item(string,
                                                                                               string) /* 06000016 */
  } // end of property IConfiguration::Item
} // end of class Microsoft.Extensions.Configuration.IConfiguration

.class /*02000009*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Configuration.IConfigurationBuilder
{
  .custom /*0C000036:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*0600001A*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000025*/<string,object> 
          get_Properties() cil managed
  // SIG: 20 00 15 12 80 95 02 0E 1C
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationBuilder::get_Properties

  .method /*0600001B*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000026*/<class Microsoft.Extensions.Configuration.IConfigurationSource/*0200000E*/> 
          get_Sources() cil managed
  // SIG: 20 00 15 12 80 99 01 12 38
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationBuilder::get_Sources

  .method /*0600001C*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.Extensions.Configuration.IConfigurationBuilder/*02000009*/ 
          Add(class Microsoft.Extensions.Configuration.IConfigurationSource/*0200000E*/ source) cil managed
  // SIG: 20 01 12 24 12 38
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationBuilder::Add

  .method /*0600001D*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.Extensions.Configuration.IConfigurationRoot/*0200000C*/ 
          Build() cil managed
  // SIG: 20 00 12 30
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationBuilder::Build

  .property /*17000007*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000025*/<string,object>
          Properties()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000025*/<string,object> Microsoft.Extensions.Configuration.IConfigurationBuilder/*02000009*/::get_Properties() /* 0600001A */
  } // end of property IConfigurationBuilder::Properties
  .property /*17000008*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000026*/<class Microsoft.Extensions.Configuration.IConfigurationSource/*0200000E*/>
          Sources()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000026*/<class Microsoft.Extensions.Configuration.IConfigurationSource/*0200000E*/> Microsoft.Extensions.Configuration.IConfigurationBuilder/*02000009*/::get_Sources() /* 0600001B */
  } // end of property IConfigurationBuilder::Sources
} // end of class Microsoft.Extensions.Configuration.IConfigurationBuilder

.class /*0200000A*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Configuration.IConfigurationManager
       implements Microsoft.Extensions.Configuration.IConfiguration/*02000008*/,
                  Microsoft.Extensions.Configuration.IConfigurationBuilder/*02000009*/
{
} // end of class Microsoft.Extensions.Configuration.IConfigurationManager

.class /*0200000B*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Configuration.IConfigurationProvider
{
  .custom /*0C00003A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*0600001E*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001A*/<string> 
          GetChildKeys(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001A*/<string> earlierKeys,
                       string parentPath) cil managed
  // SIG: 20 02 15 12 69 01 0E 15 12 69 01 0E 0E
  {
    .param [2]/*08000022*/ 
    .custom /*0C00004A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IConfigurationProvider::GetChildKeys

  .method /*0600001F*/ public hidebysig newslot abstract virtual 
          instance class [Microsoft.Extensions.Primitives/*23000002*/]Microsoft.Extensions.Primitives.IChangeToken/*01000024*/ 
          GetReloadToken() cil managed
  // SIG: 20 00 12 80 91
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationProvider::GetReloadToken

  .method /*06000020*/ public hidebysig newslot abstract virtual 
          instance void  Load() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationProvider::Load

  .method /*06000021*/ public hidebysig newslot abstract virtual 
          instance void  Set(string key,
                             string 'value') cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*08000024*/ 
    .custom /*0C00004B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IConfigurationProvider::Set

  .method /*06000022*/ public hidebysig newslot abstract virtual 
          instance bool  TryGet(string key,
                                [out] string& 'value') cil managed
  // SIG: 20 02 02 0E 10 0E
  {
    .param [2]/*08000026*/ 
    .custom /*0C00004C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IConfigurationProvider::TryGet

} // end of class Microsoft.Extensions.Configuration.IConfigurationProvider

.class /*0200000C*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Configuration.IConfigurationRoot
       implements Microsoft.Extensions.Configuration.IConfiguration/*02000008*/
{
  .custom /*0C00003B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type Microsoft.Extensions.Configuration.IConfiguration/*02000008*/
  .custom /*0C00001F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000023*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001A*/<class Microsoft.Extensions.Configuration.IConfigurationProvider/*0200000B*/> 
          get_Providers() cil managed
  // SIG: 20 00 15 12 69 01 12 2C
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationRoot::get_Providers

  .method /*06000024*/ public hidebysig newslot abstract virtual 
          instance void  Reload() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationRoot::Reload

  .property /*17000009*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001A*/<class Microsoft.Extensions.Configuration.IConfigurationProvider/*0200000B*/>
          Providers()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001A*/<class Microsoft.Extensions.Configuration.IConfigurationProvider/*0200000B*/> Microsoft.Extensions.Configuration.IConfigurationRoot/*0200000C*/::get_Providers() /* 06000023 */
  } // end of property IConfigurationRoot::Providers
} // end of class Microsoft.Extensions.Configuration.IConfigurationRoot

.class /*0200000D*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Configuration.IConfigurationSection
       implements Microsoft.Extensions.Configuration.IConfiguration/*02000008*/
{
  .custom /*0C00003E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type Microsoft.Extensions.Configuration.IConfiguration/*02000008*/
  .custom /*0C000021:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000025*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Key() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationSection::get_Key

  .method /*06000026*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Path() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationSection::get_Path

  .method /*06000027*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Value() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00004D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IConfigurationSection::get_Value

  .method /*06000028*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Value(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00004E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IConfigurationSection::set_Value

  .property /*1700000A*/ instance callconv(8) string
          Key()
  {
    .get instance string Microsoft.Extensions.Configuration.IConfigurationSection/*0200000D*/::get_Key() /* 06000025 */
  } // end of property IConfigurationSection::Key
  .property /*1700000B*/ instance callconv(8) string
          Path()
  {
    .get instance string Microsoft.Extensions.Configuration.IConfigurationSection/*0200000D*/::get_Path() /* 06000026 */
  } // end of property IConfigurationSection::Path
  .property /*1700000C*/ instance callconv(8) string
          Value()
  {
    .custom /*0C00003D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.Configuration.IConfigurationSection/*0200000D*/::get_Value() /* 06000027 */
    .set instance void Microsoft.Extensions.Configuration.IConfigurationSection/*0200000D*/::set_Value(string) /* 06000028 */
  } // end of property IConfigurationSection::Value
} // end of class Microsoft.Extensions.Configuration.IConfigurationSection

.class /*0200000E*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Configuration.IConfigurationSource
{
  .custom /*0C000040:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*06000029*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.Extensions.Configuration.IConfigurationProvider/*0200000B*/ 
          Build(class Microsoft.Extensions.Configuration.IConfigurationBuilder/*02000009*/ builder) cil managed
  // SIG: 20 01 12 2C 12 24
  {
    // Method begins at RVA 0x0
  } // end of method IConfigurationSource::Build

} // end of class Microsoft.Extensions.Configuration.IConfigurationSource


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
