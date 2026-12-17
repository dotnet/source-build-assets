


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
// Time-date stamp:            0xb606fd48
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00002600
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x000045f6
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
// Checksum:                       0x000109c5
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x000045a4 [0x0000004f] address [size] of Import Directory:          
// 0x00006000 [0x00000548] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00003000 [0x00002750] address [size] of Security Directory:        
// 0x00008000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00004588 [0x0000001c] address [size] of Debug Directory:           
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
//              0x000025fc Virtual Size
//              0x00002000 Virtual Address
//              0x00002600 Size of Raw Data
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
//              0x00000548 Virtual Size
//              0x00006000 Virtual Address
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
//              0x00008000 Virtual Address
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
//              0x00004000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x000005f8
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x000045e6 Import Name Table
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
// 0x000021ec [0x0000231c] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00004508 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001088 Size
//              '#~' Name
//    Stream 2:
//              0x000010f4 Offset
//              0x00000c58 Size
//              '#Strings' Name
//    Stream 3:
//              0x00001d4c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00001d50 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00001d60 Offset
//              0x000005bc Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000140901a01d57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 22352
// PE header size       : 512 (496 used)    ( 2.29%)
// PE additional info   : 11615             (51.96%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.32%)
// CLR meta-data size  : 8988               (40.21%)
// CLR additional info : 128                ( 0.57%)
// CLR method headers  : 61                 ( 0.27%)
// Managed code         : 349               ( 1.56%)
// Data                 : 2048              ( 9.16%)
// Unaccounted          : -1421             (-6.36%)

// Num.of PE sections   : 3
//   .text    - 9728
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 8988
//   Module        -    1 (10 bytes)
//   TypeDef       -   15 (210 bytes)     4 interfaces, 0 explicit layout
//   TypeRef       -   40 (240 bytes)
//   MethodDef     -   69 (966 bytes)     8 abstract, 0 native, 61 bodies
//   FieldDef      -   33 (198 bytes)     0 constant
//   MemberRef     -   25 (150 bytes)
//   ParamDef      -   98 (588 bytes)
//   Constant      -   34 (204 bytes)
//   CustomAttribute-  166 (996 bytes)
//   PropertyMap   -    9 (36 bytes)
//   Property      -   28 (168 bytes)
//   MethodSemantic-   40 (240 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    5 (100 bytes)
//   GenericParam  -    1 (8 bytes)
//   GenericParamConstraint-    1 (4 bytes)
//   Strings       -  3160 bytes
//   Blobs         -  1468 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   200 bytes

// CLR additional info : 128

// CLR method headers : 61
//   Num.of method bodies  - 61
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 61

// Managed code : 349
//   Ave method size - 5
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Interface ITracingBuilder                (public) (abstract) (auto) (ansi) 
// Class TracingRule                    (public) (auto) (ansi) 
// Class ActivitySourceScopes           (public) (auto) (ansi) (sealed) 
// Class ActivityListenerBuilder        (public) (auto) (ansi) (sealed) 
// Class TracingBuilderExtensions       (public) (abstract) (auto) (ansi) (sealed) 
// Class TracingOptions                 (public) (auto) (ansi) 
// Interface IMetricsBuilder                (public) (abstract) (auto) (ansi) 
// Interface IMetricsListener               (public) (abstract) (auto) (ansi) 
// Class MeasurementHandlers            (public) (auto) (ansi) 
// Interface IObservableInstrumentsSource   (public) (abstract) (auto) (ansi) 
// Class InstrumentRule                 (public) (auto) (ansi) 
// Class MeterScope                     (public) (auto) (ansi) (sealed) 
// Class MetricsBuilderExtensions       (public) (abstract) (auto) (ansi) (sealed) 
// Class MetricsOptions                 (public) (auto) (ansi) 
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
.assembly extern /*23000003*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform Microsoft.Extensions.Diagnostics.Abstractions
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

  .custom /*0C000008:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000006*/::.ctor(string) /* 0A000005 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C000009:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000007*/::.ctor() /* 0A000006 */ = ( 01 00 00 00 ) 
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000C:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 2D 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..-Microsoft.Ext
                                                                                                                                                                        65 6E 73 69 6F 6E 73 2E 44 69 61 67 6E 6F 73 74   // ensions.Diagnost
                                                                                                                                                                        69 63 73 2E 41 62 73 74 72 61 63 74 69 6F 6E 73   // ics.Abstractions
                                                                                                                                                                        00 00 ) 
  .custom /*0C00000D:0A000009*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*0100000A*/::.ctor(bool) /* 0A000009 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00000E:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000F:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C000010:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000011:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000012:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 2D 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..-Microsoft.Ext
                                                                                                                                                                       65 6E 73 69 6F 6E 73 2E 44 69 61 67 6E 6F 73 74   // ensions.Diagnost
                                                                                                                                                                       69 63 73 2E 41 62 73 74 72 61 63 74 69 6F 6E 73   // ics.Abstractions
                                                                                                                                                                       00 00 ) 
  .custom /*0C000013:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000015:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000016:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 2D 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..-Microsoft.Ext
                                                                                                                                                                 65 6E 73 69 6F 6E 73 2E 44 69 61 67 6E 6F 73 74   // ensions.Diagnost
                                                                                                                                                                 69 63 73 2E 41 62 73 74 72 61 63 74 69 6F 6E 73   // ics.Abstractions
                                                                                                                                                                 00 00 ) 
  .custom /*0C000017:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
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
.module Microsoft.Extensions.Diagnostics.Abstractions.dll
// MVID: {a332c268-3af2-47d6-a242-7436de0649fe}
.custom /*0C000002:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000003:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder
{
  .custom /*0C00001A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*06000001*/ public hidebysig newslot specialname abstract virtual 
          instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000015*/ 
          get_Services() cil managed
  // SIG: 20 00 12 55
  {
    // Method begins at RVA 0x0
  } // end of method ITracingBuilder::get_Services

  .property /*17000001*/ instance callconv(8) class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000015*/
          Services()
  {
    .get instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000015*/ Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/::get_Services() /* 06000001 */
  } // end of property ITracingBuilder::Services
} // end of class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder

.class /*02000003*/ public auto ansi beforefieldinit Microsoft.Extensions.Diagnostics.Tracing.TracingRule
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00001E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ private initonly string '<SourceName>k__BackingField'
  .custom /*0C000001:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000002*/ private initonly string '<OperationName>k__BackingField'
  .custom /*0C000019:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000003*/ private initonly string '<ListenerName>k__BackingField'
  .custom /*0C00001C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000004*/ private initonly valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ '<Scopes>k__BackingField'
  .custom /*0C000020:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000005*/ private initonly bool '<Enable>k__BackingField'
  .custom /*0C000023:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*06000002*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string sourceName,
                               string operationName,
                               string listenerName,
                               valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ scopes,
                               bool enable) cil managed
  // SIG: 20 05 01 0E 0E 0E 11 10 02
  {
    // Method begins at RVA 0x2050
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TracingRule::.ctor

  .method /*06000003*/ public hidebysig specialname 
          instance string  get_SourceName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00001B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2058
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000001       */ ldfld      string Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::'<SourceName>k__BackingField' /* 04000001 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TracingRule::get_SourceName

  .method /*06000004*/ public hidebysig specialname 
          instance string  get_OperationName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00001F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2060
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000002       */ ldfld      string Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::'<OperationName>k__BackingField' /* 04000002 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TracingRule::get_OperationName

  .method /*06000005*/ public hidebysig specialname 
          instance string  get_ListenerName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000022:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2068
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000003       */ ldfld      string Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::'<ListenerName>k__BackingField' /* 04000003 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TracingRule::get_ListenerName

  .method /*06000006*/ public hidebysig specialname 
          instance valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ 
          get_Scopes() cil managed
  // SIG: 20 00 11 10
  {
    .custom /*0C000026:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2070
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000004       */ ldfld      valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::'<Scopes>k__BackingField' /* 04000004 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TracingRule::get_Scopes

  .method /*06000007*/ public hidebysig specialname 
          instance bool  get_Enable() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00002A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2078
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000005       */ ldfld      bool Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::'<Enable>k__BackingField' /* 04000005 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TracingRule::get_Enable

  .property /*17000002*/ instance callconv(8) string
          SourceName()
  {
    .get instance string Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::get_SourceName() /* 06000003 */
  } // end of property TracingRule::SourceName
  .property /*17000003*/ instance callconv(8) string
          OperationName()
  {
    .get instance string Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::get_OperationName() /* 06000004 */
  } // end of property TracingRule::OperationName
  .property /*17000004*/ instance callconv(8) string
          ListenerName()
  {
    .get instance string Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::get_ListenerName() /* 06000005 */
  } // end of property TracingRule::ListenerName
  .property /*17000005*/ instance callconv(8) valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/
          Scopes()
  {
    .get instance valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::get_Scopes() /* 06000006 */
  } // end of property TracingRule::Scopes
  .property /*17000006*/ instance callconv(8) bool
          Enable()
  {
    .get instance bool Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/::get_Enable() /* 06000007 */
  } // end of property TracingRule::Enable
} // end of class Microsoft.Extensions.Diagnostics.Tracing.TracingRule

.class /*02000004*/ public auto ansi sealed Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes
       extends [System.Runtime/*23000001*/]System.Enum/*0100001A*/
{
  .custom /*0C000021:0A000016*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
  .field /*04000006*/ public specialname rtspecialname int32 value__
  .field /*04000007*/ public static literal valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ None = int32(0x00000000)
  .field /*04000008*/ public static literal valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ Global = int32(0x00000001)
  .field /*04000009*/ public static literal valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ Local = int32(0x00000002)
} // end of class Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes

.class /*02000005*/ public auto ansi sealed beforefieldinit Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000024:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000025:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .field /*0400000A*/ private initonly string '<Name>k__BackingField'
  .custom /*0C000036:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400000B*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<valuetype [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ActivityContext/*0100001C*/> '<Sample>k__BackingField'
  .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400000C*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<string> '<SampleUsingParentId>k__BackingField'
  .custom /*0C000040:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400000D*/ private class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> '<ActivityStarted>k__BackingField'
  .custom /*0C000045:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400000E*/ private class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> '<ActivityStopped>k__BackingField'
  .custom /*0C000049:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400000F*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ExceptionRecorder/*0100001F*/ '<ExceptionRecorder>k__BackingField'
  .custom /*0C00004E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*06000008*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string name) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2080
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::.ctor

  .method /*06000009*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000030:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2088
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)00000A       */ ldfld      string Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<Name>k__BackingField' /* 0400000A */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::get_Name

  .method /*0600000A*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<valuetype [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ActivityContext/*0100001C*/> 
          get_Sample() cil managed
  // SIG: 20 00 15 12 6D 01 11 71
  {
    .custom /*0C000035:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2090
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)00000B       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<valuetype [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ActivityContext/*0100001C*/> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<Sample>k__BackingField' /* 0400000B */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::get_Sample

  .method /*0600000B*/ public hidebysig specialname 
          instance void  set_Sample(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<valuetype [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ActivityContext/*0100001C*/> 'value') cil managed
  // SIG: 20 01 01 15 12 6D 01 11 71
  {
    .custom /*0C00003B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2098
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)00000B       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<valuetype [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ActivityContext/*0100001C*/> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<Sample>k__BackingField' /* 0400000B */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::set_Sample

  .method /*0600000C*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<string> 
          get_SampleUsingParentId() cil managed
  // SIG: 20 00 15 12 6D 01 0E
  {
    .custom /*0C00003F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [0]/*08000008*/ 
    .custom /*0C00002F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x20a1
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)00000C       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<string> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<SampleUsingParentId>k__BackingField' /* 0400000C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::get_SampleUsingParentId

  .method /*0600000D*/ public hidebysig specialname 
          instance void  set_SampleUsingParentId(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<string> 'value') cil managed
  // SIG: 20 01 01 15 12 6D 01 0E
  {
    .custom /*0C000044:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [1]/*08000009*/ 
    .custom /*0C000033:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x20a9
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)00000C       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<string> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<SampleUsingParentId>k__BackingField' /* 0400000C */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::set_SampleUsingParentId

  .method /*0600000E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> 
          get_ActivityStarted() cil managed
  // SIG: 20 00 15 12 75 01 12 79
  {
    .custom /*0C000048:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [0]/*0800000A*/ 
    .custom /*0C000039:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x20b2
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)00000D       */ ldfld      class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<ActivityStarted>k__BackingField' /* 0400000D */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::get_ActivityStarted

  .method /*0600000F*/ public hidebysig specialname 
          instance void  set_ActivityStarted(class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> 'value') cil managed
  // SIG: 20 01 01 15 12 75 01 12 79
  {
    .custom /*0C00004D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [1]/*0800000B*/ 
    .custom /*0C00003D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x20ba
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)00000D       */ stfld      class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<ActivityStarted>k__BackingField' /* 0400000D */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::set_ActivityStarted

  .method /*06000010*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> 
          get_ActivityStopped() cil managed
  // SIG: 20 00 15 12 75 01 12 79
  {
    .custom /*0C000051:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [0]/*0800000C*/ 
    .custom /*0C000043:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x20c3
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)00000E       */ ldfld      class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<ActivityStopped>k__BackingField' /* 0400000E */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::get_ActivityStopped

  .method /*06000011*/ public hidebysig specialname 
          instance void  set_ActivityStopped(class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> 'value') cil managed
  // SIG: 20 01 01 15 12 75 01 12 79
  {
    .custom /*0C000053:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [1]/*0800000D*/ 
    .custom /*0C000047:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x20cb
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)00000E       */ stfld      class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<ActivityStopped>k__BackingField' /* 0400000E */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::set_ActivityStopped

  .method /*06000012*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ExceptionRecorder/*0100001F*/ 
          get_ExceptionRecorder() cil managed
  // SIG: 20 00 12 7D
  {
    .custom /*0C000055:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20d4
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)00000F       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ExceptionRecorder/*0100001F*/ Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<ExceptionRecorder>k__BackingField' /* 0400000F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::get_ExceptionRecorder

  .method /*06000013*/ public hidebysig specialname 
          instance void  set_ExceptionRecorder(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ExceptionRecorder/*0100001F*/ 'value') cil managed
  // SIG: 20 01 01 12 7D
  {
    .custom /*0C000057:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20dc
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)00000F       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ExceptionRecorder/*0100001F*/ Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::'<ExceptionRecorder>k__BackingField' /* 0400000F */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method ActivityListenerBuilder::set_ExceptionRecorder

  .property /*17000007*/ instance callconv(8) string
          Name()
  {
    .custom /*0C00002D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::get_Name() /* 06000009 */
  } // end of property ActivityListenerBuilder::Name
  .property /*17000008*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<valuetype [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ActivityContext/*0100001C*/>
          Sample()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<valuetype [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ActivityContext/*0100001C*/> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::get_Sample() /* 0600000A */
    .set instance void Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::set_Sample(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<valuetype [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ActivityContext/*0100001C*/>) /* 0600000B */
  } // end of property ActivityListenerBuilder::Sample
  .property /*17000009*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<string>
          SampleUsingParentId()
  {
    .custom /*0C000034:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<string> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::get_SampleUsingParentId() /* 0600000C */
    .set instance void Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::set_SampleUsingParentId(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.SampleActivity`1/*0100001B*/<string>) /* 0600000D */
  } // end of property ActivityListenerBuilder::SampleUsingParentId
  .property /*1700000A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/>
          ActivityStarted()
  {
    .custom /*0C00003A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::get_ActivityStarted() /* 0600000E */
    .set instance void Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::set_ActivityStarted(class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/>) /* 0600000F */
  } // end of property ActivityListenerBuilder::ActivityStarted
  .property /*1700000B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/>
          ActivityStopped()
  {
    .custom /*0C00003E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/> Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::get_ActivityStopped() /* 06000010 */
    .set instance void Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::set_ActivityStopped(class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Activity/*0100001E*/>) /* 06000011 */
  } // end of property ActivityListenerBuilder::ActivityStopped
  .property /*1700000C*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ExceptionRecorder/*0100001F*/
          ExceptionRecorder()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ExceptionRecorder/*0100001F*/ Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::get_ExceptionRecorder() /* 06000012 */
    .set instance void Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/::set_ExceptionRecorder(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.ExceptionRecorder/*0100001F*/) /* 06000013 */
  } // end of property ActivityListenerBuilder::ExceptionRecorder
} // end of class Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder

.class /*02000006*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Diagnostics.Tracing.TracingBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000027:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000028:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000029:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000014*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ 
          AddListener(class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ builder,
                      string name,
                      class [System.Runtime/*23000001*/]System.Action`1/*0100001D*/<class Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/> configure) cil managed
  // SIG: 00 03 12 08 12 08 0E 15 12 75 01 12 14
  {
    .custom /*0C000059:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00005A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20e5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TracingBuilderExtensions::AddListener

  .method /*06000015*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ 
          AddListener(class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ builder,
                      string name,
                      class [System.Runtime/*23000001*/]System.Action`2/*01000020*/<class [System.ComponentModel/*23000004*/]System.IServiceProvider/*01000021*/,class Microsoft.Extensions.Diagnostics.Tracing.ActivityListenerBuilder/*02000005*/> configure) cil managed
  // SIG: 00 03 12 08 12 08 0E 15 12 80 81 02 12 80 85 12 14
  {
    .custom /*0C00005C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00005D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20e8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TracingBuilderExtensions::AddListener

  .method /*06000016*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ 
          ClearListeners(class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ builder) cil managed
  // SIG: 00 01 12 08 12 08
  {
    .custom /*0C00005F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000060:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20eb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TracingBuilderExtensions::ClearListeners

  .method /*06000017*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ 
          EnableTracing(class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ builder,
                        [opt] string sourceName,
                        [opt] string operationName,
                        [opt] string listenerName,
                        [opt] valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ scopes) cil managed
  // SIG: 00 05 12 08 12 08 0E 0E 0E 11 10
  {
    .custom /*0C000063:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000016*/ 
    .custom /*0C000062:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000017*/ 
    .custom /*0C000065:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000018*/  = nullref
    .param [3]/*08000019*/  = nullref
    .param [4]/*0800001A*/  = nullref
    .param [5]/*0800001B*/  = int32(0x00000003)
    // Method begins at RVA 0x20ee
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TracingBuilderExtensions::EnableTracing

  .method /*06000018*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Tracing.TracingOptions/*02000007*/ 
          EnableTracing(class Microsoft.Extensions.Diagnostics.Tracing.TracingOptions/*02000007*/ options,
                        [opt] string sourceName,
                        [opt] string operationName,
                        [opt] string listenerName,
                        [opt] valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ scopes) cil managed
  // SIG: 00 05 12 1C 12 1C 0E 0E 0E 11 10
  {
    .custom /*0C000066:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*0800001C*/ 
    .custom /*0C00006F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800001D*/ 
    .custom /*0C000070:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800001E*/  = nullref
    .param [3]/*0800001F*/  = nullref
    .param [4]/*08000020*/  = nullref
    .param [5]/*08000021*/  = int32(0x00000003)
    // Method begins at RVA 0x20f1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TracingBuilderExtensions::EnableTracing

  .method /*06000019*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ 
          DisableTracing(class Microsoft.Extensions.Diagnostics.Tracing.ITracingBuilder/*02000002*/ builder,
                         [opt] string sourceName,
                         [opt] string operationName,
                         [opt] string listenerName,
                         [opt] valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ scopes) cil managed
  // SIG: 00 05 12 08 12 08 0E 0E 0E 11 10
  {
    .custom /*0C000068:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000022*/ 
    .custom /*0C000072:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000023*/ 
    .custom /*0C000074:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000024*/  = nullref
    .param [3]/*08000025*/  = nullref
    .param [4]/*08000026*/  = nullref
    .param [5]/*08000027*/  = int32(0x00000003)
    // Method begins at RVA 0x20f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TracingBuilderExtensions::DisableTracing

  .method /*0600001A*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Tracing.TracingOptions/*02000007*/ 
          DisableTracing(class Microsoft.Extensions.Diagnostics.Tracing.TracingOptions/*02000007*/ options,
                         [opt] string sourceName,
                         [opt] string operationName,
                         [opt] string listenerName,
                         [opt] valuetype Microsoft.Extensions.Diagnostics.Tracing.ActivitySourceScopes/*02000004*/ scopes) cil managed
  // SIG: 00 05 12 1C 12 1C 0E 0E 0E 11 10
  {
    .custom /*0C00006A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000028*/ 
    .custom /*0C00007A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000029*/ 
    .custom /*0C00007C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800002A*/  = nullref
    .param [3]/*0800002B*/  = nullref
    .param [4]/*0800002C*/  = nullref
    .param [5]/*0800002D*/  = int32(0x00000003)
    // Method begins at RVA 0x20f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TracingBuilderExtensions::DisableTracing

} // end of class Microsoft.Extensions.Diagnostics.Tracing.TracingBuilderExtensions

.class /*02000007*/ public auto ansi beforefieldinit Microsoft.Extensions.Diagnostics.Tracing.TracingOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .field /*04000010*/ private initonly class [System.Collections/*23000005*/]System.Collections.Generic.List`1/*01000022*/<class Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/> '<Rules>k__BackingField'
  .custom /*0C000052:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*0600001B*/ public hidebysig specialname 
          instance class [System.Collections/*23000005*/]System.Collections.Generic.List`1/*01000022*/<class Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/> 
          get_Rules() cil managed
  // SIG: 20 00 15 12 80 89 01 12 0C
  {
    .custom /*0C00006C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20fa
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000010       */ ldfld      class [System.Collections/*23000005*/]System.Collections.Generic.List`1/*01000022*/<class Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/> Microsoft.Extensions.Diagnostics.Tracing.TracingOptions/*02000007*/::'<Rules>k__BackingField' /* 04000010 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TracingOptions::get_Rules

  .method /*0600001C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2102
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TracingOptions::.ctor

  .property /*1700000D*/ instance callconv(8) class [System.Collections/*23000005*/]System.Collections.Generic.List`1/*01000022*/<class Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/>
          Rules()
  {
    .get instance class [System.Collections/*23000005*/]System.Collections.Generic.List`1/*01000022*/<class Microsoft.Extensions.Diagnostics.Tracing.TracingRule/*02000003*/> Microsoft.Extensions.Diagnostics.Tracing.TracingOptions/*02000007*/::get_Rules() /* 0600001B */
  } // end of property TracingOptions::Rules
} // end of class Microsoft.Extensions.Diagnostics.Tracing.TracingOptions

.class /*02000008*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder
{
  .custom /*0C00002E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*0600001D*/ public hidebysig newslot specialname abstract virtual 
          instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000015*/ 
          get_Services() cil managed
  // SIG: 20 00 12 55
  {
    // Method begins at RVA 0x0
  } // end of method IMetricsBuilder::get_Services

  .property /*1700000E*/ instance callconv(8) class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000015*/
          Services()
  {
    .get instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000002*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000015*/ Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/::get_Services() /* 0600001D */
  } // end of property IMetricsBuilder::Services
} // end of class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder

.class /*02000009*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Diagnostics.Metrics.IMetricsListener
{
  .custom /*0C000032:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .method /*0600001E*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IMetricsListener::get_Name

  .method /*0600001F*/ public hidebysig newslot abstract virtual 
          instance void  Initialize(class Microsoft.Extensions.Diagnostics.Metrics.IObservableInstrumentsSource/*0200000B*/ source) cil managed
  // SIG: 20 01 01 12 2C
  {
    // Method begins at RVA 0x0
  } // end of method IMetricsListener::Initialize

  .method /*06000020*/ public hidebysig newslot abstract virtual 
          instance bool  InstrumentPublished(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.Instrument/*01000023*/ instrument,
                                             [out] object& userState) cil managed
  // SIG: 20 02 02 12 80 8D 10 1C
  {
    .param [2]/*08000030*/ 
    .custom /*0C000084:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IMetricsListener::InstrumentPublished

  .method /*06000021*/ public hidebysig newslot abstract virtual 
          instance void  MeasurementsCompleted(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.Instrument/*01000023*/ instrument,
                                               object userState) cil managed
  // SIG: 20 02 01 12 80 8D 1C
  {
    .param [2]/*08000032*/ 
    .custom /*0C000085:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IMetricsListener::MeasurementsCompleted

  .method /*06000022*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/ 
          GetMeasurementHandlers() cil managed
  // SIG: 20 00 12 28
  {
    // Method begins at RVA 0x0
  } // end of method IMetricsListener::GetMeasurementHandlers

  .property /*1700000F*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.Extensions.Diagnostics.Metrics.IMetricsListener/*02000009*/::get_Name() /* 0600001E */
  } // end of property IMetricsListener::Name
} // end of class Microsoft.Extensions.Diagnostics.Metrics.IMetricsListener

.class /*0200000A*/ public auto ansi beforefieldinit Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000037:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000038:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .field /*04000011*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<uint8> '<ByteHandler>k__BackingField'
  .custom /*0C000054:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000012*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int16> '<ShortHandler>k__BackingField'
  .custom /*0C000056:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000013*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int32> '<IntHandler>k__BackingField'
  .custom /*0C000058:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000014*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int64> '<LongHandler>k__BackingField'
  .custom /*0C00005B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000015*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float32> '<FloatHandler>k__BackingField'
  .custom /*0C00005E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000016*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float64> '<DoubleHandler>k__BackingField'
  .custom /*0C000061:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000017*/ private class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<valuetype [System.Runtime/*23000001*/]System.Decimal/*01000025*/> '<DecimalHandler>k__BackingField'
  .custom /*0C000064:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*06000023*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<uint8> 
          get_ByteHandler() cil managed
  // SIG: 20 00 15 12 80 91 01 05
  {
    .custom /*0C000073:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x210a
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000011       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<uint8> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<ByteHandler>k__BackingField' /* 04000011 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::get_ByteHandler

  .method /*06000024*/ public hidebysig specialname 
          instance void  set_ByteHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<uint8> 'value') cil managed
  // SIG: 20 01 01 15 12 80 91 01 05
  {
    .custom /*0C000075:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2112
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000011       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<uint8> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<ByteHandler>k__BackingField' /* 04000011 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::set_ByteHandler

  .method /*06000025*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int16> 
          get_ShortHandler() cil managed
  // SIG: 20 00 15 12 80 91 01 06
  {
    .custom /*0C000076:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x211b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000012       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int16> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<ShortHandler>k__BackingField' /* 04000012 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::get_ShortHandler

  .method /*06000026*/ public hidebysig specialname 
          instance void  set_ShortHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int16> 'value') cil managed
  // SIG: 20 01 01 15 12 80 91 01 06
  {
    .custom /*0C000077:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2123
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000012       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int16> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<ShortHandler>k__BackingField' /* 04000012 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::set_ShortHandler

  .method /*06000027*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int32> 
          get_IntHandler() cil managed
  // SIG: 20 00 15 12 80 91 01 08
  {
    .custom /*0C000078:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x212c
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000013       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int32> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<IntHandler>k__BackingField' /* 04000013 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::get_IntHandler

  .method /*06000028*/ public hidebysig specialname 
          instance void  set_IntHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int32> 'value') cil managed
  // SIG: 20 01 01 15 12 80 91 01 08
  {
    .custom /*0C000079:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2134
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000013       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int32> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<IntHandler>k__BackingField' /* 04000013 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::set_IntHandler

  .method /*06000029*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int64> 
          get_LongHandler() cil managed
  // SIG: 20 00 15 12 80 91 01 0A
  {
    .custom /*0C00007B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x213d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000014       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int64> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<LongHandler>k__BackingField' /* 04000014 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::get_LongHandler

  .method /*0600002A*/ public hidebysig specialname 
          instance void  set_LongHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 12 80 91 01 0A
  {
    .custom /*0C00007D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2145
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000014       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int64> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<LongHandler>k__BackingField' /* 04000014 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::set_LongHandler

  .method /*0600002B*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float32> 
          get_FloatHandler() cil managed
  // SIG: 20 00 15 12 80 91 01 0C
  {
    .custom /*0C00007E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x214e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000015       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float32> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<FloatHandler>k__BackingField' /* 04000015 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::get_FloatHandler

  .method /*0600002C*/ public hidebysig specialname 
          instance void  set_FloatHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float32> 'value') cil managed
  // SIG: 20 01 01 15 12 80 91 01 0C
  {
    .custom /*0C00007F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2156
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000015       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float32> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<FloatHandler>k__BackingField' /* 04000015 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::set_FloatHandler

  .method /*0600002D*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float64> 
          get_DoubleHandler() cil managed
  // SIG: 20 00 15 12 80 91 01 0D
  {
    .custom /*0C000080:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x215f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000016       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float64> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<DoubleHandler>k__BackingField' /* 04000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::get_DoubleHandler

  .method /*0600002E*/ public hidebysig specialname 
          instance void  set_DoubleHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float64> 'value') cil managed
  // SIG: 20 01 01 15 12 80 91 01 0D
  {
    .custom /*0C000081:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2167
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000016       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float64> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<DoubleHandler>k__BackingField' /* 04000016 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::set_DoubleHandler

  .method /*0600002F*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<valuetype [System.Runtime/*23000001*/]System.Decimal/*01000025*/> 
          get_DecimalHandler() cil managed
  // SIG: 20 00 15 12 80 91 01 11 80 95
  {
    .custom /*0C000082:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2170
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000017       */ ldfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<valuetype [System.Runtime/*23000001*/]System.Decimal/*01000025*/> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<DecimalHandler>k__BackingField' /* 04000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::get_DecimalHandler

  .method /*06000030*/ public hidebysig specialname 
          instance void  set_DecimalHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<valuetype [System.Runtime/*23000001*/]System.Decimal/*01000025*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 91 01 11 80 95
  {
    .custom /*0C000083:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2178
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 7D   | (04)000017       */ stfld      class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<valuetype [System.Runtime/*23000001*/]System.Decimal/*01000025*/> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::'<DecimalHandler>k__BackingField' /* 04000017 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::set_DecimalHandler

  .method /*06000031*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2181
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MeasurementHandlers::.ctor

  .property /*17000010*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<uint8>
          ByteHandler()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<uint8> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::get_ByteHandler() /* 06000023 */
    .set instance void Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::set_ByteHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<uint8>) /* 06000024 */
  } // end of property MeasurementHandlers::ByteHandler
  .property /*17000011*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int16>
          ShortHandler()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int16> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::get_ShortHandler() /* 06000025 */
    .set instance void Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::set_ShortHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int16>) /* 06000026 */
  } // end of property MeasurementHandlers::ShortHandler
  .property /*17000012*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int32>
          IntHandler()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int32> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::get_IntHandler() /* 06000027 */
    .set instance void Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::set_IntHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int32>) /* 06000028 */
  } // end of property MeasurementHandlers::IntHandler
  .property /*17000013*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int64>
          LongHandler()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int64> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::get_LongHandler() /* 06000029 */
    .set instance void Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::set_LongHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<int64>) /* 0600002A */
  } // end of property MeasurementHandlers::LongHandler
  .property /*17000014*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float32>
          FloatHandler()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float32> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::get_FloatHandler() /* 0600002B */
    .set instance void Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::set_FloatHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float32>) /* 0600002C */
  } // end of property MeasurementHandlers::FloatHandler
  .property /*17000015*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float64>
          DoubleHandler()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float64> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::get_DoubleHandler() /* 0600002D */
    .set instance void Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::set_DoubleHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<float64>) /* 0600002E */
  } // end of property MeasurementHandlers::DoubleHandler
  .property /*17000016*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<valuetype [System.Runtime/*23000001*/]System.Decimal/*01000025*/>
          DecimalHandler()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<valuetype [System.Runtime/*23000001*/]System.Decimal/*01000025*/> Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::get_DecimalHandler() /* 0600002F */
    .set instance void Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers/*0200000A*/::set_DecimalHandler(class [System.Diagnostics.DiagnosticSource/*23000003*/]System.Diagnostics.Metrics.MeasurementCallback`1/*01000024*/<valuetype [System.Runtime/*23000001*/]System.Decimal/*01000025*/>) /* 06000030 */
  } // end of property MeasurementHandlers::DecimalHandler
} // end of class Microsoft.Extensions.Diagnostics.Metrics.MeasurementHandlers

.class /*0200000B*/ interface public abstract auto ansi beforefieldinit Microsoft.Extensions.Diagnostics.Metrics.IObservableInstrumentsSource
{
  .method /*06000032*/ public hidebysig newslot abstract virtual 
          instance void  RecordObservableInstruments() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x0
  } // end of method IObservableInstrumentsSource::RecordObservableInstruments

} // end of class Microsoft.Extensions.Diagnostics.Metrics.IObservableInstrumentsSource

.class /*0200000C*/ public auto ansi beforefieldinit Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000041:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000042:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .field /*04000018*/ private initonly string '<MeterName>k__BackingField'
  .custom /*0C000067:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000019*/ private initonly string '<InstrumentName>k__BackingField'
  .custom /*0C000069:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400001A*/ private initonly string '<ListenerName>k__BackingField'
  .custom /*0C00006B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400001B*/ private initonly valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ '<Scopes>k__BackingField'
  .custom /*0C00006D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400001C*/ private initonly bool '<Enable>k__BackingField'
  .custom /*0C00006E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*06000033*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string meterName,
                               string instrumentName,
                               string listenerName,
                               valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ scopes,
                               bool enable) cil managed
  // SIG: 20 05 01 0E 0E 0E 11 34 02
  {
    // Method begins at RVA 0x2189
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method InstrumentRule::.ctor

  .method /*06000034*/ public hidebysig specialname 
          instance string  get_MeterName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000086:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2191
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000018       */ ldfld      string Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::'<MeterName>k__BackingField' /* 04000018 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method InstrumentRule::get_MeterName

  .method /*06000035*/ public hidebysig specialname 
          instance string  get_InstrumentName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000087:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2199
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000019       */ ldfld      string Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::'<InstrumentName>k__BackingField' /* 04000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method InstrumentRule::get_InstrumentName

  .method /*06000036*/ public hidebysig specialname 
          instance string  get_ListenerName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000088:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21a1
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)00001A       */ ldfld      string Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::'<ListenerName>k__BackingField' /* 0400001A */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method InstrumentRule::get_ListenerName

  .method /*06000037*/ public hidebysig specialname 
          instance valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ 
          get_Scopes() cil managed
  // SIG: 20 00 11 34
  {
    .custom /*0C000089:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21a9
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)00001B       */ ldfld      valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::'<Scopes>k__BackingField' /* 0400001B */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method InstrumentRule::get_Scopes

  .method /*06000038*/ public hidebysig specialname 
          instance bool  get_Enable() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00008A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21b1
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)00001C       */ ldfld      bool Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::'<Enable>k__BackingField' /* 0400001C */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method InstrumentRule::get_Enable

  .property /*17000017*/ instance callconv(8) string
          MeterName()
  {
    .get instance string Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::get_MeterName() /* 06000034 */
  } // end of property InstrumentRule::MeterName
  .property /*17000018*/ instance callconv(8) string
          InstrumentName()
  {
    .get instance string Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::get_InstrumentName() /* 06000035 */
  } // end of property InstrumentRule::InstrumentName
  .property /*17000019*/ instance callconv(8) string
          ListenerName()
  {
    .get instance string Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::get_ListenerName() /* 06000036 */
  } // end of property InstrumentRule::ListenerName
  .property /*1700001A*/ instance callconv(8) valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/
          Scopes()
  {
    .get instance valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::get_Scopes() /* 06000037 */
  } // end of property InstrumentRule::Scopes
  .property /*1700001B*/ instance callconv(8) bool
          Enable()
  {
    .get instance bool Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/::get_Enable() /* 06000038 */
  } // end of property InstrumentRule::Enable
} // end of class Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule

.class /*0200000D*/ public auto ansi sealed Microsoft.Extensions.Diagnostics.Metrics.MeterScope
       extends [System.Runtime/*23000001*/]System.Enum/*0100001A*/
{
  .custom /*0C000046:0A000016*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
  .field /*0400001D*/ public specialname rtspecialname int32 value__
  .field /*0400001E*/ public static literal valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ None = int32(0x00000000)
  .field /*0400001F*/ public static literal valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ Global = int32(0x00000001)
  .field /*04000020*/ public static literal valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ Local = int32(0x00000002)
} // end of class Microsoft.Extensions.Diagnostics.Metrics.MeterScope

.class /*0200000E*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Diagnostics.Metrics.MetricsBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00004A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000039*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ 
          AddListener<class (Microsoft.Extensions.Diagnostics.Metrics.IMetricsListener/*02000009*/) T>(class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ builder) cil managed
  // SIG: 10 01 01 12 20 12 20
  {
    .custom /*0C00008B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type T /*2A000001*/ 
      .custom /*0C000018:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000027*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000026*/) /* 0A000018 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x21b9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::AddListener

  .method /*0600003A*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ 
          AddListener(class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ builder,
                      class Microsoft.Extensions.Diagnostics.Metrics.IMetricsListener/*02000009*/ listener) cil managed
  // SIG: 00 02 12 20 12 20 12 24
  {
    .custom /*0C00008C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::AddListener

  .method /*0600003B*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ 
          ClearListeners(class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ builder) cil managed
  // SIG: 00 01 12 20 12 20
  {
    .custom /*0C00008D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::ClearListeners

  .method /*0600003C*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ 
          EnableMetrics(class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ builder,
                        string meterName) cil managed
  // SIG: 00 02 12 20 12 20 0E
  {
    .custom /*0C00008E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000044*/ 
    .custom /*0C00009B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::EnableMetrics

  .method /*0600003D*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ 
          EnableMetrics(class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ builder,
                        string meterName,
                        [opt] string instrumentName,
                        [opt] string listenerName,
                        [opt] valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ scopes) cil managed
  // SIG: 00 05 12 20 12 20 0E 0E 0E 11 34
  {
    .custom /*0C00008F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000090:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000045*/ 
    .custom /*0C00009C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000046*/ 
    .custom /*0C00009D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000048*/  = nullref
    .param [4]/*08000049*/  = nullref
    .param [5]/*0800004A*/  = int32(0x00000003)
    // Method begins at RVA 0x21c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::EnableMetrics

  .method /*0600003E*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/ 
          EnableMetrics(class Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/ options,
                        string meterName) cil managed
  // SIG: 00 02 12 3C 12 3C 0E
  {
    .custom /*0C000091:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800004C*/ 
    .custom /*0C00009E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21c8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::EnableMetrics

  .method /*0600003F*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/ 
          EnableMetrics(class Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/ options,
                        string meterName,
                        [opt] string instrumentName,
                        [opt] string listenerName,
                        [opt] valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ scopes) cil managed
  // SIG: 00 05 12 3C 12 3C 0E 0E 0E 11 34
  {
    .custom /*0C000092:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000093:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*0800004D*/ 
    .custom /*0C00009F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800004E*/ 
    .custom /*0C0000A0:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000050*/  = nullref
    .param [4]/*08000051*/  = nullref
    .param [5]/*08000052*/  = int32(0x00000003)
    // Method begins at RVA 0x21cb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::EnableMetrics

  .method /*06000040*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ 
          DisableMetrics(class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ builder,
                         string meterName) cil managed
  // SIG: 00 02 12 20 12 20 0E
  {
    .custom /*0C000094:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000054*/ 
    .custom /*0C0000A1:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::DisableMetrics

  .method /*06000041*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ 
          DisableMetrics(class Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*02000008*/ builder,
                         string meterName,
                         [opt] string instrumentName,
                         [opt] string listenerName,
                         [opt] valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ scopes) cil managed
  // SIG: 00 05 12 20 12 20 0E 0E 0E 11 34
  {
    .custom /*0C000095:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000096:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000055*/ 
    .custom /*0C0000A2:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000056*/ 
    .custom /*0C0000A3:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000058*/  = nullref
    .param [4]/*08000059*/  = nullref
    .param [5]/*0800005A*/  = int32(0x00000003)
    // Method begins at RVA 0x21d1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::DisableMetrics

  .method /*06000042*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/ 
          DisableMetrics(class Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/ options,
                         string meterName) cil managed
  // SIG: 00 02 12 3C 12 3C 0E
  {
    .custom /*0C000097:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800005C*/ 
    .custom /*0C0000A4:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21d4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::DisableMetrics

  .method /*06000043*/ public hidebysig static 
          class Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/ 
          DisableMetrics(class Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/ options,
                         string meterName,
                         [opt] string instrumentName,
                         [opt] string listenerName,
                         [opt] valuetype Microsoft.Extensions.Diagnostics.Metrics.MeterScope/*0200000D*/ scopes) cil managed
  // SIG: 00 05 12 3C 12 3C 0E 0E 0E 11 34
  {
    .custom /*0C000098:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000099:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*0800005D*/ 
    .custom /*0C0000A5:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800005E*/ 
    .custom /*0C0000A6:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000060*/  = nullref
    .param [4]/*08000061*/  = nullref
    .param [5]/*08000062*/  = int32(0x00000003)
    // Method begins at RVA 0x21d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsBuilderExtensions::DisableMetrics

} // end of class Microsoft.Extensions.Diagnostics.Metrics.MetricsBuilderExtensions

.class /*0200000F*/ public auto ansi beforefieldinit Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00004F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000050:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .field /*04000021*/ private initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000028*/<class Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/> '<Rules>k__BackingField'
  .custom /*0C000071:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*06000044*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000028*/<class Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/> 
          get_Rules() cil managed
  // SIG: 20 00 15 12 80 A1 01 12 30
  {
    .custom /*0C00009A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000018*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21da
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 7B   | (04)000021       */ ldfld      class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000028*/<class Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/> Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/::'<Rules>k__BackingField' /* 04000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MetricsOptions::get_Rules

  .method /*06000045*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x21e2
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000019       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000019 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MetricsOptions::.ctor

  .property /*1700001C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000028*/<class Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/>
          Rules()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000028*/<class Microsoft.Extensions.Diagnostics.Metrics.InstrumentRule/*0200000C*/> Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions/*0200000F*/::get_Rules() /* 06000044 */
  } // end of property MetricsOptions::Rules
} // end of class Microsoft.Extensions.Diagnostics.Metrics.MetricsOptions


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
