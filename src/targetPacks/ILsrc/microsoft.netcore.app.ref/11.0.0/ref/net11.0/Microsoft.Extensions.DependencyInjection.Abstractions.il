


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
// Time-date stamp:            0xdfe72897
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00004400
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x000063de
// Base of code:                   0x00002000
// Base of data:                   0x00008000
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
// Size of headers:                0x00000200
// Checksum:                       0x0000c4a3
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000638c [0x0000004f] address [size] of Import Directory:          
// 0x00008000 [0x00000588] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00004e00 [0x00002728] address [size] of Security Directory:        
// 0x0000a000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00006370 [0x0000001c] address [size] of Debug Directory:           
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
//              0x000043e4 Virtual Size
//              0x00002000 Virtual Address
//              0x00004400 Size of Raw Data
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
//              0x00000588 Virtual Size
//              0x00008000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00004600 Pointer to Raw Data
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
//              0x00004c00 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x000003e0
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x000063ce Import Name Table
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
// 0x000022c0 [0x00004030] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x000062f0 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00002870 Size
//              '#~' Name
//    Stream 2:
//              0x000028dc Offset
//              0x00000ebc Size
//              '#Strings' Name
//    Stream 3:
//              0x00003798 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x0000379c Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x000037ac Offset
//              0x00000884 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000014090ba01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 29992
// PE header size       : 512 (496 used)    ( 1.71%)
// PE additional info   : 11639             (38.81%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.24%)
// CLR meta-data size  : 16432              (54.79%)
// CLR additional info : 128                ( 0.43%)
// CLR method headers  : 204                ( 0.68%)
// Managed code         : 418               ( 1.39%)
// Data                 : 2048              ( 6.83%)
// Unaccounted          : -1461             (-4.87%)

// Num.of PE sections   : 3
//   .text    - 17408
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 16432
//   Module        -    1 (10 bytes)
//   TypeDef       -   26 (364 bytes)     8 interfaces, 0 explicit layout
//   TypeRef       -   50 (300 bytes)
//   MethodDef     -  221 (3094 bytes)    9 abstract, 0 native, 204 bodies
//   FieldDef      -   10 (60 bytes)      0 constant
//   MemberRef     -   33 (198 bytes)
//   ParamDef      -  419 (2514 bytes)
//   MethodImpl    -    7 (42 bytes)
//   Constant      -    6 (36 bytes)
//   CustomAttribute-  372 (2232 bytes)
//   InterfaceImpl -   19 (76 bytes)
//   PropertyMap   -    7 (28 bytes)
//   Property      -   19 (114 bytes)
//   MethodSemantic-   20 (120 bytes)
//   TypeSpec      -    4 (8 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    2 (40 bytes)
//   GenericParam  -  109 (872 bytes)
//   GenericParamConstraint-   30 (120 bytes)
//   Strings       -  3769 bytes
//   Blobs         -  2180 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   213 bytes

// CLR additional info : 128

// CLR method headers : 204
//   Num.of method bodies  - 204
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 204

// Managed code : 418
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class ActivatorUtilities             (public) (abstract) (auto) (ansi) (sealed) 
// Class ActivatorUtilitiesConstructorAttribute (public) (auto) (ansi) 
// Class AsyncServiceScope              (public) (sequential) (ansi) (sealed) 
// Class EmptyServiceProvider           (public) (auto) (ansi) (sealed) 
// Class FromKeyedServicesAttribute     (public) (auto) (ansi) 
// Interface IServiceCollection             (public) (abstract) (auto) (ansi) 
// Interface IServiceProviderFactory`1      (public) (abstract) (auto) (ansi) 
// Interface IServiceProviderIsService      (public) (abstract) (auto) (ansi) 
// Interface IServiceProviderIsKeyedService (public) (abstract) (auto) (ansi) 
// Interface IServiceScope                  (public) (abstract) (auto) (ansi) 
// Interface IServiceScopeFactory           (public) (abstract) (auto) (ansi) 
// Interface IKeyedServiceProvider          (public) (abstract) (auto) (ansi) 
// Interface ISupportRequiredService        (public) (abstract) (auto) (ansi) 
// Class KeyedService                   (public) (abstract) (auto) (ansi) (sealed) 
// Class ObjectFactory                  (public) (auto) (ansi) (sealed) 
// Class ObjectFactory`1                (public) (auto) (ansi) (sealed) 
// Class ServiceCollection              (public) (auto) (ansi) 
// Class ServiceCollectionServiceExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class ServiceDescriptor              (public) (auto) (ansi) 
// Class ServiceKeyAttribute            (public) (auto) (ansi) 
// Class ServiceKeyLookupMode           (public) (auto) (ansi) (sealed) 
// Class ServiceLifetime                (public) (auto) (ansi) (sealed) 
// Class ServiceProviderKeyedServiceExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class ServiceProviderServiceExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class ServiceCollectionDescriptorExtensions (public) (abstract) (auto) (ansi) (sealed) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform Microsoft.Extensions.DependencyInjection.Abstractions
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
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 35 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..5Microsoft.Ext
                                                                                                                                                                        65 6E 73 69 6F 6E 73 2E 44 65 70 65 6E 64 65 6E   // ensions.Dependen
                                                                                                                                                                        63 79 49 6E 6A 65 63 74 69 6F 6E 2E 41 62 73 74   // cyInjection.Abst
                                                                                                                                                                        72 61 63 74 69 6F 6E 73 00 00 )                   // ractions..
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
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 35 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..5Microsoft.Ext
                                                                                                                                                                       65 6E 73 69 6F 6E 73 2E 44 65 70 65 6E 64 65 6E   // ensions.Dependen
                                                                                                                                                                       63 79 49 6E 6A 65 63 74 69 6F 6E 2E 41 62 73 74   // cyInjection.Abst
                                                                                                                                                                       72 61 63 74 69 6F 6E 73 00 00 )                   // ractions..
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000017:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 35 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..5Microsoft.Ext
                                                                                                                                                                 65 6E 73 69 6F 6E 73 2E 44 65 70 65 6E 64 65 6E   // ensions.Dependen
                                                                                                                                                                 63 79 49 6E 6A 65 63 74 69 6F 6E 2E 41 62 73 74   // cyInjection.Abst
                                                                                                                                                                 72 61 63 74 69 6F 6E 73 00 00 )                   // ractions..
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
.module Microsoft.Extensions.DependencyInjection.Abstractions.dll
// MVID: {d4a8ccd1-db28-461e-8fea-6c5e7642e37f}
.custom /*0C000002:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000003:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.ActivatorUtilities
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C00001B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000001*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ObjectFactory/*02000010*/ 
          CreateFactory(class [System.Runtime/*23000001*/]System.Type/*01000019*/ instanceType,
                        class [System.Runtime/*23000001*/]System.Type/*01000019*/[] argumentTypes) cil managed
  // SIG: 00 02 12 40 12 65 1D 12 65
  {
    .param [1]/*08000001*/ 
    .custom /*0C000001:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivatorUtilities::CreateFactory

  .method /*06000002*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ObjectFactory`1/*02000011*/<!!T> 
          CreateFactory<T>(class [System.Runtime/*23000001*/]System.Type/*01000019*/[] argumentTypes) cil managed
  // SIG: 10 01 01 15 12 44 01 1E 00 1D 12 65
  {
    .param type T /*2A000001*/ 
      .custom /*0C000019:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00001A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2053
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivatorUtilities::CreateFactory

  .method /*06000003*/ public hidebysig static 
          object  CreateInstance(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                                 class [System.Runtime/*23000001*/]System.Type/*01000019*/ instanceType,
                                 object[] parameters) cil managed
  // SIG: 00 03 1C 12 69 12 65 1D 1C
  {
    .param [2]/*08000005*/ 
    .custom /*0C000024:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [3]/*08000006*/ 
    .custom /*0C000029:0A000016*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100001B*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2056
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivatorUtilities::CreateInstance

  .method /*06000004*/ public hidebysig static 
          !!T  CreateInstance<T>(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                                 object[] parameters) cil managed
  // SIG: 10 01 02 1E 00 12 69 1D 1C
  {
    .param type T /*2A000002*/ 
      .custom /*0C00001E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00001F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*08000008*/ 
    .custom /*0C00002D:0A000016*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100001B*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2059
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivatorUtilities::CreateInstance

  .method /*06000005*/ public hidebysig static 
          object  GetServiceOrCreateInstance(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                                             class [System.Runtime/*23000001*/]System.Type/*01000019*/ 'type') cil managed
  // SIG: 00 02 1C 12 69 12 65
  {
    .param [2]/*0800000A*/ 
    .custom /*0C000033:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x205c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivatorUtilities::GetServiceOrCreateInstance

  .method /*06000006*/ public hidebysig static 
          !!T  GetServiceOrCreateInstance<T>(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider) cil managed
  // SIG: 10 01 01 1E 00 12 69
  {
    .param type T /*2A000003*/ 
      .custom /*0C000021:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000022:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x205f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivatorUtilities::GetServiceOrCreateInstance

} // end of class Microsoft.Extensions.DependencyInjection.ActivatorUtilities

.class /*02000003*/ public auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.ActivatorUtilitiesConstructorAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001E*/
{
  .custom /*0C000020:0A000017*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*0100001C*/) /* 0A000017 */ = ( 01 00 FF 7F 00 00 00 00 ) 
  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2062
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001E*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ActivatorUtilitiesConstructorAttribute::.ctor

} // end of class Microsoft.Extensions.DependencyInjection.ActivatorUtilitiesConstructorAttribute

.class /*02000004*/ public sequential ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.AsyncServiceScope
       extends [System.Runtime/*23000001*/]System.ValueType/*01000020*/
       implements Microsoft.Extensions.DependencyInjection.IServiceScope/*0200000B*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*01000021*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/
{
  .custom /*0C000023:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100001F*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
  .field /*04000001*/ private initonly object _dummy
  .field /*04000002*/ private initonly int32 _dummyPrimitive
  .method /*06000008*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.Extensions.DependencyInjection.IServiceScope/*0200000B*/ serviceScope) cil managed
  // SIG: 20 01 01 12 2C
  {
    .custom /*0C00002B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x206a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AsyncServiceScope::.ctor

  .method /*06000009*/ public hidebysig newslot specialname virtual final 
          instance class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ 
          get_ServiceProvider() cil managed
  // SIG: 20 00 12 69
  {
    .custom /*0C00002F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x206d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AsyncServiceScope::get_ServiceProvider

  .method /*0600000A*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2070
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method AsyncServiceScope::Dispose

  .method /*0600000B*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000023*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 8D
  {
    // Method begins at RVA 0x2072
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AsyncServiceScope::DisposeAsync

  .property /*17000001*/ instance callconv(8) class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/
          ServiceProvider()
  {
    .custom /*0C000004:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ Microsoft.Extensions.DependencyInjection.AsyncServiceScope/*02000004*/::get_ServiceProvider() /* 06000009 */
  } // end of property AsyncServiceScope::ServiceProvider
} // end of class Microsoft.Extensions.DependencyInjection.AsyncServiceScope

.class /*02000005*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.EmptyServiceProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements Microsoft.Extensions.DependencyInjection.IKeyedServiceProvider/*0200000D*/,
                  [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,
                  Microsoft.Extensions.DependencyInjection.IServiceProviderIsKeyedService/*0200000A*/,
                  Microsoft.Extensions.DependencyInjection.IServiceProviderIsService/*02000009*/
{
  .method /*0600000C*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2075
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method EmptyServiceProvider::.ctor

  .method /*0600000D*/ public hidebysig specialname static 
          class Microsoft.Extensions.DependencyInjection.EmptyServiceProvider/*02000005*/ 
          get_Instance() cil managed
  // SIG: 00 00 12 14
  {
    .custom /*0C00003C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x207d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmptyServiceProvider::get_Instance

  .method /*0600000E*/ private hidebysig newslot virtual final 
          instance object  Microsoft.Extensions.DependencyInjection.IKeyedServiceProvider.GetKeyedService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                                                                                                          object serviceKey) cil managed
  // SIG: 20 02 1C 12 65 1C
  {
    .override Microsoft.Extensions.DependencyInjection.IKeyedServiceProvider/*0200000D*/::GetKeyedService /*0200000D::0600001D*/ 
    // Method begins at RVA 0x2080
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmptyServiceProvider::Microsoft.Extensions.DependencyInjection.IKeyedServiceProvider.GetKeyedService

  .method /*0600000F*/ private hidebysig newslot virtual final 
          instance object  Microsoft.Extensions.DependencyInjection.IKeyedServiceProvider.GetRequiredKeyedService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                                                                                                                  object serviceKey) cil managed
  // SIG: 20 02 1C 12 65 1C
  {
    .override Microsoft.Extensions.DependencyInjection.IKeyedServiceProvider/*0200000D*/::GetRequiredKeyedService /*0200000D::0600001E*/ 
    // Method begins at RVA 0x2083
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmptyServiceProvider::Microsoft.Extensions.DependencyInjection.IKeyedServiceProvider.GetRequiredKeyedService

  .method /*06000010*/ private hidebysig newslot virtual final 
          instance bool  Microsoft.Extensions.DependencyInjection.IServiceProviderIsKeyedService.IsKeyedService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                                                                                                                object serviceKey) cil managed
  // SIG: 20 02 02 12 65 1C
  {
    .override Microsoft.Extensions.DependencyInjection.IServiceProviderIsKeyedService/*0200000A*/::IsKeyedService /*0200000A::0600001A*/ 
    // Method begins at RVA 0x2086
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmptyServiceProvider::Microsoft.Extensions.DependencyInjection.IServiceProviderIsKeyedService.IsKeyedService

  .method /*06000011*/ private hidebysig newslot virtual final 
          instance bool  Microsoft.Extensions.DependencyInjection.IServiceProviderIsService.IsService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 20 01 02 12 65
  {
    .override Microsoft.Extensions.DependencyInjection.IServiceProviderIsService/*02000009*/::IsService /*02000009::06000019*/ 
    // Method begins at RVA 0x2089
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmptyServiceProvider::Microsoft.Extensions.DependencyInjection.IServiceProviderIsService.IsService

  .method /*06000012*/ private hidebysig newslot virtual final 
          instance object  System.IServiceProvider.GetService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 20 01 1C 12 65
  {
    .override [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/::GetService /*0100001A::0A000019*/ 
    // Method begins at RVA 0x208c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmptyServiceProvider::System.IServiceProvider.GetService

  .property /*17000002*/ callconv(8) class Microsoft.Extensions.DependencyInjection.EmptyServiceProvider/*02000005*/
          Instance()
  {
    .custom /*0C00001D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .get class Microsoft.Extensions.DependencyInjection.EmptyServiceProvider/*02000005*/ Microsoft.Extensions.DependencyInjection.EmptyServiceProvider/*02000005*/::get_Instance() /* 0600000D */
  } // end of property EmptyServiceProvider::Instance
} // end of class Microsoft.Extensions.DependencyInjection.EmptyServiceProvider

.class /*02000006*/ public auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.FromKeyedServicesAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001E*/
{
  .custom /*0C000026:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000027:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000028:0A000017*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*0100001C*/) /* 0A000017 */ = ( 01 00 00 08 00 00 00 00 ) 
  .method /*06000013*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x208f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001E*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method FromKeyedServicesAttribute::.ctor

  .method /*06000014*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object key) cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x2097
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001E*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method FromKeyedServicesAttribute::.ctor

  .method /*06000015*/ public hidebysig specialname 
          instance object  get_Key() cil managed
  // SIG: 20 00 1C
  {
    // Method begins at RVA 0x209f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FromKeyedServicesAttribute::get_Key

  .method /*06000016*/ public hidebysig specialname 
          instance valuetype Microsoft.Extensions.DependencyInjection.ServiceKeyLookupMode/*02000016*/ 
          get_LookupMode() cil managed
  // SIG: 20 00 11 58
  {
    // Method begins at RVA 0x20a2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FromKeyedServicesAttribute::get_LookupMode

  .property /*17000003*/ instance callconv(8) object
          Key()
  {
    .get instance object Microsoft.Extensions.DependencyInjection.FromKeyedServicesAttribute/*02000006*/::get_Key() /* 06000015 */
  } // end of property FromKeyedServicesAttribute::Key
  .property /*17000004*/ instance callconv(8) valuetype Microsoft.Extensions.DependencyInjection.ServiceKeyLookupMode/*02000016*/
          LookupMode()
  {
    .get instance valuetype Microsoft.Extensions.DependencyInjection.ServiceKeyLookupMode/*02000016*/ Microsoft.Extensions.DependencyInjection.FromKeyedServicesAttribute/*02000006*/::get_LookupMode() /* 06000016 */
  } // end of property FromKeyedServicesAttribute::LookupMode
} // end of class Microsoft.Extensions.DependencyInjection.FromKeyedServicesAttribute

.class /*02000007*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.IServiceCollection
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000001*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000002*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000026*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000027*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000003*/
{
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000001*/
  .custom /*0C00002E:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000002*/
  .custom /*0C000031:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000027*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000003*/
  .custom /*0C000036:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
} // end of class Microsoft.Extensions.DependencyInjection.IServiceCollection

.class /*02000008*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1<TContainerBuilder>
{
  .custom /*0C00002C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*06000017*/ public hidebysig newslot abstract virtual 
          instance !TContainerBuilder  CreateBuilder(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services) cil managed
  // SIG: 20 01 13 00 12 1C
  {
    // Method begins at RVA 0x0
  } // end of method IServiceProviderFactory`1::CreateBuilder

  .method /*06000018*/ public hidebysig newslot abstract virtual 
          instance class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ 
          CreateServiceProvider(!TContainerBuilder containerBuilder) cil managed
  // SIG: 20 01 12 69 13 00
  {
    // Method begins at RVA 0x0
  } // end of method IServiceProviderFactory`1::CreateServiceProvider

} // end of class Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1

.class /*02000009*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.IServiceProviderIsService
{
  .custom /*0C000030:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*06000019*/ public hidebysig newslot abstract virtual 
          instance bool  IsService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 20 01 02 12 65
  {
    // Method begins at RVA 0x0
  } // end of method IServiceProviderIsService::IsService

} // end of class Microsoft.Extensions.DependencyInjection.IServiceProviderIsService

.class /*0200000A*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.IServiceProviderIsKeyedService
       implements Microsoft.Extensions.DependencyInjection.IServiceProviderIsService/*02000009*/
{
  .method /*0600001A*/ public hidebysig newslot abstract virtual 
          instance bool  IsKeyedService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                                        object serviceKey) cil managed
  // SIG: 20 02 02 12 65 1C
  {
    .custom /*0C00005F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800001A*/ 
    .custom /*0C000063:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IServiceProviderIsKeyedService::IsKeyedService

} // end of class Microsoft.Extensions.DependencyInjection.IServiceProviderIsKeyedService

.class /*0200000B*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.IServiceScope
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000021*/
{
  .custom /*0C000035:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000021*/
  .custom /*0C00003D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*0600001B*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ 
          get_ServiceProvider() cil managed
  // SIG: 20 00 12 69
  {
    // Method begins at RVA 0x0
  } // end of method IServiceScope::get_ServiceProvider

  .property /*17000005*/ instance callconv(8) class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/
          ServiceProvider()
  {
    .get instance class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ Microsoft.Extensions.DependencyInjection.IServiceScope/*0200000B*/::get_ServiceProvider() /* 0600001B */
  } // end of property IServiceScope::ServiceProvider
} // end of class Microsoft.Extensions.DependencyInjection.IServiceScope

.class /*0200000C*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.IServiceScopeFactory
{
  .custom /*0C000038:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*0600001C*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.Extensions.DependencyInjection.IServiceScope/*0200000B*/ 
          CreateScope() cil managed
  // SIG: 20 00 12 2C
  {
    // Method begins at RVA 0x0
  } // end of method IServiceScopeFactory::CreateScope

} // end of class Microsoft.Extensions.DependencyInjection.IServiceScopeFactory

.class /*0200000D*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.IKeyedServiceProvider
       implements [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/
{
  .method /*0600001D*/ public hidebysig newslot abstract virtual 
          instance object  GetKeyedService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                                           object serviceKey) cil managed
  // SIG: 20 02 1C 12 65 1C
  {
    .custom /*0C000066:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800001B*/ 
    .custom /*0C000064:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IKeyedServiceProvider::GetKeyedService

  .method /*0600001E*/ public hidebysig newslot abstract virtual 
          instance object  GetRequiredKeyedService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                                                   object serviceKey) cil managed
  // SIG: 20 02 1C 12 65 1C
  {
    .custom /*0C000067:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800001E*/ 
    .custom /*0C000068:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IKeyedServiceProvider::GetRequiredKeyedService

} // end of class Microsoft.Extensions.DependencyInjection.IKeyedServiceProvider

.class /*0200000E*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.ISupportRequiredService
{
  .custom /*0C00003F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*0600001F*/ public hidebysig newslot abstract virtual 
          instance object  GetRequiredService(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 20 01 1C 12 65
  {
    // Method begins at RVA 0x0
  } // end of method ISupportRequiredService::GetRequiredService

} // end of class Microsoft.Extensions.DependencyInjection.ISupportRequiredService

.class /*0200000F*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.KeyedService
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C000041:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000042:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000020*/ public hidebysig specialname static 
          object  get_AnyKey() cil managed
  // SIG: 00 00 1C
  {
    // Method begins at RVA 0x20a5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method KeyedService::get_AnyKey

  .property /*17000006*/ callconv(8) object
          AnyKey()
  {
    .get object Microsoft.Extensions.DependencyInjection.KeyedService/*0200000F*/::get_AnyKey() /* 06000020 */
  } // end of property KeyedService::AnyKey
} // end of class Microsoft.Extensions.DependencyInjection.KeyedService

.class /*02000010*/ public auto ansi sealed Microsoft.Extensions.DependencyInjection.ObjectFactory
       extends [System.Runtime/*23000001*/]System.MulticastDelegate/*01000028*/
{
  .method /*06000021*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'object',
                               native int 'method') runtime managed
  // SIG: 20 02 01 1C 18
  {
  } // end of method ObjectFactory::.ctor

  .method /*06000022*/ public hidebysig newslot virtual 
          instance object  Invoke(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ serviceProvider,
                                  object[] arguments) runtime managed
  // SIG: 20 02 1C 12 69 1D 1C
  {
    .custom /*0C00006A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000023*/ 
    .custom /*0C00006B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  } // end of method ObjectFactory::Invoke

  .method /*06000023*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000029*/ 
          BeginInvoke(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ serviceProvider,
                      object[] arguments,
                      class [System.Runtime/*23000001*/]System.AsyncCallback/*0100002A*/ callback,
                      object 'object') runtime managed
  // SIG: 20 04 12 80 A5 12 69 1D 1C 12 80 A9 1C
  {
    .param [1]/*08000024*/ 
    .custom /*0C00006D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000025*/ 
    .custom /*0C00006E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  } // end of method ObjectFactory::BeginInvoke

  .method /*06000024*/ public hidebysig newslot virtual 
          instance object  EndInvoke(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000029*/ result) runtime managed
  // SIG: 20 01 1C 12 80 A5
  {
    .param [0]/*08000028*/ 
    .custom /*0C000071:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  } // end of method ObjectFactory::EndInvoke

} // end of class Microsoft.Extensions.DependencyInjection.ObjectFactory

.class /*02000011*/ public auto ansi sealed Microsoft.Extensions.DependencyInjection.ObjectFactory`1<+ T>
       extends [System.Runtime/*23000001*/]System.MulticastDelegate/*01000028*/
{
  .param type T /*2A000005*/ 
    .custom /*0C000025:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .method /*06000025*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'object',
                               native int 'method') runtime managed
  // SIG: 20 02 01 1C 18
  {
  } // end of method ObjectFactory`1::.ctor

  .method /*06000026*/ public hidebysig newslot virtual 
          instance !T  Invoke(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ serviceProvider,
                              object[] arguments) runtime managed
  // SIG: 20 02 13 00 12 69 1D 1C
  {
    .custom /*0C00006F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800002D*/ 
    .custom /*0C000073:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  } // end of method ObjectFactory`1::Invoke

  .method /*06000027*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000029*/ 
          BeginInvoke(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ serviceProvider,
                      object[] arguments,
                      class [System.Runtime/*23000001*/]System.AsyncCallback/*0100002A*/ callback,
                      object 'object') runtime managed
  // SIG: 20 04 12 80 A5 12 69 1D 1C 12 80 A9 1C
  {
    .param [1]/*0800002E*/ 
    .custom /*0C000074:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800002F*/ 
    .custom /*0C000076:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  } // end of method ObjectFactory`1::BeginInvoke

  .method /*06000028*/ public hidebysig newslot virtual 
          instance !T  EndInvoke(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000029*/ result) runtime managed
  // SIG: 20 01 13 00 12 80 A5
  {
    .param [0]/*08000032*/ 
    .custom /*0C000077:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  } // end of method ObjectFactory`1::EndInvoke

} // end of class Microsoft.Extensions.DependencyInjection.ObjectFactory`1

.class /*02000012*/ public auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.ServiceCollection
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
       implements Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000001*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000002*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000026*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000027*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000003*/
{
  .custom /*0C00004A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004C:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100002B*/::.ctor(string) /* 0A00001B */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/
  .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000001*/
  .custom /*0C000045:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000002*/
  .custom /*0C000049:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000026*/
  .custom /*0C00004D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000027*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000003*/
  .custom /*0C000052:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000029*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20a8
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ServiceCollection::.ctor

  .method /*0600002A*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x20b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollection::get_Count

  .method /*0600002B*/ public hidebysig newslot specialname virtual final 
          instance bool  get_IsReadOnly() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20b3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollection::get_IsReadOnly

  .method /*0600002C*/ public hidebysig newslot specialname virtual final 
          instance class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          get_Item(int32 index) cil managed
  // SIG: 20 01 12 50 08
  {
    // Method begins at RVA 0x20b6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollection::get_Item

  .method /*0600002D*/ public hidebysig newslot specialname virtual final 
          instance void  set_Item(int32 index,
                                  class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 'value') cil managed
  // SIG: 20 02 01 08 12 50
  {
    // Method begins at RVA 0x20b9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollection::set_Item

  .method /*0600002E*/ public hidebysig newslot virtual final 
          instance void  Clear() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20bb
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollection::Clear

  .method /*0600002F*/ public hidebysig newslot virtual final 
          instance bool  Contains(class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ item) cil managed
  // SIG: 20 01 02 12 50
  {
    // Method begins at RVA 0x20bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollection::Contains

  .method /*06000030*/ public hidebysig newslot virtual final 
          instance void  CopyTo(class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/[] 'array',
                                int32 arrayIndex) cil managed
  // SIG: 20 02 01 1D 12 50 08
  {
    // Method begins at RVA 0x20c0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollection::CopyTo

  .method /*06000031*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 80 B5 01 12 50
  {
    // Method begins at RVA 0x20c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollection::GetEnumerator

  .method /*06000032*/ public hidebysig newslot virtual final 
          instance int32  IndexOf(class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ item) cil managed
  // SIG: 20 01 08 12 50
  {
    // Method begins at RVA 0x20c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollection::IndexOf

  .method /*06000033*/ public hidebysig newslot virtual final 
          instance void  Insert(int32 index,
                                class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ item) cil managed
  // SIG: 20 02 01 08 12 50
  {
    // Method begins at RVA 0x20c8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollection::Insert

  .method /*06000034*/ public hidebysig instance void 
          MakeReadOnly() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20ca
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollection::MakeReadOnly

  .method /*06000035*/ public hidebysig newslot virtual final 
          instance bool  Remove(class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ item) cil managed
  // SIG: 20 01 02 12 50
  {
    // Method begins at RVA 0x20cc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollection::Remove

  .method /*06000036*/ public hidebysig newslot virtual final 
          instance void  RemoveAt(int32 index) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x20cf
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollection::RemoveAt

  .method /*06000037*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<Microsoft.Extensions.DependencyInjection.ServiceDescriptor>.Add'(class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ item) cil managed
  // SIG: 20 01 01 12 50
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/>/*1B000001*/::Add(!0) /* 0A00001C */
    // Method begins at RVA 0x20d1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollection::'System.Collections.Generic.ICollection<Microsoft.Extensions.DependencyInjection.ServiceDescriptor>.Add'

  .method /*06000038*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 80 B1
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000026*/::GetEnumerator /*01000026::0A00001D*/ 
    // Method begins at RVA 0x20d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollection::System.Collections.IEnumerable.GetEnumerator

  .property /*17000007*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.Extensions.DependencyInjection.ServiceCollection/*02000012*/::get_Count() /* 0600002A */
  } // end of property ServiceCollection::Count
  .property /*17000008*/ instance callconv(8) bool
          IsReadOnly()
  {
    .get instance bool Microsoft.Extensions.DependencyInjection.ServiceCollection/*02000012*/::get_IsReadOnly() /* 0600002B */
  } // end of property ServiceCollection::IsReadOnly
  .property /*17000009*/ instance callconv(8) class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/
          Item(int32)
  {
    .get instance class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ Microsoft.Extensions.DependencyInjection.ServiceCollection/*02000012*/::get_Item(int32) /* 0600002C */
    .set instance void Microsoft.Extensions.DependencyInjection.ServiceCollection/*02000012*/::set_Item(int32,
                                                                                                        class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/) /* 0600002D */
  } // end of property ServiceCollection::Item
} // end of class Microsoft.Extensions.DependencyInjection.ServiceCollection

.class /*02000013*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.ServiceCollectionServiceExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C00004F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000050:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000051:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000039*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                         class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                         object serviceKey) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 1C
  {
    .custom /*0C000079:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000041*/ 
    .custom /*0C000084:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [3]/*08000042*/ 
    .custom /*0C000086:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedScoped

  .method /*0600003A*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                         class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                         object serviceKey,
                         class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory) cil managed
  // SIG: 00 04 12 1C 12 1C 12 65 1C 15 12 80 B9 03 12 69 1C 1C
  {
    .custom /*0C00007B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000045*/ 
    .custom /*0C00008B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20d9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedScoped

  .method /*0600003B*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                         class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                         object serviceKey,
                         class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 04 12 1C 12 1C 12 65 1C 12 65
  {
    .custom /*0C00007C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000049*/ 
    .custom /*0C000090:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800004A*/ 
    .custom /*0C000093:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x20dc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedScoped

  .method /*0600003C*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedScoped<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                         object serviceKey) cil managed
  // SIG: 10 01 02 12 1C 12 1C 1C
  {
    .custom /*0C00007D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A000006*/ 
      .custom /*0C00002A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*0800004C*/ 
    .custom /*0C000096:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20df
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedScoped

  .method /*0600003D*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedScoped<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                         object serviceKey,
                                         class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TService> implementationFactory) cil managed
  // SIG: 10 01 03 12 1C 12 1C 1C 15 12 80 B9 03 12 69 1C 1E 00
  {
    .custom /*0C00007E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800004E*/ 
    .custom /*0C00009A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20e2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedScoped

  .method /*0600003E*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedScoped<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                                                        object serviceKey) cil managed
  // SIG: 10 02 02 12 1C 12 1C 1C
  {
    .custom /*0C00007F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A000009*/ 
      .custom /*0C000032:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*08000051*/ 
    .custom /*0C00009F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20e5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedScoped

  .method /*0600003F*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedScoped<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                                                        object serviceKey,
                                                                                        class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 03 12 1C 12 1C 1C 15 12 80 B9 03 12 69 1C 1E 01
  {
    .custom /*0C000081:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000053*/ 
    .custom /*0C0000A3:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20e8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedScoped

  .method /*06000040*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                            class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                            object serviceKey) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 1C
  {
    .custom /*0C000082:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000056*/ 
    .custom /*0C0000A8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [3]/*08000057*/ 
    .custom /*0C0000AB:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20eb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedSingleton

  .method /*06000041*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                            class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                            object serviceKey,
                            class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory) cil managed
  // SIG: 00 04 12 1C 12 1C 12 65 1C 15 12 80 B9 03 12 69 1C 1C
  {
    .custom /*0C000083:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800005A*/ 
    .custom /*0C0000B0:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20ee
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedSingleton

  .method /*06000042*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                            class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                            object serviceKey,
                            object implementationInstance) cil managed
  // SIG: 00 04 12 1C 12 1C 12 65 1C 1C
  {
    .custom /*0C000085:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800005E*/ 
    .custom /*0C0000B7:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20f1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedSingleton

  .method /*06000043*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                            class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                            object serviceKey,
                            class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 04 12 1C 12 1C 12 65 1C 12 65
  {
    .custom /*0C000087:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000062*/ 
    .custom /*0C0000BF:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000063*/ 
    .custom /*0C0000C1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x20f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedSingleton

  .method /*06000044*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                            object serviceKey) cil managed
  // SIG: 10 01 02 12 1C 12 1C 1C
  {
    .custom /*0C000088:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A00000C*/ 
      .custom /*0C00003B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*08000065*/ 
    .custom /*0C0000C5:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedSingleton

  .method /*06000045*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                            object serviceKey,
                                            class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TService> implementationFactory) cil managed
  // SIG: 10 01 03 12 1C 12 1C 1C 15 12 80 B9 03 12 69 1C 1E 00
  {
    .custom /*0C00008A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000067*/ 
    .custom /*0C0000C8:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedSingleton

  .method /*06000046*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                            object serviceKey,
                                            !!TService implementationInstance) cil managed
  // SIG: 10 01 03 12 1C 12 1C 1C 1E 00
  {
    .custom /*0C00008C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800006A*/ 
    .custom /*0C0000CA:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedSingleton

  .method /*06000047*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedSingleton<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                                                           object serviceKey) cil managed
  // SIG: 10 02 02 12 1C 12 1C 1C
  {
    .custom /*0C00008D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A000010*/ 
      .custom /*0C000048:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*0800006D*/ 
    .custom /*0C0000CC:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2100
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedSingleton

  .method /*06000048*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedSingleton<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                                                           object serviceKey,
                                                                                           class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 03 12 1C 12 1C 1C 15 12 80 B9 03 12 69 1C 1E 01
  {
    .custom /*0C00008E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800006F*/ 
    .custom /*0C0000D0:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2103
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedSingleton

  .method /*06000049*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                            class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                            object serviceKey) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 1C
  {
    .custom /*0C00008F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000072*/ 
    .custom /*0C0000D3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [3]/*08000073*/ 
    .custom /*0C0000D5:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2106
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedTransient

  .method /*0600004A*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                            class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                            object serviceKey,
                            class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory) cil managed
  // SIG: 00 04 12 1C 12 1C 12 65 1C 15 12 80 B9 03 12 69 1C 1C
  {
    .custom /*0C000092:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000076*/ 
    .custom /*0C0000D7:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2109
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedTransient

  .method /*0600004B*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                            class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                            object serviceKey,
                            class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 04 12 1C 12 1C 12 65 1C 12 65
  {
    .custom /*0C000094:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800007A*/ 
    .custom /*0C0000D8:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800007B*/ 
    .custom /*0C0000D9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x210c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedTransient

  .method /*0600004C*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedTransient<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                            object serviceKey) cil managed
  // SIG: 10 01 02 12 1C 12 1C 1C
  {
    .custom /*0C000095:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A000013*/ 
      .custom /*0C000053:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*0800007D*/ 
    .custom /*0C0000DA:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x210f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedTransient

  .method /*0600004D*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedTransient<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                            object serviceKey,
                                            class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TService> implementationFactory) cil managed
  // SIG: 10 01 03 12 1C 12 1C 1C 15 12 80 B9 03 12 69 1C 1E 00
  {
    .custom /*0C000098:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800007F*/ 
    .custom /*0C0000DB:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2112
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedTransient

  .method /*0600004E*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedTransient<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                                                           object serviceKey) cil managed
  // SIG: 10 02 02 12 1C 12 1C 1C
  {
    .custom /*0C000099:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A000016*/ 
      .custom /*0C000057:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*08000082*/ 
    .custom /*0C0000DC:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2115
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedTransient

  .method /*0600004F*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddKeyedTransient<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                                                           object serviceKey,
                                                                                           class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 03 12 1C 12 1C 1C 15 12 80 B9 03 12 69 1C 1E 01
  {
    .custom /*0C00009B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000084*/ 
    .custom /*0C0000DD:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2118
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddKeyedTransient

  .method /*06000050*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                    class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 00 02 12 1C 12 1C 12 65
  {
    .custom /*0C00009C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000087*/ 
    .custom /*0C0000DE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x211b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddScoped

  .method /*06000051*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                    class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                    class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 15 12 80 BD 02 12 69 1C
  {
    .custom /*0C00009E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x211e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddScoped

  .method /*06000052*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                    class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                    class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 12 65
  {
    .custom /*0C0000A0:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800008D*/ 
    .custom /*0C0000DF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2121
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddScoped

  .method /*06000053*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddScoped<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services) cil managed
  // SIG: 10 01 01 12 1C 12 1C
  {
    .custom /*0C0000A2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A000019*/ 
      .custom /*0C00005E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2124
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddScoped

  .method /*06000054*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddScoped<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                    class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TService> implementationFactory) cil managed
  // SIG: 10 01 02 12 1C 12 1C 15 12 80 BD 02 12 69 1E 00
  {
    .custom /*0C0000A5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2127
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddScoped

  .method /*06000055*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddScoped<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services) cil managed
  // SIG: 10 02 01 12 1C 12 1C
  {
    .custom /*0C0000A6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A00001C*/ 
      .custom /*0C000065:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x212a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddScoped

  .method /*06000056*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddScoped<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                                                   class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 02 12 1C 12 1C 15 12 80 BD 02 12 69 1E 01
  {
    .custom /*0C0000A7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x212d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddScoped

  .method /*06000057*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                       class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 00 02 12 1C 12 1C 12 65
  {
    .custom /*0C0000AA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000095*/ 
    .custom /*0C0000E0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2130
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddSingleton

  .method /*06000058*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                       class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                       class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 15 12 80 BD 02 12 69 1C
  {
    .custom /*0C0000AD:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2133
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddSingleton

  .method /*06000059*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                       class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                       object implementationInstance) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 1C
  {
    .custom /*0C0000AE:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2136
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddSingleton

  .method /*0600005A*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                       class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                       class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 12 65
  {
    .custom /*0C0000AF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800009E*/ 
    .custom /*0C0000E1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2139
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddSingleton

  .method /*0600005B*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services) cil managed
  // SIG: 10 01 01 12 1C 12 1C
  {
    .custom /*0C0000B1:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A00001F*/ 
      .custom /*0C000069:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x213c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddSingleton

  .method /*0600005C*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                       class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TService> implementationFactory) cil managed
  // SIG: 10 01 02 12 1C 12 1C 15 12 80 BD 02 12 69 1E 00
  {
    .custom /*0C0000B3:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x213f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddSingleton

  .method /*0600005D*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                       !!TService implementationInstance) cil managed
  // SIG: 10 01 02 12 1C 12 1C 1E 00
  {
    .custom /*0C0000B5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2142
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddSingleton

  .method /*0600005E*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddSingleton<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services) cil managed
  // SIG: 10 02 01 12 1C 12 1C
  {
    .custom /*0C0000B6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A000023*/ 
      .custom /*0C00006C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2145
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddSingleton

  .method /*0600005F*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddSingleton<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                                                      class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 02 12 1C 12 1C 15 12 80 BD 02 12 69 1E 01
  {
    .custom /*0C0000B8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2148
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddSingleton

  .method /*06000060*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                       class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 00 02 12 1C 12 1C 12 65
  {
    .custom /*0C0000BA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*080000A8*/ 
    .custom /*0C0000EE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x214b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddTransient

  .method /*06000061*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                       class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                       class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 15 12 80 BD 02 12 69 1C
  {
    .custom /*0C0000BC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x214e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddTransient

  .method /*06000062*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                       class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                       class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 12 65
  {
    .custom /*0C0000BE:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*080000AE*/ 
    .custom /*0C0000F7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2151
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddTransient

  .method /*06000063*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddTransient<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services) cil managed
  // SIG: 10 01 01 12 1C 12 1C
  {
    .custom /*0C0000C0:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A000026*/ 
      .custom /*0C000070:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2154
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddTransient

  .method /*06000064*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddTransient<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                       class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TService> implementationFactory) cil managed
  // SIG: 10 01 02 12 1C 12 1C 15 12 80 BD 02 12 69 1E 00
  {
    .custom /*0C0000C2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2157
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddTransient

  .method /*06000065*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddTransient<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services) cil managed
  // SIG: 10 02 01 12 1C 12 1C
  {
    .custom /*0C0000C4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A000029*/ 
      .custom /*0C000072:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x215a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddTransient

  .method /*06000066*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          AddTransient<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                                                      class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 02 12 1C 12 1C 15 12 80 BD 02 12 69 1E 01
  {
    .custom /*0C0000C7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x215d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionServiceExtensions::AddTransient

} // end of class Microsoft.Extensions.DependencyInjection.ServiceCollectionServiceExtensions

.class /*02000014*/ public auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.ServiceDescriptor
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C000054:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000055:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000067*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                               class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> factory,
                               valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ lifetime) cil managed
  // SIG: 20 03 01 12 65 15 12 80 BD 02 12 69 1C 11 5C
  {
    // Method begins at RVA 0x2160
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ServiceDescriptor::.ctor

  .method /*06000068*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                               object 'instance') cil managed
  // SIG: 20 02 01 12 65 1C
  {
    // Method begins at RVA 0x2168
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ServiceDescriptor::.ctor

  .method /*06000069*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                               object serviceKey,
                               class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> factory,
                               valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ lifetime) cil managed
  // SIG: 20 04 01 12 65 1C 15 12 80 B9 03 12 69 1C 1C 11 5C
  {
    .param [2]/*080000BB*/ 
    .custom /*0C000105:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000BC*/ 
    .custom /*0C000107:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 04 00 00 00 01 01 02 01 00 00 ) 
    // Method begins at RVA 0x2170
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ServiceDescriptor::.ctor

  .method /*0600006A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                               object serviceKey,
                               object 'instance') cil managed
  // SIG: 20 03 01 12 65 1C 1C
  {
    .param [2]/*080000BF*/ 
    .custom /*0C00010B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2178
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ServiceDescriptor::.ctor

  .method /*0600006B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                               object serviceKey,
                               class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType,
                               valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ lifetime) cil managed
  // SIG: 20 04 01 12 65 1C 12 65 11 5C
  {
    .param [2]/*080000C2*/ 
    .custom /*0C00010F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000C3*/ 
    .custom /*0C000111:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2180
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ServiceDescriptor::.ctor

  .method /*0600006C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                               class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType,
                               valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ lifetime) cil managed
  // SIG: 20 03 01 12 65 12 65 11 5C
  {
    .param [2]/*080000C6*/ 
    .custom /*0C000115:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2188
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000016*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ServiceDescriptor::.ctor

  .method /*0600006D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> 
          get_ImplementationFactory() cil managed
  // SIG: 20 00 15 12 80 BD 02 12 69 1C
  {
    .param [0]/*080000C8*/ 
    .custom /*0C000118:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x2190
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_ImplementationFactory

  .method /*0600006E*/ public hidebysig specialname 
          instance object  get_ImplementationInstance() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C0000CE:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2193
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_ImplementationInstance

  .method /*0600006F*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*01000019*/ 
          get_ImplementationType() cil managed
  // SIG: 20 00 12 65
  {
    .custom /*0C0000CF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2196
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_ImplementationType

  .method /*06000070*/ public hidebysig specialname 
          instance bool  get_IsKeyedService() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000D1:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*01000030*/::.ctor(bool,
                                                                                                                                                          string) /* 0A00001E */ = ( 01 00 01 0A 53 65 72 76 69 63 65 4B 65 79 00 00 ) // ....ServiceKey..
    // Method begins at RVA 0x2199
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_IsKeyedService

  .method /*06000071*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> 
          get_KeyedImplementationFactory() cil managed
  // SIG: 20 00 15 12 80 B9 03 12 69 1C 1C
  {
    .param [0]/*080000C9*/ 
    .custom /*0C00011A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 04 00 00 00 02 01 02 01 00 00 ) 
    // Method begins at RVA 0x219c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_KeyedImplementationFactory

  .method /*06000072*/ public hidebysig specialname 
          instance object  get_KeyedImplementationInstance() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C0000D2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x219f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_KeyedImplementationInstance

  .method /*06000073*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*01000019*/ 
          get_KeyedImplementationType() cil managed
  // SIG: 20 00 12 65
  {
    .custom /*0C0000D4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21a2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_KeyedImplementationType

  .method /*06000074*/ public hidebysig specialname 
          instance valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ 
          get_Lifetime() cil managed
  // SIG: 20 00 11 5C
  {
    // Method begins at RVA 0x21a5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_Lifetime

  .method /*06000075*/ public hidebysig specialname 
          instance object  get_ServiceKey() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C0000D6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21a8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_ServiceKey

  .method /*06000076*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*01000019*/ 
          get_ServiceType() cil managed
  // SIG: 20 00 12 65
  {
    // Method begins at RVA 0x21ab
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::get_ServiceType

  .method /*06000077*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Describe(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                   class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory,
                   valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ lifetime) cil managed
  // SIG: 00 03 12 50 12 65 15 12 80 BD 02 12 69 1C 11 5C
  {
    // Method begins at RVA 0x21ae
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Describe

  .method /*06000078*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Describe(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                   class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType,
                   valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ lifetime) cil managed
  // SIG: 00 03 12 50 12 65 12 65 11 5C
  {
    .param [2]/*080000CE*/ 
    .custom /*0C000120:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x21b1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Describe

  .method /*06000079*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          DescribeKeyed(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                        object serviceKey,
                        class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory,
                        valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ lifetime) cil managed
  // SIG: 00 04 12 50 12 65 1C 15 12 80 B9 03 12 69 1C 1C 11 5C
  {
    .param [2]/*080000D1*/ 
    .custom /*0C000124:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::DescribeKeyed

  .method /*0600007A*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          DescribeKeyed(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                        object serviceKey,
                        class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType,
                        valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ lifetime) cil managed
  // SIG: 00 04 12 50 12 65 1C 12 65 11 5C
  {
    .param [2]/*080000D5*/ 
    .custom /*0C000129:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000D6*/ 
    .custom /*0C00012B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x21b7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::DescribeKeyed

  .method /*0600007B*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedScoped(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                      object serviceKey,
                      class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory) cil managed
  // SIG: 00 03 12 50 12 65 1C 15 12 80 B9 03 12 69 1C 1C
  {
    .param [2]/*080000D9*/ 
    .custom /*0C00012F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21ba
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedScoped

  .method /*0600007C*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedScoped(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                      object serviceKey,
                      class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 03 12 50 12 65 1C 12 65
  {
    .param [2]/*080000DC*/ 
    .custom /*0C000133:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000DD*/ 
    .custom /*0C000135:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x21bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedScoped

  .method /*0600007D*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedScoped<class TService>(object serviceKey,
                                      class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TService> implementationFactory) cil managed
  // SIG: 10 01 02 12 50 1C 15 12 80 B9 03 12 69 1C 1E 00
  {
    .param [1]/*080000DE*/ 
    .custom /*0C000136:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21c0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedScoped

  .method /*0600007E*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedScoped<class TService,class (!!TService/*1B000004*/) TImplementation>(object serviceKey) cil managed
  // SIG: 10 02 01 12 50 1C
  {
    .param type TImplementation /*2A00002E*/ 
      .custom /*0C000075:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [1]/*080000E0*/ 
    .custom /*0C000137:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21c3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedScoped

  .method /*0600007F*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedScoped<class TService,class (!!TService/*1B000004*/) TImplementation>(object serviceKey,
                                                                                     class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 02 12 50 1C 15 12 80 B9 03 12 69 1C 1E 01
  {
    .param [1]/*080000E1*/ 
    .custom /*0C000138:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21c6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedScoped

  .method /*06000080*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedSingleton(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                         object serviceKey,
                         class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory) cil managed
  // SIG: 00 03 12 50 12 65 1C 15 12 80 B9 03 12 69 1C 1C
  {
    .param [2]/*080000E4*/ 
    .custom /*0C000139:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedSingleton

  .method /*06000081*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedSingleton(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                         object serviceKey,
                         object implementationInstance) cil managed
  // SIG: 00 03 12 50 12 65 1C 1C
  {
    .param [2]/*080000E7*/ 
    .custom /*0C00013A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21cc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedSingleton

  .method /*06000082*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedSingleton(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                         object serviceKey,
                         class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 03 12 50 12 65 1C 12 65
  {
    .param [2]/*080000EA*/ 
    .custom /*0C00013B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000EB*/ 
    .custom /*0C00013C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x21cf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedSingleton

  .method /*06000083*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedSingleton<class TService>(object serviceKey,
                                         class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TService> implementationFactory) cil managed
  // SIG: 10 01 02 12 50 1C 15 12 80 B9 03 12 69 1C 1E 00
  {
    .param [1]/*080000EC*/ 
    .custom /*0C00013D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21d2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedSingleton

  .method /*06000084*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedSingleton<class TService>(object serviceKey,
                                         !!TService implementationInstance) cil managed
  // SIG: 10 01 02 12 50 1C 1E 00
  {
    .param [1]/*080000EE*/ 
    .custom /*0C00013E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21d5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedSingleton

  .method /*06000085*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedSingleton<class TService,class (!!TService/*1B000004*/) TImplementation>(object serviceKey) cil managed
  // SIG: 10 02 01 12 50 1C
  {
    .param type TImplementation /*2A000034*/ 
      .custom /*0C000078:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [1]/*080000F0*/ 
    .custom /*0C00013F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21d8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedSingleton

  .method /*06000086*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedSingleton<class TService,class (!!TService/*1B000004*/) TImplementation>(object serviceKey,
                                                                                        class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 02 12 50 1C 15 12 80 B9 03 12 69 1C 1E 01
  {
    .param [1]/*080000F1*/ 
    .custom /*0C000140:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21db
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedSingleton

  .method /*06000087*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedTransient(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                         object serviceKey,
                         class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory) cil managed
  // SIG: 00 03 12 50 12 65 1C 15 12 80 B9 03 12 69 1C 1C
  {
    .param [2]/*080000F4*/ 
    .custom /*0C000141:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21de
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedTransient

  .method /*06000088*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedTransient(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                         object serviceKey,
                         class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 03 12 50 12 65 1C 12 65
  {
    .param [2]/*080000F7*/ 
    .custom /*0C000142:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000F8*/ 
    .custom /*0C000143:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x21e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedTransient

  .method /*06000089*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedTransient<class TService>(object serviceKey,
                                         class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TService> implementationFactory) cil managed
  // SIG: 10 01 02 12 50 1C 15 12 80 B9 03 12 69 1C 1E 00
  {
    .param [1]/*080000F9*/ 
    .custom /*0C000144:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21e4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedTransient

  .method /*0600008A*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedTransient<class TService,class (!!TService/*1B000004*/) TImplementation>(object serviceKey) cil managed
  // SIG: 10 02 01 12 50 1C
  {
    .param type TImplementation /*2A000039*/ 
      .custom /*0C00007A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [1]/*080000FB*/ 
    .custom /*0C000145:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21e7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedTransient

  .method /*0600008B*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          KeyedTransient<class TService,class (!!TService/*1B000004*/) TImplementation>(object serviceKey,
                                                                                        class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 02 12 50 1C 15 12 80 B9 03 12 69 1C 1E 01
  {
    .param [1]/*080000FC*/ 
    .custom /*0C000146:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::KeyedTransient

  .method /*0600008C*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Scoped(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                 class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory) cil managed
  // SIG: 00 02 12 50 12 65 15 12 80 BD 02 12 69 1C
  {
    // Method begins at RVA 0x21ed
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Scoped

  .method /*0600008D*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Scoped(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                 class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 02 12 50 12 65 12 65
  {
    .param [2]/*08000101*/ 
    .custom /*0C000147:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x21f0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Scoped

  .method /*0600008E*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Scoped<class TService>(class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TService> implementationFactory) cil managed
  // SIG: 10 01 01 12 50 15 12 80 BD 02 12 69 1E 00
  {
    // Method begins at RVA 0x21f3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Scoped

  .method /*0600008F*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Scoped<class TService,class (!!TService/*1B000004*/) TImplementation>() cil managed
  // SIG: 10 02 00 12 50
  {
    .param type TImplementation /*2A00003E*/ 
      .custom /*0C000080:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x21f6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Scoped

  .method /*06000090*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Scoped<class TService,class (!!TService/*1B000004*/) TImplementation>(class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 01 12 50 15 12 80 BD 02 12 69 1E 01
  {
    // Method begins at RVA 0x21f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Scoped

  .method /*06000091*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Singleton(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                    class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory) cil managed
  // SIG: 00 02 12 50 12 65 15 12 80 BD 02 12 69 1C
  {
    // Method begins at RVA 0x21fc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Singleton

  .method /*06000092*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Singleton(class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                    object implementationInstance) cil managed
  // SIG: 00 02 12 50 12 65 1C
  {
    // Method begins at RVA 0x21ff
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Singleton

  .method /*06000093*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Singleton(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                    class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 02 12 50 12 65 12 65
  {
    .param [2]/*08000109*/ 
    .custom /*0C000148:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2202
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Singleton

  .method /*06000094*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Singleton<class TService>(class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TService> implementationFactory) cil managed
  // SIG: 10 01 01 12 50 15 12 80 BD 02 12 69 1E 00
  {
    // Method begins at RVA 0x2205
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Singleton

  .method /*06000095*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Singleton<class TService>(!!TService implementationInstance) cil managed
  // SIG: 10 01 01 12 50 1E 00
  {
    // Method begins at RVA 0x2208
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Singleton

  .method /*06000096*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Singleton<class TService,class (!!TService/*1B000004*/) TImplementation>() cil managed
  // SIG: 10 02 00 12 50
  {
    .param type TImplementation /*2A000044*/ 
      .custom /*0C000089:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x220b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Singleton

  .method /*06000097*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Singleton<class TService,class (!!TService/*1B000004*/) TImplementation>(class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 01 12 50 15 12 80 BD 02 12 69 1E 01
  {
    // Method begins at RVA 0x220e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Singleton

  .method /*06000098*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2211
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::ToString

  .method /*06000099*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Transient(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                    class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory) cil managed
  // SIG: 00 02 12 50 12 65 15 12 80 BD 02 12 69 1C
  {
    // Method begins at RVA 0x2214
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Transient

  .method /*0600009A*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Transient(class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                    class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 02 12 50 12 65 12 65
  {
    .param [2]/*08000110*/ 
    .custom /*0C000149:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2217
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Transient

  .method /*0600009B*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Transient<class TService>(class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TService> implementationFactory) cil managed
  // SIG: 10 01 01 12 50 15 12 80 BD 02 12 69 1E 00
  {
    // Method begins at RVA 0x221a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Transient

  .method /*0600009C*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Transient<class TService,class (!!TService/*1B000004*/) TImplementation>() cil managed
  // SIG: 10 02 00 12 50
  {
    .param type TImplementation /*2A000049*/ 
      .custom /*0C000091:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x221d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Transient

  .method /*0600009D*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ 
          Transient<class TService,class (!!TService/*1B000004*/) TImplementation>(class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TImplementation> implementationFactory) cil managed
  // SIG: 10 02 01 12 50 15 12 80 BD 02 12 69 1E 01
  {
    // Method begins at RVA 0x2220
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceDescriptor::Transient

  .property /*1700000A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object>
          ImplementationFactory()
  {
    .custom /*0C000034:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_ImplementationFactory() /* 0600006D */
  } // end of property ServiceDescriptor::ImplementationFactory
  .property /*1700000B*/ instance callconv(8) object
          ImplementationInstance()
  {
    .custom /*0C000037:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_ImplementationInstance() /* 0600006E */
  } // end of property ServiceDescriptor::ImplementationInstance
  .property /*1700000C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*01000019*/
          ImplementationType()
  {
    .custom /*0C000039:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00003A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Type/*01000019*/ Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_ImplementationType() /* 0600006F */
  } // end of property ServiceDescriptor::ImplementationType
  .property /*1700000D*/ instance callconv(8) bool
          IsKeyedService()
  {
    .custom /*0C00003E:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*01000030*/::.ctor(bool,
                                                                                                                                                          string) /* 0A00001E */ = ( 01 00 01 0A 53 65 72 76 69 63 65 4B 65 79 00 00 ) // ....ServiceKey..
    .get instance bool Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_IsKeyedService() /* 06000070 */
  } // end of property ServiceDescriptor::IsKeyedService
  .property /*1700000E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object>
          KeyedImplementationFactory()
  {
    .custom /*0C000040:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 04 00 00 00 02 01 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_KeyedImplementationFactory() /* 06000071 */
  } // end of property ServiceDescriptor::KeyedImplementationFactory
  .property /*1700000F*/ instance callconv(8) object
          KeyedImplementationInstance()
  {
    .custom /*0C000044:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_KeyedImplementationInstance() /* 06000072 */
  } // end of property ServiceDescriptor::KeyedImplementationInstance
  .property /*17000010*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*01000019*/
          KeyedImplementationType()
  {
    .custom /*0C000046:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000047:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Type/*01000019*/ Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_KeyedImplementationType() /* 06000073 */
  } // end of property ServiceDescriptor::KeyedImplementationType
  .property /*17000011*/ instance callconv(8) valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/
          Lifetime()
  {
    .get instance valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_Lifetime() /* 06000074 */
  } // end of property ServiceDescriptor::Lifetime
  .property /*17000012*/ instance callconv(8) object
          ServiceKey()
  {
    .custom /*0C00004E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_ServiceKey() /* 06000075 */
  } // end of property ServiceDescriptor::ServiceKey
  .property /*17000013*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*01000019*/
          ServiceType()
  {
    .get instance class [System.Runtime/*23000001*/]System.Type/*01000019*/ Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/::get_ServiceType() /* 06000076 */
  } // end of property ServiceDescriptor::ServiceType
} // end of class Microsoft.Extensions.DependencyInjection.ServiceDescriptor

.class /*02000015*/ public auto ansi beforefieldinit Microsoft.Extensions.DependencyInjection.ServiceKeyAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001E*/
{
  .custom /*0C000056:0A000017*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*0100001C*/) /* 0A000017 */ = ( 01 00 00 08 00 00 00 00 ) 
  .method /*0600009E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2223
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001E*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ServiceKeyAttribute::.ctor

} // end of class Microsoft.Extensions.DependencyInjection.ServiceKeyAttribute

.class /*02000016*/ public auto ansi sealed Microsoft.Extensions.DependencyInjection.ServiceKeyLookupMode
       extends [System.Runtime/*23000001*/]System.Enum/*01000031*/
{
  .field /*04000003*/ public specialname rtspecialname int32 value__
  .field /*04000004*/ public static literal valuetype Microsoft.Extensions.DependencyInjection.ServiceKeyLookupMode/*02000016*/ InheritKey = int32(0x00000000)
  .field /*04000005*/ public static literal valuetype Microsoft.Extensions.DependencyInjection.ServiceKeyLookupMode/*02000016*/ NullKey = int32(0x00000001)
  .field /*04000006*/ public static literal valuetype Microsoft.Extensions.DependencyInjection.ServiceKeyLookupMode/*02000016*/ ExplicitKey = int32(0x00000002)
} // end of class Microsoft.Extensions.DependencyInjection.ServiceKeyLookupMode

.class /*02000017*/ public auto ansi sealed Microsoft.Extensions.DependencyInjection.ServiceLifetime
       extends [System.Runtime/*23000001*/]System.Enum/*01000031*/
{
  .field /*04000007*/ public specialname rtspecialname int32 value__
  .field /*04000008*/ public static literal valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ Singleton = int32(0x00000000)
  .field /*04000009*/ public static literal valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ Scoped = int32(0x00000001)
  .field /*0400000A*/ public static literal valuetype Microsoft.Extensions.DependencyInjection.ServiceLifetime/*02000017*/ Transient = int32(0x00000002)
} // end of class Microsoft.Extensions.DependencyInjection.ServiceLifetime

.class /*02000018*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.ServiceProviderKeyedServiceExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C000058:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000059:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00005A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600009F*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<object> 
          GetKeyedServices(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                           class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                           object serviceKey) cil managed
  // SIG: 00 03 15 12 80 95 01 1C 12 69 12 65 1C
  {
    .custom /*0C0000E2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000E3:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresDynamicCodeAttribute/*01000032*/::.ctor(string) /* 0A00001F */ = ( 01 00 52 54 68 65 20 6E 61 74 69 76 65 20 63 6F   // ..RThe native co
                                                                                                                                                                                       64 65 20 66 6F 72 20 61 6E 20 49 45 6E 75 6D 65   // de for an IEnume
                                                                                                                                                                                       72 61 62 6C 65 3C 73 65 72 76 69 63 65 54 79 70   // rable<serviceTyp
                                                                                                                                                                                       65 3E 20 6D 69 67 68 74 20 6E 6F 74 20 62 65 20   // e> might not be 
                                                                                                                                                                                       61 76 61 69 6C 61 62 6C 65 20 61 74 20 72 75 6E   // available at run
                                                                                                                                                                                       74 69 6D 65 2E 00 00 )                            // time...
    .param [0]/*08000113*/ 
    .custom /*0C00014A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .param [3]/*08000116*/ 
    .custom /*0C00014B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x222b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderKeyedServiceExtensions::GetKeyedServices

  .method /*060000A0*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<!!T> 
          GetKeyedServices<T>(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                              object serviceKey) cil managed
  // SIG: 10 01 02 15 12 80 95 01 1E 00 12 69 1C
  {
    .custom /*0C0000E4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type T /*2A00004C*/ 
      .custom /*0C000097:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000118*/ 
    .custom /*0C00014C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x222e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderKeyedServiceExtensions::GetKeyedServices

  .method /*060000A1*/ public hidebysig static 
          !!T  GetKeyedService<T>(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                                  object serviceKey) cil managed
  // SIG: 10 01 02 1E 00 12 69 1C
  {
    .custom /*0C0000E5:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000E6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [1]/*08000119*/ 
    .custom /*0C00014D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2231
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderKeyedServiceExtensions::GetKeyedService

  .method /*060000A2*/ public hidebysig static 
          object  GetKeyedService(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                                  class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                                  object serviceKey) cil managed
  // SIG: 00 03 1C 12 69 12 65 1C
  {
    .custom /*0C0000E7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*0800011B*/ 
    .custom /*0C00014E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800011E*/ 
    .custom /*0C00014F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2234
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderKeyedServiceExtensions::GetKeyedService

  .method /*060000A3*/ public hidebysig static 
          object  GetRequiredKeyedService(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                                          class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                                          object serviceKey) cil managed
  // SIG: 00 03 1C 12 69 12 65 1C
  {
    .custom /*0C0000E8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000121*/ 
    .custom /*0C000150:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2237
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderKeyedServiceExtensions::GetRequiredKeyedService

  .method /*060000A4*/ public hidebysig static 
          !!T  GetRequiredKeyedService<T>(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                                          object serviceKey) cil managed
  // SIG: 10 01 02 1E 00 12 69 1C
  {
    .custom /*0C0000E9:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000123*/ 
    .custom /*0C000151:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x223a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderKeyedServiceExtensions::GetRequiredKeyedService

} // end of class Microsoft.Extensions.DependencyInjection.ServiceProviderKeyedServiceExtensions

.class /*02000019*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.ServiceProviderServiceExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C00005B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00005D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*060000A5*/ public hidebysig static 
          valuetype Microsoft.Extensions.DependencyInjection.AsyncServiceScope/*02000004*/ 
          CreateAsyncScope(class Microsoft.Extensions.DependencyInjection.IServiceScopeFactory/*0200000C*/ serviceScopeFactory) cil managed
  // SIG: 00 01 11 10 12 30
  {
    .custom /*0C0000EA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x223d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderServiceExtensions::CreateAsyncScope

  .method /*060000A6*/ public hidebysig static 
          valuetype Microsoft.Extensions.DependencyInjection.AsyncServiceScope/*02000004*/ 
          CreateAsyncScope(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider) cil managed
  // SIG: 00 01 11 10 12 69
  {
    .custom /*0C0000EB:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2240
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderServiceExtensions::CreateAsyncScope

  .method /*060000A7*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceScope/*0200000B*/ 
          CreateScope(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider) cil managed
  // SIG: 00 01 12 2C 12 69
  {
    .custom /*0C0000EC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2243
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderServiceExtensions::CreateScope

  .method /*060000A8*/ public hidebysig static 
          object  GetRequiredService(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                                     class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 00 02 1C 12 69 12 65
  {
    .custom /*0C0000ED:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2246
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderServiceExtensions::GetRequiredService

  .method /*060000A9*/ public hidebysig static 
          !!T  GetRequiredService<T>(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider) cil managed
  // SIG: 10 01 01 1E 00 12 69
  {
    .custom /*0C0000EF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2249
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderServiceExtensions::GetRequiredService

  .method /*060000AA*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<object> 
          GetServices(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider,
                      class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 00 02 15 12 80 95 01 1C 12 69 12 65
  {
    .custom /*0C0000F0:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000F1:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresDynamicCodeAttribute/*01000032*/::.ctor(string) /* 0A00001F */ = ( 01 00 52 54 68 65 20 6E 61 74 69 76 65 20 63 6F   // ..RThe native co
                                                                                                                                                                                       64 65 20 66 6F 72 20 61 6E 20 49 45 6E 75 6D 65   // de for an IEnume
                                                                                                                                                                                       72 61 62 6C 65 3C 73 65 72 76 69 63 65 54 79 70   // rable<serviceTyp
                                                                                                                                                                                       65 3E 20 6D 69 67 68 74 20 6E 6F 74 20 62 65 20   // e> might not be 
                                                                                                                                                                                       61 76 61 69 6C 61 62 6C 65 20 61 74 20 72 75 6E   // available at run
                                                                                                                                                                                       74 69 6D 65 2E 00 00 )                            // time...
    .param [0]/*0800012A*/ 
    .custom /*0C000152:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x224c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderServiceExtensions::GetServices

  .method /*060000AB*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<!!T> 
          GetServices<T>(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider) cil managed
  // SIG: 10 01 01 15 12 80 95 01 1E 00 12 69
  {
    .custom /*0C0000F2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type T /*2A000050*/ 
      .custom /*0C00009D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x224f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderServiceExtensions::GetServices

  .method /*060000AC*/ public hidebysig static 
          !!T  GetService<T>(class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/ provider) cil managed
  // SIG: 10 01 01 1E 00 12 69
  {
    .custom /*0C0000F3:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000F4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [1]/*0800012E*/ 
    .custom /*0C000153:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2252
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceProviderServiceExtensions::GetService

} // end of class Microsoft.Extensions.DependencyInjection.ServiceProviderServiceExtensions

.class /*0200001A*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.Extensions.ServiceCollectionDescriptorExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000016*/
{
  .custom /*0C000060:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000061:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000062:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*060000AD*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          Add(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
              class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ descriptor) cil managed
  // SIG: 00 02 12 1C 12 1C 12 50
  {
    .custom /*0C0000F5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2255
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionDescriptorExtensions::Add

  .method /*060000AE*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          Add(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
              class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/> descriptors) cil managed
  // SIG: 00 02 12 1C 12 1C 15 12 80 95 01 12 50
  {
    .custom /*0C0000F6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2258
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionDescriptorExtensions::Add

  .method /*060000AF*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          RemoveAll(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                    class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType) cil managed
  // SIG: 00 02 12 1C 12 1C 12 65
  {
    .custom /*0C0000F8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x225b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionDescriptorExtensions::RemoveAll

  .method /*060000B0*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          RemoveAll<T>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection) cil managed
  // SIG: 10 01 01 12 1C 12 1C
  {
    .custom /*0C0000F9:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type T /*2A000052*/ 
      .custom /*0C0000A1:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x225e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionDescriptorExtensions::RemoveAll

  .method /*060000B1*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          Replace(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                  class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ descriptor) cil managed
  // SIG: 00 02 12 1C 12 1C 12 50
  {
    .custom /*0C0000FA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2261
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionDescriptorExtensions::Replace

  .method /*060000B2*/ public hidebysig static 
          void  TryAdd(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                       class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ descriptor) cil managed
  // SIG: 00 02 01 12 1C 12 50
  {
    .custom /*0C0000FB:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2264
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAdd

  .method /*060000B3*/ public hidebysig static 
          void  TryAdd(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                       class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/> descriptors) cil managed
  // SIG: 00 02 01 12 1C 15 12 80 95 01 12 50
  {
    .custom /*0C0000FC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2266
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAdd

  .method /*060000B4*/ public hidebysig static 
          void  TryAddEnumerable(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                 class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/ descriptor) cil managed
  // SIG: 00 02 01 12 1C 12 50
  {
    .custom /*0C0000FD:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2268
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddEnumerable

  .method /*060000B5*/ public hidebysig static 
          void  TryAddEnumerable(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000025*/<class Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*02000014*/> descriptors) cil managed
  // SIG: 00 02 01 12 1C 15 12 80 95 01 12 50
  {
    .custom /*0C0000FE:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x226a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddEnumerable

  .method /*060000B6*/ public hidebysig static 
          void  TryAddScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                             class [System.Runtime/*23000001*/]System.Type/*01000019*/ service) cil managed
  // SIG: 00 02 01 12 1C 12 65
  {
    .custom /*0C0000FF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000141*/ 
    .custom /*0C000154:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x226c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddScoped

  .method /*060000B7*/ public hidebysig static 
          void  TryAddScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                             class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                             class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory) cil managed
  // SIG: 00 03 01 12 1C 12 65 15 12 80 BD 02 12 69 1C
  {
    .custom /*0C000100:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x226e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddScoped

  .method /*060000B8*/ public hidebysig static 
          void  TryAddScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                             class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                             class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 03 01 12 1C 12 65 12 65
  {
    .custom /*0C000101:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000147*/ 
    .custom /*0C000155:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2270
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddScoped

  .method /*060000B9*/ public hidebysig static 
          void  TryAddScoped<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection) cil managed
  // SIG: 10 01 01 01 12 1C
  {
    .custom /*0C000102:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A000053*/ 
      .custom /*0C0000A4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2272
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddScoped

  .method /*060000BA*/ public hidebysig static 
          void  TryAddScoped<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                             class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TService> implementationFactory) cil managed
  // SIG: 10 01 02 01 12 1C 15 12 80 BD 02 12 69 1E 00
  {
    .custom /*0C000103:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2274
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddScoped

  .method /*060000BB*/ public hidebysig static 
          void  TryAddScoped<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection) cil managed
  // SIG: 10 02 01 01 12 1C
  {
    .custom /*0C000104:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A000056*/ 
      .custom /*0C0000A9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2276
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddScoped

  .method /*060000BC*/ public hidebysig static 
          void  TryAddSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                class [System.Runtime/*23000001*/]System.Type/*01000019*/ service) cil managed
  // SIG: 00 02 01 12 1C 12 65
  {
    .custom /*0C000106:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800014D*/ 
    .custom /*0C000156:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2278
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddSingleton

  .method /*060000BD*/ public hidebysig static 
          void  TryAddSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory) cil managed
  // SIG: 00 03 01 12 1C 12 65 15 12 80 BD 02 12 69 1C
  {
    .custom /*0C000108:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x227a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddSingleton

  .method /*060000BE*/ public hidebysig static 
          void  TryAddSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 03 01 12 1C 12 65 12 65
  {
    .custom /*0C000109:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000153*/ 
    .custom /*0C000157:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x227c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddSingleton

  .method /*060000BF*/ public hidebysig static 
          void  TryAddSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection) cil managed
  // SIG: 10 01 01 01 12 1C
  {
    .custom /*0C00010A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A000057*/ 
      .custom /*0C0000AC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x227e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddSingleton

  .method /*060000C0*/ public hidebysig static 
          void  TryAddSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TService> implementationFactory) cil managed
  // SIG: 10 01 02 01 12 1C 15 12 80 BD 02 12 69 1E 00
  {
    .custom /*0C00010C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2280
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddSingleton

  .method /*060000C1*/ public hidebysig static 
          void  TryAddSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                                !!TService 'instance') cil managed
  // SIG: 10 01 02 01 12 1C 1E 00
  {
    .custom /*0C00010D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2282
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddSingleton

  .method /*060000C2*/ public hidebysig static 
          void  TryAddSingleton<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection) cil managed
  // SIG: 10 02 01 01 12 1C
  {
    .custom /*0C00010E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A00005B*/ 
      .custom /*0C0000B2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2284
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddSingleton

  .method /*060000C3*/ public hidebysig static 
          void  TryAddTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                class [System.Runtime/*23000001*/]System.Type/*01000019*/ service) cil managed
  // SIG: 00 02 01 12 1C 12 65
  {
    .custom /*0C000110:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800015B*/ 
    .custom /*0C000158:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2286
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddTransient

  .method /*060000C4*/ public hidebysig static 
          void  TryAddTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object> implementationFactory) cil managed
  // SIG: 00 03 01 12 1C 12 65 15 12 80 BD 02 12 69 1C
  {
    .custom /*0C000112:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2288
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddTransient

  .method /*060000C5*/ public hidebysig static 
          void  TryAddTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 03 01 12 1C 12 65 12 65
  {
    .custom /*0C000113:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000161*/ 
    .custom /*0C000159:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x228a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddTransient

  .method /*060000C6*/ public hidebysig static 
          void  TryAddTransient<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection) cil managed
  // SIG: 10 01 01 01 12 1C
  {
    .custom /*0C000114:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A00005C*/ 
      .custom /*0C0000B4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x228c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddTransient

  .method /*060000C7*/ public hidebysig static 
          void  TryAddTransient<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                class [System.Runtime/*23000001*/]System.Func`2/*0100002F*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,!!TService> implementationFactory) cil managed
  // SIG: 10 01 02 01 12 1C 15 12 80 BD 02 12 69 1E 00
  {
    .custom /*0C000116:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x228e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddTransient

  .method /*060000C8*/ public hidebysig static 
          void  TryAddTransient<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection) cil managed
  // SIG: 10 02 01 01 12 1C
  {
    .custom /*0C000117:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A00005F*/ 
      .custom /*0C0000B9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x2290
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddTransient

  .method /*060000C9*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          RemoveAllKeyed(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                         class [System.Runtime/*23000001*/]System.Type/*01000019*/ serviceType,
                         object serviceKey) cil managed
  // SIG: 00 03 12 1C 12 1C 12 65 1C
  {
    .custom /*0C000119:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000168*/ 
    .custom /*0C00015A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2292
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionDescriptorExtensions::RemoveAllKeyed

  .method /*060000CA*/ public hidebysig static 
          class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ 
          RemoveAllKeyed<T>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                            object serviceKey) cil managed
  // SIG: 10 01 02 12 1C 12 1C 1C
  {
    .custom /*0C00011B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type T /*2A000060*/ 
      .custom /*0C0000BB:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [2]/*0800016A*/ 
    .custom /*0C00015B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2295
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionDescriptorExtensions::RemoveAllKeyed

  .method /*060000CB*/ public hidebysig static 
          void  TryAddKeyedScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                  class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                  object serviceKey) cil managed
  // SIG: 00 03 01 12 1C 12 65 1C
  {
    .custom /*0C00011C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800016C*/ 
    .custom /*0C00015C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [3]/*0800016D*/ 
    .custom /*0C00015D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2298
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedScoped

  .method /*060000CC*/ public hidebysig static 
          void  TryAddKeyedScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                  class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                  object serviceKey,
                                  class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory) cil managed
  // SIG: 00 04 01 12 1C 12 65 1C 15 12 80 B9 03 12 69 1C 1C
  {
    .custom /*0C00011D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000170*/ 
    .custom /*0C00015E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x229a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedScoped

  .method /*060000CD*/ public hidebysig static 
          void  TryAddKeyedScoped(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                  class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                  object serviceKey,
                                  class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 04 01 12 1C 12 65 1C 12 65
  {
    .custom /*0C00011E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000174*/ 
    .custom /*0C00015F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000175*/ 
    .custom /*0C000160:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x229c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedScoped

  .method /*060000CE*/ public hidebysig static 
          void  TryAddKeyedScoped<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                                  object serviceKey) cil managed
  // SIG: 10 01 02 01 12 1C 1C
  {
    .custom /*0C00011F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A000061*/ 
      .custom /*0C0000BD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*08000177*/ 
    .custom /*0C000161:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x229e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedScoped

  .method /*060000CF*/ public hidebysig static 
          void  TryAddKeyedScoped<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                  object serviceKey,
                                                  class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TService> implementationFactory) cil managed
  // SIG: 10 01 03 01 12 1C 1C 15 12 80 B9 03 12 69 1C 1E 00
  {
    .custom /*0C000121:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000179*/ 
    .custom /*0C000162:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22a0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedScoped

  .method /*060000D0*/ public hidebysig static 
          void  TryAddKeyedScoped<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                                                                                 object serviceKey) cil managed
  // SIG: 10 02 02 01 12 1C 1C
  {
    .custom /*0C000122:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A000064*/ 
      .custom /*0C0000C3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*0800017C*/ 
    .custom /*0C000163:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22a2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedScoped

  .method /*060000D1*/ public hidebysig static 
          void  TryAddKeyedSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                     class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                     object serviceKey) cil managed
  // SIG: 00 03 01 12 1C 12 65 1C
  {
    .custom /*0C000123:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800017E*/ 
    .custom /*0C000164:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [3]/*0800017F*/ 
    .custom /*0C000165:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22a4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedSingleton

  .method /*060000D2*/ public hidebysig static 
          void  TryAddKeyedSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                     class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                     object serviceKey,
                                     class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory) cil managed
  // SIG: 00 04 01 12 1C 12 65 1C 15 12 80 B9 03 12 69 1C 1C
  {
    .custom /*0C000125:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000182*/ 
    .custom /*0C000166:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22a6
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedSingleton

  .method /*060000D3*/ public hidebysig static 
          void  TryAddKeyedSingleton(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                     class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                     object serviceKey,
                                     class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 04 01 12 1C 12 65 1C 12 65
  {
    .custom /*0C000126:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000186*/ 
    .custom /*0C000167:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000187*/ 
    .custom /*0C000168:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x22a8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedSingleton

  .method /*060000D4*/ public hidebysig static 
          void  TryAddKeyedSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                                     object serviceKey) cil managed
  // SIG: 10 01 02 01 12 1C 1C
  {
    .custom /*0C000127:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A000065*/ 
      .custom /*0C0000C6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*08000189*/ 
    .custom /*0C000169:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22aa
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedSingleton

  .method /*060000D5*/ public hidebysig static 
          void  TryAddKeyedSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                     object serviceKey,
                                                     class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TService> implementationFactory) cil managed
  // SIG: 10 01 03 01 12 1C 1C 15 12 80 B9 03 12 69 1C 1E 00
  {
    .custom /*0C000128:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800018B*/ 
    .custom /*0C00016A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22ac
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedSingleton

  .method /*060000D6*/ public hidebysig static 
          void  TryAddKeyedSingleton<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                                     object serviceKey,
                                                     !!TService 'instance') cil managed
  // SIG: 10 01 03 01 12 1C 1C 1E 00
  {
    .custom /*0C00012A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800018E*/ 
    .custom /*0C00016B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22ae
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedSingleton

  .method /*060000D7*/ public hidebysig static 
          void  TryAddKeyedSingleton<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                                                                                    object serviceKey) cil managed
  // SIG: 10 02 02 01 12 1C 1C
  {
    .custom /*0C00012C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A000069*/ 
      .custom /*0C0000C9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*08000191*/ 
    .custom /*0C00016C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22b0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedSingleton

  .method /*060000D8*/ public hidebysig static 
          void  TryAddKeyedTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                     class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                     object serviceKey) cil managed
  // SIG: 00 03 01 12 1C 12 65 1C
  {
    .custom /*0C00012D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000193*/ 
    .custom /*0C00016D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [3]/*08000194*/ 
    .custom /*0C00016E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22b2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedTransient

  .method /*060000D9*/ public hidebysig static 
          void  TryAddKeyedTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                     class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                     object serviceKey,
                                     class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,object> implementationFactory) cil managed
  // SIG: 00 04 01 12 1C 12 65 1C 15 12 80 B9 03 12 69 1C 1C
  {
    .custom /*0C00012E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000197*/ 
    .custom /*0C00016F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22b4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedTransient

  .method /*060000DA*/ public hidebysig static 
          void  TryAddKeyedTransient(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                     class [System.Runtime/*23000001*/]System.Type/*01000019*/ service,
                                     object serviceKey,
                                     class [System.Runtime/*23000001*/]System.Type/*01000019*/ implementationType) cil managed
  // SIG: 00 04 01 12 1C 12 65 1C 12 65
  {
    .custom /*0C000130:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800019B*/ 
    .custom /*0C000170:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800019C*/ 
    .custom /*0C000171:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x22b6
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedTransient

  .method /*060000DB*/ public hidebysig static 
          void  TryAddKeyedTransient<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                                     object serviceKey) cil managed
  // SIG: 10 01 02 01 12 1C 1C
  {
    .custom /*0C000131:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TService /*2A00006A*/ 
      .custom /*0C0000CB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*0800019E*/ 
    .custom /*0C000172:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22b8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedTransient

  .method /*060000DC*/ public hidebysig static 
          void  TryAddKeyedTransient<class TService>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ services,
                                                     object serviceKey,
                                                     class [System.Runtime/*23000001*/]System.Func`3/*0100002E*/<class [System.ComponentModel/*23000002*/]System.IServiceProvider/*0100001A*/,object,!!TService> implementationFactory) cil managed
  // SIG: 10 01 03 01 12 1C 1C 15 12 80 B9 03 12 69 1C 1E 00
  {
    .custom /*0C000132:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*080001A0*/ 
    .custom /*0C000173:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22ba
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedTransient

  .method /*060000DD*/ public hidebysig static 
          void  TryAddKeyedTransient<class TService,class (!!TService/*1B000004*/) TImplementation>(class Microsoft.Extensions.DependencyInjection.IServiceCollection/*02000007*/ collection,
                                                                                                    object serviceKey) cil managed
  // SIG: 10 02 02 01 12 1C 1C
  {
    .custom /*0C000134:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TImplementation /*2A00006D*/ 
      .custom /*0C0000CD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000018*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000017*/) /* 0A000015 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*080001A3*/ 
    .custom /*0C000174:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22bc
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ServiceCollectionDescriptorExtensions::TryAddKeyedTransient

} // end of class Microsoft.Extensions.DependencyInjection.Extensions.ServiceCollectionDescriptorExtensions


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
