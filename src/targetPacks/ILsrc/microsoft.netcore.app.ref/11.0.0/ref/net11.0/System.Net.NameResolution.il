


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
// Time-date stamp:            0xa7d11a44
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
// Addr. of entry point:           0x00004596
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
// Checksum:                       0x00007ddc
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00004544 [0x0000004f] address [size] of Import Directory:          
// 0x00006000 [0x000004a8] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00003000 [0x00002750] address [size] of Security Directory:        
// 0x00008000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00004528 [0x0000001c] address [size] of Debug Directory:           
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
//              0x0000259c Virtual Size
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
//              0x000004a8 Virtual Size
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
//              Entry 1: Type 0x3 Offset 0x00000598
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x00004586 Import Name Table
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
// 0x00002188 [0x00002320] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x000044a8 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x000011d0 Size
//              '#~' Name
//    Stream 2:
//              0x0000123c Offset
//              0x00000888 Size
//              '#Strings' Name
//    Stream 3:
//              0x00001ac4 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00001ac8 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00001ad8 Offset
//              0x00000848 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000040901a01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 22352
// PE header size       : 512 (496 used)    ( 2.29%)
// PE additional info   : 11455             (51.25%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.32%)
// CLR meta-data size  : 8992               (40.23%)
// CLR additional info : 128                ( 0.57%)
// CLR method headers  : 98                 ( 0.44%)
// Managed code         : 211               ( 0.94%)
// Data                 : 2048              ( 9.16%)
// Unaccounted          : -1164             (-5.21%)

// Num.of PE sections   : 3
//   .text    - 9728
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 8992
//   Module        -    1 (10 bytes)
//   TypeDef       -   14 (196 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -   39 (234 bytes)
//   MethodDef     -   98 (1372 bytes)    0 abstract, 0 native, 98 bodies
//   FieldDef      -   23 (138 bytes)     0 constant
//   MemberRef     -   24 (144 bytes)
//   ParamDef      -  124 (744 bytes)
//   Constant      -   26 (156 bytes)
//   CustomAttribute-  170 (1020 bytes)
//   InterfaceImpl -    2 (8 bytes)
//   PropertyMap   -   10 (40 bytes)
//   Property      -   26 (156 bytes)
//   MethodSemantic-   30 (180 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    2 (40 bytes)
//   GenericParam  -    1 (8 bytes)
//   Strings       -  2183 bytes
//   Blobs         -  2120 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   201 bytes

// CLR additional info : 128

// CLR method headers : 98
//   Num.of method bodies  - 98
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 98

// Managed code : 211
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class AddressRecord                  (public) (sequential) (ansi) (sealed) 
// Class CNameRecord                    (public) (sequential) (ansi) (sealed) 
// Class Dns                            (public) (abstract) (auto) (ansi) (sealed) 
// Class DnsResolver                    (public) (auto) (ansi) (sealed) 
// Class DnsResolverOptions             (public) (auto) (ansi) (sealed) 
// Class DnsResponseCode                (public) (auto) (ansi) (sealed) 
// Class DnsResult`1                    (public) (sequential) (ansi) (sealed) 
// Class IPHostEntry                    (public) (auto) (ansi) 
// Class MxRecord                       (public) (sequential) (ansi) (sealed) 
// Class NsRecord                       (public) (sequential) (ansi) (sealed) 
// Class PtrRecord                      (public) (sequential) (ansi) (sealed) 
// Class SrvRecord                      (public) (sequential) (ansi) (sealed) 
// Class TxtRecord                      (public) (sequential) (ansi) (sealed) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.Net.Primitives
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform System.Net.NameResolution
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000003:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000001*/::.ctor(int32) /* 0A000001 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000004:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000002*/::.ctor() /* 0A000002 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000005:0A000003*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*//DebuggingModes/*01000004*/) /* 0A000003 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000006:0A000004*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000005*/::.ctor(string) /* 0A000004 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C000007:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C000008:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000009:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 19 53 79 73 74 65 6D 2E 4E 65 74 2E 4E 61   // ...System.Net.Na
                                                                                                                                                                        6D 65 52 65 73 6F 6C 75 74 69 6F 6E 00 00 )       // meResolution..
  .custom /*0C00000B:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00000C:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000D:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C00000E:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C00000F:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000010:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000011:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 19 53 79 73 74 65 6D 2E 4E 65 74 2E 4E 61   // ...System.Net.Na
                                                                                                                                                                       6D 65 52 65 73 6F 6C 75 74 69 6F 6E 00 00 )       // meResolution..
  .custom /*0C000012:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000013:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000014:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000015:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 19 53 79 73 74 65 6D 2E 4E 65 74 2E 4E 61   // ...System.Net.Na
                                                                                                                                                                 6D 65 52 65 73 6F 6C 75 74 69 6F 6E 00 00 )       // meResolution..
  .custom /*0C000016:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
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
.module System.Net.NameResolution.dll
// MVID: {5e3bde13-0667-4073-a8f4-d5cd2266bb12}
.custom /*0C000001:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public sequential ansi sealed beforefieldinit System.Net.AddressRecord
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C000018:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000019:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000001*/ private initonly object _dummy
  .field /*04000002*/ private initonly int32 _dummyPrimitive
  .method /*06000001*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ 
          get_Address() cil managed
  // SIG: 20 00 12 65
  {
    // Method begins at RVA 0x2050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AddressRecord::get_Address

  .method /*06000002*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ 
          get_Ttl() cil managed
  // SIG: 20 00 11 69
  {
    // Method begins at RVA 0x2053
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AddressRecord::get_Ttl

  .property /*17000001*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/
          Address()
  {
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ System.Net.AddressRecord/*02000002*/::get_Address() /* 06000001 */
  } // end of property AddressRecord::Address
  .property /*17000002*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/
          Ttl()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ System.Net.AddressRecord/*02000002*/::get_Ttl() /* 06000002 */
  } // end of property AddressRecord::Ttl
} // end of class System.Net.AddressRecord

.class /*02000003*/ public sequential ansi sealed beforefieldinit System.Net.CNameRecord
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C00001C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000003*/ private initonly object _dummy
  .field /*04000004*/ private initonly int32 _dummyPrimitive
  .method /*06000003*/ public hidebysig specialname 
          instance string  get_CanonicalName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2056
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CNameRecord::get_CanonicalName

  .method /*06000004*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ 
          get_Ttl() cil managed
  // SIG: 20 00 11 69
  {
    // Method begins at RVA 0x2059
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CNameRecord::get_Ttl

  .property /*17000003*/ instance callconv(8) string
          CanonicalName()
  {
    .get instance string System.Net.CNameRecord/*02000003*/::get_CanonicalName() /* 06000003 */
  } // end of property CNameRecord::CanonicalName
  .property /*17000004*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/
          Ttl()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ System.Net.CNameRecord/*02000003*/::get_Ttl() /* 06000004 */
  } // end of property CNameRecord::Ttl
} // end of class System.Net.CNameRecord

.class /*02000004*/ public abstract auto ansi sealed beforefieldinit System.Net.Dns
       extends [System.Runtime/*23000001*/]System.Object/*01000018*/
{
  .custom /*0C000020:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000021:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000005*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001B*/ 
          BeginGetHostAddresses(string hostNameOrAddress,
                                class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001C*/ requestCallback,
                                object state) cil managed
  // SIG: 00 03 12 6D 0E 12 71 1C
  {
    .param [2]/*08000002*/ 
    .custom /*0C00001B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000003*/ 
    .custom /*0C00001F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x205c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::BeginGetHostAddresses

  .method /*06000006*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001B*/ 
          BeginGetHostByName(string hostName,
                             class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001C*/ requestCallback,
                             object stateObject) cil managed
  // SIG: 00 03 12 6D 0E 12 71 1C
  {
    .custom /*0C000024:0A000016*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001D*/::.ctor(string) /* 0A000016 */ = ( 01 00 46 42 65 67 69 6E 47 65 74 48 6F 73 74 42   // ..FBeginGetHostB
                                                                                                                                                   79 4E 61 6D 65 20 68 61 73 20 62 65 65 6E 20 64   // yName has been d
                                                                                                                                                   65 70 72 65 63 61 74 65 64 2E 20 55 73 65 20 42   // eprecated. Use B
                                                                                                                                                   65 67 69 6E 47 65 74 48 6F 73 74 45 6E 74 72 79   // eginGetHostEntry
                                                                                                                                                   20 69 6E 73 74 65 61 64 2E 00 00 )                //  instead...
    .param [2]/*08000005*/ 
    .custom /*0C000023:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000006*/ 
    .custom /*0C000027:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x205f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::BeginGetHostByName

  .method /*06000007*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001B*/ 
          BeginGetHostEntry(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ address,
                            class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001C*/ requestCallback,
                            object stateObject) cil managed
  // SIG: 00 03 12 6D 12 65 12 71 1C
  {
    .param [2]/*08000008*/ 
    .custom /*0C00002C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000009*/ 
    .custom /*0C000031:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2062
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::BeginGetHostEntry

  .method /*06000008*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001B*/ 
          BeginGetHostEntry(string hostNameOrAddress,
                            class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001C*/ requestCallback,
                            object stateObject) cil managed
  // SIG: 00 03 12 6D 0E 12 71 1C
  {
    .param [2]/*0800000B*/ 
    .custom /*0C000039:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800000C*/ 
    .custom /*0C00003D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2065
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::BeginGetHostEntry

  .method /*06000009*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001B*/ 
          BeginResolve(string hostName,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001C*/ requestCallback,
                       object stateObject) cil managed
  // SIG: 00 03 12 6D 0E 12 71 1C
  {
    .custom /*0C00002E:0A000016*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001D*/::.ctor(string) /* 0A000016 */ = ( 01 00 40 42 65 67 69 6E 52 65 73 6F 6C 76 65 20   // ..@BeginResolve 
                                                                                                                                                   68 61 73 20 62 65 65 6E 20 64 65 70 72 65 63 61   // has been depreca
                                                                                                                                                   74 65 64 2E 20 55 73 65 20 42 65 67 69 6E 47 65   // ted. Use BeginGe
                                                                                                                                                   74 48 6F 73 74 45 6E 74 72 79 20 69 6E 73 74 65   // tHostEntry inste
                                                                                                                                                   61 64 2E 00 00 )                                  // ad...
    .param [2]/*0800000E*/ 
    .custom /*0C000046:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800000F*/ 
    .custom /*0C000047:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2068
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::BeginResolve

  .method /*0600000A*/ public hidebysig static 
          class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[] 
          EndGetHostAddresses(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001B*/ asyncResult) cil managed
  // SIG: 00 01 1D 12 65 12 6D
  {
    // Method begins at RVA 0x206b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::EndGetHostAddresses

  .method /*0600000B*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          EndGetHostByName(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001B*/ asyncResult) cil managed
  // SIG: 00 01 12 24 12 6D
  {
    .custom /*0C000035:0A000016*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001D*/::.ctor(string) /* 0A000016 */ = ( 01 00 42 45 6E 64 47 65 74 48 6F 73 74 42 79 4E   // ..BEndGetHostByN
                                                                                                                                                   61 6D 65 20 68 61 73 20 62 65 65 6E 20 64 65 70   // ame has been dep
                                                                                                                                                   72 65 63 61 74 65 64 2E 20 55 73 65 20 45 6E 64   // recated. Use End
                                                                                                                                                   47 65 74 48 6F 73 74 45 6E 74 72 79 20 69 6E 73   // GetHostEntry ins
                                                                                                                                                   74 65 61 64 2E 00 00 )                            // tead...
    // Method begins at RVA 0x206e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::EndGetHostByName

  .method /*0600000C*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          EndGetHostEntry(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001B*/ asyncResult) cil managed
  // SIG: 00 01 12 24 12 6D
  {
    // Method begins at RVA 0x2071
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::EndGetHostEntry

  .method /*0600000D*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          EndResolve(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001B*/ asyncResult) cil managed
  // SIG: 00 01 12 24 12 6D
  {
    .custom /*0C00003E:0A000016*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001D*/::.ctor(string) /* 0A000016 */ = ( 01 00 3C 45 6E 64 52 65 73 6F 6C 76 65 20 68 61   // ..<EndResolve ha
                                                                                                                                                   73 20 62 65 65 6E 20 64 65 70 72 65 63 61 74 65   // s been deprecate
                                                                                                                                                   64 2E 20 55 73 65 20 45 6E 64 47 65 74 48 6F 73   // d. Use EndGetHos
                                                                                                                                                   74 45 6E 74 72 79 20 69 6E 73 74 65 61 64 2E 00   // tEntry instead..
                                                                                                                                                   00 ) 
    // Method begins at RVA 0x2074
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::EndResolve

  .method /*0600000E*/ public hidebysig static 
          class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[] 
          GetHostAddresses(string hostNameOrAddress) cil managed
  // SIG: 00 01 1D 12 65 0E
  {
    // Method begins at RVA 0x2077
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostAddresses

  .method /*0600000F*/ public hidebysig static 
          class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[] 
          GetHostAddresses(string hostNameOrAddress,
                           valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*0100001E*/ 'family') cil managed
  // SIG: 00 02 1D 12 65 0E 11 79
  {
    // Method begins at RVA 0x207a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostAddresses

  .method /*06000010*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[]> 
          GetHostAddressesAsync(string hostNameOrAddress) cil managed
  // SIG: 00 01 15 12 7D 01 1D 12 65 0E
  {
    // Method begins at RVA 0x207d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostAddressesAsync

  .method /*06000011*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[]> 
          GetHostAddressesAsync(string hostNameOrAddress,
                                valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*0100001E*/ 'family',
                                [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 03 15 12 7D 01 1D 12 65 0E 11 79 11 80 81
  {
    .param [3]/*0800001A*/  = nullref
    // Method begins at RVA 0x2080
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostAddressesAsync

  .method /*06000012*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[]> 
          GetHostAddressesAsync(string hostNameOrAddress,
                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 1D 12 65 0E 11 80 81
  {
    // Method begins at RVA 0x2083
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostAddressesAsync

  .method /*06000013*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          GetHostByAddress(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ address) cil managed
  // SIG: 00 01 12 24 12 65
  {
    .custom /*0C000048:0A000016*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001D*/::.ctor(string) /* 0A000016 */ = ( 01 00 3F 47 65 74 48 6F 73 74 42 79 41 64 64 72   // ..?GetHostByAddr
                                                                                                                                                   65 73 73 20 68 61 73 20 62 65 65 6E 20 64 65 70   // ess has been dep
                                                                                                                                                   72 65 63 61 74 65 64 2E 20 55 73 65 20 47 65 74   // recated. Use Get
                                                                                                                                                   48 6F 73 74 45 6E 74 72 79 20 69 6E 73 74 65 61   // HostEntry instea
                                                                                                                                                   64 2E 00 00 )                                     // d...
    // Method begins at RVA 0x2086
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostByAddress

  .method /*06000014*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          GetHostByAddress(string address) cil managed
  // SIG: 00 01 12 24 0E
  {
    .custom /*0C000049:0A000016*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001D*/::.ctor(string) /* 0A000016 */ = ( 01 00 3F 47 65 74 48 6F 73 74 42 79 41 64 64 72   // ..?GetHostByAddr
                                                                                                                                                   65 73 73 20 68 61 73 20 62 65 65 6E 20 64 65 70   // ess has been dep
                                                                                                                                                   72 65 63 61 74 65 64 2E 20 55 73 65 20 47 65 74   // recated. Use Get
                                                                                                                                                   48 6F 73 74 45 6E 74 72 79 20 69 6E 73 74 65 61   // HostEntry instea
                                                                                                                                                   64 2E 00 00 )                                     // d...
    // Method begins at RVA 0x2089
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostByAddress

  .method /*06000015*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          GetHostByName(string hostName) cil managed
  // SIG: 00 01 12 24 0E
  {
    .custom /*0C00004B:0A000016*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001D*/::.ctor(string) /* 0A000016 */ = ( 01 00 3C 47 65 74 48 6F 73 74 42 79 4E 61 6D 65   // ..<GetHostByName
                                                                                                                                                   20 68 61 73 20 62 65 65 6E 20 64 65 70 72 65 63   //  has been deprec
                                                                                                                                                   61 74 65 64 2E 20 55 73 65 20 47 65 74 48 6F 73   // ated. Use GetHos
                                                                                                                                                   74 45 6E 74 72 79 20 69 6E 73 74 65 61 64 2E 00   // tEntry instead..
                                                                                                                                                   00 ) 
    // Method begins at RVA 0x208c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostByName

  .method /*06000016*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          GetHostEntry(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ address) cil managed
  // SIG: 00 01 12 24 12 65
  {
    // Method begins at RVA 0x208f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostEntry

  .method /*06000017*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          GetHostEntry(string hostNameOrAddress) cil managed
  // SIG: 00 01 12 24 0E
  {
    // Method begins at RVA 0x2092
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostEntry

  .method /*06000018*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          GetHostEntry(string hostNameOrAddress,
                       valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*0100001E*/ 'family') cil managed
  // SIG: 00 02 12 24 0E 11 79
  {
    // Method begins at RVA 0x2095
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostEntry

  .method /*06000019*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class System.Net.IPHostEntry/*02000009*/> 
          GetHostEntryAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ address) cil managed
  // SIG: 00 01 15 12 7D 01 12 24 12 65
  {
    // Method begins at RVA 0x2098
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostEntryAsync

  .method /*0600001A*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class System.Net.IPHostEntry/*02000009*/> 
          GetHostEntryAsync(string hostNameOrAddress) cil managed
  // SIG: 00 01 15 12 7D 01 12 24 0E
  {
    // Method begins at RVA 0x209b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostEntryAsync

  .method /*0600001B*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class System.Net.IPHostEntry/*02000009*/> 
          GetHostEntryAsync(string hostNameOrAddress,
                            valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*0100001E*/ 'family',
                            [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 03 15 12 7D 01 12 24 0E 11 79 11 80 81
  {
    .param [3]/*08000028*/  = nullref
    // Method begins at RVA 0x209e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostEntryAsync

  .method /*0600001C*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class System.Net.IPHostEntry/*02000009*/> 
          GetHostEntryAsync(string hostNameOrAddress,
                            valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 12 24 0E 11 80 81
  {
    // Method begins at RVA 0x20a1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostEntryAsync

  .method /*0600001D*/ public hidebysig static 
          string  GetHostName() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x20a4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::GetHostName

  .method /*0600001E*/ public hidebysig static 
          class System.Net.IPHostEntry/*02000009*/ 
          Resolve(string hostName) cil managed
  // SIG: 00 01 12 24 0E
  {
    .custom /*0C00004E:0A000016*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001D*/::.ctor(string) /* 0A000016 */ = ( 01 00 36 52 65 73 6F 6C 76 65 20 68 61 73 20 62   // ..6Resolve has b
                                                                                                                                                   65 65 6E 20 64 65 70 72 65 63 61 74 65 64 2E 20   // een deprecated. 
                                                                                                                                                   55 73 65 20 47 65 74 48 6F 73 74 45 6E 74 72 79   // Use GetHostEntry
                                                                                                                                                   20 69 6E 73 74 65 61 64 2E 00 00 )                //  instead...
    // Method begins at RVA 0x20a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::Resolve

  .method /*0600001F*/ public hidebysig static 
          valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.AddressRecord/*02000002*/> 
          ResolveAddresses(string name) cil managed
  // SIG: 00 01 15 11 20 01 11 08 0E
  {
    .custom /*0C00004F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000050:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000051:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [1]/*0800002C*/ 
    .custom /*0C000072:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveAddresses

  .method /*06000020*/ public hidebysig static 
          valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.AddressRecord/*02000002*/> 
          ResolveAddresses(string name,
                           valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*0100001E*/ addressFamily) cil managed
  // SIG: 00 02 15 11 20 01 11 08 0E 11 79
  {
    .custom /*0C000052:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000053:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000054:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [1]/*0800002D*/ 
    .custom /*0C000076:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20ad
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveAddresses

  .method /*06000021*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.AddressRecord/*02000002*/>> 
          ResolveAddressesAsync(string name,
                                valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*0100001E*/ addressFamily,
                                [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 03 15 12 7D 01 15 11 20 01 11 08 0E 11 79 11 80 81
  {
    .custom /*0C000055:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000056:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [0]/*0800002F*/ 
    .custom /*0C00007C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [3]/*08000032*/  = nullref
    // Method begins at RVA 0x20b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveAddressesAsync

  .method /*06000022*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.AddressRecord/*02000002*/>> 
          ResolveAddressesAsync(string name,
                                [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 15 11 20 01 11 08 0E 11 80 81
  {
    .custom /*0C000057:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000058:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [0]/*08000033*/ 
    .custom /*0C000081:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000035*/  = nullref
    // Method begins at RVA 0x20b3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveAddressesAsync

  .method /*06000023*/ public hidebysig static 
          valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.CNameRecord/*02000003*/> 
          ResolveCName(string name) cil managed
  // SIG: 00 01 15 11 20 01 11 0C 0E
  {
    .custom /*0C000059:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00005A:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C00005B:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [1]/*08000036*/ 
    .custom /*0C000082:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20b6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveCName

  .method /*06000024*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.CNameRecord/*02000003*/>> 
          ResolveCNameAsync(string name,
                            [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 15 11 20 01 11 0C 0E 11 80 81
  {
    .custom /*0C00005C:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C00005D:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [0]/*08000037*/ 
    .custom /*0C000084:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000039*/  = nullref
    // Method begins at RVA 0x20b9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveCNameAsync

  .method /*06000025*/ public hidebysig static 
          valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.MxRecord/*0200000A*/> 
          ResolveMx(string name) cil managed
  // SIG: 00 01 15 11 20 01 11 28 0E
  {
    .custom /*0C00005E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00005F:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000060:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [1]/*0800003A*/ 
    .custom /*0C000087:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveMx

  .method /*06000026*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.MxRecord/*0200000A*/>> 
          ResolveMxAsync(string name,
                         [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 15 11 20 01 11 28 0E 11 80 81
  {
    .custom /*0C000061:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000062:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [0]/*0800003B*/ 
    .custom /*0C000088:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*0800003D*/  = nullref
    // Method begins at RVA 0x20bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveMxAsync

  .method /*06000027*/ public hidebysig static 
          valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.NsRecord/*0200000B*/> 
          ResolveNs(string name) cil managed
  // SIG: 00 01 15 11 20 01 11 2C 0E
  {
    .custom /*0C000063:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000064:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000065:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [1]/*0800003E*/ 
    .custom /*0C00008B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveNs

  .method /*06000028*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.NsRecord/*0200000B*/>> 
          ResolveNsAsync(string name,
                         [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 15 11 20 01 11 2C 0E 11 80 81
  {
    .custom /*0C000066:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000067:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [0]/*0800003F*/ 
    .custom /*0C00008C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000041*/  = nullref
    // Method begins at RVA 0x20c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveNsAsync

  .method /*06000029*/ public hidebysig static 
          valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.PtrRecord/*0200000C*/> 
          ResolvePtr(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ address) cil managed
  // SIG: 00 01 15 11 20 01 11 30 12 65
  {
    .custom /*0C000068:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000069:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C00006A:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [1]/*08000042*/ 
    .custom /*0C00008F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20c8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolvePtr

  .method /*0600002A*/ public hidebysig static 
          valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.PtrRecord/*0200000C*/> 
          ResolvePtr(string name) cil managed
  // SIG: 00 01 15 11 20 01 11 30 0E
  {
    .custom /*0C00006B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00006C:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C00006D:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [1]/*08000043*/ 
    .custom /*0C000090:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20cb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolvePtr

  .method /*0600002B*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.PtrRecord/*0200000C*/>> 
          ResolvePtrAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ address,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 15 11 20 01 11 30 12 65 11 80 81
  {
    .custom /*0C00006E:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C00006F:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [0]/*08000044*/ 
    .custom /*0C000092:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000046*/  = nullref
    // Method begins at RVA 0x20ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolvePtrAsync

  .method /*0600002C*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.PtrRecord/*0200000C*/>> 
          ResolvePtrAsync(string name,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 15 11 20 01 11 30 0E 11 80 81
  {
    .custom /*0C000070:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000071:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [0]/*08000047*/ 
    .custom /*0C000094:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000049*/  = nullref
    // Method begins at RVA 0x20d1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolvePtrAsync

  .method /*0600002D*/ public hidebysig static 
          valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.SrvRecord/*0200000D*/> 
          ResolveSrv(string name) cil managed
  // SIG: 00 01 15 11 20 01 11 34 0E
  {
    .custom /*0C000073:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000074:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000075:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [1]/*0800004A*/ 
    .custom /*0C000095:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20d4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveSrv

  .method /*0600002E*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.SrvRecord/*0200000D*/>> 
          ResolveSrvAsync(string name,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 15 11 20 01 11 34 0E 11 80 81
  {
    .custom /*0C000077:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000078:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [0]/*0800004B*/ 
    .custom /*0C000096:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*0800004D*/  = nullref
    // Method begins at RVA 0x20d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveSrvAsync

  .method /*0600002F*/ public hidebysig static 
          valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.TxtRecord/*0200000E*/> 
          ResolveTxt(string name) cil managed
  // SIG: 00 01 15 11 20 01 11 38 0E
  {
    .custom /*0C000079:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00007A:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C00007B:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [1]/*0800004E*/ 
    .custom /*0C000097:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20da
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveTxt

  .method /*06000030*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.TxtRecord/*0200000E*/>> 
          ResolveTxtAsync(string name,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 15 11 20 01 11 38 0E 11 80 81
  {
    .custom /*0C00007D:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C00007E:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
    .param [0]/*0800004F*/ 
    .custom /*0C000098:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000051*/  = nullref
    // Method begins at RVA 0x20dd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Dns::ResolveTxtAsync

} // end of class System.Net.Dns

.class /*02000005*/ public auto ansi sealed beforefieldinit System.Net.DnsResolver
       extends [System.Runtime/*23000001*/]System.Object/*01000018*/
       implements [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000021*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*01000022*/
{
  .custom /*0C000022:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
  .method /*06000031*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C00007F:0A000009*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    // Method begins at RVA 0x20e0
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000018       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000018*/::.ctor() /* 0A000018 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DnsResolver::.ctor

  .method /*06000032*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.DnsResolverOptions/*02000006*/ options) cil managed
  // SIG: 20 01 01 12 18
  {
    .custom /*0C000080:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20e8
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000018       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000018*/::.ctor() /* 0A000018 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DnsResolver::.ctor

  .method /*06000033*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20f0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DnsResolver::Dispose

  .method /*06000034*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000023*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 8D
  {
    // Method begins at RVA 0x20f2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::DisposeAsync

  .method /*06000035*/ public hidebysig instance valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.AddressRecord/*02000002*/> 
          ResolveAddresses(string name) cil managed
  // SIG: 20 01 15 11 20 01 11 08 0E
  {
    .param [1]/*08000053*/ 
    .custom /*0C000099:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20f5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveAddresses

  .method /*06000036*/ public hidebysig instance valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.AddressRecord/*02000002*/> 
          ResolveAddresses(string name,
                           valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*0100001E*/ addressFamily) cil managed
  // SIG: 20 02 15 11 20 01 11 08 0E 11 79
  {
    .param [1]/*08000054*/ 
    .custom /*0C00009A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20f8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveAddresses

  .method /*06000037*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.AddressRecord/*02000002*/>> 
          ResolveAddressesAsync(string name,
                                valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*0100001E*/ addressFamily,
                                [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 7D 01 15 11 20 01 11 08 0E 11 79 11 80 81
  {
    .custom /*0C000083:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000056*/ 
    .custom /*0C00009B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [3]/*08000059*/  = nullref
    // Method begins at RVA 0x20fb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveAddressesAsync

  .method /*06000038*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.AddressRecord/*02000002*/>> 
          ResolveAddressesAsync(string name,
                                [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 7D 01 15 11 20 01 11 08 0E 11 80 81
  {
    .custom /*0C000085:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [0]/*0800005A*/ 
    .custom /*0C00009C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*0800005C*/  = nullref
    // Method begins at RVA 0x20fe
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveAddressesAsync

  .method /*06000039*/ public hidebysig instance valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.CNameRecord/*02000003*/> 
          ResolveCName(string name) cil managed
  // SIG: 20 01 15 11 20 01 11 0C 0E
  {
    .param [1]/*0800005D*/ 
    .custom /*0C00009D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2101
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveCName

  .method /*0600003A*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.CNameRecord/*02000003*/>> 
          ResolveCNameAsync(string name,
                            [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 7D 01 15 11 20 01 11 0C 0E 11 80 81
  {
    .custom /*0C000086:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [0]/*0800005E*/ 
    .custom /*0C00009E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000060*/  = nullref
    // Method begins at RVA 0x2104
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveCNameAsync

  .method /*0600003B*/ public hidebysig instance valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.MxRecord/*0200000A*/> 
          ResolveMx(string name) cil managed
  // SIG: 20 01 15 11 20 01 11 28 0E
  {
    .param [1]/*08000061*/ 
    .custom /*0C00009F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2107
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveMx

  .method /*0600003C*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.MxRecord/*0200000A*/>> 
          ResolveMxAsync(string name,
                         [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 7D 01 15 11 20 01 11 28 0E 11 80 81
  {
    .custom /*0C000089:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000062*/ 
    .custom /*0C0000A0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000064*/  = nullref
    // Method begins at RVA 0x210a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveMxAsync

  .method /*0600003D*/ public hidebysig instance valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.NsRecord/*0200000B*/> 
          ResolveNs(string name) cil managed
  // SIG: 20 01 15 11 20 01 11 2C 0E
  {
    .param [1]/*08000065*/ 
    .custom /*0C0000A1:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x210d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveNs

  .method /*0600003E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.NsRecord/*0200000B*/>> 
          ResolveNsAsync(string name,
                         [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 7D 01 15 11 20 01 11 2C 0E 11 80 81
  {
    .custom /*0C00008A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000066*/ 
    .custom /*0C0000A2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000068*/  = nullref
    // Method begins at RVA 0x2110
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveNsAsync

  .method /*0600003F*/ public hidebysig instance valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.PtrRecord/*0200000C*/> 
          ResolvePtr(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ address) cil managed
  // SIG: 20 01 15 11 20 01 11 30 12 65
  {
    .param [1]/*08000069*/ 
    .custom /*0C0000A3:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2113
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolvePtr

  .method /*06000040*/ public hidebysig instance valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.PtrRecord/*0200000C*/> 
          ResolvePtr(string name) cil managed
  // SIG: 20 01 15 11 20 01 11 30 0E
  {
    .param [1]/*0800006A*/ 
    .custom /*0C0000A4:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2116
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolvePtr

  .method /*06000041*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.PtrRecord/*0200000C*/>> 
          ResolvePtrAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/ address,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 7D 01 15 11 20 01 11 30 12 65 11 80 81
  {
    .custom /*0C00008D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [0]/*0800006B*/ 
    .custom /*0C0000A5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*0800006D*/  = nullref
    // Method begins at RVA 0x2119
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolvePtrAsync

  .method /*06000042*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.PtrRecord/*0200000C*/>> 
          ResolvePtrAsync(string name,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 7D 01 15 11 20 01 11 30 0E 11 80 81
  {
    .custom /*0C00008E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [0]/*0800006E*/ 
    .custom /*0C0000A6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000070*/  = nullref
    // Method begins at RVA 0x211c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolvePtrAsync

  .method /*06000043*/ public hidebysig instance valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.SrvRecord/*0200000D*/> 
          ResolveSrv(string name) cil managed
  // SIG: 20 01 15 11 20 01 11 34 0E
  {
    .param [1]/*08000071*/ 
    .custom /*0C0000A7:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x211f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveSrv

  .method /*06000044*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.SrvRecord/*0200000D*/>> 
          ResolveSrvAsync(string name,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 7D 01 15 11 20 01 11 34 0E 11 80 81
  {
    .custom /*0C000091:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000072*/ 
    .custom /*0C0000A8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000074*/  = nullref
    // Method begins at RVA 0x2122
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveSrvAsync

  .method /*06000045*/ public hidebysig instance valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.TxtRecord/*0200000E*/> 
          ResolveTxt(string name) cil managed
  // SIG: 20 01 15 11 20 01 11 38 0E
  {
    .param [1]/*08000075*/ 
    .custom /*0C0000A9:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2125
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveTxt

  .method /*06000046*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<valuetype System.Net.DnsResult`1/*02000008*/<valuetype System.Net.TxtRecord/*0200000E*/>> 
          ResolveTxtAsync(string name,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000020*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 7D 01 15 11 20 01 11 38 0E 11 80 81
  {
    .custom /*0C000093:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000076*/ 
    .custom /*0C0000AA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    .param [2]/*08000078*/  = nullref
    // Method begins at RVA 0x2128
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolver::ResolveTxtAsync

} // end of class System.Net.DnsResolver

.class /*02000006*/ public auto ansi sealed beforefieldinit System.Net.DnsResolverOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000018*/
{
  .custom /*0C000025:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000026:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000047*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x212b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000018       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000018*/::.ctor() /* 0A000018 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DnsResolverOptions::.ctor

  .method /*06000048*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000024*/<class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000025*/> 
          get_Servers() cil managed
  // SIG: 20 00 15 12 80 91 01 12 80 95
  {
    // Method begins at RVA 0x2133
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResolverOptions::get_Servers

  .method /*06000049*/ public hidebysig specialname 
          instance void  set_Servers(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000024*/<class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000025*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 91 01 12 80 95
  {
    // Method begins at RVA 0x2136
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DnsResolverOptions::set_Servers

  .property /*17000005*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000024*/<class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000025*/>
          Servers()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000024*/<class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000025*/> System.Net.DnsResolverOptions/*02000006*/::get_Servers() /* 06000048 */
    .set instance void System.Net.DnsResolverOptions/*02000006*/::set_Servers(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000024*/<class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000025*/>) /* 06000049 */
  } // end of property DnsResolverOptions::Servers
} // end of class System.Net.DnsResolverOptions

.class /*02000007*/ public auto ansi sealed System.Net.DnsResponseCode
       extends [System.Runtime/*23000001*/]System.Enum/*01000026*/
{
  .custom /*0C000028:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
  .field /*04000005*/ public specialname rtspecialname uint16 value__
  .field /*04000006*/ public static literal valuetype System.Net.DnsResponseCode/*02000007*/ NoError = uint16(0x0000)
  .field /*04000007*/ public static literal valuetype System.Net.DnsResponseCode/*02000007*/ FormatError = uint16(0x0001)
  .field /*04000008*/ public static literal valuetype System.Net.DnsResponseCode/*02000007*/ ServerFailure = uint16(0x0002)
  .field /*04000009*/ public static literal valuetype System.Net.DnsResponseCode/*02000007*/ NxDomain = uint16(0x0003)
  .field /*0400000A*/ public static literal valuetype System.Net.DnsResponseCode/*02000007*/ NotImplemented = uint16(0x0004)
  .field /*0400000B*/ public static literal valuetype System.Net.DnsResponseCode/*02000007*/ Refused = uint16(0x0005)
} // end of class System.Net.DnsResponseCode

.class /*02000008*/ public sequential ansi sealed beforefieldinit System.Net.DnsResult`1<T>
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C000029:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .param type T /*2A000001*/ 
    .custom /*0C000017:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .field /*0400000C*/ private initonly object _dummy
  .field /*0400000D*/ private initonly int32 _dummyPrimitive
  .method /*0600004A*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ 
          get_NegativeCacheTtl() cil managed
  // SIG: 20 00 11 69
  {
    // Method begins at RVA 0x2138
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResult`1::get_NegativeCacheTtl

  .method /*0600004B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000027*/<!T> 
          get_Records() cil managed
  // SIG: 20 00 15 12 80 9D 01 13 00
  {
    // Method begins at RVA 0x213b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResult`1::get_Records

  .method /*0600004C*/ public hidebysig specialname 
          instance valuetype System.Net.DnsResponseCode/*02000007*/ 
          get_ResponseCode() cil managed
  // SIG: 20 00 11 1C
  {
    // Method begins at RVA 0x213e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DnsResult`1::get_ResponseCode

  .property /*17000006*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/
          NegativeCacheTtl()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ System.Net.DnsResult`1/*02000008*/::get_NegativeCacheTtl() /* 0600004A */
  } // end of property DnsResult`1::NegativeCacheTtl
  .property /*17000007*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000027*/<!T>
          Records()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000027*/<!T> System.Net.DnsResult`1/*02000008*/::get_Records() /* 0600004B */
  } // end of property DnsResult`1::Records
  .property /*17000008*/ instance callconv(8) valuetype System.Net.DnsResponseCode/*02000007*/
          ResponseCode()
  {
    .custom /*0C00002D:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance valuetype System.Net.DnsResponseCode/*02000007*/ System.Net.DnsResult`1/*02000008*/::get_ResponseCode() /* 0600004C */
  } // end of property DnsResult`1::ResponseCode
} // end of class System.Net.DnsResult`1

.class /*02000009*/ public auto ansi beforefieldinit System.Net.IPHostEntry
       extends [System.Runtime/*23000001*/]System.Object/*01000018*/
{
  .custom /*0C00002F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000030:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*0600004D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2141
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000018       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000018*/::.ctor() /* 0A000018 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method IPHostEntry::.ctor

  .method /*0600004E*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[] 
          get_AddressList() cil managed
  // SIG: 20 00 1D 12 65
  {
    // Method begins at RVA 0x2149
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPHostEntry::get_AddressList

  .method /*0600004F*/ public hidebysig specialname 
          instance void  set_AddressList(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[] 'value') cil managed
  // SIG: 20 01 01 1D 12 65
  {
    // Method begins at RVA 0x214c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method IPHostEntry::set_AddressList

  .method /*06000050*/ public hidebysig specialname 
          instance string[]  get_Aliases() cil managed
  // SIG: 20 00 1D 0E
  {
    // Method begins at RVA 0x214e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPHostEntry::get_Aliases

  .method /*06000051*/ public hidebysig specialname 
          instance void  set_Aliases(string[] 'value') cil managed
  // SIG: 20 01 01 1D 0E
  {
    // Method begins at RVA 0x2151
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method IPHostEntry::set_Aliases

  .method /*06000052*/ public hidebysig specialname 
          instance string  get_HostName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2153
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPHostEntry::get_HostName

  .method /*06000053*/ public hidebysig specialname 
          instance void  set_HostName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2156
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method IPHostEntry::set_HostName

  .property /*17000009*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[]
          AddressList()
  {
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[] System.Net.IPHostEntry/*02000009*/::get_AddressList() /* 0600004E */
    .set instance void System.Net.IPHostEntry/*02000009*/::set_AddressList(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*01000019*/[]) /* 0600004F */
  } // end of property IPHostEntry::AddressList
  .property /*1700000A*/ instance callconv(8) string[]
          Aliases()
  {
    .get instance string[] System.Net.IPHostEntry/*02000009*/::get_Aliases() /* 06000050 */
    .set instance void System.Net.IPHostEntry/*02000009*/::set_Aliases(string[]) /* 06000051 */
  } // end of property IPHostEntry::Aliases
  .property /*1700000B*/ instance callconv(8) string
          HostName()
  {
    .get instance string System.Net.IPHostEntry/*02000009*/::get_HostName() /* 06000052 */
    .set instance void System.Net.IPHostEntry/*02000009*/::set_HostName(string) /* 06000053 */
  } // end of property IPHostEntry::HostName
} // end of class System.Net.IPHostEntry

.class /*0200000A*/ public sequential ansi sealed beforefieldinit System.Net.MxRecord
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C000032:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000033:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000034:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400000E*/ private initonly object _dummy
  .field /*0400000F*/ private initonly int32 _dummyPrimitive
  .method /*06000054*/ public hidebysig specialname 
          instance string  get_Exchange() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2158
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MxRecord::get_Exchange

  .method /*06000055*/ public hidebysig specialname 
          instance uint16  get_Preference() cil managed
  // SIG: 20 00 07
  {
    // Method begins at RVA 0x215b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MxRecord::get_Preference

  .method /*06000056*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ 
          get_Ttl() cil managed
  // SIG: 20 00 11 69
  {
    // Method begins at RVA 0x215e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MxRecord::get_Ttl

  .property /*1700000C*/ instance callconv(8) string
          Exchange()
  {
    .get instance string System.Net.MxRecord/*0200000A*/::get_Exchange() /* 06000054 */
  } // end of property MxRecord::Exchange
  .property /*1700000D*/ instance callconv(8) uint16
          Preference()
  {
    .custom /*0C000042:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance uint16 System.Net.MxRecord/*0200000A*/::get_Preference() /* 06000055 */
  } // end of property MxRecord::Preference
  .property /*1700000E*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/
          Ttl()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ System.Net.MxRecord/*0200000A*/::get_Ttl() /* 06000056 */
  } // end of property MxRecord::Ttl
} // end of class System.Net.MxRecord

.class /*0200000B*/ public sequential ansi sealed beforefieldinit System.Net.NsRecord
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C000036:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000037:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000038:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000010*/ private initonly object _dummy
  .field /*04000011*/ private initonly int32 _dummyPrimitive
  .method /*06000057*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2161
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NsRecord::get_Name

  .method /*06000058*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ 
          get_Ttl() cil managed
  // SIG: 20 00 11 69
  {
    // Method begins at RVA 0x2164
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NsRecord::get_Ttl

  .property /*1700000F*/ instance callconv(8) string
          Name()
  {
    .get instance string System.Net.NsRecord/*0200000B*/::get_Name() /* 06000057 */
  } // end of property NsRecord::Name
  .property /*17000010*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/
          Ttl()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ System.Net.NsRecord/*0200000B*/::get_Ttl() /* 06000058 */
  } // end of property NsRecord::Ttl
} // end of class System.Net.NsRecord

.class /*0200000C*/ public sequential ansi sealed beforefieldinit System.Net.PtrRecord
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C00003A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000012*/ private initonly object _dummy
  .field /*04000013*/ private initonly int32 _dummyPrimitive
  .method /*06000059*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2167
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PtrRecord::get_Name

  .method /*0600005A*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ 
          get_Ttl() cil managed
  // SIG: 20 00 11 69
  {
    // Method begins at RVA 0x216a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PtrRecord::get_Ttl

  .property /*17000011*/ instance callconv(8) string
          Name()
  {
    .get instance string System.Net.PtrRecord/*0200000C*/::get_Name() /* 06000059 */
  } // end of property PtrRecord::Name
  .property /*17000012*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/
          Ttl()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ System.Net.PtrRecord/*0200000C*/::get_Ttl() /* 0600005A */
  } // end of property PtrRecord::Ttl
} // end of class System.Net.PtrRecord

.class /*0200000D*/ public sequential ansi sealed beforefieldinit System.Net.SrvRecord
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C00003F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000040:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000041:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000014*/ private initonly object _dummy
  .field /*04000015*/ private initonly int32 _dummyPrimitive
  .method /*0600005B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000027*/<valuetype System.Net.AddressRecord/*02000002*/> 
          get_Addresses() cil managed
  // SIG: 20 00 15 12 80 9D 01 11 08
  {
    // Method begins at RVA 0x216d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SrvRecord::get_Addresses

  .method /*0600005C*/ public hidebysig specialname 
          instance uint16  get_Port() cil managed
  // SIG: 20 00 07
  {
    // Method begins at RVA 0x2170
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SrvRecord::get_Port

  .method /*0600005D*/ public hidebysig specialname 
          instance uint16  get_Priority() cil managed
  // SIG: 20 00 07
  {
    // Method begins at RVA 0x2173
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SrvRecord::get_Priority

  .method /*0600005E*/ public hidebysig specialname 
          instance string  get_Target() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2176
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SrvRecord::get_Target

  .method /*0600005F*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ 
          get_Ttl() cil managed
  // SIG: 20 00 11 69
  {
    // Method begins at RVA 0x2179
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SrvRecord::get_Ttl

  .method /*06000060*/ public hidebysig specialname 
          instance uint16  get_Weight() cil managed
  // SIG: 20 00 07
  {
    // Method begins at RVA 0x217c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SrvRecord::get_Weight

  .property /*17000013*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000027*/<valuetype System.Net.AddressRecord/*02000002*/>
          Addresses()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000027*/<valuetype System.Net.AddressRecord/*02000002*/> System.Net.SrvRecord/*0200000D*/::get_Addresses() /* 0600005B */
  } // end of property SrvRecord::Addresses
  .property /*17000014*/ instance callconv(8) uint16
          Port()
  {
    .custom /*0C00004A:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance uint16 System.Net.SrvRecord/*0200000D*/::get_Port() /* 0600005C */
  } // end of property SrvRecord::Port
  .property /*17000015*/ instance callconv(8) uint16
          Priority()
  {
    .custom /*0C00004C:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance uint16 System.Net.SrvRecord/*0200000D*/::get_Priority() /* 0600005D */
  } // end of property SrvRecord::Priority
  .property /*17000016*/ instance callconv(8) string
          Target()
  {
    .get instance string System.Net.SrvRecord/*0200000D*/::get_Target() /* 0600005E */
  } // end of property SrvRecord::Target
  .property /*17000017*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/
          Ttl()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ System.Net.SrvRecord/*0200000D*/::get_Ttl() /* 0600005F */
  } // end of property SrvRecord::Ttl
  .property /*17000018*/ instance callconv(8) uint16
          Weight()
  {
    .custom /*0C00004D:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance uint16 System.Net.SrvRecord/*0200000D*/::get_Weight() /* 06000060 */
  } // end of property SrvRecord::Weight
} // end of class System.Net.SrvRecord

.class /*0200000E*/ public sequential ansi sealed beforefieldinit System.Net.TxtRecord
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C000043:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000044:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000045:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000016*/ private initonly object _dummy
  .field /*04000017*/ private initonly int32 _dummyPrimitive
  .method /*06000061*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ 
          get_Ttl() cil managed
  // SIG: 20 00 11 69
  {
    // Method begins at RVA 0x217f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TxtRecord::get_Ttl

  .method /*06000062*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000027*/<string> 
          get_Values() cil managed
  // SIG: 20 00 15 12 80 9D 01 0E
  {
    // Method begins at RVA 0x2182
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TxtRecord::get_Values

  .property /*17000019*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/
          Ttl()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/ System.Net.TxtRecord/*0200000E*/::get_Ttl() /* 06000061 */
  } // end of property TxtRecord::Ttl
  .property /*1700001A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000027*/<string>
          Values()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000027*/<string> System.Net.TxtRecord/*0200000E*/::get_Values() /* 06000062 */
  } // end of property TxtRecord::Values
} // end of class System.Net.TxtRecord


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
