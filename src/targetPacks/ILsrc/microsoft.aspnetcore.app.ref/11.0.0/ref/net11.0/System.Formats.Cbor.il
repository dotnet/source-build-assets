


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
// Time-date stamp:            0xcba076f2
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
// Addr. of entry point:           0x0000447e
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
// Checksum:                       0x0000caad
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000442c [0x0000004f] address [size] of Import Directory:          
// 0x00006000 [0x00000478] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00003000 [0x00002728] address [size] of Security Directory:        
// 0x00008000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00004410 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00002484 Virtual Size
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
//              0x00000478 Virtual Size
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
//              Entry 1: Type 0x3 Offset 0x00000480
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x0000446e Import Name Table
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
// 0x000021a8 [0x000021e8] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00004390 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00000f14 Size
//              '#~' Name
//    Stream 2:
//              0x00000f80 Offset
//              0x00000c48 Size
//              '#Strings' Name
//    Stream 3:
//              0x00001bc8 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00001bcc Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00001bdc Offset
//              0x0000060c Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000000901a01d57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 22312
// PE header size       : 512 (496 used)    ( 2.29%)
// PE additional info   : 11367             (50.95%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.32%)
// CLR meta-data size  : 8680               (38.90%)
// CLR additional info : 128                ( 0.57%)
// CLR method headers  : 113                ( 0.51%)
// Managed code         : 230               ( 1.03%)
// Data                 : 2048              ( 9.18%)
// Unaccounted          : -838              (-3.76%)

// Num.of PE sections   : 3
//   .text    - 9728
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 8680
//   Module        -    1 (10 bytes)
//   TypeDef       -   10 (140 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -   36 (216 bytes)
//   MethodDef     -  113 (1582 bytes)    0 abstract, 0 native, 113 bodies
//   FieldDef      -   50 (300 bytes)     0 constant
//   MemberRef     -   23 (138 bytes)
//   ParamDef      -   69 (414 bytes)
//   Constant      -   57 (342 bytes)
//   CustomAttribute-   45 (270 bytes)
//   PropertyMap   -    4 (16 bytes)
//   Property      -   20 (120 bytes)
//   MethodSemantic-   28 (168 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    2 (40 bytes)
//   Strings       -  3142 bytes
//   Blobs         -  1548 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   192 bytes

// CLR additional info : 128

// CLR method headers : 113
//   Num.of method bodies  - 113
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 113

// Managed code : 230
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class CborConformanceMode            (public) (auto) (ansi) (sealed) 
// Class CborContentException           (public) (auto) (ansi) 
// Class CborReader                     (public) (auto) (ansi) 
// Class CborReaderOptions              (public) (auto) (ansi) (sealed) 
// Class CborReaderState                (public) (auto) (ansi) (sealed) 
// Class CborSimpleValue                (public) (auto) (ansi) (sealed) 
// Class CborTag                        (public) (auto) (ansi) (sealed) 
// Class CborWriter                     (public) (auto) (ansi) 
// Class CborWriterOptions              (public) (auto) (ansi) (sealed) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.Runtime.Numerics
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform System.Formats.Cbor
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000006:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000001*/::.ctor(int32) /* 0A000001 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000007:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000002*/::.ctor() /* 0A000002 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000008:0A000003*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*//DebuggingModes/*01000004*/) /* 0A000003 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000009:0A000004*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000005*/::.ctor(string) /* 0A000004 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000A:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C00000B:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000C:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 13 53 79 73 74 65 6D 2E 46 6F 72 6D 61 74   // ...System.Format
                                                                                                                                                                        73 2E 43 62 6F 72 00 00 )                         // s.Cbor..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00000F:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000010:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C000011:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000012:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000013:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 13 53 79 73 74 65 6D 2E 46 6F 72 6D 61 74   // ...System.Format
                                                                                                                                                                       73 2E 43 62 6F 72 00 00 )                         // s.Cbor..
  .custom /*0C000014:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000017:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 13 53 79 73 74 65 6D 2E 46 6F 72 6D 61 74   // ...System.Format
                                                                                                                                                                 73 2E 43 62 6F 72 00 00 )                         // s.Cbor..
  .custom /*0C000018:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .publickey = (00 24 00 00 04 80 00 00 94 00 00 00 06 02 00 00   // .$..............
                00 24 00 00 52 53 41 31 00 04 00 00 01 00 01 00   // .$..RSA1........
                4B 86 C4 CB 78 54 9B 34 BA B6 1A 3B 18 00 E2 3B   // K...xT.4...;...;
                FE B5 B3 EC 39 00 74 04 15 36 A7 E3 CB D9 7F 5F   // ....9.t..6....._
                04 CF 0F 85 71 55 A8 92 8E AA 29 EB FD 11 CF BB   // ....qU....).....
                AD 3B A7 0E FE A7 BD A3 22 6C 6A 8D 37 0A 4C D3   // .;......"lj.7.L.
                03 F7 14 48 6B 6E BC 22 59 85 A6 38 47 1E 6E F5   // ...Hkn."Y..8G.n.
                71 CC 92 A4 61 3C 00 B8 FA 65 D6 1C CE E0 CB E5   // q...a<...e......
                F3 63 30 C9 A0 1F 41 83 55 9F 1B EF 24 CC 29 17   // .c0...A.U...$.).
                C6 D9 13 E3 A5 41 33 3A 1D 05 D9 BE D2 2B 38 CB ) // .....A3:.....+8.
  .hash algorithm 0x00008004
  .ver 11:0:0:0
}
.module System.Formats.Cbor.dll
// MVID: {8afe99f1-5aee-43dd-af36-12fdb20252a0}
.custom /*0C000004:0A000010*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000011*/::.ctor(int32) /* 0A000010 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000005:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000012*/::.ctor(bool) /* 0A000011 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public auto ansi sealed System.Formats.Cbor.CborConformanceMode
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .field /*04000001*/ public specialname rtspecialname int32 value__
  .field /*04000002*/ public static literal valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ Lax = int32(0x00000000)
  .field /*04000003*/ public static literal valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ Strict = int32(0x00000001)
  .field /*04000004*/ public static literal valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ Canonical = int32(0x00000002)
  .field /*04000005*/ public static literal valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ Ctap2Canonical = int32(0x00000003)
} // end of class System.Formats.Cbor.CborConformanceMode

.class /*02000003*/ public auto ansi beforefieldinit System.Formats.Cbor.CborContentException
       extends [System.Runtime/*23000001*/]System.Exception/*01000016*/
{
  .custom /*0C000019:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00001A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000001*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Runtime.Serialization.SerializationInfo/*0100001A*/ info,
                               valuetype [System.Runtime/*23000001*/]System.Runtime.Serialization.StreamingContext/*0100001B*/ context) cil managed
  // SIG: 20 02 01 12 69 11 6D
  {
    .custom /*0C000001:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000002:0A000014*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000017*/::.ctor(string) /* 0A000014 */ = ( 01 00 72 54 68 69 73 20 41 50 49 20 73 75 70 70   // ..rThis API supp
                                                                                                                                                   6F 72 74 73 20 6F 62 73 6F 6C 65 74 65 20 66 6F   // orts obsolete fo
                                                                                                                                                   72 6D 61 74 74 65 72 2D 62 61 73 65 64 20 73 65   // rmatter-based se
                                                                                                                                                   72 69 61 6C 69 7A 61 74 69 6F 6E 2E 20 49 74 20   // rialization. It 
                                                                                                                                                   73 68 6F 75 6C 64 20 6E 6F 74 20 62 65 20 63 61   // should not be ca
                                                                                                                                                   6C 6C 65 64 20 6F 72 20 65 78 74 65 6E 64 65 64   // lled or extended
                                                                                                                                                   20 62 79 20 61 70 70 6C 69 63 61 74 69 6F 6E 20   //  by application 
                                                                                                                                                   63 6F 64 65 2E 02 00 54 0E 0C 44 69 61 67 6E 6F   // code...T..Diagno
                                                                                                                                                   73 74 69 63 49 64 0A 53 59 53 4C 49 42 30 30 35   // sticId.SYSLIB005
                                                                                                                                                   31 54 0E 09 55 72 6C 46 6F 72 6D 61 74 22 68 74   // 1T..UrlFormat"ht
                                                                                                                                                   74 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F 64 6F 74   // tps://aka.ms/dot
                                                                                                                                                   6E 65 74 2D 77 61 72 6E 69 6E 67 73 2F 7B 30 7D ) // net-warnings/{0}
    .custom /*0C000003:0A000015*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*01000019*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*01000018*/) /* 0A000015 */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x2050
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*01000016*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborContentException::.ctor

  .method /*06000002*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2058
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*01000016*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborContentException::.ctor

  .method /*06000003*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message,
                               class [System.Runtime/*23000001*/]System.Exception/*01000016*/ inner) cil managed
  // SIG: 20 02 01 0E 12 59
  {
    // Method begins at RVA 0x2060
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*01000016*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborContentException::.ctor

} // end of class System.Formats.Cbor.CborContentException

.class /*02000004*/ public auto ansi beforefieldinit System.Formats.Cbor.CborReader
       extends [System.Runtime/*23000001*/]System.Object/*0100001C*/
{
  .method /*06000004*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100001D*/<uint8> data,
                               [opt] valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ conformanceMode,
                               [opt] bool allowMultipleRootLevelValues) cil managed
  // SIG: 20 03 01 15 11 75 01 05 11 08 02
  {
    .param [2]/*08000007*/  = int32(0x00000001)
    .param [3]/*08000008*/  = bool(false)
    // Method begins at RVA 0x2068
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.Object/*0100001C*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborReader::.ctor

  .method /*06000005*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100001D*/<uint8> data,
                               class System.Formats.Cbor.CborReaderOptions/*02000005*/ options) cil managed
  // SIG: 20 02 01 15 11 75 01 05 12 14
  {
    .param [2]/*0800000A*/ 
    .custom /*0C00001C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2070
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.Object/*0100001C*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborReader::.ctor

  .method /*06000006*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100001D*/<uint8> data,
                               class System.Formats.Cbor.CborReaderOptions/*02000005*/ options,
                               bool isFinalBlock) cil managed
  // SIG: 20 03 01 15 11 75 01 05 12 14 02
  {
    .param [2]/*0800000C*/ 
    .custom /*0C00001D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2078
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.Object/*0100001C*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborReader::.ctor

  .method /*06000007*/ public hidebysig specialname 
          instance bool  get_AllowMultipleRootLevelValues() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2080
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::get_AllowMultipleRootLevelValues

  .method /*06000008*/ public hidebysig specialname 
          instance int32  get_BytesRemaining() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2083
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::get_BytesRemaining

  .method /*06000009*/ public hidebysig specialname 
          instance valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ 
          get_ConformanceMode() cil managed
  // SIG: 20 00 11 08
  {
    // Method begins at RVA 0x2086
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::get_ConformanceMode

  .method /*0600000A*/ public hidebysig specialname 
          instance int32  get_CurrentDepth() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2089
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::get_CurrentDepth

  .method /*0600000B*/ public hidebysig specialname 
          instance int32  get_MaxDepth() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x208c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::get_MaxDepth

  .method /*0600000C*/ public hidebysig instance valuetype System.Formats.Cbor.CborReaderState/*02000006*/ 
          PeekState() cil managed
  // SIG: 20 00 11 18
  {
    // Method begins at RVA 0x208f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::PeekState

  .method /*0600000D*/ public hidebysig instance valuetype System.Formats.Cbor.CborTag/*02000008*/ 
          PeekTag() cil managed
  // SIG: 20 00 11 20
  {
    .custom /*0C00001E:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2092
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::PeekTag

  .method /*0600000E*/ public hidebysig instance valuetype [System.Runtime.Numerics/*23000002*/]System.Numerics.BigInteger/*0100001E*/ 
          ReadBigInteger() cil managed
  // SIG: 20 00 11 79
  {
    // Method begins at RVA 0x2095
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadBigInteger

  .method /*0600000F*/ public hidebysig instance bool 
          ReadBoolean() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2098
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadBoolean

  .method /*06000010*/ public hidebysig instance uint8[] 
          ReadByteString() cil managed
  // SIG: 20 00 1D 05
  {
    .custom /*0C00001F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x209b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadByteString

  .method /*06000011*/ public hidebysig instance uint64 
          ReadCborNegativeIntegerRepresentation() cil managed
  // SIG: 20 00 0B
  {
    .custom /*0C000020:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x209e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadCborNegativeIntegerRepresentation

  .method /*06000012*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100001F*/ 
          ReadDateTimeOffset() cil managed
  // SIG: 20 00 11 7D
  {
    // Method begins at RVA 0x20a1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadDateTimeOffset

  .method /*06000013*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Decimal/*01000020*/ 
          ReadDecimal() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x20a4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadDecimal

  .method /*06000014*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100001D*/<uint8> 
          ReadDefiniteLengthByteString() cil managed
  // SIG: 20 00 15 11 75 01 05
  {
    // Method begins at RVA 0x20a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadDefiniteLengthByteString

  .method /*06000015*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100001D*/<uint8> 
          ReadDefiniteLengthTextStringBytes() cil managed
  // SIG: 20 00 15 11 75 01 05
  {
    // Method begins at RVA 0x20aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadDefiniteLengthTextStringBytes

  .method /*06000016*/ public hidebysig instance float64 
          ReadDouble() cil managed
  // SIG: 20 00 0D
  {
    // Method begins at RVA 0x20ad
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadDouble

  .method /*06000017*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100001D*/<uint8> 
          ReadEncodedValue([opt] bool disableConformanceModeChecks) cil managed
  // SIG: 20 01 15 11 75 01 05 02
  {
    .param [1]/*0800000E*/  = bool(false)
    // Method begins at RVA 0x20b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadEncodedValue

  .method /*06000018*/ public hidebysig instance void 
          ReadEndArray() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20b3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::ReadEndArray

  .method /*06000019*/ public hidebysig instance void 
          ReadEndIndefiniteLengthByteString() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20b5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::ReadEndIndefiniteLengthByteString

  .method /*0600001A*/ public hidebysig instance void 
          ReadEndIndefiniteLengthTextString() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20b7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::ReadEndIndefiniteLengthTextString

  .method /*0600001B*/ public hidebysig instance void 
          ReadEndMap() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20b9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::ReadEndMap

  .method /*0600001C*/ public hidebysig instance int32 
          ReadInt32() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x20bb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadInt32

  .method /*0600001D*/ public hidebysig instance int64 
          ReadInt64() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x20be
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadInt64

  .method /*0600001E*/ public hidebysig instance void 
          ReadNull() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20c1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::ReadNull

  .method /*0600001F*/ public hidebysig instance valuetype System.Formats.Cbor.CborSimpleValue/*02000007*/ 
          ReadSimpleValue() cil managed
  // SIG: 20 00 11 1C
  {
    // Method begins at RVA 0x20c3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadSimpleValue

  .method /*06000020*/ public hidebysig instance float32 
          ReadSingle() cil managed
  // SIG: 20 00 0C
  {
    // Method begins at RVA 0x20c6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadSingle

  .method /*06000021*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000021*/<int32> 
          ReadStartArray() cil managed
  // SIG: 20 00 15 11 80 85 01 08
  {
    // Method begins at RVA 0x20c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadStartArray

  .method /*06000022*/ public hidebysig instance void 
          ReadStartIndefiniteLengthByteString() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20cc
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::ReadStartIndefiniteLengthByteString

  .method /*06000023*/ public hidebysig instance void 
          ReadStartIndefiniteLengthTextString() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20ce
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::ReadStartIndefiniteLengthTextString

  .method /*06000024*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000021*/<int32> 
          ReadStartMap() cil managed
  // SIG: 20 00 15 11 80 85 01 08
  {
    // Method begins at RVA 0x20d0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadStartMap

  .method /*06000025*/ public hidebysig instance valuetype System.Formats.Cbor.CborTag/*02000008*/ 
          ReadTag() cil managed
  // SIG: 20 00 11 20
  {
    .custom /*0C000021:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x20d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadTag

  .method /*06000026*/ public hidebysig instance string 
          ReadTextString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000022:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadTextString

  .method /*06000027*/ public hidebysig instance uint32 
          ReadUInt32() cil managed
  // SIG: 20 00 09
  {
    .custom /*0C000023:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x20d9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadUInt32

  .method /*06000028*/ public hidebysig instance uint64 
          ReadUInt64() cil managed
  // SIG: 20 00 0B
  {
    .custom /*0C000024:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x20dc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadUInt64

  .method /*06000029*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100001F*/ 
          ReadUnixTimeSeconds() cil managed
  // SIG: 20 00 11 7D
  {
    // Method begins at RVA 0x20df
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadUnixTimeSeconds

  .method /*0600002A*/ public hidebysig instance void 
          Reset(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100001D*/<uint8> data) cil managed
  // SIG: 20 01 01 15 11 75 01 05
  {
    // Method begins at RVA 0x20e2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::Reset

  .method /*0600002B*/ public hidebysig instance void 
          Reset(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100001D*/<uint8> data,
                bool isFinalBlock) cil managed
  // SIG: 20 02 01 15 11 75 01 05 02
  {
    // Method begins at RVA 0x20e4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::Reset

  .method /*0600002C*/ public hidebysig instance void 
          SkipToParent([opt] bool disableConformanceModeChecks) cil managed
  // SIG: 20 01 01 02
  {
    .param [1]/*08000012*/  = bool(false)
    // Method begins at RVA 0x20e6
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::SkipToParent

  .method /*0600002D*/ public hidebysig instance void 
          SkipValue([opt] bool disableConformanceModeChecks) cil managed
  // SIG: 20 01 01 02
  {
    .param [1]/*08000013*/  = bool(false)
    // Method begins at RVA 0x20e8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::SkipValue

  .method /*0600002E*/ public hidebysig instance void 
          SlideData(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100001D*/<uint8> data,
                    bool isFinalBlock) cil managed
  // SIG: 20 02 01 15 11 75 01 05 02
  {
    // Method begins at RVA 0x20ea
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReader::SlideData

  .method /*0600002F*/ public hidebysig instance bool 
          TryReadByteString(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000022*/<uint8> destination,
                            [out] int32& bytesWritten) cil managed
  // SIG: 20 02 02 15 11 80 89 01 05 10 08
  {
    // Method begins at RVA 0x20ec
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::TryReadByteString

  .method /*06000030*/ public hidebysig instance bool 
          TryReadTextString(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000022*/<char> destination,
                            [out] int32& charsWritten) cil managed
  // SIG: 20 02 02 15 11 80 89 01 03 10 08
  {
    // Method begins at RVA 0x20ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::TryReadTextString

  .method /*06000031*/ public hidebysig instance bool 
          TrySkipToParent([opt] bool disableConformanceModeChecks) cil managed
  // SIG: 20 01 02 02
  {
    .param [1]/*0800001A*/  = bool(false)
    // Method begins at RVA 0x20f2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::TrySkipToParent

  .method /*06000032*/ public hidebysig instance bool 
          TrySkipValue([opt] bool disableConformanceModeChecks) cil managed
  // SIG: 20 01 02 02
  {
    .param [1]/*0800001B*/  = bool(false)
    // Method begins at RVA 0x20f5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::TrySkipValue

  .method /*06000033*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Half/*01000023*/ 
          ReadHalf() cil managed
  // SIG: 20 00 11 80 8D
  {
    // Method begins at RVA 0x20f8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReader::ReadHalf

  .property /*17000001*/ instance callconv(8) bool
          AllowMultipleRootLevelValues()
  {
    .get instance bool System.Formats.Cbor.CborReader/*02000004*/::get_AllowMultipleRootLevelValues() /* 06000007 */
  } // end of property CborReader::AllowMultipleRootLevelValues
  .property /*17000002*/ instance callconv(8) int32
          BytesRemaining()
  {
    .get instance int32 System.Formats.Cbor.CborReader/*02000004*/::get_BytesRemaining() /* 06000008 */
  } // end of property CborReader::BytesRemaining
  .property /*17000003*/ instance callconv(8) valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/
          ConformanceMode()
  {
    .get instance valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ System.Formats.Cbor.CborReader/*02000004*/::get_ConformanceMode() /* 06000009 */
  } // end of property CborReader::ConformanceMode
  .property /*17000004*/ instance callconv(8) int32
          CurrentDepth()
  {
    .get instance int32 System.Formats.Cbor.CborReader/*02000004*/::get_CurrentDepth() /* 0600000A */
  } // end of property CborReader::CurrentDepth
  .property /*17000005*/ instance callconv(8) int32
          MaxDepth()
  {
    .get instance int32 System.Formats.Cbor.CborReader/*02000004*/::get_MaxDepth() /* 0600000B */
  } // end of property CborReader::MaxDepth
} // end of class System.Formats.Cbor.CborReader

.class /*02000005*/ public auto ansi sealed beforefieldinit System.Formats.Cbor.CborReaderOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001C*/
{
  .method /*06000034*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20fb
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.Object/*0100001C*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborReaderOptions::.ctor

  .method /*06000035*/ public hidebysig specialname 
          instance bool  get_AllowMultipleRootLevelValues() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2103
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReaderOptions::get_AllowMultipleRootLevelValues

  .method /*06000036*/ public hidebysig specialname 
          instance void  set_AllowMultipleRootLevelValues(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2106
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReaderOptions::set_AllowMultipleRootLevelValues

  .method /*06000037*/ public hidebysig specialname 
          instance valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ 
          get_ConformanceMode() cil managed
  // SIG: 20 00 11 08
  {
    // Method begins at RVA 0x2108
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReaderOptions::get_ConformanceMode

  .method /*06000038*/ public hidebysig specialname 
          instance void  set_ConformanceMode(valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ 'value') cil managed
  // SIG: 20 01 01 11 08
  {
    // Method begins at RVA 0x210b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReaderOptions::set_ConformanceMode

  .method /*06000039*/ public hidebysig specialname 
          instance int32  get_MaxDepth() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x210d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborReaderOptions::get_MaxDepth

  .method /*0600003A*/ public hidebysig specialname 
          instance void  set_MaxDepth(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2110
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborReaderOptions::set_MaxDepth

  .property /*17000006*/ instance callconv(8) bool
          AllowMultipleRootLevelValues()
  {
    .get instance bool System.Formats.Cbor.CborReaderOptions/*02000005*/::get_AllowMultipleRootLevelValues() /* 06000035 */
    .set instance void System.Formats.Cbor.CborReaderOptions/*02000005*/::set_AllowMultipleRootLevelValues(bool) /* 06000036 */
  } // end of property CborReaderOptions::AllowMultipleRootLevelValues
  .property /*17000007*/ instance callconv(8) valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/
          ConformanceMode()
  {
    .get instance valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ System.Formats.Cbor.CborReaderOptions/*02000005*/::get_ConformanceMode() /* 06000037 */
    .set instance void System.Formats.Cbor.CborReaderOptions/*02000005*/::set_ConformanceMode(valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/) /* 06000038 */
  } // end of property CborReaderOptions::ConformanceMode
  .property /*17000008*/ instance callconv(8) int32
          MaxDepth()
  {
    .get instance int32 System.Formats.Cbor.CborReaderOptions/*02000005*/::get_MaxDepth() /* 06000039 */
    .set instance void System.Formats.Cbor.CborReaderOptions/*02000005*/::set_MaxDepth(int32) /* 0600003A */
  } // end of property CborReaderOptions::MaxDepth
} // end of class System.Formats.Cbor.CborReaderOptions

.class /*02000006*/ public auto ansi sealed System.Formats.Cbor.CborReaderState
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .field /*04000006*/ public specialname rtspecialname int32 value__
  .field /*04000007*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ Undefined = int32(0x00000000)
  .field /*04000008*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ UnsignedInteger = int32(0x00000001)
  .field /*04000009*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ NegativeInteger = int32(0x00000002)
  .field /*0400000A*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ ByteString = int32(0x00000003)
  .field /*0400000B*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ StartIndefiniteLengthByteString = int32(0x00000004)
  .field /*0400000C*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ EndIndefiniteLengthByteString = int32(0x00000005)
  .field /*0400000D*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ TextString = int32(0x00000006)
  .field /*0400000E*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ StartIndefiniteLengthTextString = int32(0x00000007)
  .field /*0400000F*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ EndIndefiniteLengthTextString = int32(0x00000008)
  .field /*04000010*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ StartArray = int32(0x00000009)
  .field /*04000011*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ EndArray = int32(0x0000000A)
  .field /*04000012*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ StartMap = int32(0x0000000B)
  .field /*04000013*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ EndMap = int32(0x0000000C)
  .field /*04000014*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ Tag = int32(0x0000000D)
  .field /*04000015*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ SimpleValue = int32(0x0000000E)
  .field /*04000016*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ HalfPrecisionFloat = int32(0x0000000F)
  .field /*04000017*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ SinglePrecisionFloat = int32(0x00000010)
  .field /*04000018*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ DoublePrecisionFloat = int32(0x00000011)
  .field /*04000019*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ Null = int32(0x00000012)
  .field /*0400001A*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ Boolean = int32(0x00000013)
  .field /*0400001B*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ Finished = int32(0x00000014)
  .field /*0400001C*/ public static literal valuetype System.Formats.Cbor.CborReaderState/*02000006*/ NeedsMoreData = int32(0x00000015)
} // end of class System.Formats.Cbor.CborReaderState

.class /*02000007*/ public auto ansi sealed System.Formats.Cbor.CborSimpleValue
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .field /*0400001D*/ public specialname rtspecialname uint8 value__
  .field /*0400001E*/ public static literal valuetype System.Formats.Cbor.CborSimpleValue/*02000007*/ False = uint8(0x14)
  .field /*0400001F*/ public static literal valuetype System.Formats.Cbor.CborSimpleValue/*02000007*/ True = uint8(0x15)
  .field /*04000020*/ public static literal valuetype System.Formats.Cbor.CborSimpleValue/*02000007*/ Null = uint8(0x16)
  .field /*04000021*/ public static literal valuetype System.Formats.Cbor.CborSimpleValue/*02000007*/ Undefined = uint8(0x17)
} // end of class System.Formats.Cbor.CborSimpleValue

.class /*02000008*/ public auto ansi sealed System.Formats.Cbor.CborTag
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .custom /*0C00001B:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
  .field /*04000022*/ public specialname rtspecialname uint64 value__
  .field /*04000023*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ DateTimeString = uint64(0x0)
  .field /*04000024*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ UnixTimeSeconds = uint64(0x1)
  .field /*04000025*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ UnsignedBigNum = uint64(0x2)
  .field /*04000026*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ NegativeBigNum = uint64(0x3)
  .field /*04000027*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ DecimalFraction = uint64(0x4)
  .field /*04000028*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ BigFloat = uint64(0x5)
  .field /*04000029*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ Base64UrlLaterEncoding = uint64(0x15)
  .field /*0400002A*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ Base64StringLaterEncoding = uint64(0x16)
  .field /*0400002B*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ Base16StringLaterEncoding = uint64(0x17)
  .field /*0400002C*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ EncodedCborDataItem = uint64(0x18)
  .field /*0400002D*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ Uri = uint64(0x20)
  .field /*0400002E*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ Base64Url = uint64(0x21)
  .field /*0400002F*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ Base64 = uint64(0x22)
  .field /*04000030*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ Regex = uint64(0x23)
  .field /*04000031*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ MimeMessage = uint64(0x24)
  .field /*04000032*/ public static literal valuetype System.Formats.Cbor.CborTag/*02000008*/ SelfDescribeCbor = uint64(0xD9F7)
} // end of class System.Formats.Cbor.CborTag

.class /*02000009*/ public auto ansi beforefieldinit System.Formats.Cbor.CborWriter
       extends [System.Runtime/*23000001*/]System.Object/*0100001C*/
{
  .method /*0600003B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ conformanceMode,
                               bool convertIndefiniteLengthEncodings,
                               bool allowMultipleRootLevelValues) cil managed
  // SIG: 20 03 01 11 08 02 02
  {
    .custom /*0C000025:0A000015*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*01000019*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*01000018*/) /* 0A000015 */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x2112
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.Object/*0100001C*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborWriter::.ctor

  .method /*0600003C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor([opt] valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ conformanceMode,
                               [opt] bool convertIndefiniteLengthEncodings,
                               [opt] bool allowMultipleRootLevelValues,
                               [opt] int32 initialCapacity) cil managed
  // SIG: 20 04 01 11 08 02 02 08
  {
    .param [1]/*08000022*/  = int32(0x00000001)
    .param [2]/*08000023*/  = bool(false)
    .param [3]/*08000024*/  = bool(false)
    .param [4]/*08000025*/  = int32(0xFFFFFFFF)
    // Method begins at RVA 0x211a
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.Object/*0100001C*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborWriter::.ctor

  .method /*0600003D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Formats.Cbor.CborWriterOptions/*0200000A*/ options) cil managed
  // SIG: 20 01 01 12 28
  {
    .custom /*0C000026:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2122
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.Object/*0100001C*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborWriter::.ctor

  .method /*0600003E*/ public hidebysig specialname 
          instance bool  get_AllowMultipleRootLevelValues() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x212a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::get_AllowMultipleRootLevelValues

  .method /*0600003F*/ public hidebysig specialname 
          instance int32  get_BytesWritten() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x212d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::get_BytesWritten

  .method /*06000040*/ public hidebysig specialname 
          instance valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ 
          get_ConformanceMode() cil managed
  // SIG: 20 00 11 08
  {
    // Method begins at RVA 0x2130
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::get_ConformanceMode

  .method /*06000041*/ public hidebysig specialname 
          instance bool  get_ConvertIndefiniteLengthEncodings() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2133
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::get_ConvertIndefiniteLengthEncodings

  .method /*06000042*/ public hidebysig specialname 
          instance int32  get_CurrentDepth() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2136
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::get_CurrentDepth

  .method /*06000043*/ public hidebysig specialname 
          instance bool  get_IsWriteCompleted() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2139
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::get_IsWriteCompleted

  .method /*06000044*/ public hidebysig specialname 
          instance int32  get_MaxDepth() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x213c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::get_MaxDepth

  .method /*06000045*/ public hidebysig instance uint8[] 
          Encode() cil managed
  // SIG: 20 00 1D 05
  {
    .custom /*0C000027:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x213f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::Encode

  .method /*06000046*/ public hidebysig instance int32 
          Encode(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000022*/<uint8> destination) cil managed
  // SIG: 20 01 08 15 11 80 89 01 05
  {
    // Method begins at RVA 0x2142
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::Encode

  .method /*06000047*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2145
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::Reset

  .method /*06000048*/ public hidebysig instance bool 
          TryEncode(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000022*/<uint8> destination,
                    [out] int32& bytesWritten) cil managed
  // SIG: 20 02 02 15 11 80 89 01 05 10 08
  {
    // Method begins at RVA 0x2147
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriter::TryEncode

  .method /*06000049*/ public hidebysig instance void 
          WriteBigInteger(valuetype [System.Runtime.Numerics/*23000002*/]System.Numerics.BigInteger/*0100001E*/ 'value') cil managed
  // SIG: 20 01 01 11 79
  {
    // Method begins at RVA 0x214a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteBigInteger

  .method /*0600004A*/ public hidebysig instance void 
          WriteBoolean(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x214c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteBoolean

  .method /*0600004B*/ public hidebysig instance void 
          WriteByteString(uint8[] 'value') cil managed
  // SIG: 20 01 01 1D 05
  {
    .custom /*0C000028:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x214e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteByteString

  .method /*0600004C*/ public hidebysig instance void 
          WriteByteString(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000024*/<uint8> 'value') cil managed
  // SIG: 20 01 01 15 11 80 91 01 05
  {
    // Method begins at RVA 0x2150
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteByteString

  .method /*0600004D*/ public hidebysig instance void 
          WriteCborNegativeIntegerRepresentation(uint64 'value') cil managed
  // SIG: 20 01 01 0B
  {
    .custom /*0C000029:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2152
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteCborNegativeIntegerRepresentation

  .method /*0600004E*/ public hidebysig instance void 
          WriteDateTimeOffset(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100001F*/ 'value') cil managed
  // SIG: 20 01 01 11 7D
  {
    // Method begins at RVA 0x2154
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteDateTimeOffset

  .method /*0600004F*/ public hidebysig instance void 
          WriteDecimal(valuetype [System.Runtime/*23000001*/]System.Decimal/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x2156
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteDecimal

  .method /*06000050*/ public hidebysig instance void 
          WriteDouble(float64 'value') cil managed
  // SIG: 20 01 01 0D
  {
    // Method begins at RVA 0x2158
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteDouble

  .method /*06000051*/ public hidebysig instance void 
          WriteEncodedValue(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000024*/<uint8> encodedValue) cil managed
  // SIG: 20 01 01 15 11 80 91 01 05
  {
    // Method begins at RVA 0x215a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteEncodedValue

  .method /*06000052*/ public hidebysig instance void 
          WriteEndArray() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x215c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteEndArray

  .method /*06000053*/ public hidebysig instance void 
          WriteEndIndefiniteLengthByteString() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x215e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteEndIndefiniteLengthByteString

  .method /*06000054*/ public hidebysig instance void 
          WriteEndIndefiniteLengthTextString() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2160
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteEndIndefiniteLengthTextString

  .method /*06000055*/ public hidebysig instance void 
          WriteEndMap() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2162
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteEndMap

  .method /*06000056*/ public hidebysig instance void 
          WriteInt32(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2164
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteInt32

  .method /*06000057*/ public hidebysig instance void 
          WriteInt64(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x2166
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteInt64

  .method /*06000058*/ public hidebysig instance void 
          WriteNull() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2168
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteNull

  .method /*06000059*/ public hidebysig instance void 
          WriteSimpleValue(valuetype System.Formats.Cbor.CborSimpleValue/*02000007*/ 'value') cil managed
  // SIG: 20 01 01 11 1C
  {
    // Method begins at RVA 0x216a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteSimpleValue

  .method /*0600005A*/ public hidebysig instance void 
          WriteSingle(float32 'value') cil managed
  // SIG: 20 01 01 0C
  {
    // Method begins at RVA 0x216c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteSingle

  .method /*0600005B*/ public hidebysig instance void 
          WriteStartArray(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000021*/<int32> definiteLength) cil managed
  // SIG: 20 01 01 15 11 80 85 01 08
  {
    // Method begins at RVA 0x216e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteStartArray

  .method /*0600005C*/ public hidebysig instance void 
          WriteStartIndefiniteLengthByteString() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2170
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteStartIndefiniteLengthByteString

  .method /*0600005D*/ public hidebysig instance void 
          WriteStartIndefiniteLengthTextString() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2172
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteStartIndefiniteLengthTextString

  .method /*0600005E*/ public hidebysig instance void 
          WriteStartMap(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000021*/<int32> definiteLength) cil managed
  // SIG: 20 01 01 15 11 80 85 01 08
  {
    // Method begins at RVA 0x2174
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteStartMap

  .method /*0600005F*/ public hidebysig instance void 
          WriteTag(valuetype System.Formats.Cbor.CborTag/*02000008*/ tag) cil managed
  // SIG: 20 01 01 11 20
  {
    .custom /*0C00002A:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2176
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteTag

  .method /*06000060*/ public hidebysig instance void 
          WriteTextString(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000024*/<char> 'value') cil managed
  // SIG: 20 01 01 15 11 80 91 01 03
  {
    // Method begins at RVA 0x2178
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteTextString

  .method /*06000061*/ public hidebysig instance void 
          WriteTextString(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00002B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x217a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteTextString

  .method /*06000062*/ public hidebysig instance void 
          WriteUInt32(uint32 'value') cil managed
  // SIG: 20 01 01 09
  {
    .custom /*0C00002C:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x217c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteUInt32

  .method /*06000063*/ public hidebysig instance void 
          WriteUInt64(uint64 'value') cil managed
  // SIG: 20 01 01 0B
  {
    .custom /*0C00002D:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x217e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteUInt64

  .method /*06000064*/ public hidebysig instance void 
          WriteUnixTimeSeconds(float64 seconds) cil managed
  // SIG: 20 01 01 0D
  {
    // Method begins at RVA 0x2180
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteUnixTimeSeconds

  .method /*06000065*/ public hidebysig instance void 
          WriteUnixTimeSeconds(int64 seconds) cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x2182
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteUnixTimeSeconds

  .method /*06000066*/ public hidebysig instance void 
          WriteHalf(valuetype [System.Runtime/*23000001*/]System.Half/*01000023*/ 'value') cil managed
  // SIG: 20 01 01 11 80 8D
  {
    // Method begins at RVA 0x2184
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriter::WriteHalf

  .property /*17000009*/ instance callconv(8) bool
          AllowMultipleRootLevelValues()
  {
    .get instance bool System.Formats.Cbor.CborWriter/*02000009*/::get_AllowMultipleRootLevelValues() /* 0600003E */
  } // end of property CborWriter::AllowMultipleRootLevelValues
  .property /*1700000A*/ instance callconv(8) int32
          BytesWritten()
  {
    .get instance int32 System.Formats.Cbor.CborWriter/*02000009*/::get_BytesWritten() /* 0600003F */
  } // end of property CborWriter::BytesWritten
  .property /*1700000B*/ instance callconv(8) valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/
          ConformanceMode()
  {
    .get instance valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ System.Formats.Cbor.CborWriter/*02000009*/::get_ConformanceMode() /* 06000040 */
  } // end of property CborWriter::ConformanceMode
  .property /*1700000C*/ instance callconv(8) bool
          ConvertIndefiniteLengthEncodings()
  {
    .get instance bool System.Formats.Cbor.CborWriter/*02000009*/::get_ConvertIndefiniteLengthEncodings() /* 06000041 */
  } // end of property CborWriter::ConvertIndefiniteLengthEncodings
  .property /*1700000D*/ instance callconv(8) int32
          CurrentDepth()
  {
    .get instance int32 System.Formats.Cbor.CborWriter/*02000009*/::get_CurrentDepth() /* 06000042 */
  } // end of property CborWriter::CurrentDepth
  .property /*1700000E*/ instance callconv(8) bool
          IsWriteCompleted()
  {
    .get instance bool System.Formats.Cbor.CborWriter/*02000009*/::get_IsWriteCompleted() /* 06000043 */
  } // end of property CborWriter::IsWriteCompleted
  .property /*1700000F*/ instance callconv(8) int32
          MaxDepth()
  {
    .get instance int32 System.Formats.Cbor.CborWriter/*02000009*/::get_MaxDepth() /* 06000044 */
  } // end of property CborWriter::MaxDepth
} // end of class System.Formats.Cbor.CborWriter

.class /*0200000A*/ public auto ansi sealed beforefieldinit System.Formats.Cbor.CborWriterOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001C*/
{
  .method /*06000067*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2186
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.Object/*0100001C*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CborWriterOptions::.ctor

  .method /*06000068*/ public hidebysig specialname 
          instance bool  get_AllowMultipleRootLevelValues() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x218e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriterOptions::get_AllowMultipleRootLevelValues

  .method /*06000069*/ public hidebysig specialname 
          instance void  set_AllowMultipleRootLevelValues(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2191
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriterOptions::set_AllowMultipleRootLevelValues

  .method /*0600006A*/ public hidebysig specialname 
          instance valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ 
          get_ConformanceMode() cil managed
  // SIG: 20 00 11 08
  {
    // Method begins at RVA 0x2193
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriterOptions::get_ConformanceMode

  .method /*0600006B*/ public hidebysig specialname 
          instance void  set_ConformanceMode(valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ 'value') cil managed
  // SIG: 20 01 01 11 08
  {
    // Method begins at RVA 0x2196
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriterOptions::set_ConformanceMode

  .method /*0600006C*/ public hidebysig specialname 
          instance bool  get_ConvertIndefiniteLengthEncodings() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2198
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriterOptions::get_ConvertIndefiniteLengthEncodings

  .method /*0600006D*/ public hidebysig specialname 
          instance void  set_ConvertIndefiniteLengthEncodings(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x219b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriterOptions::set_ConvertIndefiniteLengthEncodings

  .method /*0600006E*/ public hidebysig specialname 
          instance int32  get_InitialCapacity() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x219d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriterOptions::get_InitialCapacity

  .method /*0600006F*/ public hidebysig specialname 
          instance void  set_InitialCapacity(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x21a0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriterOptions::set_InitialCapacity

  .method /*06000070*/ public hidebysig specialname 
          instance int32  get_MaxDepth() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x21a2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CborWriterOptions::get_MaxDepth

  .method /*06000071*/ public hidebysig specialname 
          instance void  set_MaxDepth(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x21a5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CborWriterOptions::set_MaxDepth

  .property /*17000010*/ instance callconv(8) bool
          AllowMultipleRootLevelValues()
  {
    .get instance bool System.Formats.Cbor.CborWriterOptions/*0200000A*/::get_AllowMultipleRootLevelValues() /* 06000068 */
    .set instance void System.Formats.Cbor.CborWriterOptions/*0200000A*/::set_AllowMultipleRootLevelValues(bool) /* 06000069 */
  } // end of property CborWriterOptions::AllowMultipleRootLevelValues
  .property /*17000011*/ instance callconv(8) valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/
          ConformanceMode()
  {
    .get instance valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/ System.Formats.Cbor.CborWriterOptions/*0200000A*/::get_ConformanceMode() /* 0600006A */
    .set instance void System.Formats.Cbor.CborWriterOptions/*0200000A*/::set_ConformanceMode(valuetype System.Formats.Cbor.CborConformanceMode/*02000002*/) /* 0600006B */
  } // end of property CborWriterOptions::ConformanceMode
  .property /*17000012*/ instance callconv(8) bool
          ConvertIndefiniteLengthEncodings()
  {
    .get instance bool System.Formats.Cbor.CborWriterOptions/*0200000A*/::get_ConvertIndefiniteLengthEncodings() /* 0600006C */
    .set instance void System.Formats.Cbor.CborWriterOptions/*0200000A*/::set_ConvertIndefiniteLengthEncodings(bool) /* 0600006D */
  } // end of property CborWriterOptions::ConvertIndefiniteLengthEncodings
  .property /*17000013*/ instance callconv(8) int32
          InitialCapacity()
  {
    .get instance int32 System.Formats.Cbor.CborWriterOptions/*0200000A*/::get_InitialCapacity() /* 0600006E */
    .set instance void System.Formats.Cbor.CborWriterOptions/*0200000A*/::set_InitialCapacity(int32) /* 0600006F */
  } // end of property CborWriterOptions::InitialCapacity
  .property /*17000014*/ instance callconv(8) int32
          MaxDepth()
  {
    .get instance int32 System.Formats.Cbor.CborWriterOptions/*0200000A*/::get_MaxDepth() /* 06000070 */
    .set instance void System.Formats.Cbor.CborWriterOptions/*0200000A*/::set_MaxDepth(int32) /* 06000071 */
  } // end of property CborWriterOptions::MaxDepth
} // end of class System.Formats.Cbor.CborWriterOptions


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
