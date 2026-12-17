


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
// Time-date stamp:            0xd32b424f
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00008600
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000a402
// Base of code:                   0x00002000
// Base of data:                   0x0000c000
// Image base:                     0x10000000
// Section alignment:              0x00002000
// File alignment:                 0x00000200
// Major OS version:               0x0004
// Minor OS version:               0x0000
// Major image version:            0x0000
// Minor image version:            0x0000
// Major subsystem version:        0x0004
// Minor subsystem version:        0x0000
// Size of image:                  0x00010000
// Size of headers:                0x00000200
// Checksum:                       0x000156f2
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000a3b0 [0x0000004f] address [size] of Import Directory:          
// 0x0000c000 [0x00000498] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00009000 [0x00002728] address [size] of Security Directory:        
// 0x0000e000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000a394 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00008408 Virtual Size
//              0x00002000 Virtual Address
//              0x00008600 Size of Raw Data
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
//              0x00000498 Virtual Size
//              0x0000c000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00008800 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x0000e000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00008e00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x0000a000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000404
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x0000a3f2 Import Name Table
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
// 0x000025d8 [0x00007d3c] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000a314 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00004888 Size
//              '#~' Name
//    Stream 2:
//              0x000048f4 Offset
//              0x00002558 Size
//              '#Strings' Name
//    Stream 3:
//              0x00006e4c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00006e50 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00006e60 Offset
//              0x00000edc Size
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

// File size            : 46888
// PE header size       : 512 (496 used)    ( 1.09%)
// PE additional info   : 11399             (24.31%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.15%)
// CLR meta-data size  : 32060              (68.38%)
// CLR additional info : 128                ( 0.27%)
// CLR method headers  : 472                ( 1.01%)
// Managed code         : 944               ( 2.01%)
// Data                 : 2048              ( 4.37%)
// Unaccounted          : -747              (-1.59%)

// Num.of PE sections   : 3
//   .text    - 34304
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 32060
//   Module        -    1 (10 bytes)
//   TypeDef       -    4 (56 bytes)      0 interfaces, 0 explicit layout
//   TypeRef       -   68 (408 bytes)
//   MethodDef     -  472 (6608 bytes)    0 abstract, 0 native, 472 bodies
//   FieldDef      -    9 (54 bytes)      5 constant
//   MemberRef     -  249 (1494 bytes)
//   ParamDef      -  802 (4812 bytes)
//   MethodImpl    -  224 (1344 bytes)
//   Constant      -   23 (138 bytes)
//   CustomAttribute-  390 (2340 bytes)
//   InterfaceImpl -   69 (276 bytes)
//   PropertyMap   -    3 (12 bytes)
//   Property      -   34 (204 bytes)
//   MethodSemantic-   34 (204 bytes)
//   TypeSpec      -   62 (124 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    1 (20 bytes)
//   GenericParam  -   28 (224 bytes)
//   GenericParamConstraint-   29 (116 bytes)
//   Strings       -  9557 bytes
//   Blobs         -  3804 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   213 bytes

// CLR additional info : 128

// CLR method headers : 472
//   Num.of method bodies  - 472
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 472

// Managed code : 944
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class BigInteger                     (public) (sequential) (ansi) (sealed) 
// Class Complex                        (public) (sequential) (ansi) (sealed) 
// Class Complex`1                      (public) (sequential) (ansi) (sealed) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform System.Runtime.Numerics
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

  .custom /*0C000008:0A000004*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000005*/::.ctor(string) /* 0A000004 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C000009:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C00000A:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000B:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 17 53 79 73 74 65 6D 2E 52 75 6E 74 69 6D   // ...System.Runtim
                                                                                                                                                                        65 2E 4E 75 6D 65 72 69 63 73 00 00 )             // e.Numerics..
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00000E:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000F:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C000010:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000011:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000012:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 17 53 79 73 74 65 6D 2E 52 75 6E 74 69 6D   // ...System.Runtim
                                                                                                                                                                       65 2E 4E 75 6D 65 72 69 63 73 00 00 )             // e.Numerics..
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 17 53 79 73 74 65 6D 2E 52 75 6E 74 69 6D   // ...System.Runtim
                                                                                                                                                                 65 2E 4E 75 6D 65 72 69 63 73 00 00 )             // e.Numerics..
  .custom /*0C000017:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .publickey = (00 24 00 00 04 80 00 00 94 00 00 00 06 02 00 00   // .$..............
                00 24 00 00 52 53 41 31 00 04 00 00 01 00 01 00   // .$..RSA1........
                07 D1 FA 57 C4 AE D9 F0 A3 2E 84 AA 0F AE FD 0D   // ...W............
                E9 E8 FD 6A EC 8F 87 FB 03 76 6C 83 4C 99 92 1E   // ...j.....vl.L...
                B2 3B E7 9A D9 D5 DC C1 DD 9A D2 36 13 21 02 90   // .;.........6.!..
                0B 72 3C F9 80 95 7F C4 E1 77 10 8F C6 07 77 4F   // .r<......w....wO
                29 E8 32 0E 92 EA 05 EC E4 E8 21 C0 A5 EF E8 F1   // ).2.......!.....
                64 5C 4C 0C 93 C1 AB 99 28 5D 62 2C AA 65 2C 1D   // d\L.....(]b,.e,.
                FA D6 3D 74 5D 6F 2D E5 F1 7E 5E AF 0F C4 96 3D   // ..=t]o-..~^....=
                26 1C 8A 12 43 65 18 20 6D C0 93 34 4D 5A D2 93 ) // &...Ce. m..4MZ..
  .hash algorithm 0x00008004
  .ver 11:0:0:0
}
.module System.Runtime.Numerics.dll
// MVID: {7f06de9d-e38f-43a7-82b1-627abc80fd75}
.custom /*0C000003:0A000010*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000011*/::.ctor(int32) /* 0A000010 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000012*/::.ctor(bool) /* 0A000011 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public sequential ansi sealed beforefieldinit System.Numerics.BigInteger
       extends [System.Runtime/*23000001*/]System.ValueType/*01000014*/
       implements [System.Runtime/*23000001*/]System.IComparable/*01000035*/,
                  class [System.Runtime/*23000001*/]System.IComparable`1/*01000036*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000019*/,
                  class [System.Runtime/*23000001*/]System.IEquatable`1/*01000037*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00001A*/,
                  [System.Runtime/*23000001*/]System.IFormattable/*01000038*/,
                  class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000E*/,
                  [System.Runtime/*23000001*/]System.ISpanFormattable/*01000039*/,
                  class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000D*/,
                  [System.Runtime/*23000001*/]System.IUtf8SpanFormattable/*0100003A*/,
                  class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000F*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IAdditionOperators`3/*0100002C*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000010*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IAdditiveIdentity`2/*01000015*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000001*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IBinaryNumber`1/*01000016*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000002*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IBitwiseOperators`3/*01000021*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000009*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IComparisonOperators`3/*01000022*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,bool>/*1B00000A*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,bool>/*1B000013*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IDecrementOperators`1/*0100002D*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000011*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IDivisionOperators`3/*0100002E*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000012*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IIncrementOperators`1/*01000030*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000014*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IModulusOperators`3/*01000023*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000B*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IMultiplicativeIdentity`2/*01000017*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000003*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IMultiplyOperators`3/*01000031*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000015*/,
                  class [System.Runtime/*23000001*/]System.Numerics.INumber`1/*0100001E*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000008*/,
                  class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/,
                  class [System.Runtime/*23000001*/]System.Numerics.ISubtractionOperators`3/*01000032*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000016*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IUnaryNegationOperators`2/*01000033*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000017*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IUnaryPlusOperators`2/*01000034*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000018*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IShiftOperators`3/*01000024*/<valuetype System.Numerics.BigInteger/*02000002*/,int32,valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000C*/,
                  class [System.Runtime/*23000001*/]System.Numerics.ISignedNumber`1/*01000019*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000005*/
{
  .custom /*0C000019:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000013*/::.ctor() /* 0A000012 */ = ( 01 00 00 00 ) 
  .field /*04000001*/ private initonly object _dummy
  .field /*04000002*/ private initonly int32 _dummyPrimitive
  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(uint8[] 'value') cil managed
  // SIG: 20 01 01 1D 05
  {
    .custom /*0C000001:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000002:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::.ctor

  .method /*06000002*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Decimal/*0100003D*/ 'value') cil managed
  // SIG: 20 01 01 11 80 F5
  {
    // Method begins at RVA 0x2053
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::.ctor

  .method /*06000003*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(float64 'value') cil managed
  // SIG: 20 01 01 0D
  {
    // Method begins at RVA 0x2056
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::.ctor

  .method /*06000004*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2059
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::.ctor

  .method /*06000005*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x205c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::.ctor

  .method /*06000006*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> 'value',
                               [opt] bool isUnsigned,
                               [opt] bool isBigEndian) cil managed
  // SIG: 20 03 01 15 11 6D 01 05 02 02
  {
    .param [2]/*08000007*/  = bool(false)
    .param [3]/*08000008*/  = bool(false)
    // Method begins at RVA 0x205f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::.ctor

  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(float32 'value') cil managed
  // SIG: 20 01 01 0C
  {
    // Method begins at RVA 0x2062
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::.ctor

  .method /*06000008*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(uint32 'value') cil managed
  // SIG: 20 01 01 09
  {
    .custom /*0C000021:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2065
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::.ctor

  .method /*06000009*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(uint64 'value') cil managed
  // SIG: 20 01 01 0B
  {
    .custom /*0C000022:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2068
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::.ctor

  .method /*0600000A*/ public hidebysig specialname 
          instance bool  get_IsEven() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x206b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::get_IsEven

  .method /*0600000B*/ public hidebysig specialname 
          instance bool  get_IsOne() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x206e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::get_IsOne

  .method /*0600000C*/ public hidebysig specialname 
          instance bool  get_IsPowerOfTwo() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2071
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::get_IsPowerOfTwo

  .method /*0600000D*/ public hidebysig specialname 
          instance bool  get_IsZero() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2074
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::get_IsZero

  .method /*0600000E*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          get_MinusOne() cil managed
  // SIG: 00 00 11 08
  {
    // Method begins at RVA 0x2077
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::get_MinusOne

  .method /*0600000F*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          get_One() cil managed
  // SIG: 00 00 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::get_One() /* 0A000052 */
    // Method begins at RVA 0x207a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::get_One

  .method /*06000010*/ public hidebysig specialname 
          instance int32  get_Sign() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x207d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::get_Sign

  .method /*06000011*/ private hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.IAdditiveIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.get_AdditiveIdentity'() cil managed
  // SIG: 00 00 11 08
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IAdditiveIdentity`2/*01000015*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000001*/::get_AdditiveIdentity() /* 0A000013 */
    // Method begins at RVA 0x2080
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IAdditiveIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.get_AdditiveIdentity'

  .method /*06000012*/ private hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.IBinaryNumber<System.Numerics.BigInteger>.get_AllBitsSet'() cil managed
  // SIG: 00 00 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IBinaryNumber`1/*01000016*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000002*/::get_AllBitsSet() /* 0A000014 */
    // Method begins at RVA 0x2083
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IBinaryNumber<System.Numerics.BigInteger>.get_AllBitsSet'

  .method /*06000013*/ private hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.IMultiplicativeIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.get_MultiplicativeIdentity'() cil managed
  // SIG: 00 00 11 08
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IMultiplicativeIdentity`2/*01000017*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000003*/::get_MultiplicativeIdentity() /* 0A000015 */
    // Method begins at RVA 0x2086
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IMultiplicativeIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.get_MultiplicativeIdentity'

  .method /*06000014*/ private hidebysig specialname static 
          int32  'System.Numerics.INumberBase<System.Numerics.BigInteger>.get_Radix'() cil managed
  // SIG: 00 00 08
  {
    .override  method int32 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::get_Radix() /* 0A000016 */
    // Method begins at RVA 0x2089
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.get_Radix'

  .method /*06000015*/ private hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.ISignedNumber<System.Numerics.BigInteger>.get_NegativeOne'() cil managed
  // SIG: 00 00 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.ISignedNumber`1/*01000019*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000005*/::get_NegativeOne() /* 0A000017 */
    // Method begins at RVA 0x208c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.ISignedNumber<System.Numerics.BigInteger>.get_NegativeOne'

  .method /*06000016*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          get_Zero() cil managed
  // SIG: 00 00 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::get_Zero() /* 0A000053 */
    // Method begins at RVA 0x208f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::get_Zero

  .method /*06000017*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Abs(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::Abs(!0) /* 0A000054 */
    // Method begins at RVA 0x2092
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Abs

  .method /*06000018*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Add(valuetype System.Numerics.BigInteger/*02000002*/ left,
              valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    // Method begins at RVA 0x2095
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Add

  .method /*06000019*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Clamp(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                valuetype System.Numerics.BigInteger/*02000002*/ min,
                valuetype System.Numerics.BigInteger/*02000002*/ max) cil managed
  // SIG: 00 03 11 08 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumber`1/*0100001E*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000008*/::Clamp(!0,
                                                                                                                                                                      !0,
                                                                                                                                                                      !0) /* 0A000046 */
    // Method begins at RVA 0x2098
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Clamp

  .method /*0600001A*/ public hidebysig static 
          int32  Compare(valuetype System.Numerics.BigInteger/*02000002*/ left,
                         valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 08 11 08 11 08
  {
    // Method begins at RVA 0x209b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Compare

  .method /*0600001B*/ public hidebysig instance int32 
          CompareTo(int64 other) cil managed
  // SIG: 20 01 08 0A
  {
    // Method begins at RVA 0x209e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::CompareTo

  .method /*0600001C*/ public hidebysig newslot virtual final 
          instance int32  CompareTo(valuetype System.Numerics.BigInteger/*02000002*/ other) cil managed
  // SIG: 20 01 08 11 08
  {
    // Method begins at RVA 0x20a1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::CompareTo

  .method /*0600001D*/ public hidebysig newslot virtual final 
          instance int32  CompareTo(object obj) cil managed
  // SIG: 20 01 08 1C
  {
    .custom /*0C00002E:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20a4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::CompareTo

  .method /*0600001E*/ public hidebysig instance int32 
          CompareTo(uint64 other) cil managed
  // SIG: 20 01 08 0B
  {
    .custom /*0C00002F:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x20a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::CompareTo

  .method /*0600001F*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          CopySign(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                   valuetype System.Numerics.BigInteger/*02000002*/ sign) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumber`1/*0100001E*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000008*/::CopySign(!0,
                                                                                                                                                                         !0) /* 0A000047 */
    // Method begins at RVA 0x20aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::CopySign

  .method /*06000020*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          CreateChecked<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value') cil managed
  // SIG: 10 01 01 11 08 1E 00
  {
    .custom /*0C000032:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param type TOther /*2A000002*/ 
      .custom /*0C00001A:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::CreateChecked<[1]>(!!TOther) /* 0A000055 */
    // Method begins at RVA 0x20ad
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::CreateChecked

  .method /*06000021*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          CreateSaturating<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value') cil managed
  // SIG: 10 01 01 11 08 1E 00
  {
    .custom /*0C000034:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param type TOther /*2A000003*/ 
      .custom /*0C00001C:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::CreateSaturating<[1]>(!!TOther) /* 0A000057 */
    // Method begins at RVA 0x20b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::CreateSaturating

  .method /*06000022*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          CreateTruncating<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value') cil managed
  // SIG: 10 01 01 11 08 1E 00
  {
    .custom /*0C000035:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param type TOther /*2A000004*/ 
      .custom /*0C000020:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::CreateTruncating<[1]>(!!TOther) /* 0A000058 */
    // Method begins at RVA 0x20b3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::CreateTruncating

  .method /*06000023*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Divide(valuetype System.Numerics.BigInteger/*02000002*/ dividend,
                 valuetype System.Numerics.BigInteger/*02000002*/ divisor) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    // Method begins at RVA 0x20b6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Divide

  .method /*06000024*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*0100001F*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/> 
          DivRem(valuetype System.Numerics.BigInteger/*02000002*/ left,
                 valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 15 11 7D 02 11 08 11 08 11 08 11 08
  {
    .param [0]/*0800001F*/ 
    .custom /*0C000030:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000020*/::.ctor(string[]) /* 0A00003A */ = ( 01 00 02 00 00 00 08 51 75 6F 74 69 65 6E 74 09   // .......Quotient.
                                                                                                                                                                                       52 65 6D 61 69 6E 64 65 72 00 00 )                // Remainder..
    .override  method valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*0100001F*/<!0,!0> class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::DivRem(!0,
                                                                                                                                                                                                                                                        !0) /* 0A000039 */
    // Method begins at RVA 0x20b9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::DivRem

  .method /*06000025*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          DivRem(valuetype System.Numerics.BigInteger/*02000002*/ dividend,
                 valuetype System.Numerics.BigInteger/*02000002*/ divisor,
                 [out] valuetype System.Numerics.BigInteger/*02000002*/& remainder) cil managed
  // SIG: 00 03 11 08 11 08 11 08 10 11 08
  {
    // Method begins at RVA 0x20bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::DivRem

  .method /*06000026*/ public hidebysig instance bool 
          Equals(int64 other) cil managed
  // SIG: 20 01 02 0A
  {
    // Method begins at RVA 0x20bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Equals

  .method /*06000027*/ public hidebysig newslot virtual final 
          instance bool  Equals(valuetype System.Numerics.BigInteger/*02000002*/ other) cil managed
  // SIG: 20 01 02 11 08
  {
    // Method begins at RVA 0x20c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Equals

  .method /*06000028*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000038:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000027*/ 
    .custom /*0C000037:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Equals

  .method /*06000029*/ public hidebysig instance bool 
          Equals(uint64 other) cil managed
  // SIG: 20 01 02 0B
  {
    .custom /*0C000039:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x20c8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Equals

  .method /*0600002A*/ public hidebysig instance int64 
          GetBitLength() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x20cb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::GetBitLength

  .method /*0600002B*/ public hidebysig instance int32 
          GetByteCount([opt] bool isUnsigned) cil managed
  // SIG: 20 01 08 02
  {
    .param [1]/*08000029*/  = bool(false)
    // Method begins at RVA 0x20ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::GetByteCount

  .method /*0600002C*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x20d1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::GetHashCode

  .method /*0600002D*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          GreatestCommonDivisor(valuetype System.Numerics.BigInteger/*02000002*/ left,
                                valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    // Method begins at RVA 0x20d4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::GreatestCommonDivisor

  .method /*0600002E*/ public hidebysig static 
          bool  IsEvenInteger(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsEvenInteger(!0) /* 0A000059 */
    // Method begins at RVA 0x20d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::IsEvenInteger

  .method /*0600002F*/ public hidebysig static 
          bool  IsNegative(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsNegative(!0) /* 0A00005A */
    // Method begins at RVA 0x20da
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::IsNegative

  .method /*06000030*/ public hidebysig static 
          bool  IsOddInteger(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsOddInteger(!0) /* 0A00005B */
    // Method begins at RVA 0x20dd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::IsOddInteger

  .method /*06000031*/ public hidebysig static 
          bool  IsPositive(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsPositive(!0) /* 0A00005C */
    // Method begins at RVA 0x20e0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::IsPositive

  .method /*06000032*/ public hidebysig static 
          bool  IsPow2(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.IBinaryNumber`1/*01000016*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000002*/::IsPow2(!0) /* 0A000040 */
    // Method begins at RVA 0x20e3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::IsPow2

  .method /*06000033*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          LeadingZeroCount(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::LeadingZeroCount(!0) /* 0A00003B */
    // Method begins at RVA 0x20e6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::LeadingZeroCount

  .method /*06000034*/ public hidebysig static 
          float64  Log(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 0D 11 08
  {
    // Method begins at RVA 0x20e9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Log

  .method /*06000035*/ public hidebysig static 
          float64  Log(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                       float64 baseValue) cil managed
  // SIG: 00 02 0D 11 08 0D
  {
    // Method begins at RVA 0x20ec
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Log

  .method /*06000036*/ public hidebysig static 
          float64  Log10(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 0D 11 08
  {
    // Method begins at RVA 0x20ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Log10

  .method /*06000037*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Log2(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IBinaryNumber`1/*01000016*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000002*/::Log2(!0) /* 0A000041 */
    // Method begins at RVA 0x20f2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Log2

  .method /*06000038*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Max(valuetype System.Numerics.BigInteger/*02000002*/ left,
              valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumber`1/*0100001E*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000008*/::Max(!0,
                                                                                                                                                                    !0) /* 0A000048 */
    // Method begins at RVA 0x20f5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Max

  .method /*06000039*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          MaxMagnitude(valuetype System.Numerics.BigInteger/*02000002*/ x,
                       valuetype System.Numerics.BigInteger/*02000002*/ y) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::MaxMagnitude(!0,
                                                                                                                                                                                 !0) /* 0A00005D */
    // Method begins at RVA 0x20f8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::MaxMagnitude

  .method /*0600003A*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Min(valuetype System.Numerics.BigInteger/*02000002*/ left,
              valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumber`1/*0100001E*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000008*/::Min(!0,
                                                                                                                                                                    !0) /* 0A000049 */
    // Method begins at RVA 0x20fb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Min

  .method /*0600003B*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          MinMagnitude(valuetype System.Numerics.BigInteger/*02000002*/ x,
                       valuetype System.Numerics.BigInteger/*02000002*/ y) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::MinMagnitude(!0,
                                                                                                                                                                                 !0) /* 0A00005E */
    // Method begins at RVA 0x20fe
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::MinMagnitude

  .method /*0600003C*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          ModPow(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                 valuetype System.Numerics.BigInteger/*02000002*/ exponent,
                 valuetype System.Numerics.BigInteger/*02000002*/ modulus) cil managed
  // SIG: 00 03 11 08 11 08 11 08 11 08
  {
    // Method begins at RVA 0x2101
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::ModPow

  .method /*0600003D*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Multiply(valuetype System.Numerics.BigInteger/*02000002*/ left,
                   valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    // Method begins at RVA 0x2104
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Multiply

  .method /*0600003E*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Negate(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    // Method begins at RVA 0x2107
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Negate

  .method /*0600003F*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Addition(valuetype System.Numerics.BigInteger/*02000002*/ left,
                      valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IAdditionOperators`3/*0100002C*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000010*/::op_Addition(!0,
                                                                                                                                                                                                                                                                                         !1) /* 0A00006F */
    // Method begins at RVA 0x210a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Addition

  .method /*06000040*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_BitwiseAnd(valuetype System.Numerics.BigInteger/*02000002*/ left,
                        valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IBitwiseOperators`3/*01000021*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000009*/::op_BitwiseAnd(!0,
                                                                                                                                                                                                                                                                                          !1) /* 0A000042 */
    // Method begins at RVA 0x210d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_BitwiseAnd

  .method /*06000041*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_BitwiseOr(valuetype System.Numerics.BigInteger/*02000002*/ left,
                       valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IBitwiseOperators`3/*01000021*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000009*/::op_BitwiseOr(!0,
                                                                                                                                                                                                                                                                                         !1) /* 0A000043 */
    // Method begins at RVA 0x2110
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_BitwiseOr

  .method /*06000042*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Decrement(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IDecrementOperators`1/*0100002D*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000011*/::op_Decrement(!0) /* 0A000070 */
    // Method begins at RVA 0x2113
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Decrement

  .method /*06000043*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Division(valuetype System.Numerics.BigInteger/*02000002*/ dividend,
                      valuetype System.Numerics.BigInteger/*02000002*/ divisor) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IDivisionOperators`3/*0100002E*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000012*/::op_Division(!0,
                                                                                                                                                                                                                                                                                         !1) /* 0A000071 */
    // Method begins at RVA 0x2116
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Division

  .method /*06000044*/ public hidebysig specialname static 
          bool  op_Equality(int64 left,
                            valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0A 11 08
  {
    // Method begins at RVA 0x2119
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Equality

  .method /*06000045*/ public hidebysig specialname static 
          bool  op_Equality(valuetype System.Numerics.BigInteger/*02000002*/ left,
                            int64 right) cil managed
  // SIG: 00 02 02 11 08 0A
  {
    // Method begins at RVA 0x211c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Equality

  .method /*06000046*/ public hidebysig specialname static 
          bool  op_Equality(valuetype System.Numerics.BigInteger/*02000002*/ left,
                            valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,bool>/*1B000013*/::op_Equality(!0,
                                                                                                                                                                                                                                             !1) /* 0A000072 */
    // Method begins at RVA 0x211f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Equality

  .method /*06000047*/ public hidebysig specialname static 
          bool  op_Equality(valuetype System.Numerics.BigInteger/*02000002*/ left,
                            uint64 right) cil managed
  // SIG: 00 02 02 11 08 0B
  {
    .custom /*0C00004E:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2122
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Equality

  .method /*06000048*/ public hidebysig specialname static 
          bool  op_Equality(uint64 left,
                            valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0B 11 08
  {
    .custom /*0C00004F:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2125
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Equality

  .method /*06000049*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_ExclusiveOr(valuetype System.Numerics.BigInteger/*02000002*/ left,
                         valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IBitwiseOperators`3/*01000021*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000009*/::op_ExclusiveOr(!0,
                                                                                                                                                                                                                                                                                           !1) /* 0A000044 */
    // Method begins at RVA 0x2128
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_ExclusiveOr

  .method /*0600004A*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Explicit(valuetype [System.Runtime/*23000001*/]System.Decimal/*0100003D*/ 'value') cil managed
  // SIG: 00 01 11 08 11 80 F5
  {
    // Method begins at RVA 0x212b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600004B*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Explicit(float64 'value') cil managed
  // SIG: 00 01 11 08 0D
  {
    // Method begins at RVA 0x212e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600004C*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Explicit(valuetype [System.Runtime/*23000001*/]System.Half/*0100003E*/ 'value') cil managed
  // SIG: 00 01 11 08 11 80 F9
  {
    // Method begins at RVA 0x2131
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600004D*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Explicit(valuetype [System.Runtime/*23000001*/]System.Numerics.BFloat16/*0100003F*/ 'value') cil managed
  // SIG: 00 01 11 08 11 80 FD
  {
    // Method begins at RVA 0x2134
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600004E*/ public hidebysig specialname static 
          uint8  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 05 11 08
  {
    // Method begins at RVA 0x2137
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600004F*/ public hidebysig specialname static 
          char  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 03 11 08
  {
    // Method begins at RVA 0x213a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000050*/ public hidebysig specialname static 
          valuetype [System.Runtime/*23000001*/]System.Decimal/*0100003D*/ 
          op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 80 F5 11 08
  {
    // Method begins at RVA 0x213d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000051*/ public hidebysig specialname static 
          float64  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 0D 11 08
  {
    // Method begins at RVA 0x2140
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000052*/ public hidebysig specialname static 
          valuetype [System.Runtime/*23000001*/]System.Half/*0100003E*/ 
          op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 80 F9 11 08
  {
    // Method begins at RVA 0x2143
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000053*/ public hidebysig specialname static 
          valuetype [System.Runtime/*23000001*/]System.Int128/*01000040*/ 
          op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 81 01 11 08
  {
    // Method begins at RVA 0x2146
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000054*/ public hidebysig specialname static 
          valuetype [System.Runtime/*23000001*/]System.Numerics.BFloat16/*0100003F*/ 
          op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 80 FD 11 08
  {
    // Method begins at RVA 0x2149
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000055*/ public hidebysig specialname static 
          int16  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 06 11 08
  {
    // Method begins at RVA 0x214c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000056*/ public hidebysig specialname static 
          int32  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 08 11 08
  {
    // Method begins at RVA 0x214f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000057*/ public hidebysig specialname static 
          int64  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 0A 11 08
  {
    // Method begins at RVA 0x2152
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000058*/ public hidebysig specialname static 
          native int  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 18 11 08
  {
    // Method begins at RVA 0x2155
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000059*/ public hidebysig specialname static 
          int8  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 04 11 08
  {
    .custom /*0C000050:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2158
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600005A*/ public hidebysig specialname static 
          float32  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 0C 11 08
  {
    // Method begins at RVA 0x215b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600005B*/ public hidebysig specialname static 
          valuetype [System.Runtime/*23000001*/]System.UInt128/*01000041*/ 
          op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 81 05 11 08
  {
    .custom /*0C000051:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x215e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600005C*/ public hidebysig specialname static 
          uint16  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 07 11 08
  {
    .custom /*0C000052:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2161
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600005D*/ public hidebysig specialname static 
          uint32  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 09 11 08
  {
    .custom /*0C000053:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2164
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600005E*/ public hidebysig specialname static 
          uint64  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 0B 11 08
  {
    .custom /*0C000054:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2167
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*0600005F*/ public hidebysig specialname static 
          native uint  op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 19 11 08
  {
    .custom /*0C000055:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x216a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000060*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Explicit(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 08 11 0C
  {
    // Method begins at RVA 0x216d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000061*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Explicit(float32 'value') cil managed
  // SIG: 00 01 11 08 0C
  {
    // Method begins at RVA 0x2170
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Explicit

  .method /*06000062*/ public hidebysig specialname static 
          bool  op_GreaterThan(int64 left,
                               valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0A 11 08
  {
    // Method begins at RVA 0x2173
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThan

  .method /*06000063*/ public hidebysig specialname static 
          bool  op_GreaterThan(valuetype System.Numerics.BigInteger/*02000002*/ left,
                               int64 right) cil managed
  // SIG: 00 02 02 11 08 0A
  {
    // Method begins at RVA 0x2176
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThan

  .method /*06000064*/ public hidebysig specialname static 
          bool  op_GreaterThan(valuetype System.Numerics.BigInteger/*02000002*/ left,
                               valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IComparisonOperators`3/*01000022*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,bool>/*1B00000A*/::op_GreaterThan(!0,
                                                                                                                                                                                                                                                  !1) /* 0A00004A */
    // Method begins at RVA 0x2179
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThan

  .method /*06000065*/ public hidebysig specialname static 
          bool  op_GreaterThan(valuetype System.Numerics.BigInteger/*02000002*/ left,
                               uint64 right) cil managed
  // SIG: 00 02 02 11 08 0B
  {
    .custom /*0C000056:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x217c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThan

  .method /*06000066*/ public hidebysig specialname static 
          bool  op_GreaterThan(uint64 left,
                               valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0B 11 08
  {
    .custom /*0C000057:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x217f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThan

  .method /*06000067*/ public hidebysig specialname static 
          bool  op_GreaterThanOrEqual(int64 left,
                                      valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0A 11 08
  {
    // Method begins at RVA 0x2182
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThanOrEqual

  .method /*06000068*/ public hidebysig specialname static 
          bool  op_GreaterThanOrEqual(valuetype System.Numerics.BigInteger/*02000002*/ left,
                                      int64 right) cil managed
  // SIG: 00 02 02 11 08 0A
  {
    // Method begins at RVA 0x2185
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThanOrEqual

  .method /*06000069*/ public hidebysig specialname static 
          bool  op_GreaterThanOrEqual(valuetype System.Numerics.BigInteger/*02000002*/ left,
                                      valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IComparisonOperators`3/*01000022*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,bool>/*1B00000A*/::op_GreaterThanOrEqual(!0,
                                                                                                                                                                                                                                                         !1) /* 0A00004B */
    // Method begins at RVA 0x2188
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThanOrEqual

  .method /*0600006A*/ public hidebysig specialname static 
          bool  op_GreaterThanOrEqual(valuetype System.Numerics.BigInteger/*02000002*/ left,
                                      uint64 right) cil managed
  // SIG: 00 02 02 11 08 0B
  {
    .custom /*0C000058:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x218b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThanOrEqual

  .method /*0600006B*/ public hidebysig specialname static 
          bool  op_GreaterThanOrEqual(uint64 left,
                                      valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0B 11 08
  {
    .custom /*0C000059:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x218e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_GreaterThanOrEqual

  .method /*0600006C*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(uint8 'value') cil managed
  // SIG: 00 01 11 08 05
  {
    // Method begins at RVA 0x2191
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*0600006D*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(char 'value') cil managed
  // SIG: 00 01 11 08 03
  {
    // Method begins at RVA 0x2194
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*0600006E*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(valuetype [System.Runtime/*23000001*/]System.Int128/*01000040*/ 'value') cil managed
  // SIG: 00 01 11 08 11 81 01
  {
    // Method begins at RVA 0x2197
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*0600006F*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(int16 'value') cil managed
  // SIG: 00 01 11 08 06
  {
    // Method begins at RVA 0x219a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000070*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(int32 'value') cil managed
  // SIG: 00 01 11 08 08
  {
    // Method begins at RVA 0x219d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000071*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(int64 'value') cil managed
  // SIG: 00 01 11 08 0A
  {
    // Method begins at RVA 0x21a0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000072*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(native int 'value') cil managed
  // SIG: 00 01 11 08 18
  {
    // Method begins at RVA 0x21a3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000073*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(int8 'value') cil managed
  // SIG: 00 01 11 08 04
  {
    .custom /*0C00005A:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000074*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(valuetype [System.Runtime/*23000001*/]System.UInt128/*01000041*/ 'value') cil managed
  // SIG: 00 01 11 08 11 81 05
  {
    .custom /*0C00005B:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21a9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000075*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(uint16 'value') cil managed
  // SIG: 00 01 11 08 07
  {
    .custom /*0C00005C:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000076*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(uint32 'value') cil managed
  // SIG: 00 01 11 08 09
  {
    .custom /*0C00005D:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000077*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(uint64 'value') cil managed
  // SIG: 00 01 11 08 0B
  {
    .custom /*0C00005E:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21b2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000078*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Implicit(native uint 'value') cil managed
  // SIG: 00 01 11 08 19
  {
    .custom /*0C00005F:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21b5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Implicit

  .method /*06000079*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Increment(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IIncrementOperators`1/*01000030*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000014*/::op_Increment(!0) /* 0A000074 */
    // Method begins at RVA 0x21b8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Increment

  .method /*0600007A*/ public hidebysig specialname static 
          bool  op_Inequality(int64 left,
                              valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0A 11 08
  {
    // Method begins at RVA 0x21bb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Inequality

  .method /*0600007B*/ public hidebysig specialname static 
          bool  op_Inequality(valuetype System.Numerics.BigInteger/*02000002*/ left,
                              int64 right) cil managed
  // SIG: 00 02 02 11 08 0A
  {
    // Method begins at RVA 0x21be
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Inequality

  .method /*0600007C*/ public hidebysig specialname static 
          bool  op_Inequality(valuetype System.Numerics.BigInteger/*02000002*/ left,
                              valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,bool>/*1B000013*/::op_Inequality(!0,
                                                                                                                                                                                                                                               !1) /* 0A000073 */
    // Method begins at RVA 0x21c1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Inequality

  .method /*0600007D*/ public hidebysig specialname static 
          bool  op_Inequality(valuetype System.Numerics.BigInteger/*02000002*/ left,
                              uint64 right) cil managed
  // SIG: 00 02 02 11 08 0B
  {
    .custom /*0C000060:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Inequality

  .method /*0600007E*/ public hidebysig specialname static 
          bool  op_Inequality(uint64 left,
                              valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0B 11 08
  {
    .custom /*0C000061:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Inequality

  .method /*0600007F*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_LeftShift(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                       int32 shift) cil managed
  // SIG: 00 02 11 08 11 08 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IShiftOperators`3/*01000024*/<valuetype System.Numerics.BigInteger/*02000002*/,int32,valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000C*/::op_LeftShift(!0,
                                                                                                                                                                                                                                            !1) /* 0A00004F */
    // Method begins at RVA 0x21ca
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LeftShift

  .method /*06000080*/ public hidebysig specialname static 
          bool  op_LessThan(int64 left,
                            valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0A 11 08
  {
    // Method begins at RVA 0x21cd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThan

  .method /*06000081*/ public hidebysig specialname static 
          bool  op_LessThan(valuetype System.Numerics.BigInteger/*02000002*/ left,
                            int64 right) cil managed
  // SIG: 00 02 02 11 08 0A
  {
    // Method begins at RVA 0x21d0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThan

  .method /*06000082*/ public hidebysig specialname static 
          bool  op_LessThan(valuetype System.Numerics.BigInteger/*02000002*/ left,
                            valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IComparisonOperators`3/*01000022*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,bool>/*1B00000A*/::op_LessThan(!0,
                                                                                                                                                                                                                                               !1) /* 0A00004C */
    // Method begins at RVA 0x21d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThan

  .method /*06000083*/ public hidebysig specialname static 
          bool  op_LessThan(valuetype System.Numerics.BigInteger/*02000002*/ left,
                            uint64 right) cil managed
  // SIG: 00 02 02 11 08 0B
  {
    .custom /*0C000062:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThan

  .method /*06000084*/ public hidebysig specialname static 
          bool  op_LessThan(uint64 left,
                            valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0B 11 08
  {
    .custom /*0C000063:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21d9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThan

  .method /*06000085*/ public hidebysig specialname static 
          bool  op_LessThanOrEqual(int64 left,
                                   valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0A 11 08
  {
    // Method begins at RVA 0x21dc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThanOrEqual

  .method /*06000086*/ public hidebysig specialname static 
          bool  op_LessThanOrEqual(valuetype System.Numerics.BigInteger/*02000002*/ left,
                                   int64 right) cil managed
  // SIG: 00 02 02 11 08 0A
  {
    // Method begins at RVA 0x21df
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThanOrEqual

  .method /*06000087*/ public hidebysig specialname static 
          bool  op_LessThanOrEqual(valuetype System.Numerics.BigInteger/*02000002*/ left,
                                   valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IComparisonOperators`3/*01000022*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,bool>/*1B00000A*/::op_LessThanOrEqual(!0,
                                                                                                                                                                                                                                                      !1) /* 0A00004D */
    // Method begins at RVA 0x21e2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThanOrEqual

  .method /*06000088*/ public hidebysig specialname static 
          bool  op_LessThanOrEqual(valuetype System.Numerics.BigInteger/*02000002*/ left,
                                   uint64 right) cil managed
  // SIG: 00 02 02 11 08 0B
  {
    .custom /*0C000064:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21e5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThanOrEqual

  .method /*06000089*/ public hidebysig specialname static 
          bool  op_LessThanOrEqual(uint64 left,
                                   valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 02 0B 11 08
  {
    .custom /*0C000065:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21e8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_LessThanOrEqual

  .method /*0600008A*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Modulus(valuetype System.Numerics.BigInteger/*02000002*/ dividend,
                     valuetype System.Numerics.BigInteger/*02000002*/ divisor) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IModulusOperators`3/*01000023*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000B*/::op_Modulus(!0,
                                                                                                                                                                                                                                                                                       !1) /* 0A00004E */
    // Method begins at RVA 0x21eb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Modulus

  .method /*0600008B*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Multiply(valuetype System.Numerics.BigInteger/*02000002*/ left,
                      valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IMultiplyOperators`3/*01000031*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000015*/::op_Multiply(!0,
                                                                                                                                                                                                                                                                                         !1) /* 0A000075 */
    // Method begins at RVA 0x21ee
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Multiply

  .method /*0600008C*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_OnesComplement(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IBitwiseOperators`3/*01000021*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000009*/::op_OnesComplement(!0) /* 0A000045 */
    // Method begins at RVA 0x21f1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_OnesComplement

  .method /*0600008D*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_RightShift(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                        int32 shift) cil managed
  // SIG: 00 02 11 08 11 08 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IShiftOperators`3/*01000024*/<valuetype System.Numerics.BigInteger/*02000002*/,int32,valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000C*/::op_RightShift(!0,
                                                                                                                                                                                                                                             !1) /* 0A000050 */
    // Method begins at RVA 0x21f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_RightShift

  .method /*0600008E*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_Subtraction(valuetype System.Numerics.BigInteger/*02000002*/ left,
                         valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.ISubtractionOperators`3/*01000032*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000016*/::op_Subtraction(!0,
                                                                                                                                                                                                                                                                                               !1) /* 0A000076 */
    // Method begins at RVA 0x21f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_Subtraction

  .method /*0600008F*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_UnaryNegation(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IUnaryNegationOperators`2/*01000033*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000017*/::op_UnaryNegation(!0) /* 0A000077 */
    // Method begins at RVA 0x21fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_UnaryNegation

  .method /*06000090*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_UnaryPlus(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IUnaryPlusOperators`2/*01000034*/<valuetype System.Numerics.BigInteger/*02000002*/,valuetype System.Numerics.BigInteger/*02000002*/>/*1B000018*/::op_UnaryPlus(!0) /* 0A000078 */
    // Method begins at RVA 0x21fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_UnaryPlus

  .method /*06000091*/ public hidebysig specialname static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          op_UnsignedRightShift(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                                int32 shiftAmount) cil managed
  // SIG: 00 02 11 08 11 08 08
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IShiftOperators`3/*01000024*/<valuetype System.Numerics.BigInteger/*02000002*/,int32,valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000C*/::op_UnsignedRightShift(!0,
                                                                                                                                                                                                                                                     !1) /* 0A000051 */
    // Method begins at RVA 0x2200
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::op_UnsignedRightShift

  .method /*06000092*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                [opt] valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                [opt] class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 03 11 08 15 11 6D 01 05 11 80 99 12 80 9D
  {
    .param [2]/*080000C2*/  = int32(0x00000007)
    .param [3]/*080000C3*/  = nullref
    .custom /*0C00006E:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                          valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                          class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A00005F */
    // Method begins at RVA 0x2203
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Parse

  .method /*06000093*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 02 11 08 15 11 6D 01 05 12 80 9D
  {
    .param [2]/*080000C5*/ 
    .custom /*0C000071:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000F*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                       class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A00006D */
    // Method begins at RVA 0x2206
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Parse

  .method /*06000094*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> 'value',
                [opt] valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                [opt] class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 03 11 08 15 11 6D 01 03 11 80 99 12 80 9D
  {
    .param [2]/*080000C7*/  = int32(0x00000007)
    .param [3]/*080000C8*/  = nullref
    .custom /*0C000072:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                          valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                          class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A000060 */
    // Method begins at RVA 0x2209
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Parse

  .method /*06000095*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 02 11 08 15 11 6D 01 03 12 80 9D
  {
    .param [2]/*080000CA*/ 
    .custom /*0C000073:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000D*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                   class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A000069 */
    // Method begins at RVA 0x220c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Parse

  .method /*06000096*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Parse(string 'value') cil managed
  // SIG: 00 01 11 08 0E
  {
    .custom /*0C000066:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x220f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Parse

  .method /*06000097*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Parse(string 'value',
                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style) cil managed
  // SIG: 00 02 11 08 0E 11 80 99
  {
    .custom /*0C000067:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2212
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Parse

  .method /*06000098*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Parse(string 'value',
                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 03 11 08 0E 11 80 99 12 80 9D
  {
    .custom /*0C000068:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param [3]/*080000D0*/ 
    .custom /*0C000076:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::Parse(string,
                                                                                                                                                                          valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                          class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A000061 */
    // Method begins at RVA 0x2215
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Parse

  .method /*06000099*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Parse(string 'value',
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 02 11 08 0E 12 80 9D
  {
    .custom /*0C000069:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000D2*/ 
    .custom /*0C000079:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000E*/::Parse(string,
                                                                                                                                                               class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A00006B */
    // Method begins at RVA 0x2218
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Parse

  .method /*0600009A*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          PopCount(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::PopCount(!0) /* 0A00003C */
    // Method begins at RVA 0x221b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::PopCount

  .method /*0600009B*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Pow(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
              int32 exponent) cil managed
  // SIG: 00 02 11 08 11 08 08
  {
    // Method begins at RVA 0x221e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Pow

  .method /*0600009C*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Remainder(valuetype System.Numerics.BigInteger/*02000002*/ dividend,
                    valuetype System.Numerics.BigInteger/*02000002*/ divisor) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    // Method begins at RVA 0x2221
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Remainder

  .method /*0600009D*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          RotateLeft(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                     int32 rotateAmount) cil managed
  // SIG: 00 02 11 08 11 08 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::RotateLeft(!0,
                                                                                                                                                                                  int32) /* 0A00003D */
    // Method begins at RVA 0x2224
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::RotateLeft

  .method /*0600009E*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          RotateRight(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                      int32 rotateAmount) cil managed
  // SIG: 00 02 11 08 11 08 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::RotateRight(!0,
                                                                                                                                                                                   int32) /* 0A00003E */
    // Method begins at RVA 0x2227
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::RotateRight

  .method /*0600009F*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          Subtract(valuetype System.Numerics.BigInteger/*02000002*/ left,
                   valuetype System.Numerics.BigInteger/*02000002*/ right) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    // Method begins at RVA 0x222a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::Subtract

  .method /*060000A0*/ private hidebysig newslot virtual final 
          instance int32  'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.GetByteCount'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::GetByteCount() /* 0A000018 */
    // Method begins at RVA 0x222d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.GetByteCount'

  .method /*060000A1*/ private hidebysig newslot virtual final 
          instance int32  'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.GetShortestBitLength'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::GetShortestBitLength() /* 0A000019 */
    // Method begins at RVA 0x2230
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.GetShortestBitLength'

  .method /*060000A2*/ private hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.Log10'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::Log10(!0) /* 0A00001A */
    // Method begins at RVA 0x2233
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.Log10'

  .method /*060000A3*/ private hidebysig static 
          bool  'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.TryReadBigEndian'(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> source,
                                                                                              bool isUnsigned,
                                                                                              [out] valuetype System.Numerics.BigInteger/*02000002*/& 'value') cil managed
  // SIG: 00 03 02 15 11 6D 01 05 02 10 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::TryReadBigEndian(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                                          bool,
                                                                                                                                                                                          !0&) /* 0A00001B */
    // Method begins at RVA 0x2236
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.TryReadBigEndian'

  .method /*060000A4*/ private hidebysig static 
          bool  'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.TryReadLittleEndian'(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> source,
                                                                                                 bool isUnsigned,
                                                                                                 [out] valuetype System.Numerics.BigInteger/*02000002*/& 'value') cil managed
  // SIG: 00 03 02 15 11 6D 01 05 02 10 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::TryReadLittleEndian(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                                             bool,
                                                                                                                                                                                             !0&) /* 0A00001C */
    // Method begins at RVA 0x2239
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.TryReadLittleEndian'

  .method /*060000A5*/ private hidebysig newslot virtual final 
          instance bool  'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.TryWriteBigEndian'(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<uint8> destination,
                                                                                                        [out] int32& bytesWritten) cil managed
  // SIG: 20 02 02 15 11 71 01 05 10 08
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::TryWriteBigEndian(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<uint8>,
                                                                                                                                                                                                    int32&) /* 0A00001D */
    // Method begins at RVA 0x223c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.TryWriteBigEndian'

  .method /*060000A6*/ private hidebysig newslot virtual final 
          instance bool  'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.TryWriteLittleEndian'(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<uint8> destination,
                                                                                                           [out] int32& bytesWritten) cil managed
  // SIG: 20 02 02 15 11 71 01 05 10 08
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::TryWriteLittleEndian(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<uint8>,
                                                                                                                                                                                                       int32&) /* 0A00001E */
    // Method begins at RVA 0x223f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.IBinaryInteger<System.Numerics.BigInteger>.TryWriteLittleEndian'

  .method /*060000A7*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsCanonical'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsCanonical(!0) /* 0A00001F */
    // Method begins at RVA 0x2242
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsCanonical'

  .method /*060000A8*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsComplexNumber'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsComplexNumber(!0) /* 0A000020 */
    // Method begins at RVA 0x2245
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsComplexNumber'

  .method /*060000A9*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsFinite'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsFinite(!0) /* 0A000021 */
    // Method begins at RVA 0x2248
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsFinite'

  .method /*060000AA*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsImaginaryNumber'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsImaginaryNumber(!0) /* 0A000022 */
    // Method begins at RVA 0x224b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsImaginaryNumber'

  .method /*060000AB*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsInfinity'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsInfinity(!0) /* 0A000023 */
    // Method begins at RVA 0x224e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsInfinity'

  .method /*060000AC*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsInteger'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsInteger(!0) /* 0A000024 */
    // Method begins at RVA 0x2251
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsInteger'

  .method /*060000AD*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsNaN'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsNaN(!0) /* 0A000025 */
    // Method begins at RVA 0x2254
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsNaN'

  .method /*060000AE*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsNegativeInfinity'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsNegativeInfinity(!0) /* 0A000026 */
    // Method begins at RVA 0x2257
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsNegativeInfinity'

  .method /*060000AF*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsNormal'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsNormal(!0) /* 0A000027 */
    // Method begins at RVA 0x225a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsNormal'

  .method /*060000B0*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsPositiveInfinity'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsPositiveInfinity(!0) /* 0A000028 */
    // Method begins at RVA 0x225d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsPositiveInfinity'

  .method /*060000B1*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsRealNumber'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsRealNumber(!0) /* 0A000029 */
    // Method begins at RVA 0x2260
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsRealNumber'

  .method /*060000B2*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsSubnormal'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsSubnormal(!0) /* 0A00002A */
    // Method begins at RVA 0x2263
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsSubnormal'

  .method /*060000B3*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsZero'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 02 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::IsZero(!0) /* 0A00002B */
    // Method begins at RVA 0x2266
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.IsZero'

  .method /*060000B4*/ private hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.INumberBase<System.Numerics.BigInteger>.MaxMagnitudeNumber'(valuetype System.Numerics.BigInteger/*02000002*/ x,
                                                                                       valuetype System.Numerics.BigInteger/*02000002*/ y) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::MaxMagnitudeNumber(!0,
                                                                                                                                                                                       !0) /* 0A00002C */
    // Method begins at RVA 0x2269
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.MaxMagnitudeNumber'

  .method /*060000B5*/ private hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.INumberBase<System.Numerics.BigInteger>.MinMagnitudeNumber'(valuetype System.Numerics.BigInteger/*02000002*/ x,
                                                                                       valuetype System.Numerics.BigInteger/*02000002*/ y) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::MinMagnitudeNumber(!0,
                                                                                                                                                                                       !0) /* 0A00002D */
    // Method begins at RVA 0x226c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.MinMagnitudeNumber'

  .method /*060000B6*/ private hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.INumberBase<System.Numerics.BigInteger>.MultiplyAddEstimate'(valuetype System.Numerics.BigInteger/*02000002*/ left,
                                                                                        valuetype System.Numerics.BigInteger/*02000002*/ right,
                                                                                        valuetype System.Numerics.BigInteger/*02000002*/ addend) cil managed
  // SIG: 00 03 11 08 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::MultiplyAddEstimate(!0,
                                                                                                                                                                                        !0,
                                                                                                                                                                                        !0) /* 0A00002E */
    // Method begins at RVA 0x226f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.MultiplyAddEstimate'

  .method /*060000B7*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertFromChecked'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value',
                                                                                                                                                                                                            [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 10 01 02 02 1E 00 10 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryConvertFromChecked<[1]>(!!TOther,
                                                                                                                                                                                            !0&) /* 0A00002F */
    // Method begins at RVA 0x2272
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertFromChecked'

  .method /*060000B8*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertFromSaturating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value',
                                                                                                                                                                                                               [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 10 01 02 02 1E 00 10 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryConvertFromSaturating<[1]>(!!TOther,
                                                                                                                                                                                               !0&) /* 0A000030 */
    // Method begins at RVA 0x2275
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertFromSaturating'

  .method /*060000B9*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertFromTruncating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value',
                                                                                                                                                                                                               [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 10 01 02 02 1E 00 10 11 08
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryConvertFromTruncating<[1]>(!!TOther,
                                                                                                                                                                                               !0&) /* 0A000031 */
    // Method begins at RVA 0x2278
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertFromTruncating'

  .method /*060000BA*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertToChecked'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                                                                                                                                                                                                          [out] !!TOther& result) cil managed
  // SIG: 10 01 02 02 11 08 10 1E 00
  {
    .param [2]/*08000104*/ 
    .custom /*0C00007E:0A000033*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*0100001D*/::.ctor(bool) /* 0A000033 */ = ( 01 00 00 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryConvertToChecked<[1]>(!0,
                                                                                                                                                                                          !!TOther&) /* 0A000032 */
    // Method begins at RVA 0x227b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertToChecked'

  .method /*060000BB*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertToSaturating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                                                                                                                                                                                                             [out] !!TOther& result) cil managed
  // SIG: 10 01 02 02 11 08 10 1E 00
  {
    .param [2]/*08000106*/ 
    .custom /*0C00007F:0A000033*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*0100001D*/::.ctor(bool) /* 0A000033 */ = ( 01 00 00 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryConvertToSaturating<[1]>(!0,
                                                                                                                                                                                             !!TOther&) /* 0A000034 */
    // Method begins at RVA 0x227e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertToSaturating'

  .method /*060000BC*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertToTruncating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(valuetype System.Numerics.BigInteger/*02000002*/ 'value',
                                                                                                                                                                                                             [out] !!TOther& result) cil managed
  // SIG: 10 01 02 02 11 08 10 1E 00
  {
    .param [2]/*08000108*/ 
    .custom /*0C000080:0A000033*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*0100001D*/::.ctor(bool) /* 0A000033 */ = ( 01 00 00 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryConvertToTruncating<[1]>(!0,
                                                                                                                                                                                             !!TOther&) /* 0A000035 */
    // Method begins at RVA 0x2281
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.TryConvertToTruncating'

  .method /*060000BD*/ private hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.INumber<System.Numerics.BigInteger>.MaxNumber'(valuetype System.Numerics.BigInteger/*02000002*/ x,
                                                                          valuetype System.Numerics.BigInteger/*02000002*/ y) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumber`1/*0100001E*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000008*/::MaxNumber(!0,
                                                                                                                                                                          !0) /* 0A000036 */
    // Method begins at RVA 0x2284
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumber<System.Numerics.BigInteger>.MaxNumber'

  .method /*060000BE*/ private hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          'System.Numerics.INumber<System.Numerics.BigInteger>.MinNumber'(valuetype System.Numerics.BigInteger/*02000002*/ x,
                                                                          valuetype System.Numerics.BigInteger/*02000002*/ y) cil managed
  // SIG: 00 02 11 08 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumber`1/*0100001E*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000008*/::MinNumber(!0,
                                                                                                                                                                          !0) /* 0A000037 */
    // Method begins at RVA 0x2287
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumber<System.Numerics.BigInteger>.MinNumber'

  .method /*060000BF*/ private hidebysig static 
          int32  'System.Numerics.INumber<System.Numerics.BigInteger>.Sign'(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 08 11 08
  {
    .override  method int32 class [System.Runtime/*23000001*/]System.Numerics.INumber`1/*0100001E*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000008*/::Sign(!0) /* 0A000038 */
    // Method begins at RVA 0x228a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::'System.Numerics.INumber<System.Numerics.BigInteger>.Sign'

  .method /*060000C0*/ public hidebysig instance uint8[] 
          ToByteArray() cil managed
  // SIG: 20 00 1D 05
  {
    .custom /*0C00006A:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x228d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::ToByteArray

  .method /*060000C1*/ public hidebysig instance uint8[] 
          ToByteArray([opt] bool isUnsigned,
                      [opt] bool isBigEndian) cil managed
  // SIG: 20 02 1D 05 02 02
  {
    .custom /*0C00006B:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800010E*/  = bool(false)
    .param [2]/*0800010F*/  = bool(false)
    // Method begins at RVA 0x2290
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::ToByteArray

  .method /*060000C2*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00006C:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2293
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::ToString

  .method /*060000C3*/ public hidebysig instance string 
          ToString(class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 01 0E 12 80 9D
  {
    .custom /*0C00006D:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000110*/ 
    .custom /*0C000081:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2296
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::ToString

  .method /*060000C4*/ public hidebysig instance string 
          ToString(string format) cil managed
  // SIG: 20 01 0E 0E
  {
    .custom /*0C00006F:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000111*/ 
    .custom /*0C000082:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000083:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    // Method begins at RVA 0x2299
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::ToString

  .method /*060000C5*/ public hidebysig newslot virtual final 
          instance string  ToString(string format,
                                    class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 02 0E 0E 12 80 9D
  {
    .custom /*0C000070:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000112*/ 
    .custom /*0C000084:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000113*/ 
    .custom /*0C000085:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    // Method begins at RVA 0x229c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::ToString

  .method /*060000C6*/ public hidebysig static 
          valuetype System.Numerics.BigInteger/*02000002*/ 
          TrailingZeroCount(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 08 11 08
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IBinaryInteger`1/*0100001A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000006*/::TrailingZeroCount(!0) /* 0A00003F */
    // Method begins at RVA 0x229f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TrailingZeroCount

  .method /*060000C7*/ public hidebysig newslot virtual final 
          instance bool  TryFormat(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<uint8> utf8Destination,
                                   [out] int32& bytesWritten,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> format,
                                   [opt] class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 04 02 15 11 71 01 05 10 08 15 11 6D 01 03 12 80 9D
  {
    .param [3]/*08000118*/  = nullref
    .custom /*0C000086:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    .param [4]/*08000119*/  = nullref
    .custom /*0C000088:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22a2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryFormat

  .method /*060000C8*/ public hidebysig newslot virtual final 
          instance bool  TryFormat(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<char> destination,
                                   [out] int32& charsWritten,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> format,
                                   [opt] class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 04 02 15 11 71 01 03 10 08 15 11 6D 01 03 12 80 9D
  {
    .param [3]/*0800011C*/  = nullref
    .custom /*0C000089:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    .param [4]/*0800011D*/  = nullref
    .custom /*0C00008A:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22a5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryFormat

  .method /*060000C9*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 00 04 02 15 11 6D 01 05 11 80 99 12 80 9D 10 11 08
  {
    .param [3]/*08000120*/ 
    .custom /*0C00008B:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                               valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                               class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                               !0&) /* 0A000062 */
    // Method begins at RVA 0x22a8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParse

  .method /*060000CA*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 00 03 02 15 11 6D 01 05 12 80 9D 10 11 08
  {
    .param [2]/*08000123*/ 
    .custom /*0C00008D:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000F*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                            class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                            !0&) /* 0A00006E */
    // Method begins at RVA 0x22ab
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParse

  .method /*060000CB*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                         [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 00 02 02 15 11 6D 01 05 10 11 08
  {
    // Method begins at RVA 0x22ae
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParse

  .method /*060000CC*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> 'value',
                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 00 04 02 15 11 6D 01 03 11 80 99 12 80 9D 10 11 08
  {
    .param [3]/*08000129*/ 
    .custom /*0C000092:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                               valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                               class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                               !0&) /* 0A000063 */
    // Method begins at RVA 0x22b1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParse

  .method /*060000CD*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 00 03 02 15 11 6D 01 03 12 80 9D 10 11 08
  {
    .param [2]/*0800012C*/ 
    .custom /*0C000093:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000D*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                        class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                        !0&) /* 0A00006A */
    // Method begins at RVA 0x22b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParse

  .method /*060000CE*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> 'value',
                         [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 00 02 02 15 11 6D 01 03 10 11 08
  {
    // Method begins at RVA 0x22b7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParse

  .method /*060000CF*/ public hidebysig static 
          bool  TryParse(string 'value',
                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 00 04 02 0E 11 80 99 12 80 9D 10 11 08
  {
    .custom /*0C000074:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000130*/ 
    .custom /*0C000094:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryParse(string,
                                                                                                                                                                               valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                               class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                               !0&) /* 0A000064 */
    // Method begins at RVA 0x22ba
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParse

  .method /*060000D0*/ public hidebysig static 
          bool  TryParse(string s,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 00 03 02 0E 12 80 9D 10 11 08
  {
    .custom /*0C000075:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000134*/ 
    .custom /*0C000095:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B00000E*/::TryParse(string,
                                                                                                                                                                    class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                    !0&) /* 0A00006C */
    // Method begins at RVA 0x22bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParse

  .method /*060000D1*/ public hidebysig static 
          bool  TryParse(string 'value',
                         [out] valuetype System.Numerics.BigInteger/*02000002*/& result) cil managed
  // SIG: 00 02 02 0E 10 11 08
  {
    .custom /*0C000077:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000137*/ 
    .custom /*0C000097:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22c0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParse

  .method /*060000D2*/ public hidebysig static 
          bool  TryParsePartial(string s,
                                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                                [out] valuetype System.Numerics.BigInteger/*02000002*/& result,
                                [out] int32& charsConsumed) cil managed
  // SIG: 00 05 02 0E 11 80 99 12 80 9D 10 11 08 10 08
  {
    .custom /*0C000078:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000139*/ 
    .custom /*0C000099:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryParsePartial(string,
                                                                                                                                                                                      valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                      class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                      !0&,
                                                                                                                                                                                      int32&) /* 0A000066 */
    // Method begins at RVA 0x22c3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParsePartial

  .method /*060000D3*/ public hidebysig static 
          bool  TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                                [out] valuetype System.Numerics.BigInteger/*02000002*/& result,
                                [out] int32& bytesConsumed) cil managed
  // SIG: 00 05 02 15 11 6D 01 05 11 80 99 12 80 9D 10 11 08 10 08
  {
    .param [3]/*08000140*/ 
    .custom /*0C00009A:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                                      valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                      class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                      !0&,
                                                                                                                                                                                      int32&) /* 0A000067 */
    // Method begins at RVA 0x22c6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParsePartial

  .method /*060000D4*/ public hidebysig static 
          bool  TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                                [out] valuetype System.Numerics.BigInteger/*02000002*/& result,
                                [out] int32& charsConsumed) cil managed
  // SIG: 00 05 02 15 11 6D 01 03 11 80 99 12 80 9D 10 11 08 10 08
  {
    .param [3]/*08000145*/ 
    .custom /*0C00009B:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.BigInteger/*02000002*/>/*1B000004*/::TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                                      valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                      class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                      !0&,
                                                                                                                                                                                      int32&) /* 0A000068 */
    // Method begins at RVA 0x22c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryParsePartial

  .method /*060000D5*/ public hidebysig instance bool 
          TryWriteBytes(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<uint8> destination,
                        [out] int32& bytesWritten,
                        [opt] bool isUnsigned,
                        [opt] bool isBigEndian) cil managed
  // SIG: 20 04 02 15 11 71 01 05 10 08 02 02
  {
    .param [3]/*0800014A*/  = bool(false)
    .param [4]/*0800014B*/  = bool(false)
    // Method begins at RVA 0x22cc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BigInteger::TryWriteBytes

  .property /*17000001*/ instance callconv(8) bool
          IsEven()
  {
    .get instance bool System.Numerics.BigInteger/*02000002*/::get_IsEven() /* 0600000A */
  } // end of property BigInteger::IsEven
  .property /*17000002*/ instance callconv(8) bool
          IsOne()
  {
    .get instance bool System.Numerics.BigInteger/*02000002*/::get_IsOne() /* 0600000B */
  } // end of property BigInteger::IsOne
  .property /*17000003*/ instance callconv(8) bool
          IsPowerOfTwo()
  {
    .get instance bool System.Numerics.BigInteger/*02000002*/::get_IsPowerOfTwo() /* 0600000C */
  } // end of property BigInteger::IsPowerOfTwo
  .property /*17000004*/ instance callconv(8) bool
          IsZero()
  {
    .get instance bool System.Numerics.BigInteger/*02000002*/::get_IsZero() /* 0600000D */
  } // end of property BigInteger::IsZero
  .property /*17000005*/ callconv(8) valuetype System.Numerics.BigInteger/*02000002*/
          MinusOne()
  {
    .get valuetype System.Numerics.BigInteger/*02000002*/ System.Numerics.BigInteger/*02000002*/::get_MinusOne() /* 0600000E */
  } // end of property BigInteger::MinusOne
  .property /*17000006*/ callconv(8) valuetype System.Numerics.BigInteger/*02000002*/
          One()
  {
    .get valuetype System.Numerics.BigInteger/*02000002*/ System.Numerics.BigInteger/*02000002*/::get_One() /* 0600000F */
  } // end of property BigInteger::One
  .property /*17000007*/ instance callconv(8) int32
          Sign()
  {
    .get instance int32 System.Numerics.BigInteger/*02000002*/::get_Sign() /* 06000010 */
  } // end of property BigInteger::Sign
  .property /*17000008*/ callconv(8) valuetype System.Numerics.BigInteger/*02000002*/
          'System.Numerics.IAdditiveIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.AdditiveIdentity'()
  {
    .get valuetype System.Numerics.BigInteger/*02000002*/ System.Numerics.BigInteger/*02000002*/::'System.Numerics.IAdditiveIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.get_AdditiveIdentity'() /* 06000011 */
  } // end of property BigInteger::'System.Numerics.IAdditiveIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.AdditiveIdentity'
  .property /*17000009*/ callconv(8) valuetype System.Numerics.BigInteger/*02000002*/
          'System.Numerics.IBinaryNumber<System.Numerics.BigInteger>.AllBitsSet'()
  {
    .get valuetype System.Numerics.BigInteger/*02000002*/ System.Numerics.BigInteger/*02000002*/::'System.Numerics.IBinaryNumber<System.Numerics.BigInteger>.get_AllBitsSet'() /* 06000012 */
  } // end of property BigInteger::'System.Numerics.IBinaryNumber<System.Numerics.BigInteger>.AllBitsSet'
  .property /*1700000A*/ callconv(8) valuetype System.Numerics.BigInteger/*02000002*/
          'System.Numerics.IMultiplicativeIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.MultiplicativeIdentity'()
  {
    .get valuetype System.Numerics.BigInteger/*02000002*/ System.Numerics.BigInteger/*02000002*/::'System.Numerics.IMultiplicativeIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.get_MultiplicativeIdentity'() /* 06000013 */
  } // end of property BigInteger::'System.Numerics.IMultiplicativeIdentity<System.Numerics.BigInteger,System.Numerics.BigInteger>.MultiplicativeIdentity'
  .property /*1700000B*/ callconv(8) int32
          'System.Numerics.INumberBase<System.Numerics.BigInteger>.Radix'()
  {
    .get int32 System.Numerics.BigInteger/*02000002*/::'System.Numerics.INumberBase<System.Numerics.BigInteger>.get_Radix'() /* 06000014 */
  } // end of property BigInteger::'System.Numerics.INumberBase<System.Numerics.BigInteger>.Radix'
  .property /*1700000C*/ callconv(8) valuetype System.Numerics.BigInteger/*02000002*/
          'System.Numerics.ISignedNumber<System.Numerics.BigInteger>.NegativeOne'()
  {
    .get valuetype System.Numerics.BigInteger/*02000002*/ System.Numerics.BigInteger/*02000002*/::'System.Numerics.ISignedNumber<System.Numerics.BigInteger>.get_NegativeOne'() /* 06000015 */
  } // end of property BigInteger::'System.Numerics.ISignedNumber<System.Numerics.BigInteger>.NegativeOne'
  .property /*1700000D*/ callconv(8) valuetype System.Numerics.BigInteger/*02000002*/
          Zero()
  {
    .get valuetype System.Numerics.BigInteger/*02000002*/ System.Numerics.BigInteger/*02000002*/::get_Zero() /* 06000016 */
  } // end of property BigInteger::Zero
} // end of class System.Numerics.BigInteger

.class /*02000003*/ public sequential ansi sealed beforefieldinit System.Numerics.Complex
       extends [System.Runtime/*23000001*/]System.ValueType/*01000014*/
       implements class [System.Runtime/*23000001*/]System.IEquatable`1/*01000037*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00002B*/,
                  [System.Runtime/*23000001*/]System.IFormattable/*01000038*/,
                  class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000020*/,
                  [System.Runtime/*23000001*/]System.ISpanFormattable/*01000039*/,
                  class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001F*/,
                  [System.Runtime/*23000001*/]System.IUtf8SpanFormattable/*0100003A*/,
                  class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000021*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IAdditionOperators`3/*0100002C*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000022*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IAdditiveIdentity`2/*01000015*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B00001B*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IDecrementOperators`1/*0100002D*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000023*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IDivisionOperators`3/*0100002E*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000024*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,bool>/*1B000025*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IIncrementOperators`1/*01000030*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000026*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IMultiplicativeIdentity`2/*01000017*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B00001C*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IMultiplyOperators`3/*01000031*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000027*/,
                  class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/,
                  class [System.Runtime/*23000001*/]System.Numerics.ISubtractionOperators`3/*01000032*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000028*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IUnaryNegationOperators`2/*01000033*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000029*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IUnaryPlusOperators`2/*01000034*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B00002A*/,
                  class [System.Runtime/*23000001*/]System.Numerics.ISignedNumber`1/*01000019*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001E*/
{
  .custom /*0C00001B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000013*/::.ctor() /* 0A000012 */ = ( 01 00 00 00 ) 
  .field /*04000003*/ private initonly int32 _dummyPrimitive
  .field /*04000004*/ public static initonly valuetype System.Numerics.Complex/*02000003*/ ImaginaryOne
  .field /*04000005*/ public static initonly valuetype System.Numerics.Complex/*02000003*/ Infinity
  .field /*04000006*/ public static initonly valuetype System.Numerics.Complex/*02000003*/ NaN
  .field /*04000007*/ public static initonly valuetype System.Numerics.Complex/*02000003*/ One
  .field /*04000008*/ public static initonly valuetype System.Numerics.Complex/*02000003*/ Zero
  .method /*060000D6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(float64 real,
                               float64 imaginary) cil managed
  // SIG: 20 02 01 0D 0D
  {
    // Method begins at RVA 0x22cf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::.ctor

  .method /*060000D7*/ public hidebysig specialname 
          instance float64  get_Imaginary() cil managed
  // SIG: 20 00 0D
  {
    // Method begins at RVA 0x22d2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::get_Imaginary

  .method /*060000D8*/ public hidebysig specialname 
          instance float64  get_Magnitude() cil managed
  // SIG: 20 00 0D
  {
    // Method begins at RVA 0x22d5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::get_Magnitude

  .method /*060000D9*/ public hidebysig specialname 
          instance float64  get_Phase() cil managed
  // SIG: 20 00 0D
  {
    // Method begins at RVA 0x22d8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::get_Phase

  .method /*060000DA*/ public hidebysig specialname 
          instance float64  get_Real() cil managed
  // SIG: 20 00 0D
  {
    // Method begins at RVA 0x22db
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::get_Real

  .method /*060000DB*/ private hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          'System.Numerics.IAdditiveIdentity<System.Numerics.Complex,System.Numerics.Complex>.get_AdditiveIdentity'() cil managed
  // SIG: 00 00 11 0C
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IAdditiveIdentity`2/*01000015*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B00001B*/::get_AdditiveIdentity() /* 0A00007B */
    // Method begins at RVA 0x22de
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.IAdditiveIdentity<System.Numerics.Complex,System.Numerics.Complex>.get_AdditiveIdentity'

  .method /*060000DC*/ private hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex,System.Numerics.Complex>.get_MultiplicativeIdentity'() cil managed
  // SIG: 00 00 11 0C
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IMultiplicativeIdentity`2/*01000017*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B00001C*/::get_MultiplicativeIdentity() /* 0A00007C */
    // Method begins at RVA 0x22e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex,System.Numerics.Complex>.get_MultiplicativeIdentity'

  .method /*060000DD*/ private hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          'System.Numerics.INumberBase<System.Numerics.Complex>.get_One'() cil managed
  // SIG: 00 00 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::get_One() /* 0A00007D */
    // Method begins at RVA 0x22e4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.get_One'

  .method /*060000DE*/ private hidebysig specialname static 
          int32  'System.Numerics.INumberBase<System.Numerics.Complex>.get_Radix'() cil managed
  // SIG: 00 00 08
  {
    .override  method int32 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::get_Radix() /* 0A00007E */
    // Method begins at RVA 0x22e7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.get_Radix'

  .method /*060000DF*/ private hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          'System.Numerics.INumberBase<System.Numerics.Complex>.get_Zero'() cil managed
  // SIG: 00 00 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::get_Zero() /* 0A00007F */
    // Method begins at RVA 0x22ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.get_Zero'

  .method /*060000E0*/ private hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          'System.Numerics.ISignedNumber<System.Numerics.Complex>.get_NegativeOne'() cil managed
  // SIG: 00 00 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.ISignedNumber`1/*01000019*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001E*/::get_NegativeOne() /* 0A000080 */
    // Method begins at RVA 0x22ed
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.ISignedNumber<System.Numerics.Complex>.get_NegativeOne'

  .method /*060000E1*/ public hidebysig static 
          float64  Abs(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 0D 11 0C
  {
    // Method begins at RVA 0x22f0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Abs

  .method /*060000E2*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Acos(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x22f3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Acos

  .method /*060000E3*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Add(float64 left,
              valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 0D 11 0C
  {
    // Method begins at RVA 0x22f6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Add

  .method /*060000E4*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Add(valuetype System.Numerics.Complex/*02000003*/ left,
              float64 right) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x22f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Add

  .method /*060000E5*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Add(valuetype System.Numerics.Complex/*02000003*/ left,
              valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    // Method begins at RVA 0x22fc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Add

  .method /*060000E6*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Asin(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x22ff
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Asin

  .method /*060000E7*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Atan(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2302
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Atan

  .method /*060000E8*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Conjugate(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2305
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Conjugate

  .method /*060000E9*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Cos(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2308
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Cos

  .method /*060000EA*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Cosh(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x230b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Cosh

  .method /*060000EB*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          CreateChecked<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value') cil managed
  // SIG: 10 01 01 11 0C 1E 00
  {
    .custom /*0C00007A:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param type TOther /*2A00000B*/ 
      .custom /*0C000023:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::CreateChecked<[1]>(!!TOther) /* 0A00008D */
    // Method begins at RVA 0x230e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::CreateChecked

  .method /*060000EC*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          CreateSaturating<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value') cil managed
  // SIG: 10 01 01 11 0C 1E 00
  {
    .custom /*0C00007B:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param type TOther /*2A00000C*/ 
      .custom /*0C000024:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::CreateSaturating<[1]>(!!TOther) /* 0A00008E */
    // Method begins at RVA 0x2311
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::CreateSaturating

  .method /*060000ED*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          CreateTruncating<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value') cil managed
  // SIG: 10 01 01 11 0C 1E 00
  {
    .custom /*0C00007C:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param type TOther /*2A00000D*/ 
      .custom /*0C000025:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::CreateTruncating<[1]>(!!TOther) /* 0A00008F */
    // Method begins at RVA 0x2314
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::CreateTruncating

  .method /*060000EE*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Divide(float64 dividend,
                 valuetype System.Numerics.Complex/*02000003*/ divisor) cil managed
  // SIG: 00 02 11 0C 0D 11 0C
  {
    // Method begins at RVA 0x2317
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Divide

  .method /*060000EF*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Divide(valuetype System.Numerics.Complex/*02000003*/ dividend,
                 float64 divisor) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x231a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Divide

  .method /*060000F0*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Divide(valuetype System.Numerics.Complex/*02000003*/ dividend,
                 valuetype System.Numerics.Complex/*02000003*/ divisor) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    // Method begins at RVA 0x231d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Divide

  .method /*060000F1*/ public hidebysig newslot virtual final 
          instance bool  Equals(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 20 01 02 11 0C
  {
    // Method begins at RVA 0x2320
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Equals

  .method /*060000F2*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00007D:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000165*/ 
    .custom /*0C0000A3:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2323
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Equals

  .method /*060000F3*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Exp(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2326
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Exp

  .method /*060000F4*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          FromPolarCoordinates(float64 magnitude,
                               float64 phase) cil managed
  // SIG: 00 02 11 0C 0D 0D
  {
    // Method begins at RVA 0x2329
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::FromPolarCoordinates

  .method /*060000F5*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x232c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::GetHashCode

  .method /*060000F6*/ public hidebysig static 
          bool  IsComplexNumber(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsComplexNumber(!0) /* 0A000090 */
    // Method begins at RVA 0x232f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsComplexNumber

  .method /*060000F7*/ public hidebysig static 
          bool  IsEvenInteger(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsEvenInteger(!0) /* 0A000091 */
    // Method begins at RVA 0x2332
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsEvenInteger

  .method /*060000F8*/ public hidebysig static 
          bool  IsFinite(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsFinite(!0) /* 0A000092 */
    // Method begins at RVA 0x2335
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsFinite

  .method /*060000F9*/ public hidebysig static 
          bool  IsImaginaryNumber(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsImaginaryNumber(!0) /* 0A000093 */
    // Method begins at RVA 0x2338
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsImaginaryNumber

  .method /*060000FA*/ public hidebysig static 
          bool  IsInfinity(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsInfinity(!0) /* 0A000094 */
    // Method begins at RVA 0x233b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsInfinity

  .method /*060000FB*/ public hidebysig static 
          bool  IsInteger(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsInteger(!0) /* 0A000095 */
    // Method begins at RVA 0x233e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsInteger

  .method /*060000FC*/ public hidebysig static 
          bool  IsNaN(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsNaN(!0) /* 0A000096 */
    // Method begins at RVA 0x2341
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsNaN

  .method /*060000FD*/ public hidebysig static 
          bool  IsNegative(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsNegative(!0) /* 0A000097 */
    // Method begins at RVA 0x2344
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsNegative

  .method /*060000FE*/ public hidebysig static 
          bool  IsNegativeInfinity(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsNegativeInfinity(!0) /* 0A000098 */
    // Method begins at RVA 0x2347
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsNegativeInfinity

  .method /*060000FF*/ public hidebysig static 
          bool  IsNormal(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsNormal(!0) /* 0A000099 */
    // Method begins at RVA 0x234a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsNormal

  .method /*06000100*/ public hidebysig static 
          bool  IsOddInteger(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsOddInteger(!0) /* 0A00009A */
    // Method begins at RVA 0x234d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsOddInteger

  .method /*06000101*/ public hidebysig static 
          bool  IsPositive(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsPositive(!0) /* 0A00009B */
    // Method begins at RVA 0x2350
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsPositive

  .method /*06000102*/ public hidebysig static 
          bool  IsPositiveInfinity(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsPositiveInfinity(!0) /* 0A00009C */
    // Method begins at RVA 0x2353
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsPositiveInfinity

  .method /*06000103*/ public hidebysig static 
          bool  IsRealNumber(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsRealNumber(!0) /* 0A00009D */
    // Method begins at RVA 0x2356
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsRealNumber

  .method /*06000104*/ public hidebysig static 
          bool  IsSubnormal(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsSubnormal(!0) /* 0A00009E */
    // Method begins at RVA 0x2359
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::IsSubnormal

  .method /*06000105*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Log(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x235c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Log

  .method /*06000106*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Log(valuetype System.Numerics.Complex/*02000003*/ 'value',
              float64 baseValue) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x235f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Log

  .method /*06000107*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Log10(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2362
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Log10

  .method /*06000108*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          MaxMagnitude(valuetype System.Numerics.Complex/*02000003*/ x,
                       valuetype System.Numerics.Complex/*02000003*/ y) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::MaxMagnitude(!0,
                                                                                                                                                                              !0) /* 0A00009F */
    // Method begins at RVA 0x2365
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::MaxMagnitude

  .method /*06000109*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          MinMagnitude(valuetype System.Numerics.Complex/*02000003*/ x,
                       valuetype System.Numerics.Complex/*02000003*/ y) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::MinMagnitude(!0,
                                                                                                                                                                              !0) /* 0A0000A0 */
    // Method begins at RVA 0x2368
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::MinMagnitude

  .method /*0600010A*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Multiply(float64 left,
                   valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 0D 11 0C
  {
    // Method begins at RVA 0x236b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Multiply

  .method /*0600010B*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Multiply(valuetype System.Numerics.Complex/*02000003*/ left,
                   float64 right) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x236e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Multiply

  .method /*0600010C*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Multiply(valuetype System.Numerics.Complex/*02000003*/ left,
                   valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    // Method begins at RVA 0x2371
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Multiply

  .method /*0600010D*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Negate(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2374
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Negate

  .method /*0600010E*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Addition(float64 left,
                      valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 0D 11 0C
  {
    // Method begins at RVA 0x2377
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Addition

  .method /*0600010F*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Addition(valuetype System.Numerics.Complex/*02000003*/ left,
                      float64 right) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x237a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Addition

  .method /*06000110*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Addition(valuetype System.Numerics.Complex/*02000003*/ left,
                      valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IAdditionOperators`3/*0100002C*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000022*/::op_Addition(!0,
                                                                                                                                                                                                                                                                                !1) /* 0A0000B0 */
    // Method begins at RVA 0x237d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Addition

  .method /*06000111*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Decrement(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IDecrementOperators`1/*0100002D*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000023*/::op_Decrement(!0) /* 0A0000B1 */
    // Method begins at RVA 0x2380
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Decrement

  .method /*06000112*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Division(float64 left,
                      valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 0D 11 0C
  {
    // Method begins at RVA 0x2383
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Division

  .method /*06000113*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Division(valuetype System.Numerics.Complex/*02000003*/ left,
                      float64 right) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x2386
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Division

  .method /*06000114*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Division(valuetype System.Numerics.Complex/*02000003*/ left,
                      valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IDivisionOperators`3/*0100002E*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000024*/::op_Division(!0,
                                                                                                                                                                                                                                                                                !1) /* 0A0000B2 */
    // Method begins at RVA 0x2389
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Division

  .method /*06000115*/ public hidebysig specialname static 
          bool  op_Equality(valuetype System.Numerics.Complex/*02000003*/ left,
                            valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 02 11 0C 11 0C
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,bool>/*1B000025*/::op_Equality(!0,
                                                                                                                                                                                                                                       !1) /* 0A0000B3 */
    // Method begins at RVA 0x238c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Equality

  .method /*06000116*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Explicit(valuetype [System.Runtime/*23000001*/]System.Decimal/*0100003D*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 80 F5
  {
    // Method begins at RVA 0x238f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Explicit

  .method /*06000117*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Explicit(valuetype [System.Runtime/*23000001*/]System.Int128/*01000040*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 81 01
  {
    // Method begins at RVA 0x2392
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Explicit

  .method /*06000118*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Explicit(valuetype System.Numerics.BigInteger/*02000002*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 08
  {
    // Method begins at RVA 0x2395
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Explicit

  .method /*06000119*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Explicit(valuetype [System.Runtime/*23000001*/]System.UInt128/*01000041*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 81 05
  {
    .custom /*0C000087:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2398
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Explicit

  .method /*0600011A*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(uint8 'value') cil managed
  // SIG: 00 01 11 0C 05
  {
    // Method begins at RVA 0x239b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*0600011B*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(char 'value') cil managed
  // SIG: 00 01 11 0C 03
  {
    // Method begins at RVA 0x239e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*0600011C*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(float64 'value') cil managed
  // SIG: 00 01 11 0C 0D
  {
    // Method begins at RVA 0x23a1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*0600011D*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(valuetype [System.Runtime/*23000001*/]System.Half/*0100003E*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 80 F9
  {
    // Method begins at RVA 0x23a4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*0600011E*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(valuetype [System.Runtime/*23000001*/]System.Numerics.BFloat16/*0100003F*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 80 FD
  {
    // Method begins at RVA 0x23a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*0600011F*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(int16 'value') cil managed
  // SIG: 00 01 11 0C 06
  {
    // Method begins at RVA 0x23aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000120*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(int32 'value') cil managed
  // SIG: 00 01 11 0C 08
  {
    // Method begins at RVA 0x23ad
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000121*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(int64 'value') cil managed
  // SIG: 00 01 11 0C 0A
  {
    // Method begins at RVA 0x23b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000122*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(native int 'value') cil managed
  // SIG: 00 01 11 0C 18
  {
    // Method begins at RVA 0x23b3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000123*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(int8 'value') cil managed
  // SIG: 00 01 11 0C 04
  {
    .custom /*0C00008C:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23b6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000124*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(float32 'value') cil managed
  // SIG: 00 01 11 0C 0C
  {
    // Method begins at RVA 0x23b9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000125*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(uint16 'value') cil managed
  // SIG: 00 01 11 0C 07
  {
    .custom /*0C00008E:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000126*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(uint32 'value') cil managed
  // SIG: 00 01 11 0C 09
  {
    .custom /*0C00008F:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000127*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(uint64 'value') cil managed
  // SIG: 00 01 11 0C 0B
  {
    .custom /*0C000090:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000128*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Implicit(native uint 'value') cil managed
  // SIG: 00 01 11 0C 19
  {
    .custom /*0C000091:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Implicit

  .method /*06000129*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Increment(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IIncrementOperators`1/*01000030*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000026*/::op_Increment(!0) /* 0A0000B5 */
    // Method begins at RVA 0x23c8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Increment

  .method /*0600012A*/ public hidebysig specialname static 
          bool  op_Inequality(valuetype System.Numerics.Complex/*02000003*/ left,
                              valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 02 11 0C 11 0C
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,bool>/*1B000025*/::op_Inequality(!0,
                                                                                                                                                                                                                                         !1) /* 0A0000B4 */
    // Method begins at RVA 0x23cb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Inequality

  .method /*0600012B*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Multiply(float64 left,
                      valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 0D 11 0C
  {
    // Method begins at RVA 0x23ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Multiply

  .method /*0600012C*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Multiply(valuetype System.Numerics.Complex/*02000003*/ left,
                      float64 right) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x23d1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Multiply

  .method /*0600012D*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Multiply(valuetype System.Numerics.Complex/*02000003*/ left,
                      valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IMultiplyOperators`3/*01000031*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000027*/::op_Multiply(!0,
                                                                                                                                                                                                                                                                                !1) /* 0A0000B6 */
    // Method begins at RVA 0x23d4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Multiply

  .method /*0600012E*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Subtraction(float64 left,
                         valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 0D 11 0C
  {
    // Method begins at RVA 0x23d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Subtraction

  .method /*0600012F*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Subtraction(valuetype System.Numerics.Complex/*02000003*/ left,
                         float64 right) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x23da
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Subtraction

  .method /*06000130*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_Subtraction(valuetype System.Numerics.Complex/*02000003*/ left,
                         valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.ISubtractionOperators`3/*01000032*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000028*/::op_Subtraction(!0,
                                                                                                                                                                                                                                                                                      !1) /* 0A0000B7 */
    // Method begins at RVA 0x23dd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_Subtraction

  .method /*06000131*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_UnaryNegation(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IUnaryNegationOperators`2/*01000033*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B000029*/::op_UnaryNegation(!0) /* 0A0000B8 */
    // Method begins at RVA 0x23e0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_UnaryNegation

  .method /*06000132*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex/*02000003*/ 
          op_UnaryPlus(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IUnaryPlusOperators`2/*01000034*/<valuetype System.Numerics.Complex/*02000003*/,valuetype System.Numerics.Complex/*02000003*/>/*1B00002A*/::op_UnaryPlus(!0) /* 0A0000B9 */
    // Method begins at RVA 0x23e3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::op_UnaryPlus

  .method /*06000133*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 03 11 0C 15 11 6D 01 05 11 80 99 12 80 9D
  {
    .param [3]/*080001BC*/ 
    .custom /*0C0000A9:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                       valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                       class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000A1 */
    // Method begins at RVA 0x23e6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Parse

  .method /*06000134*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 02 11 0C 15 11 6D 01 05 12 80 9D
  {
    .param [2]/*080001BE*/ 
    .custom /*0C0000AA:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000021*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                    class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000AE */
    // Method begins at RVA 0x23e9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Parse

  .method /*06000135*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 03 11 0C 15 11 6D 01 03 11 80 99 12 80 9D
  {
    .param [3]/*080001C1*/ 
    .custom /*0C0000AB:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                       valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                       class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000A2 */
    // Method begins at RVA 0x23ec
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Parse

  .method /*06000136*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 02 11 0C 15 11 6D 01 03 12 80 9D
  {
    .param [2]/*080001C3*/ 
    .custom /*0C0000AC:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001F*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000AA */
    // Method begins at RVA 0x23ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Parse

  .method /*06000137*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Parse(string s,
                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 03 11 0C 0E 11 80 99 12 80 9D
  {
    .custom /*0C000096:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param [3]/*080001C6*/ 
    .custom /*0C0000AD:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::Parse(string,
                                                                                                                                                                       valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                       class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000A3 */
    // Method begins at RVA 0x23f2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Parse

  .method /*06000138*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Parse(string s,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 02 11 0C 0E 12 80 9D
  {
    .custom /*0C000098:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001C8*/ 
    .custom /*0C0000AE:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000020*/::Parse(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000AC */
    // Method begins at RVA 0x23f5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Parse

  .method /*06000139*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Pow(valuetype System.Numerics.Complex/*02000003*/ 'value',
              float64 power) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x23f8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Pow

  .method /*0600013A*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Pow(valuetype System.Numerics.Complex/*02000003*/ 'value',
              valuetype System.Numerics.Complex/*02000003*/ power) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    // Method begins at RVA 0x23fb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Pow

  .method /*0600013B*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Reciprocal(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x23fe
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Reciprocal

  .method /*0600013C*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Sin(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2401
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Sin

  .method /*0600013D*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Sinh(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2404
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Sinh

  .method /*0600013E*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Sqrt(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2407
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Sqrt

  .method /*0600013F*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Subtract(float64 left,
                   valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 0D 11 0C
  {
    // Method begins at RVA 0x240a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Subtract

  .method /*06000140*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Subtract(valuetype System.Numerics.Complex/*02000003*/ left,
                   float64 right) cil managed
  // SIG: 00 02 11 0C 11 0C 0D
  {
    // Method begins at RVA 0x240d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Subtract

  .method /*06000141*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Subtract(valuetype System.Numerics.Complex/*02000003*/ left,
                   valuetype System.Numerics.Complex/*02000003*/ right) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    // Method begins at RVA 0x2410
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Subtract

  .method /*06000142*/ private hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          'System.Numerics.INumberBase<System.Numerics.Complex>.Abs'(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::Abs(!0) /* 0A000081 */
    // Method begins at RVA 0x2413
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.Abs'

  .method /*06000143*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex>.IsCanonical'(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsCanonical(!0) /* 0A000082 */
    // Method begins at RVA 0x2416
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.IsCanonical'

  .method /*06000144*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex>.IsZero'(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 02 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::IsZero(!0) /* 0A000083 */
    // Method begins at RVA 0x2419
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.IsZero'

  .method /*06000145*/ private hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          'System.Numerics.INumberBase<System.Numerics.Complex>.MaxMagnitudeNumber'(valuetype System.Numerics.Complex/*02000003*/ x,
                                                                                    valuetype System.Numerics.Complex/*02000003*/ y) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::MaxMagnitudeNumber(!0,
                                                                                                                                                                                    !0) /* 0A000084 */
    // Method begins at RVA 0x241c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.MaxMagnitudeNumber'

  .method /*06000146*/ private hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          'System.Numerics.INumberBase<System.Numerics.Complex>.MinMagnitudeNumber'(valuetype System.Numerics.Complex/*02000003*/ x,
                                                                                    valuetype System.Numerics.Complex/*02000003*/ y) cil managed
  // SIG: 00 02 11 0C 11 0C 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::MinMagnitudeNumber(!0,
                                                                                                                                                                                    !0) /* 0A000085 */
    // Method begins at RVA 0x241f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.MinMagnitudeNumber'

  .method /*06000147*/ private hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          'System.Numerics.INumberBase<System.Numerics.Complex>.MultiplyAddEstimate'(valuetype System.Numerics.Complex/*02000003*/ left,
                                                                                     valuetype System.Numerics.Complex/*02000003*/ right,
                                                                                     valuetype System.Numerics.Complex/*02000003*/ addend) cil managed
  // SIG: 00 03 11 0C 11 0C 11 0C 11 0C
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::MultiplyAddEstimate(!0,
                                                                                                                                                                                     !0,
                                                                                                                                                                                     !0) /* 0A000086 */
    // Method begins at RVA 0x2422
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.MultiplyAddEstimate'

  .method /*06000148*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertFromChecked'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value',
                                                                                                                                                                                                         [out] valuetype System.Numerics.Complex/*02000003*/& result) cil managed
  // SIG: 10 01 02 02 1E 00 10 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryConvertFromChecked<[1]>(!!TOther,
                                                                                                                                                                                         !0&) /* 0A000087 */
    // Method begins at RVA 0x2425
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertFromChecked'

  .method /*06000149*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertFromSaturating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value',
                                                                                                                                                                                                            [out] valuetype System.Numerics.Complex/*02000003*/& result) cil managed
  // SIG: 10 01 02 02 1E 00 10 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryConvertFromSaturating<[1]>(!!TOther,
                                                                                                                                                                                            !0&) /* 0A000088 */
    // Method begins at RVA 0x2428
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertFromSaturating'

  .method /*0600014A*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertFromTruncating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value',
                                                                                                                                                                                                            [out] valuetype System.Numerics.Complex/*02000003*/& result) cil managed
  // SIG: 10 01 02 02 1E 00 10 11 0C
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryConvertFromTruncating<[1]>(!!TOther,
                                                                                                                                                                                            !0&) /* 0A000089 */
    // Method begins at RVA 0x242b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertFromTruncating'

  .method /*0600014B*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertToChecked'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(valuetype System.Numerics.Complex/*02000003*/ 'value',
                                                                                                                                                                                                       [out] !!TOther& result) cil managed
  // SIG: 10 01 02 02 11 0C 10 1E 00
  {
    .param [2]/*080001E8*/ 
    .custom /*0C0000BB:0A000033*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*0100001D*/::.ctor(bool) /* 0A000033 */ = ( 01 00 00 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryConvertToChecked<[1]>(!0,
                                                                                                                                                                                       !!TOther&) /* 0A00008A */
    // Method begins at RVA 0x242e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertToChecked'

  .method /*0600014C*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertToSaturating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(valuetype System.Numerics.Complex/*02000003*/ 'value',
                                                                                                                                                                                                          [out] !!TOther& result) cil managed
  // SIG: 10 01 02 02 11 0C 10 1E 00
  {
    .param [2]/*080001EA*/ 
    .custom /*0C0000BC:0A000033*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*0100001D*/::.ctor(bool) /* 0A000033 */ = ( 01 00 00 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryConvertToSaturating<[1]>(!0,
                                                                                                                                                                                          !!TOther&) /* 0A00008B */
    // Method begins at RVA 0x2431
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertToSaturating'

  .method /*0600014D*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertToTruncating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(valuetype System.Numerics.Complex/*02000003*/ 'value',
                                                                                                                                                                                                          [out] !!TOther& result) cil managed
  // SIG: 10 01 02 02 11 0C 10 1E 00
  {
    .param [2]/*080001EC*/ 
    .custom /*0C0000BD:0A000033*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*0100001D*/::.ctor(bool) /* 0A000033 */ = ( 01 00 00 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryConvertToTruncating<[1]>(!0,
                                                                                                                                                                                          !!TOther&) /* 0A00008C */
    // Method begins at RVA 0x2434
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.TryConvertToTruncating'

  .method /*0600014E*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Tan(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x2437
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Tan

  .method /*0600014F*/ public hidebysig static 
          valuetype System.Numerics.Complex/*02000003*/ 
          Tanh(valuetype System.Numerics.Complex/*02000003*/ 'value') cil managed
  // SIG: 00 01 11 0C 11 0C
  {
    // Method begins at RVA 0x243a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::Tanh

  .method /*06000150*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00009C:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x243d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::ToString

  .method /*06000151*/ public hidebysig instance string 
          ToString(class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 01 0E 12 80 9D
  {
    .custom /*0C00009D:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001EF*/ 
    .custom /*0C0000BE:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2440
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::ToString

  .method /*06000152*/ public hidebysig instance string 
          ToString(string format) cil managed
  // SIG: 20 01 0E 0E
  {
    .custom /*0C00009E:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001F0*/ 
    .custom /*0C0000BF:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000C0:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    // Method begins at RVA 0x2443
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::ToString

  .method /*06000153*/ public hidebysig newslot virtual final 
          instance string  ToString(string format,
                                    class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 02 0E 0E 12 80 9D
  {
    .custom /*0C00009F:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080001F1*/ 
    .custom /*0C0000C1:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001F2*/ 
    .custom /*0C0000C2:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    // Method begins at RVA 0x2446
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::ToString

  .method /*06000154*/ public hidebysig newslot virtual final 
          instance bool  TryFormat(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<uint8> utf8Destination,
                                   [out] int32& bytesWritten,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> format,
                                   [opt] class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 04 02 15 11 71 01 05 10 08 15 11 6D 01 03 12 80 9D
  {
    .param [3]/*080001F6*/  = nullref
    .custom /*0C0000C3:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    .param [4]/*080001F7*/  = nullref
    .custom /*0C0000C4:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2449
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryFormat

  .method /*06000155*/ public hidebysig newslot virtual final 
          instance bool  TryFormat(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<char> destination,
                                   [out] int32& charsWritten,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> format,
                                   [opt] class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 04 02 15 11 71 01 03 10 08 15 11 6D 01 03 12 80 9D
  {
    .param [3]/*080001FA*/  = nullref
    .custom /*0C0000C5:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    .param [4]/*080001FB*/  = nullref
    .custom /*0C0000C6:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x244c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryFormat

  .method /*06000156*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex/*02000003*/& result) cil managed
  // SIG: 00 04 02 15 11 6D 01 05 11 80 99 12 80 9D 10 11 0C
  {
    .param [3]/*080001FE*/ 
    .custom /*0C0000C7:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                            valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                            class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                            !0&) /* 0A0000A4 */
    // Method begins at RVA 0x244f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryParse

  .method /*06000157*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex/*02000003*/& result) cil managed
  // SIG: 00 03 02 15 11 6D 01 05 12 80 9D 10 11 0C
  {
    .param [2]/*08000201*/ 
    .custom /*0C0000C8:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000021*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                         !0&) /* 0A0000AF */
    // Method begins at RVA 0x2452
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryParse

  .method /*06000158*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex/*02000003*/& result) cil managed
  // SIG: 00 04 02 15 11 6D 01 03 11 80 99 12 80 9D 10 11 0C
  {
    .param [3]/*08000205*/ 
    .custom /*0C0000C9:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                            valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                            class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                            !0&) /* 0A0000A5 */
    // Method begins at RVA 0x2455
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryParse

  .method /*06000159*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex/*02000003*/& result) cil managed
  // SIG: 00 03 02 15 11 6D 01 03 12 80 9D 10 11 0C
  {
    .param [2]/*08000208*/ 
    .custom /*0C0000CA:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001F*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                     class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                     !0&) /* 0A0000AB */
    // Method begins at RVA 0x2458
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryParse

  .method /*0600015A*/ public hidebysig static 
          bool  TryParse(string s,
                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex/*02000003*/& result) cil managed
  // SIG: 00 04 02 0E 11 80 99 12 80 9D 10 11 0C
  {
    .custom /*0C0000A0:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800020A*/ 
    .custom /*0C0000CB:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryParse(string,
                                                                                                                                                                            valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                            class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                            !0&) /* 0A0000A6 */
    // Method begins at RVA 0x245b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryParse

  .method /*0600015B*/ public hidebysig static 
          bool  TryParse(string s,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex/*02000003*/& result) cil managed
  // SIG: 00 03 02 0E 12 80 9D 10 11 0C
  {
    .custom /*0C0000A1:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800020E*/ 
    .custom /*0C0000CC:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.Complex/*02000003*/>/*1B000020*/::TryParse(string,
                                                                                                                                                                 class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                 !0&) /* 0A0000AD */
    // Method begins at RVA 0x245e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryParse

  .method /*0600015C*/ public hidebysig static 
          bool  TryParsePartial(string s,
                                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                                [out] valuetype System.Numerics.Complex/*02000003*/& result,
                                [out] int32& charsConsumed) cil managed
  // SIG: 00 05 02 0E 11 80 99 12 80 9D 10 11 0C 10 08
  {
    .custom /*0C0000A2:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000211*/ 
    .custom /*0C0000CD:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryParsePartial(string,
                                                                                                                                                                                   valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                   class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                   !0&,
                                                                                                                                                                                   int32&) /* 0A0000A7 */
    // Method begins at RVA 0x2461
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryParsePartial

  .method /*0600015D*/ public hidebysig static 
          bool  TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                                [out] valuetype System.Numerics.Complex/*02000003*/& result,
                                [out] int32& bytesConsumed) cil managed
  // SIG: 00 05 02 15 11 6D 01 05 11 80 99 12 80 9D 10 11 0C 10 08
  {
    .param [3]/*08000218*/ 
    .custom /*0C0000CE:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                                   valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                   class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                   !0&,
                                                                                                                                                                                   int32&) /* 0A0000A8 */
    // Method begins at RVA 0x2464
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryParsePartial

  .method /*0600015E*/ public hidebysig static 
          bool  TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                                [out] valuetype System.Numerics.Complex/*02000003*/& result,
                                [out] int32& charsConsumed) cil managed
  // SIG: 00 05 02 15 11 6D 01 03 11 80 99 12 80 9D 10 11 0C 10 08
  {
    .param [3]/*0800021D*/ 
    .custom /*0C0000CF:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex/*02000003*/>/*1B00001D*/::TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                                   valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                   class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                   !0&,
                                                                                                                                                                                   int32&) /* 0A0000A9 */
    // Method begins at RVA 0x2467
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex::TryParsePartial

  .property /*1700000E*/ instance callconv(8) float64
          Imaginary()
  {
    .get instance float64 System.Numerics.Complex/*02000003*/::get_Imaginary() /* 060000D7 */
  } // end of property Complex::Imaginary
  .property /*1700000F*/ instance callconv(8) float64
          Magnitude()
  {
    .get instance float64 System.Numerics.Complex/*02000003*/::get_Magnitude() /* 060000D8 */
  } // end of property Complex::Magnitude
  .property /*17000010*/ instance callconv(8) float64
          Phase()
  {
    .get instance float64 System.Numerics.Complex/*02000003*/::get_Phase() /* 060000D9 */
  } // end of property Complex::Phase
  .property /*17000011*/ instance callconv(8) float64
          Real()
  {
    .get instance float64 System.Numerics.Complex/*02000003*/::get_Real() /* 060000DA */
  } // end of property Complex::Real
  .property /*17000012*/ callconv(8) valuetype System.Numerics.Complex/*02000003*/
          'System.Numerics.IAdditiveIdentity<System.Numerics.Complex,System.Numerics.Complex>.AdditiveIdentity'()
  {
    .get valuetype System.Numerics.Complex/*02000003*/ System.Numerics.Complex/*02000003*/::'System.Numerics.IAdditiveIdentity<System.Numerics.Complex,System.Numerics.Complex>.get_AdditiveIdentity'() /* 060000DB */
  } // end of property Complex::'System.Numerics.IAdditiveIdentity<System.Numerics.Complex,System.Numerics.Complex>.AdditiveIdentity'
  .property /*17000013*/ callconv(8) valuetype System.Numerics.Complex/*02000003*/
          'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex,System.Numerics.Complex>.MultiplicativeIdentity'()
  {
    .get valuetype System.Numerics.Complex/*02000003*/ System.Numerics.Complex/*02000003*/::'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex,System.Numerics.Complex>.get_MultiplicativeIdentity'() /* 060000DC */
  } // end of property Complex::'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex,System.Numerics.Complex>.MultiplicativeIdentity'
  .property /*17000014*/ callconv(8) valuetype System.Numerics.Complex/*02000003*/
          'System.Numerics.INumberBase<System.Numerics.Complex>.One'()
  {
    .get valuetype System.Numerics.Complex/*02000003*/ System.Numerics.Complex/*02000003*/::'System.Numerics.INumberBase<System.Numerics.Complex>.get_One'() /* 060000DD */
  } // end of property Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.One'
  .property /*17000015*/ callconv(8) int32
          'System.Numerics.INumberBase<System.Numerics.Complex>.Radix'()
  {
    .get int32 System.Numerics.Complex/*02000003*/::'System.Numerics.INumberBase<System.Numerics.Complex>.get_Radix'() /* 060000DE */
  } // end of property Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.Radix'
  .property /*17000016*/ callconv(8) valuetype System.Numerics.Complex/*02000003*/
          'System.Numerics.INumberBase<System.Numerics.Complex>.Zero'()
  {
    .get valuetype System.Numerics.Complex/*02000003*/ System.Numerics.Complex/*02000003*/::'System.Numerics.INumberBase<System.Numerics.Complex>.get_Zero'() /* 060000DF */
  } // end of property Complex::'System.Numerics.INumberBase<System.Numerics.Complex>.Zero'
  .property /*17000017*/ callconv(8) valuetype System.Numerics.Complex/*02000003*/
          'System.Numerics.ISignedNumber<System.Numerics.Complex>.NegativeOne'()
  {
    .get valuetype System.Numerics.Complex/*02000003*/ System.Numerics.Complex/*02000003*/::'System.Numerics.ISignedNumber<System.Numerics.Complex>.get_NegativeOne'() /* 060000E0 */
  } // end of property Complex::'System.Numerics.ISignedNumber<System.Numerics.Complex>.NegativeOne'
} // end of class System.Numerics.Complex

.class /*02000004*/ public sequential ansi sealed beforefieldinit System.Numerics.Complex`1<(class [System.Runtime/*23000001*/]System.Numerics.IFloatingPointIeee754`1/*01000043*/<!T>/*1B00003D*/, class [System.Runtime/*23000001*/]System.Numerics.IMinMaxValue`1/*01000044*/<!T>/*1B00003E*/) T>
       extends [System.Runtime/*23000001*/]System.ValueType/*01000014*/
       implements class [System.Runtime/*23000001*/]System.IEquatable`1/*01000037*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00003C*/,
                  [System.Runtime/*23000001*/]System.IFormattable/*01000038*/,
                  class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000031*/,
                  [System.Runtime/*23000001*/]System.ISpanFormattable/*01000039*/,
                  class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000030*/,
                  [System.Runtime/*23000001*/]System.IUtf8SpanFormattable/*0100003A*/,
                  class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000032*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IAdditionOperators`3/*0100002C*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000033*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IAdditiveIdentity`2/*01000015*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002C*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IDecrementOperators`1/*0100002D*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000034*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IDivisionOperators`3/*0100002E*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000035*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,bool>/*1B000036*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IIncrementOperators`1/*01000030*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000037*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IMultiplicativeIdentity`2/*01000017*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002D*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IMultiplyOperators`3/*01000031*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000038*/,
                  class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/,
                  class [System.Runtime/*23000001*/]System.Numerics.ISubtractionOperators`3/*01000032*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000039*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IUnaryNegationOperators`2/*01000033*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00003A*/,
                  class [System.Runtime/*23000001*/]System.Numerics.IUnaryPlusOperators`2/*01000034*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00003B*/,
                  class [System.Runtime/*23000001*/]System.Numerics.ISignedNumber`1/*01000019*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002F*/
{
  .custom /*0C00001D:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001E:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000013*/::.ctor() /* 0A000012 */ = ( 01 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.IEquatable`1/*01000037*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00003C*/
  .custom /*0C00003A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IFormattable/*01000038*/
  .custom /*0C00003B:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000031*/
  .custom /*0C00003C:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ISpanFormattable/*01000039*/
  .custom /*0C00003D:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000030*/
  .custom /*0C00003E:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IUtf8SpanFormattable/*0100003A*/
  .custom /*0C00003F:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000032*/
  .custom /*0C000040:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IAdditionOperators`3/*0100002C*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000033*/
  .custom /*0C000041:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 07 00 00 00 00 00 01 00 01 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IAdditiveIdentity`2/*01000015*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002C*/
  .custom /*0C000042:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 05 00 00 00 00 00 01 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IDecrementOperators`1/*0100002D*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000034*/
  .custom /*0C000043:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IDivisionOperators`3/*0100002E*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000035*/
  .custom /*0C000044:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 07 00 00 00 00 00 01 00 01 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,bool>/*1B000036*/
  .custom /*0C000045:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 05 00 00 00 00 00 01 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IIncrementOperators`1/*01000030*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000037*/
  .custom /*0C000046:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IMultiplicativeIdentity`2/*01000017*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002D*/
  .custom /*0C000047:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 05 00 00 00 00 00 01 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IMultiplyOperators`3/*01000031*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000038*/
  .custom /*0C000048:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 07 00 00 00 00 00 01 00 01 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/
  .custom /*0C000049:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.ISubtractionOperators`3/*01000032*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000039*/
  .custom /*0C00004A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 07 00 00 00 00 00 01 00 01 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IUnaryNegationOperators`2/*01000033*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00003A*/
  .custom /*0C00004B:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 05 00 00 00 00 00 01 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.IUnaryPlusOperators`2/*01000034*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00003B*/
  .custom /*0C00004C:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 05 00 00 00 00 00 01 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Numerics.ISignedNumber`1/*01000019*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002F*/
  .custom /*0C00004D:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .param type T /*2A000001*/ 
    .custom /*0C000018:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
  .field /*04000009*/ private initonly int32 _dummyPrimitive
  .method /*0600015F*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          get_ImaginaryOne() cil managed
  // SIG: 00 00 15 11 10 01 13 00
  {
    .param [0]/*08000220*/ 
    .custom /*0C0000D0:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x246a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::get_ImaginaryOne

  .method /*06000160*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          get_Infinity() cil managed
  // SIG: 00 00 15 11 10 01 13 00
  {
    .param [0]/*08000221*/ 
    .custom /*0C0000D1:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x246d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::get_Infinity

  .method /*06000161*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          get_NaN() cil managed
  // SIG: 00 00 15 11 10 01 13 00
  {
    .param [0]/*08000222*/ 
    .custom /*0C0000D2:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2470
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::get_NaN

  .method /*06000162*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          get_One() cil managed
  // SIG: 00 00 15 11 10 01 13 00
  {
    .param [0]/*08000223*/ 
    .custom /*0C0000D3:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::get_One() /* 0A0000CA */
    // Method begins at RVA 0x2473
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::get_One

  .method /*06000163*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          get_Zero() cil managed
  // SIG: 00 00 15 11 10 01 13 00
  {
    .param [0]/*08000224*/ 
    .custom /*0C0000D4:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::get_Zero() /* 0A0000CC */
    // Method begins at RVA 0x2476
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::get_Zero

  .method /*06000164*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(!T real,
                               !T imaginary) cil managed
  // SIG: 20 02 01 13 00 13 00
  {
    // Method begins at RVA 0x2479
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::.ctor

  .method /*06000165*/ public hidebysig specialname 
          instance !T  get_Imaginary() cil managed
  // SIG: 20 00 13 00
  {
    // Method begins at RVA 0x247c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::get_Imaginary

  .method /*06000166*/ public hidebysig specialname 
          instance !T  get_Real() cil managed
  // SIG: 20 00 13 00
  {
    // Method begins at RVA 0x247f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::get_Real

  .method /*06000167*/ private hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          'System.Numerics.IAdditiveIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.get_AdditiveIdentity'() cil managed
  // SIG: 00 00 15 11 10 01 13 00
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IAdditiveIdentity`2/*01000015*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002C*/::get_AdditiveIdentity() /* 0A0000BA */
    // Method begins at RVA 0x2482
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.IAdditiveIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.get_AdditiveIdentity'

  .method /*06000168*/ private hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.get_MultiplicativeIdentity'() cil managed
  // SIG: 00 00 15 11 10 01 13 00
  {
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IMultiplicativeIdentity`2/*01000017*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002D*/::get_MultiplicativeIdentity() /* 0A0000BB */
    // Method begins at RVA 0x2485
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.get_MultiplicativeIdentity'

  .method /*06000169*/ private hidebysig specialname static 
          int32  'System.Numerics.INumberBase<System.Numerics.Complex<T>>.get_Radix'() cil managed
  // SIG: 00 00 08
  {
    .override  method int32 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::get_Radix() /* 0A0000BC */
    // Method begins at RVA 0x2488
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.get_Radix'

  .method /*0600016A*/ private hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          'System.Numerics.ISignedNumber<System.Numerics.Complex<T>>.get_NegativeOne'() cil managed
  // SIG: 00 00 15 11 10 01 13 00
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.ISignedNumber`1/*01000019*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002F*/::get_NegativeOne() /* 0A0000BD */
    // Method begins at RVA 0x248b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.ISignedNumber<System.Numerics.Complex<T>>.get_NegativeOne'

  .method /*0600016B*/ public hidebysig static 
          !T  Abs(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 13 00 15 11 10 01 13 00
  {
    .param [1]/*08000227*/ 
    .custom /*0C0000D5:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x248e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Abs

  .method /*0600016C*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Acos(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000228*/ 
    .custom /*0C0000D6:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000229*/ 
    .custom /*0C0000D7:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2491
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Acos

  .method /*0600016D*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Add(!T left,
              valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 13 00 15 11 10 01 13 00
  {
    .param [0]/*0800022A*/ 
    .custom /*0C0000D8:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800022C*/ 
    .custom /*0C0000D9:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2494
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Add

  .method /*0600016E*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Add(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
              !T right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*0800022D*/ 
    .custom /*0C0000DA:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800022E*/ 
    .custom /*0C0000DB:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2497
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Add

  .method /*0600016F*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Add(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
              valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000230*/ 
    .custom /*0C0000DC:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000231*/ 
    .custom /*0C0000DD:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000232*/ 
    .custom /*0C0000DE:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x249a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Add

  .method /*06000170*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Asin(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000233*/ 
    .custom /*0C0000DF:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000234*/ 
    .custom /*0C0000E0:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x249d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Asin

  .method /*06000171*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Atan(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000235*/ 
    .custom /*0C0000E1:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000236*/ 
    .custom /*0C0000E2:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24a0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Atan

  .method /*06000172*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Conjugate(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000237*/ 
    .custom /*0C0000E3:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000238*/ 
    .custom /*0C0000E4:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24a3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Conjugate

  .method /*06000173*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Cos(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000239*/ 
    .custom /*0C0000E5:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800023A*/ 
    .custom /*0C0000E6:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Cos

  .method /*06000174*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Cosh(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*0800023B*/ 
    .custom /*0C0000E7:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800023C*/ 
    .custom /*0C0000E8:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24a9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Cosh

  .method /*06000175*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          CreateChecked<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value') cil managed
  // SIG: 10 01 01 15 11 10 01 13 00 1E 00
  {
    .param type TOther /*2A000014*/ 
      .custom /*0C000026:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
    .param [0]/*0800023D*/ 
    .custom /*0C0000E9:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::CreateChecked<[1]>(!!TOther) /* 0A0000CD */
    // Method begins at RVA 0x24ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::CreateChecked

  .method /*06000176*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          CreateSaturating<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value') cil managed
  // SIG: 10 01 01 15 11 10 01 13 00 1E 00
  {
    .param type TOther /*2A000015*/ 
      .custom /*0C000027:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
    .param [0]/*0800023F*/ 
    .custom /*0C0000EA:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::CreateSaturating<[1]>(!!TOther) /* 0A0000CE */
    // Method begins at RVA 0x24af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::CreateSaturating

  .method /*06000177*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          CreateTruncating<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value') cil managed
  // SIG: 10 01 01 15 11 10 01 13 00 1E 00
  {
    .param type TOther /*2A000016*/ 
      .custom /*0C000028:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 00 00 00 ) 
    .param [0]/*08000241*/ 
    .custom /*0C0000EB:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::CreateTruncating<[1]>(!!TOther) /* 0A0000CF */
    // Method begins at RVA 0x24b2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::CreateTruncating

  .method /*06000178*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Divide(!T dividend,
                 valuetype System.Numerics.Complex`1/*02000004*/<!T> divisor) cil managed
  // SIG: 00 02 15 11 10 01 13 00 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000243*/ 
    .custom /*0C0000EC:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000245*/ 
    .custom /*0C0000ED:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24b5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Divide

  .method /*06000179*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Divide(valuetype System.Numerics.Complex`1/*02000004*/<!T> dividend,
                 !T divisor) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*08000246*/ 
    .custom /*0C0000EE:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000247*/ 
    .custom /*0C0000EF:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24b8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Divide

  .method /*0600017A*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Divide(valuetype System.Numerics.Complex`1/*02000004*/<!T> dividend,
                 valuetype System.Numerics.Complex`1/*02000004*/<!T> divisor) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000249*/ 
    .custom /*0C0000F0:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800024A*/ 
    .custom /*0C0000F1:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800024B*/ 
    .custom /*0C0000F2:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24bb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Divide

  .method /*0600017B*/ public hidebysig newslot virtual final 
          instance bool  Equals(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 20 01 02 15 11 10 01 13 00
  {
    .param [1]/*0800024C*/ 
    .custom /*0C0000F3:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24be
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Equals

  .method /*0600017C*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000A4:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800024D*/ 
    .custom /*0C0000F4:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x24c1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Equals

  .method /*0600017D*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Exp(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*0800024E*/ 
    .custom /*0C0000F5:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800024F*/ 
    .custom /*0C0000F6:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Exp

  .method /*0600017E*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          FromPolarCoordinates(!T magnitude,
                               !T phase) cil managed
  // SIG: 00 02 15 11 10 01 13 00 13 00 13 00
  {
    .param [0]/*08000250*/ 
    .custom /*0C0000F7:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x24c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::FromPolarCoordinates

  .method /*0600017F*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24ca
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::GetHashCode

  .method /*06000180*/ public hidebysig instance !T 
          GetMagnitude() cil managed
  // SIG: 20 00 13 00
  {
    // Method begins at RVA 0x24cd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::GetMagnitude

  .method /*06000181*/ public hidebysig instance !T 
          GetPhase() cil managed
  // SIG: 20 00 13 00
  {
    // Method begins at RVA 0x24d0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::GetPhase

  .method /*06000182*/ public hidebysig static 
          bool  IsComplexNumber(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*08000253*/ 
    .custom /*0C0000F8:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsComplexNumber(!0) /* 0A0000D0 */
    // Method begins at RVA 0x24d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsComplexNumber

  .method /*06000183*/ public hidebysig static 
          bool  IsEvenInteger(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*08000254*/ 
    .custom /*0C0000F9:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsEvenInteger(!0) /* 0A0000D1 */
    // Method begins at RVA 0x24d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsEvenInteger

  .method /*06000184*/ public hidebysig static 
          bool  IsFinite(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*08000255*/ 
    .custom /*0C0000FA:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsFinite(!0) /* 0A0000D2 */
    // Method begins at RVA 0x24d9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsFinite

  .method /*06000185*/ public hidebysig static 
          bool  IsImaginaryNumber(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*08000256*/ 
    .custom /*0C0000FB:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsImaginaryNumber(!0) /* 0A0000D3 */
    // Method begins at RVA 0x24dc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsImaginaryNumber

  .method /*06000186*/ public hidebysig static 
          bool  IsInfinity(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*08000257*/ 
    .custom /*0C0000FC:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsInfinity(!0) /* 0A0000D4 */
    // Method begins at RVA 0x24df
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsInfinity

  .method /*06000187*/ public hidebysig static 
          bool  IsInteger(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*08000258*/ 
    .custom /*0C0000FD:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsInteger(!0) /* 0A0000D5 */
    // Method begins at RVA 0x24e2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsInteger

  .method /*06000188*/ public hidebysig static 
          bool  IsNaN(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*08000259*/ 
    .custom /*0C0000FE:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsNaN(!0) /* 0A0000D6 */
    // Method begins at RVA 0x24e5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsNaN

  .method /*06000189*/ public hidebysig static 
          bool  IsNegative(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*0800025A*/ 
    .custom /*0C0000FF:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsNegative(!0) /* 0A0000D7 */
    // Method begins at RVA 0x24e8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsNegative

  .method /*0600018A*/ public hidebysig static 
          bool  IsNegativeInfinity(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*0800025B*/ 
    .custom /*0C000100:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsNegativeInfinity(!0) /* 0A0000D8 */
    // Method begins at RVA 0x24eb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsNegativeInfinity

  .method /*0600018B*/ public hidebysig static 
          bool  IsNormal(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*0800025C*/ 
    .custom /*0C000101:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsNormal(!0) /* 0A0000D9 */
    // Method begins at RVA 0x24ee
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsNormal

  .method /*0600018C*/ public hidebysig static 
          bool  IsOddInteger(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*0800025D*/ 
    .custom /*0C000102:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsOddInteger(!0) /* 0A0000DA */
    // Method begins at RVA 0x24f1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsOddInteger

  .method /*0600018D*/ public hidebysig static 
          bool  IsPositive(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*0800025E*/ 
    .custom /*0C000103:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsPositive(!0) /* 0A0000DB */
    // Method begins at RVA 0x24f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsPositive

  .method /*0600018E*/ public hidebysig static 
          bool  IsPositiveInfinity(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*0800025F*/ 
    .custom /*0C000104:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsPositiveInfinity(!0) /* 0A0000DC */
    // Method begins at RVA 0x24f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsPositiveInfinity

  .method /*0600018F*/ public hidebysig static 
          bool  IsRealNumber(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*08000260*/ 
    .custom /*0C000105:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsRealNumber(!0) /* 0A0000DD */
    // Method begins at RVA 0x24fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsRealNumber

  .method /*06000190*/ public hidebysig static 
          bool  IsSubnormal(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .param [1]/*08000261*/ 
    .custom /*0C000106:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsSubnormal(!0) /* 0A0000DE */
    // Method begins at RVA 0x24fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::IsSubnormal

  .method /*06000191*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Log(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000262*/ 
    .custom /*0C000107:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000263*/ 
    .custom /*0C000108:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2500
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Log

  .method /*06000192*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Log(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value',
              !T baseValue) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*08000264*/ 
    .custom /*0C000109:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000265*/ 
    .custom /*0C00010A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2503
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Log

  .method /*06000193*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Log10(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000267*/ 
    .custom /*0C00010B:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000268*/ 
    .custom /*0C00010C:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2506
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Log10

  .method /*06000194*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          MaxMagnitude(valuetype System.Numerics.Complex`1/*02000004*/<!T> x,
                       valuetype System.Numerics.Complex`1/*02000004*/<!T> y) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000269*/ 
    .custom /*0C00010D:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800026A*/ 
    .custom /*0C00010E:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800026B*/ 
    .custom /*0C00010F:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::MaxMagnitude(!0,
                                                                                                                                                                                    !0) /* 0A0000DF */
    // Method begins at RVA 0x2509
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::MaxMagnitude

  .method /*06000195*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          MinMagnitude(valuetype System.Numerics.Complex`1/*02000004*/<!T> x,
                       valuetype System.Numerics.Complex`1/*02000004*/<!T> y) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*0800026C*/ 
    .custom /*0C000110:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800026D*/ 
    .custom /*0C000111:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800026E*/ 
    .custom /*0C000112:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::MinMagnitude(!0,
                                                                                                                                                                                    !0) /* 0A0000E0 */
    // Method begins at RVA 0x250c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::MinMagnitude

  .method /*06000196*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Multiply(!T left,
                   valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 13 00 15 11 10 01 13 00
  {
    .param [0]/*0800026F*/ 
    .custom /*0C000113:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000271*/ 
    .custom /*0C000114:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x250f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Multiply

  .method /*06000197*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Multiply(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                   !T right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*08000272*/ 
    .custom /*0C000115:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000273*/ 
    .custom /*0C000116:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2512
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Multiply

  .method /*06000198*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Multiply(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                   valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000275*/ 
    .custom /*0C000117:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000276*/ 
    .custom /*0C000118:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000277*/ 
    .custom /*0C000119:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2515
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Multiply

  .method /*06000199*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Negate(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000278*/ 
    .custom /*0C00011A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000279*/ 
    .custom /*0C00011B:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2518
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Negate

  .method /*0600019A*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Addition(!T left,
                      valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 13 00 15 11 10 01 13 00
  {
    .param [0]/*0800027A*/ 
    .custom /*0C00011C:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800027C*/ 
    .custom /*0C00011D:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x251b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Addition

  .method /*0600019B*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Addition(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                      !T right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*0800027D*/ 
    .custom /*0C00011E:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800027E*/ 
    .custom /*0C00011F:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x251e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Addition

  .method /*0600019C*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Addition(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                      valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000280*/ 
    .custom /*0C000120:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000281*/ 
    .custom /*0C000121:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000282*/ 
    .custom /*0C000122:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IAdditionOperators`3/*0100002C*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000033*/::op_Addition(!0,
                                                                                                                                                                                                                                                                                                  !1) /* 0A0000F0 */
    // Method begins at RVA 0x2521
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Addition

  .method /*0600019D*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Decrement(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000283*/ 
    .custom /*0C000123:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000284*/ 
    .custom /*0C000124:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IDecrementOperators`1/*0100002D*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000034*/::op_Decrement(!0) /* 0A0000F1 */
    // Method begins at RVA 0x2524
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Decrement

  .method /*0600019E*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Division(!T left,
                      valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000285*/ 
    .custom /*0C000125:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000287*/ 
    .custom /*0C000126:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2527
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Division

  .method /*0600019F*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Division(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                      !T right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*08000288*/ 
    .custom /*0C000127:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000289*/ 
    .custom /*0C000128:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x252a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Division

  .method /*060001A0*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Division(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                      valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*0800028B*/ 
    .custom /*0C000129:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800028C*/ 
    .custom /*0C00012A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800028D*/ 
    .custom /*0C00012B:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IDivisionOperators`3/*0100002E*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000035*/::op_Division(!0,
                                                                                                                                                                                                                                                                                                  !1) /* 0A0000F2 */
    // Method begins at RVA 0x252d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Division

  .method /*060001A1*/ public hidebysig specialname static 
          bool  op_Equality(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                            valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 02 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [1]/*0800028E*/ 
    .custom /*0C00012C:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800028F*/ 
    .custom /*0C00012D:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,bool>/*1B000036*/::op_Equality(!0,
                                                                                                                                                                                                                                                   !1) /* 0A0000F3 */
    // Method begins at RVA 0x2530
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Equality

  .method /*060001A2*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Implicit(!T 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 13 00
  {
    .param [0]/*08000290*/ 
    .custom /*0C00012E:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2533
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Implicit

  .method /*060001A3*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Increment(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000292*/ 
    .custom /*0C00012F:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000293*/ 
    .custom /*0C000130:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.IIncrementOperators`1/*01000030*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000037*/::op_Increment(!0) /* 0A0000F5 */
    // Method begins at RVA 0x2536
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Increment

  .method /*060001A4*/ public hidebysig specialname static 
          bool  op_Inequality(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                              valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 02 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [1]/*08000294*/ 
    .custom /*0C000131:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000295*/ 
    .custom /*0C000132:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IEqualityOperators`3/*0100002F*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,bool>/*1B000036*/::op_Inequality(!0,
                                                                                                                                                                                                                                                     !1) /* 0A0000F4 */
    // Method begins at RVA 0x2539
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Inequality

  .method /*060001A5*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Multiply(!T left,
                      valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 13 00 15 11 10 01 13 00
  {
    .param [0]/*08000296*/ 
    .custom /*0C000133:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000298*/ 
    .custom /*0C000134:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x253c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Multiply

  .method /*060001A6*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Multiply(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                      !T right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*08000299*/ 
    .custom /*0C000135:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800029A*/ 
    .custom /*0C000136:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x253f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Multiply

  .method /*060001A7*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Multiply(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                      valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*0800029C*/ 
    .custom /*0C000137:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800029D*/ 
    .custom /*0C000138:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800029E*/ 
    .custom /*0C000139:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.IMultiplyOperators`3/*01000031*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000038*/::op_Multiply(!0,
                                                                                                                                                                                                                                                                                                  !1) /* 0A0000F6 */
    // Method begins at RVA 0x2542
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Multiply

  .method /*060001A8*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Subtraction(!T left,
                         valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 13 00 15 11 10 01 13 00
  {
    .param [0]/*0800029F*/ 
    .custom /*0C00013A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080002A1*/ 
    .custom /*0C00013B:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2545
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Subtraction

  .method /*060001A9*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Subtraction(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                         !T right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*080002A2*/ 
    .custom /*0C00013C:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002A3*/ 
    .custom /*0C00013D:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2548
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Subtraction

  .method /*060001AA*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_Subtraction(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                         valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002A5*/ 
    .custom /*0C00013E:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002A6*/ 
    .custom /*0C00013F:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080002A7*/ 
    .custom /*0C000140:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !2 class [System.Runtime/*23000001*/]System.Numerics.ISubtractionOperators`3/*01000032*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000039*/::op_Subtraction(!0,
                                                                                                                                                                                                                                                                                                        !1) /* 0A0000F7 */
    // Method begins at RVA 0x254b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_Subtraction

  .method /*060001AB*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_UnaryNegation(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002A8*/ 
    .custom /*0C000141:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002A9*/ 
    .custom /*0C000142:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IUnaryNegationOperators`2/*01000033*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00003A*/::op_UnaryNegation(!0) /* 0A0000F8 */
    // Method begins at RVA 0x254e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_UnaryNegation

  .method /*060001AC*/ public hidebysig specialname static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          op_UnaryPlus(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002AA*/ 
    .custom /*0C000143:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002AB*/ 
    .custom /*0C000144:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method !1 class [System.Runtime/*23000001*/]System.Numerics.IUnaryPlusOperators`2/*01000034*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>,valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00003B*/::op_UnaryPlus(!0) /* 0A0000F9 */
    // Method begins at RVA 0x2551
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::op_UnaryPlus

  .method /*060001AD*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 03 15 11 10 01 13 00 15 11 6D 01 05 11 80 99 12 80 9D
  {
    .custom /*0C0000A5:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080002AC*/ 
    .custom /*0C000145:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*080002AF*/ 
    .custom /*0C000146:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                             valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                             class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000E1 */
    // Method begins at RVA 0x2554
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Parse

  .method /*060001AE*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 6D 01 05 12 80 9D
  {
    .custom /*0C0000A6:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080002B0*/ 
    .custom /*0C000147:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080002B2*/ 
    .custom /*0C000148:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000032*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                          class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000EE */
    // Method begins at RVA 0x2557
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Parse

  .method /*060001AF*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 03 15 11 10 01 13 00 15 11 6D 01 03 11 80 99 12 80 9D
  {
    .custom /*0C0000A7:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080002B3*/ 
    .custom /*0C000149:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*080002B6*/ 
    .custom /*0C00014A:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                             valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                             class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000E2 */
    // Method begins at RVA 0x255a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Parse

  .method /*060001B0*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 6D 01 03 12 80 9D
  {
    .custom /*0C0000A8:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080002B7*/ 
    .custom /*0C00014B:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080002B9*/ 
    .custom /*0C00014C:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000030*/::Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                      class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000EA */
    // Method begins at RVA 0x255d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Parse

  .method /*060001B1*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Parse(string s,
                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 03 15 11 10 01 13 00 0E 11 80 99 12 80 9D
  {
    .param [0]/*080002BA*/ 
    .custom /*0C00014D:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*080002BD*/ 
    .custom /*0C00014E:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::Parse(string,
                                                                                                                                                                             valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                             class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000E3 */
    // Method begins at RVA 0x2560
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Parse

  .method /*060001B2*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Parse(string s,
                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 00 02 15 11 10 01 13 00 0E 12 80 9D
  {
    .param [0]/*080002BE*/ 
    .custom /*0C00014F:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080002C0*/ 
    .custom /*0C000150:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .override  method !0 class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000031*/::Parse(string,
                                                                                                                                                                  class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/) /* 0A0000EC */
    // Method begins at RVA 0x2563
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Parse

  .method /*060001B3*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Pow(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value',
              !T power) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*080002C1*/ 
    .custom /*0C000151:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002C2*/ 
    .custom /*0C000152:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2566
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Pow

  .method /*060001B4*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Pow(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value',
              valuetype System.Numerics.Complex`1/*02000004*/<!T> power) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002C4*/ 
    .custom /*0C000153:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002C5*/ 
    .custom /*0C000154:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080002C6*/ 
    .custom /*0C000155:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2569
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Pow

  .method /*060001B5*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Reciprocal(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002C7*/ 
    .custom /*0C000156:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002C8*/ 
    .custom /*0C000157:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x256c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Reciprocal

  .method /*060001B6*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Sin(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002C9*/ 
    .custom /*0C000158:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002CA*/ 
    .custom /*0C000159:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x256f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Sin

  .method /*060001B7*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Sinh(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002CB*/ 
    .custom /*0C00015A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002CC*/ 
    .custom /*0C00015B:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2572
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Sinh

  .method /*060001B8*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Sqrt(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002CD*/ 
    .custom /*0C00015C:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002CE*/ 
    .custom /*0C00015D:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2575
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Sqrt

  .method /*060001B9*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Subtract(!T left,
                   valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002CF*/ 
    .custom /*0C00015E:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080002D1*/ 
    .custom /*0C00015F:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2578
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Subtract

  .method /*060001BA*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Subtract(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                   !T right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 13 00
  {
    .param [0]/*080002D2*/ 
    .custom /*0C000160:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002D3*/ 
    .custom /*0C000161:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x257b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Subtract

  .method /*060001BB*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Subtract(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                   valuetype System.Numerics.Complex`1/*02000004*/<!T> right) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002D5*/ 
    .custom /*0C000162:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002D6*/ 
    .custom /*0C000163:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080002D7*/ 
    .custom /*0C000164:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x257e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Subtract

  .method /*060001BC*/ private hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          'System.Numerics.INumberBase<System.Numerics.Complex<T>>.Abs'(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::Abs(!0) /* 0A0000BE */
    // Method begins at RVA 0x2581
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.Abs'

  .method /*060001BD*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex<T>>.IsCanonical'(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsCanonical(!0) /* 0A0000BF */
    // Method begins at RVA 0x2584
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.IsCanonical'

  .method /*060001BE*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex<T>>.IsZero'(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 02 15 11 10 01 13 00
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::IsZero(!0) /* 0A0000C0 */
    // Method begins at RVA 0x2587
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.IsZero'

  .method /*060001BF*/ private hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          'System.Numerics.INumberBase<System.Numerics.Complex<T>>.MaxMagnitudeNumber'(valuetype System.Numerics.Complex`1/*02000004*/<!T> x,
                                                                                       valuetype System.Numerics.Complex`1/*02000004*/<!T> y) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::MaxMagnitudeNumber(!0,
                                                                                                                                                                                          !0) /* 0A0000C1 */
    // Method begins at RVA 0x258a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.MaxMagnitudeNumber'

  .method /*060001C0*/ private hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          'System.Numerics.INumberBase<System.Numerics.Complex<T>>.MinMagnitudeNumber'(valuetype System.Numerics.Complex`1/*02000004*/<!T> x,
                                                                                       valuetype System.Numerics.Complex`1/*02000004*/<!T> y) cil managed
  // SIG: 00 02 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::MinMagnitudeNumber(!0,
                                                                                                                                                                                          !0) /* 0A0000C2 */
    // Method begins at RVA 0x258d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.MinMagnitudeNumber'

  .method /*060001C1*/ private hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          'System.Numerics.INumberBase<System.Numerics.Complex<T>>.MultiplyAddEstimate'(valuetype System.Numerics.Complex`1/*02000004*/<!T> left,
                                                                                        valuetype System.Numerics.Complex`1/*02000004*/<!T> right,
                                                                                        valuetype System.Numerics.Complex`1/*02000004*/<!T> addend) cil managed
  // SIG: 00 03 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .override  method !0 class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::MultiplyAddEstimate(!0,
                                                                                                                                                                                           !0,
                                                                                                                                                                                           !0) /* 0A0000C3 */
    // Method begins at RVA 0x2590
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.MultiplyAddEstimate'

  .method /*060001C2*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertFromChecked'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value',
                                                                                                                                                                                                            [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result) cil managed
  // SIG: 10 01 02 02 1E 00 10 15 11 10 01 13 00
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryConvertFromChecked<[1]>(!!TOther,
                                                                                                                                                                                               !0&) /* 0A0000C4 */
    // Method begins at RVA 0x2593
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertFromChecked'

  .method /*060001C3*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertFromSaturating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value',
                                                                                                                                                                                                               [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result) cil managed
  // SIG: 10 01 02 02 1E 00 10 15 11 10 01 13 00
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryConvertFromSaturating<[1]>(!!TOther,
                                                                                                                                                                                                  !0&) /* 0A0000C5 */
    // Method begins at RVA 0x2596
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertFromSaturating'

  .method /*060001C4*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertFromTruncating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(!!TOther 'value',
                                                                                                                                                                                                               [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result) cil managed
  // SIG: 10 01 02 02 1E 00 10 15 11 10 01 13 00
  {
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryConvertFromTruncating<[1]>(!!TOther,
                                                                                                                                                                                                  !0&) /* 0A0000C6 */
    // Method begins at RVA 0x2599
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertFromTruncating'

  .method /*060001C5*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertToChecked'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value',
                                                                                                                                                                                                          [out] !!TOther& result) cil managed
  // SIG: 10 01 02 02 15 11 10 01 13 00 10 1E 00
  {
    .param [2]/*080002E9*/ 
    .custom /*0C000165:0A000033*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*0100001D*/::.ctor(bool) /* 0A000033 */ = ( 01 00 00 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryConvertToChecked<[1]>(!0,
                                                                                                                                                                                             !!TOther&) /* 0A0000C7 */
    // Method begins at RVA 0x259c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertToChecked'

  .method /*060001C6*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertToSaturating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value',
                                                                                                                                                                                                             [out] !!TOther& result) cil managed
  // SIG: 10 01 02 02 15 11 10 01 13 00 10 1E 00
  {
    .param [2]/*080002EB*/ 
    .custom /*0C000166:0A000033*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*0100001D*/::.ctor(bool) /* 0A000033 */ = ( 01 00 00 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryConvertToSaturating<[1]>(!0,
                                                                                                                                                                                                !!TOther&) /* 0A0000C8 */
    // Method begins at RVA 0x259f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertToSaturating'

  .method /*060001C7*/ private hidebysig static 
          bool  'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertToTruncating'<(class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<!!TOther>/*1B000007*/) TOther>(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value',
                                                                                                                                                                                                             [out] !!TOther& result) cil managed
  // SIG: 10 01 02 02 15 11 10 01 13 00 10 1E 00
  {
    .param [2]/*080002ED*/ 
    .custom /*0C000167:0A000033*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*0100001D*/::.ctor(bool) /* 0A000033 */ = ( 01 00 00 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryConvertToTruncating<[1]>(!0,
                                                                                                                                                                                                !!TOther&) /* 0A0000C9 */
    // Method begins at RVA 0x25a2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.TryConvertToTruncating'

  .method /*060001C8*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Tan(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002EE*/ 
    .custom /*0C000168:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002EF*/ 
    .custom /*0C000169:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x25a5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Tan

  .method /*060001C9*/ public hidebysig static 
          valuetype System.Numerics.Complex`1/*02000004*/<!T> 
          Tanh(valuetype System.Numerics.Complex`1/*02000004*/<!T> 'value') cil managed
  // SIG: 00 01 15 11 10 01 13 00 15 11 10 01 13 00
  {
    .param [0]/*080002F0*/ 
    .custom /*0C00016A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080002F1*/ 
    .custom /*0C00016B:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x25a8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::Tanh

  .method /*060001CA*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x25ab
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::ToString

  .method /*060001CB*/ public hidebysig instance string 
          ToString(string format) cil managed
  // SIG: 20 01 0E 0E
  {
    .param [1]/*080002F2*/ 
    .custom /*0C00016C:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00016D:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    // Method begins at RVA 0x25ae
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::ToString

  .method /*060001CC*/ public hidebysig instance string 
          ToString(class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 01 0E 12 80 9D
  {
    .param [1]/*080002F3*/ 
    .custom /*0C00016E:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25b1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::ToString

  .method /*060001CD*/ public hidebysig newslot virtual final 
          instance string  ToString(string format,
                                    class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 02 0E 0E 12 80 9D
  {
    .custom /*0C0000AF:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080002F4*/ 
    .custom /*0C00016F:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080002F5*/ 
    .custom /*0C000170:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    // Method begins at RVA 0x25b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::ToString

  .method /*060001CE*/ public hidebysig newslot virtual final 
          instance bool  TryFormat(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<uint8> utf8Destination,
                                   [out] int32& bytesWritten,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> format,
                                   [opt] class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 04 02 15 11 71 01 05 10 08 15 11 6D 01 03 12 80 9D
  {
    .custom /*0C0000B0:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [3]/*080002F9*/  = nullref
    .custom /*0C000171:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    .param [4]/*080002FA*/  = nullref
    .custom /*0C000172:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25b7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryFormat

  .method /*060001CF*/ public hidebysig newslot virtual final 
          instance bool  TryFormat(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<char> destination,
                                   [out] int32& charsWritten,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> format,
                                   [opt] class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider) cil managed
  // SIG: 20 04 02 15 11 71 01 03 10 08 15 11 6D 01 03 12 80 9D
  {
    .custom /*0C0000B1:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [3]/*080002FD*/  = nullref
    .custom /*0C000173:0A00007A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000042*/::.ctor(string) /* 0A00007A */ = ( 01 00 0D 4E 75 6D 65 72 69 63 46 6F 72 6D 61 74   // ...NumericFormat
                                                                                                                                                                                00 00 ) 
    .param [4]/*080002FE*/  = nullref
    .custom /*0C000174:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25ba
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryFormat

  .method /*060001D0*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result) cil managed
  // SIG: 00 04 02 15 11 6D 01 05 11 80 99 12 80 9D 10 15 11 10 01 13 00
  {
    .custom /*0C0000B2:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000301*/ 
    .custom /*0C000175:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000302*/ 
    .custom /*0C000176:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                                  valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                  class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                  !0&) /* 0A0000E4 */
    // Method begins at RVA 0x25bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryParse

  .method /*060001D1*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result) cil managed
  // SIG: 00 03 02 15 11 6D 01 05 12 80 9D 10 15 11 10 01 13 00
  {
    .custom /*0C0000B3:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000304*/ 
    .custom /*0C000177:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000305*/ 
    .custom /*0C000178:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.IUtf8SpanParsable`1/*0100002B*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000032*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                               class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                               !0&) /* 0A0000EF */
    // Method begins at RVA 0x25c0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryParse

  .method /*060001D2*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result) cil managed
  // SIG: 00 04 02 15 11 6D 01 03 11 80 99 12 80 9D 10 15 11 10 01 13 00
  {
    .custom /*0C0000B4:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000308*/ 
    .custom /*0C000179:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000309*/ 
    .custom /*0C00017A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                                  valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                  class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                  !0&) /* 0A0000E5 */
    // Method begins at RVA 0x25c3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryParse

  .method /*060001D3*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result) cil managed
  // SIG: 00 03 02 15 11 6D 01 03 12 80 9D 10 15 11 10 01 13 00
  {
    .custom /*0C0000B5:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800030B*/ 
    .custom /*0C00017B:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800030C*/ 
    .custom /*0C00017C:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.ISpanParsable`1/*01000029*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000030*/::TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                           class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                           !0&) /* 0A0000EB */
    // Method begins at RVA 0x25c6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryParse

  .method /*060001D4*/ public hidebysig static 
          bool  TryParse(string s,
                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result) cil managed
  // SIG: 00 04 02 0E 11 80 99 12 80 9D 10 15 11 10 01 13 00
  {
    .custom /*0C0000B6:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800030D*/ 
    .custom /*0C00017D:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    .param [4]/*08000310*/ 
    .custom /*0C00017E:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryParse(string,
                                                                                                                                                                                  valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                  class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                  !0&) /* 0A0000E6 */
    // Method begins at RVA 0x25c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryParse

  .method /*060001D5*/ public hidebysig static 
          bool  TryParse(string s,
                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                         [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result) cil managed
  // SIG: 00 03 02 0E 12 80 9D 10 15 11 10 01 13 00
  {
    .custom /*0C0000B7:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000311*/ 
    .custom /*0C00017F:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000313*/ 
    .custom /*0C000180:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.IParsable`1/*0100002A*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B000031*/::TryParse(string,
                                                                                                                                                                       class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                       !0&) /* 0A0000ED */
    // Method begins at RVA 0x25cc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryParse

  .method /*060001D6*/ public hidebysig static 
          bool  TryParsePartial(string s,
                                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                                [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result,
                                [out] int32& charsConsumed) cil managed
  // SIG: 00 05 02 0E 11 80 99 12 80 9D 10 15 11 10 01 13 00 10 08
  {
    .custom /*0C0000B8:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000314*/ 
    .custom /*0C000181:0A000065*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000028*/::.ctor(bool) /* 0A000065 */ = ( 01 00 01 00 00 ) 
    .param [4]/*08000317*/ 
    .custom /*0C000182:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryParsePartial(string,
                                                                                                                                                                                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                         !0&,
                                                                                                                                                                                         int32&) /* 0A0000E7 */
    // Method begins at RVA 0x25cf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryParsePartial

  .method /*060001D7*/ public hidebysig static 
          bool  TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8> utf8Text,
                                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                                [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result,
                                [out] int32& bytesConsumed) cil managed
  // SIG: 00 05 02 15 11 6D 01 05 11 80 99 12 80 9D 10 15 11 10 01 13 00 10 08
  {
    .custom /*0C0000B9:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800031B*/ 
    .custom /*0C000183:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800031C*/ 
    .custom /*0C000184:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<uint8>,
                                                                                                                                                                                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                         !0&,
                                                                                                                                                                                         int32&) /* 0A0000E8 */
    // Method begins at RVA 0x25d2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryParsePartial

  .method /*060001D8*/ public hidebysig static 
          bool  TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char> s,
                                valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/ style,
                                class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/ provider,
                                [out] valuetype System.Numerics.Complex`1/*02000004*/<!T>& result,
                                [out] int32& charsConsumed) cil managed
  // SIG: 00 05 02 15 11 6D 01 03 11 80 99 12 80 9D 10 15 11 10 01 13 00 10 08
  {
    .custom /*0C0000BA:0A000079*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100003C*/::.ctor(uint8) /* 0A000079 */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000320*/ 
    .custom /*0C000185:0A000056*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A000056 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000321*/ 
    .custom /*0C000186:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .override  method bool class [System.Runtime/*23000001*/]System.Numerics.INumberBase`1/*01000018*/<valuetype System.Numerics.Complex`1/*02000004*/<!T>>/*1B00002E*/::TryParsePartial(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001B*/<char>,
                                                                                                                                                                                         valuetype [System.Runtime/*23000001*/]System.Globalization.NumberStyles/*01000026*/,
                                                                                                                                                                                         class [System.Runtime/*23000001*/]System.IFormatProvider/*01000027*/,
                                                                                                                                                                                         !0&,
                                                                                                                                                                                         int32&) /* 0A0000E9 */
    // Method begins at RVA 0x25d5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Complex`1::TryParsePartial

  .property /*17000018*/ callconv(8) valuetype System.Numerics.Complex`1/*02000004*/<!T>
          ImaginaryOne()
  {
    .custom /*0C000029:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get valuetype System.Numerics.Complex`1/*02000004*/<!T> System.Numerics.Complex`1/*02000004*/::get_ImaginaryOne() /* 0600015F */
  } // end of property Complex`1::ImaginaryOne
  .property /*17000019*/ callconv(8) valuetype System.Numerics.Complex`1/*02000004*/<!T>
          Infinity()
  {
    .custom /*0C00002A:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get valuetype System.Numerics.Complex`1/*02000004*/<!T> System.Numerics.Complex`1/*02000004*/::get_Infinity() /* 06000160 */
  } // end of property Complex`1::Infinity
  .property /*1700001A*/ callconv(8) valuetype System.Numerics.Complex`1/*02000004*/<!T>
          NaN()
  {
    .custom /*0C00002B:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get valuetype System.Numerics.Complex`1/*02000004*/<!T> System.Numerics.Complex`1/*02000004*/::get_NaN() /* 06000161 */
  } // end of property Complex`1::NaN
  .property /*1700001B*/ callconv(8) valuetype System.Numerics.Complex`1/*02000004*/<!T>
          One()
  {
    .custom /*0C00002C:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get valuetype System.Numerics.Complex`1/*02000004*/<!T> System.Numerics.Complex`1/*02000004*/::get_One() /* 06000162 */
  } // end of property Complex`1::One
  .property /*1700001C*/ callconv(8) valuetype System.Numerics.Complex`1/*02000004*/<!T>
          Zero()
  {
    .custom /*0C00002D:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get valuetype System.Numerics.Complex`1/*02000004*/<!T> System.Numerics.Complex`1/*02000004*/::get_Zero() /* 06000163 */
  } // end of property Complex`1::Zero
  .property /*1700001D*/ instance callconv(8) !T
          Imaginary()
  {
    .get instance !T System.Numerics.Complex`1/*02000004*/::get_Imaginary() /* 06000165 */
  } // end of property Complex`1::Imaginary
  .property /*1700001E*/ instance callconv(8) !T
          Real()
  {
    .get instance !T System.Numerics.Complex`1/*02000004*/::get_Real() /* 06000166 */
  } // end of property Complex`1::Real
  .property /*1700001F*/ callconv(8) valuetype System.Numerics.Complex`1/*02000004*/<!T>
          'System.Numerics.IAdditiveIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.AdditiveIdentity'()
  {
    .custom /*0C000031:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get valuetype System.Numerics.Complex`1/*02000004*/<!T> System.Numerics.Complex`1/*02000004*/::'System.Numerics.IAdditiveIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.get_AdditiveIdentity'() /* 06000167 */
  } // end of property Complex`1::'System.Numerics.IAdditiveIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.AdditiveIdentity'
  .property /*17000020*/ callconv(8) valuetype System.Numerics.Complex`1/*02000004*/<!T>
          'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.MultiplicativeIdentity'()
  {
    .custom /*0C000033:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get valuetype System.Numerics.Complex`1/*02000004*/<!T> System.Numerics.Complex`1/*02000004*/::'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.get_MultiplicativeIdentity'() /* 06000168 */
  } // end of property Complex`1::'System.Numerics.IMultiplicativeIdentity<System.Numerics.Complex<T>,System.Numerics.Complex<T>>.MultiplicativeIdentity'
  .property /*17000021*/ callconv(8) int32
          'System.Numerics.INumberBase<System.Numerics.Complex<T>>.Radix'()
  {
    .get int32 System.Numerics.Complex`1/*02000004*/::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.get_Radix'() /* 06000169 */
  } // end of property Complex`1::'System.Numerics.INumberBase<System.Numerics.Complex<T>>.Radix'
  .property /*17000022*/ callconv(8) valuetype System.Numerics.Complex`1/*02000004*/<!T>
          'System.Numerics.ISignedNumber<System.Numerics.Complex<T>>.NegativeOne'()
  {
    .custom /*0C000036:0A0000CB*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A0000CB */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get valuetype System.Numerics.Complex`1/*02000004*/<!T> System.Numerics.Complex`1/*02000004*/::'System.Numerics.ISignedNumber<System.Numerics.Complex<T>>.get_NegativeOne'() /* 0600016A */
  } // end of property Complex`1::'System.Numerics.ISignedNumber<System.Numerics.Complex<T>>.NegativeOne'
} // end of class System.Numerics.Complex`1


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
