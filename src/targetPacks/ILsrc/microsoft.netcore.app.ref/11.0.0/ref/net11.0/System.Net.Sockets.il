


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
// Time-date stamp:            0xfe6a030f
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00008800
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000a762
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
// Checksum:                       0x00014737
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000a710 [0x0000004f] address [size] of Import Directory:          
// 0x0000c000 [0x00000478] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00009200 [0x00002728] address [size] of Security Directory:        
// 0x0000e000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000a6f4 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00008768 Virtual Size
//              0x00002000 Virtual Address
//              0x00008800 Size of Raw Data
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
//              0x0000c000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00008a00 Pointer to Raw Data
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
//              0x00009000 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x00000764
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x0000a752 Import Name Table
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
// 0x00002740 [0x00007f34] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000a674 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00004dac Size
//              '#~' Name
//    Stream 2:
//              0x00004e18 Offset
//              0x00001dc4 Size
//              '#Strings' Name
//    Stream 3:
//              0x00006bdc Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00006be0 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00006bf0 Offset
//              0x00001344 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000000090bb41f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 47400
// PE header size       : 512 (496 used)    ( 1.08%)
// PE additional info   : 11367             (23.98%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.15%)
// CLR meta-data size  : 32564              (68.70%)
// CLR additional info : 128                ( 0.27%)
// CLR method headers  : 622                ( 1.31%)
// Managed code         : 1145              ( 2.42%)
// Data                 : 2048              ( 4.32%)
// Unaccounted          : -1058             (-2.23%)

// Num.of PE sections   : 3
//   .text    - 34816
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 32564
//   Module        -    1 (10 bytes)
//   TypeDef       -   33 (462 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -   66 (396 bytes)
//   MethodDef     -  506 (7084 bytes)    0 abstract, 0 native, 506 bodies
//   FieldDef      -  220 (1320 bytes)    0 constant
//   MemberRef     -   36 (216 bytes)
//   ParamDef      -  818 (4908 bytes)
//   MethodImpl    -    4 (24 bytes)
//   Constant      -  216 (1296 bytes)
//   CustomAttribute-  381 (2286 bytes)
//   InterfaceImpl -    7 (28 bytes)
//   PropertyMap   -   15 (60 bytes)
//   Property      -  106 (636 bytes)
//   MethodSemantic-  163 (978 bytes)
//   TypeSpec      -    3 (6 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    2 (40 bytes)
//   EventMap      -    1 (4 bytes)
//   Event         -    1 (6 bytes)
//   Strings       -  7619 bytes
//   Blobs         -  4932 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   211 bytes

// CLR additional info : 128

// CLR method headers : 622
//   Num.of method bodies  - 506
//   Num.of fat headers    - 4
//   Num.of tiny headers   - 502
//   Num.of fat sections   - 0
//   Num.of small sections - 4

// Managed code : 1145
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class ConnectAlgorithm               (public) (auto) (ansi) (sealed) 
// Class IOControlCode                  (public) (auto) (ansi) (sealed) 
// Class IPPacketInformation            (public) (sequential) (ansi) (sealed) 
// Class IPProtectionLevel              (public) (auto) (ansi) (sealed) 
// Class IPv6MulticastOption            (public) (auto) (ansi) 
// Class LingerOption                   (public) (auto) (ansi) 
// Class MulticastOption                (public) (auto) (ansi) 
// Class NetworkStream                  (public) (auto) (ansi) 
// Class ProtocolFamily                 (public) (auto) (ansi) (sealed) 
// Class ProtocolType                   (public) (auto) (ansi) (sealed) 
// Class SafeSocketHandle               (public) (auto) (ansi) (sealed) 
// Class SelectMode                     (public) (auto) (ansi) (sealed) 
// Class SendPacketsElement             (public) (auto) (ansi) 
// Class Socket                         (public) (auto) (ansi) 
// Class SocketAsyncEventArgs           (public) (auto) (ansi) 
// Class SocketAsyncOperation           (public) (auto) (ansi) (sealed) 
// Class SocketFlags                    (public) (auto) (ansi) (sealed) 
// Class SocketInformation              (public) (sequential) (ansi) (sealed) 
// Class SocketInformationOptions       (public) (auto) (ansi) (sealed) 
// Class SocketOptionLevel              (public) (auto) (ansi) (sealed) 
// Class SocketOptionName               (public) (auto) (ansi) (sealed) 
// Class SocketReceiveFromResult        (public) (sequential) (ansi) (sealed) 
// Class SocketReceiveMessageFromResult (public) (sequential) (ansi) (sealed) 
// Class SocketShutdown                 (public) (auto) (ansi) (sealed) 
// Class SocketTaskExtensions           (public) (abstract) (auto) (ansi) (sealed) 
// Class SocketType                     (public) (auto) (ansi) (sealed) 
// Class TcpClient                      (public) (auto) (ansi) 
// Class TcpListener                    (public) (auto) (ansi) 
// Class TransmitFileOptions            (public) (auto) (ansi) (sealed) 
// Class UdpClient                      (public) (auto) (ansi) 
// Class UdpReceiveResult               (public) (sequential) (ansi) (sealed) 
// Class UnixDomainSocketEndPoint       (public) (auto) (ansi) (sealed) 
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
.assembly /*20000001*/ noplatform System.Net.Sockets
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
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 12 53 79 73 74 65 6D 2E 4E 65 74 2E 53 6F   // ...System.Net.So
                                                                                                                                                                        63 6B 65 74 73 00 00 )                            // ckets..
  .custom /*0C00000F:0A000009*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*0100000A*/::.ctor(bool) /* 0A000009 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000010:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000011:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C000012:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C000013:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000014:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000015:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 12 53 79 73 74 65 6D 2E 4E 65 74 2E 53 6F   // ...System.Net.So
                                                                                                                                                                       63 6B 65 74 73 00 00 )                            // ckets..
  .custom /*0C000016:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000017:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000018:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000019:0A000011*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 12 53 79 73 74 65 6D 2E 4E 65 74 2E 53 6F   // ...System.Net.So
                                                                                                                                                                 63 6B 65 74 73 00 00 )                            // ckets..
  .custom /*0C00001A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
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
.module System.Net.Sockets.dll
// MVID: {b31ba31b-49b3-4687-bb0d-f370c3c79fab}
.custom /*0C000002:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000003:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public auto ansi sealed System.Net.Sockets.ConnectAlgorithm
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*04000001*/ public specialname rtspecialname int32 value__
  .field /*04000002*/ public static literal valuetype System.Net.Sockets.ConnectAlgorithm/*02000002*/ Default = int32(0x00000000)
  .field /*04000003*/ public static literal valuetype System.Net.Sockets.ConnectAlgorithm/*02000002*/ Parallel = int32(0x00000001)
} // end of class System.Net.Sockets.ConnectAlgorithm

.class /*02000003*/ public auto ansi sealed System.Net.Sockets.IOControlCode
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*04000004*/ public specialname rtspecialname int64 value__
  .field /*04000005*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ EnableCircularQueuing = int64(0x28000002)
  .custom /*0C000020:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000006*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ Flush = int64(0x28000004)
  .custom /*0C000022:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000007*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ AddressListChange = int64(0x28000017)
  .custom /*0C000026:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000008*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ DataToRead = int64(0x4004667F)
  .field /*04000009*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ OobDataRead = int64(0x40047307)
  .field /*0400000A*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ GetBroadcastAddress = int64(0x48000005)
  .custom /*0C00002D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400000B*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ AddressListQuery = int64(0x48000016)
  .custom /*0C00002E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400000C*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ QueryTargetPnpHandle = int64(0x48000018)
  .custom /*0C00002F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400000D*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ AsyncIO = int64(0x8004667D)
  .custom /*0C000030:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400000E*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ NonBlockingIO = int64(0x8004667E)
  .field /*0400000F*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ AssociateHandle = int64(0x88000001)
  .custom /*0C000033:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000010*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ MultipointLoopback = int64(0x88000009)
  .custom /*0C000036:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000011*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ MulticastScope = int64(0x8800000A)
  .custom /*0C000039:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000012*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ SetQos = int64(0x8800000B)
  .custom /*0C00003A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000013*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ SetGroupQos = int64(0x8800000C)
  .custom /*0C00003D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000014*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ RoutingInterfaceChange = int64(0x88000015)
  .custom /*0C000040:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000015*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ NamespaceChange = int64(0x88000019)
  .custom /*0C000042:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000016*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ ReceiveAll = int64(0x98000001)
  .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000017*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ ReceiveAllMulticast = int64(0x98000002)
  .custom /*0C000044:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000018*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ ReceiveAllIgmpMulticast = int64(0x98000003)
  .custom /*0C000046:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000019*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ KeepAliveValues = int64(0x98000004)
  .custom /*0C000047:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400001A*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ AbsorbRouterAlert = int64(0x98000005)
  .custom /*0C000048:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400001B*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ UnicastInterface = int64(0x98000006)
  .custom /*0C00004E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400001C*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ LimitBroadcasts = int64(0x98000007)
  .custom /*0C000051:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400001D*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ BindToInterface = int64(0x98000008)
  .custom /*0C000056:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400001E*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ MulticastInterface = int64(0x98000009)
  .custom /*0C000059:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*0400001F*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ AddMulticastGroupOnInterface = int64(0x9800000A)
  .custom /*0C00005B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000020*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ DeleteMulticastGroupFromInterface = int64(0x9800000B)
  .custom /*0C00005E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000021*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ GetExtensionFunctionPointer = int64(0xC8000006)
  .custom /*0C000061:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000022*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ GetQos = int64(0xC8000007)
  .custom /*0C000064:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000023*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ GetGroupQos = int64(0xC8000008)
  .custom /*0C000065:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000024*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ TranslateHandle = int64(0xC800000D)
  .custom /*0C000066:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000025*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ RoutingInterfaceQuery = int64(0xC8000014)
  .custom /*0C000067:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*04000026*/ public static literal valuetype System.Net.Sockets.IOControlCode/*02000003*/ AddressListSort = int64(0xC8000019)
  .custom /*0C000068:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
} // end of class System.Net.Sockets.IOControlCode

.class /*02000004*/ public sequential ansi sealed beforefieldinit System.Net.Sockets.IPPacketInformation
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
       implements class [System.Runtime/*23000001*/]System.IEquatable`1/*01000018*/<valuetype System.Net.Sockets.IPPacketInformation/*02000004*/>/*1B000001*/
{
  .field /*04000027*/ private object _dummy
  .field /*04000028*/ private int32 _dummyPrimitive
  .method /*06000001*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ 
          get_Address() cil managed
  // SIG: 20 00 12 6D
  {
    .custom /*0C000001:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPPacketInformation::get_Address

  .method /*06000002*/ public hidebysig specialname 
          instance int32  get_Interface() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2053
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPPacketInformation::get_Interface

  .method /*06000003*/ public hidebysig newslot virtual final 
          instance bool  Equals(valuetype System.Net.Sockets.IPPacketInformation/*02000004*/ other) cil managed
  // SIG: 20 01 02 11 10
  {
    // Method begins at RVA 0x2056
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPPacketInformation::Equals

  .method /*06000004*/ public hidebysig virtual 
          instance bool  Equals(object comparand) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00001E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000002*/ 
    .custom /*0C00001B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001C*/::.ctor(bool) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2059
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPPacketInformation::Equals

  .method /*06000005*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x205c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPPacketInformation::GetHashCode

  .method /*06000006*/ public hidebysig specialname static 
          bool  op_Equality(valuetype System.Net.Sockets.IPPacketInformation/*02000004*/ packetInformation1,
                            valuetype System.Net.Sockets.IPPacketInformation/*02000004*/ packetInformation2) cil managed
  // SIG: 00 02 02 11 10 11 10
  {
    // Method begins at RVA 0x205f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPPacketInformation::op_Equality

  .method /*06000007*/ public hidebysig specialname static 
          bool  op_Inequality(valuetype System.Net.Sockets.IPPacketInformation/*02000004*/ packetInformation1,
                              valuetype System.Net.Sockets.IPPacketInformation/*02000004*/ packetInformation2) cil managed
  // SIG: 00 02 02 11 10 11 10
  {
    // Method begins at RVA 0x2062
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPPacketInformation::op_Inequality

  .property /*17000001*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/
          Address()
  {
    .custom /*0C000004:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ System.Net.Sockets.IPPacketInformation/*02000004*/::get_Address() /* 06000001 */
  } // end of property IPPacketInformation::Address
  .property /*17000002*/ instance callconv(8) int32
          Interface()
  {
    .get instance int32 System.Net.Sockets.IPPacketInformation/*02000004*/::get_Interface() /* 06000002 */
  } // end of property IPPacketInformation::Interface
} // end of class System.Net.Sockets.IPPacketInformation

.class /*02000005*/ public auto ansi sealed System.Net.Sockets.IPProtectionLevel
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*04000029*/ public specialname rtspecialname int32 value__
  .field /*0400002A*/ public static literal valuetype System.Net.Sockets.IPProtectionLevel/*02000005*/ Unspecified = int32(0xFFFFFFFF)
  .field /*0400002B*/ public static literal valuetype System.Net.Sockets.IPProtectionLevel/*02000005*/ Unrestricted = int32(0x0000000A)
  .field /*0400002C*/ public static literal valuetype System.Net.Sockets.IPProtectionLevel/*02000005*/ EdgeRestricted = int32(0x00000014)
  .field /*0400002D*/ public static literal valuetype System.Net.Sockets.IPProtectionLevel/*02000005*/ Restricted = int32(0x0000001E)
} // end of class System.Net.Sockets.IPProtectionLevel

.class /*02000006*/ public auto ansi beforefieldinit System.Net.Sockets.IPv6MulticastOption
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C000023:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000024:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000008*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ group) cil managed
  // SIG: 20 01 01 12 6D
  {
    // Method begins at RVA 0x2065
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method IPv6MulticastOption::.ctor

  .method /*06000009*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ group,
                               int64 ifindex) cil managed
  // SIG: 20 02 01 12 6D 0A
  {
    // Method begins at RVA 0x206d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method IPv6MulticastOption::.ctor

  .method /*0600000A*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ 
          get_Group() cil managed
  // SIG: 20 00 12 6D
  {
    // Method begins at RVA 0x2075
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPv6MulticastOption::get_Group

  .method /*0600000B*/ public hidebysig specialname 
          instance void  set_Group(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ 'value') cil managed
  // SIG: 20 01 01 12 6D
  {
    // Method begins at RVA 0x2078
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method IPv6MulticastOption::set_Group

  .method /*0600000C*/ public hidebysig specialname 
          instance int64  get_InterfaceIndex() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x207a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPv6MulticastOption::get_InterfaceIndex

  .method /*0600000D*/ public hidebysig specialname 
          instance void  set_InterfaceIndex(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x207d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method IPv6MulticastOption::set_InterfaceIndex

  .property /*17000003*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/
          Group()
  {
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ System.Net.Sockets.IPv6MulticastOption/*02000006*/::get_Group() /* 0600000A */
    .set instance void System.Net.Sockets.IPv6MulticastOption/*02000006*/::set_Group(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/) /* 0600000B */
  } // end of property IPv6MulticastOption::Group
  .property /*17000004*/ instance callconv(8) int64
          InterfaceIndex()
  {
    .get instance int64 System.Net.Sockets.IPv6MulticastOption/*02000006*/::get_InterfaceIndex() /* 0600000C */
    .set instance void System.Net.Sockets.IPv6MulticastOption/*02000006*/::set_InterfaceIndex(int64) /* 0600000D */
  } // end of property IPv6MulticastOption::InterfaceIndex
} // end of class System.Net.Sockets.IPv6MulticastOption

.class /*02000007*/ public auto ansi beforefieldinit System.Net.Sockets.LingerOption
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .method /*0600000E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(bool enable,
                               int32 seconds) cil managed
  // SIG: 20 02 01 02 08
  {
    // Method begins at RVA 0x207f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method LingerOption::.ctor

  .method /*0600000F*/ public hidebysig specialname 
          instance bool  get_Enabled() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2087
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LingerOption::get_Enabled

  .method /*06000010*/ public hidebysig specialname 
          instance void  set_Enabled(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x208a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method LingerOption::set_Enabled

  .method /*06000011*/ public hidebysig specialname 
          instance int32  get_LingerTime() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x208c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LingerOption::get_LingerTime

  .method /*06000012*/ public hidebysig specialname 
          instance void  set_LingerTime(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x208f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method LingerOption::set_LingerTime

  .method /*06000013*/ public hidebysig virtual 
          instance bool  Equals(object comparand) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2091
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LingerOption::Equals

  .method /*06000014*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2094
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LingerOption::GetHashCode

  .property /*17000005*/ instance callconv(8) bool
          Enabled()
  {
    .get instance bool System.Net.Sockets.LingerOption/*02000007*/::get_Enabled() /* 0600000F */
    .set instance void System.Net.Sockets.LingerOption/*02000007*/::set_Enabled(bool) /* 06000010 */
  } // end of property LingerOption::Enabled
  .property /*17000006*/ instance callconv(8) int32
          LingerTime()
  {
    .get instance int32 System.Net.Sockets.LingerOption/*02000007*/::get_LingerTime() /* 06000011 */
    .set instance void System.Net.Sockets.LingerOption/*02000007*/::set_LingerTime(int32) /* 06000012 */
  } // end of property LingerOption::LingerTime
} // end of class System.Net.Sockets.LingerOption

.class /*02000008*/ public auto ansi beforefieldinit System.Net.Sockets.MulticastOption
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C000028:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000029:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000015*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ group) cil managed
  // SIG: 20 01 01 12 6D
  {
    // Method begins at RVA 0x2097
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MulticastOption::.ctor

  .method /*06000016*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ group,
                               int32 interfaceIndex) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x209f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MulticastOption::.ctor

  .method /*06000017*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ group,
                               class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ mcint) cil managed
  // SIG: 20 02 01 12 6D 12 6D
  {
    // Method begins at RVA 0x20a7
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MulticastOption::.ctor

  .method /*06000018*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ 
          get_Group() cil managed
  // SIG: 20 00 12 6D
  {
    // Method begins at RVA 0x20af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MulticastOption::get_Group

  .method /*06000019*/ public hidebysig specialname 
          instance void  set_Group(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ 'value') cil managed
  // SIG: 20 01 01 12 6D
  {
    // Method begins at RVA 0x20b2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MulticastOption::set_Group

  .method /*0600001A*/ public hidebysig specialname 
          instance int32  get_InterfaceIndex() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x20b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MulticastOption::get_InterfaceIndex

  .method /*0600001B*/ public hidebysig specialname 
          instance void  set_InterfaceIndex(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x20b7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MulticastOption::set_InterfaceIndex

  .method /*0600001C*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ 
          get_LocalAddress() cil managed
  // SIG: 20 00 12 6D
  {
    .custom /*0C000050:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20b9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MulticastOption::get_LocalAddress

  .method /*0600001D*/ public hidebysig specialname 
          instance void  set_LocalAddress(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ 'value') cil managed
  // SIG: 20 01 01 12 6D
  {
    .custom /*0C000055:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20bc
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MulticastOption::set_LocalAddress

  .property /*17000007*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/
          Group()
  {
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ System.Net.Sockets.MulticastOption/*02000008*/::get_Group() /* 06000018 */
    .set instance void System.Net.Sockets.MulticastOption/*02000008*/::set_Group(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/) /* 06000019 */
  } // end of property MulticastOption::Group
  .property /*17000008*/ instance callconv(8) int32
          InterfaceIndex()
  {
    .get instance int32 System.Net.Sockets.MulticastOption/*02000008*/::get_InterfaceIndex() /* 0600001A */
    .set instance void System.Net.Sockets.MulticastOption/*02000008*/::set_InterfaceIndex(int32) /* 0600001B */
  } // end of property MulticastOption::InterfaceIndex
  .property /*17000009*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/
          LocalAddress()
  {
    .custom /*0C00002C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ System.Net.Sockets.MulticastOption/*02000008*/::get_LocalAddress() /* 0600001C */
    .set instance void System.Net.Sockets.MulticastOption/*02000008*/::set_LocalAddress(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/) /* 0600001D */
  } // end of property MulticastOption::LocalAddress
} // end of class System.Net.Sockets.MulticastOption

.class /*02000009*/ public auto ansi beforefieldinit System.Net.Sockets.NetworkStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*0100001E*/
{
  .custom /*0C00002A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600001E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Sockets.Socket/*0200000F*/ socket) cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x20be
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method NetworkStream::.ctor

  .method /*0600001F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Sockets.Socket/*0200000F*/ socket,
                               bool ownsSocket) cil managed
  // SIG: 20 02 01 12 3C 02
  {
    // Method begins at RVA 0x20c6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method NetworkStream::.ctor

  .method /*06000020*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Sockets.Socket/*0200000F*/ socket,
                               valuetype [System.Runtime/*23000001*/]System.IO.FileAccess/*0100001F*/ access) cil managed
  // SIG: 20 02 01 12 3C 11 7D
  {
    // Method begins at RVA 0x20ce
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method NetworkStream::.ctor

  .method /*06000021*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Sockets.Socket/*0200000F*/ socket,
                               valuetype [System.Runtime/*23000001*/]System.IO.FileAccess/*0100001F*/ access,
                               bool ownsSocket) cil managed
  // SIG: 20 03 01 12 3C 11 7D 02
  {
    // Method begins at RVA 0x20d6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method NetworkStream::.ctor

  .method /*06000022*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20de
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_CanRead

  .method /*06000023*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_CanSeek

  .method /*06000024*/ public hidebysig specialname virtual 
          instance bool  get_CanTimeout() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20e4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_CanTimeout

  .method /*06000025*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20e7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_CanWrite

  .method /*06000026*/ public hidebysig newslot specialname virtual 
          instance bool  get_DataAvailable() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_DataAvailable

  .method /*06000027*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x20ed
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_Length

  .method /*06000028*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x20f0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_Position

  .method /*06000029*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x20f3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::set_Position

  .method /*0600002A*/ family hidebysig specialname 
          instance bool  get_Readable() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20f5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_Readable

  .method /*0600002B*/ family hidebysig specialname 
          instance void  set_Readable(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x20f8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::set_Readable

  .method /*0600002C*/ public hidebysig specialname virtual 
          instance int32  get_ReadTimeout() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x20fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_ReadTimeout

  .method /*0600002D*/ public hidebysig specialname virtual 
          instance void  set_ReadTimeout(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x20fd
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::set_ReadTimeout

  .method /*0600002E*/ public hidebysig specialname 
          instance class System.Net.Sockets.Socket/*0200000F*/ 
          get_Socket() cil managed
  // SIG: 20 00 12 3C
  {
    // Method begins at RVA 0x20ff
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_Socket

  .method /*0600002F*/ family hidebysig specialname 
          instance bool  get_Writeable() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2102
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_Writeable

  .method /*06000030*/ family hidebysig specialname 
          instance void  set_Writeable(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2105
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::set_Writeable

  .method /*06000031*/ public hidebysig specialname virtual 
          instance int32  get_WriteTimeout() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2107
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::get_WriteTimeout

  .method /*06000032*/ public hidebysig specialname virtual 
          instance void  set_WriteTimeout(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x210a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::set_WriteTimeout

  .method /*06000033*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginRead(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                    object state) cil managed
  // SIG: 20 05 12 80 81 1D 05 08 08 12 80 85 1C
  {
    .param [4]/*08000029*/ 
    .custom /*0C000069:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [5]/*0800002A*/ 
    .custom /*0C00006B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x210c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::BeginRead

  .method /*06000034*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                     object state) cil managed
  // SIG: 20 05 12 80 81 1D 05 08 08 12 80 85 1C
  {
    .param [4]/*0800002E*/ 
    .custom /*0C00006D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [5]/*0800002F*/ 
    .custom /*0C00006E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x210f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::BeginWrite

  .method /*06000035*/ public hidebysig instance void 
          Close(int32 timeout) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2112
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::Close

  .method /*06000036*/ public hidebysig instance void 
          Close(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000022*/ timeout) cil managed
  // SIG: 20 01 01 11 80 89
  {
    // Method begins at RVA 0x2114
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::Close

  .method /*06000037*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2116
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::Dispose

  .method /*06000038*/ public hidebysig virtual 
          instance int32  EndRead(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 08 12 80 81
  {
    // Method begins at RVA 0x2118
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::EndRead

  .method /*06000039*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 01 12 80 81
  {
    // Method begins at RVA 0x211b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::EndWrite

  .method /*0600003A*/ family hidebysig virtual 
          instance void  Finalize() cil managed
  // SIG: 20 00 01
  {
    .override [System.Runtime/*23000001*/]System.Object/*01000019*/::Finalize /*01000019::0A000018*/ 
    // Method begins at RVA 0x2120
    // Code size       10 (0xa)
    .maxstack  1
    .try
    {
      IL_0000:  /* DE   | 07               */ leave.s    IL_0009

    }  // end .try
    finally
    {
      IL_0002:  /* 02   |                  */ ldarg.0
      IL_0003:  /* 28   | (0A)000018       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::Finalize() /* 0A000018 */
      IL_0008:  /* DC   |                  */ endfinally
    }  // end handler
    // HEX: 02 00 00 00 02 02 00 07 00 00 00 00
    IL_0009:  /* 2A   |                  */ ret
  } // end of method NetworkStream::Finalize

  .method /*0600003B*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2148
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::Flush

  .method /*0600003C*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 01 12 80 8D 11 80 91
  {
    // Method begins at RVA 0x214a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::FlushAsync

  .method /*0600003D*/ public hidebysig virtual 
          instance int32  Read(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 08 1D 05 08 08
  {
    // Method begins at RVA 0x214d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::Read

  .method /*0600003E*/ public hidebysig virtual 
          instance int32  Read(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000025*/<uint8> buffer) cil managed
  // SIG: 20 01 08 15 11 80 95 01 05
  {
    .custom /*0C000074:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2150
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::Read

  .method /*0600003F*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          ReadAsync(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 04 15 12 80 99 01 08 1D 05 08 08 11 80 91
  {
    // Method begins at RVA 0x2153
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::ReadAsync

  .method /*06000040*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          ReadAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 9D 01 08 15 11 80 A1 01 05 11 80 91
  {
    .custom /*0C000076:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800003F*/  = nullref
    // Method begins at RVA 0x2156
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::ReadAsync

  .method /*06000041*/ public hidebysig virtual 
          instance int32  ReadByte() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2159
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::ReadByte

  .method /*06000042*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*01000029*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 A5
  {
    // Method begins at RVA 0x215c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::Seek

  .method /*06000043*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x215f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::SetLength

  .method /*06000044*/ public hidebysig virtual 
          instance void  Write(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x2161
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::Write

  .method /*06000045*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 80 A9 01 05
  {
    .custom /*0C000077:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2163
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::Write

  .method /*06000046*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 04 12 80 8D 1D 05 08 08 11 80 91
  {
    // Method begins at RVA 0x2165
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::WriteAsync

  .method /*06000047*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 AD 15 11 80 B1 01 05 11 80 91
  {
    .custom /*0C000079:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800004C*/  = nullref
    // Method begins at RVA 0x2168
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NetworkStream::WriteAsync

  .method /*06000048*/ public hidebysig virtual 
          instance void  WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x216b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NetworkStream::WriteByte

  .property /*1700000A*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool System.Net.Sockets.NetworkStream/*02000009*/::get_CanRead() /* 06000022 */
  } // end of property NetworkStream::CanRead
  .property /*1700000B*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool System.Net.Sockets.NetworkStream/*02000009*/::get_CanSeek() /* 06000023 */
  } // end of property NetworkStream::CanSeek
  .property /*1700000C*/ instance callconv(8) bool
          CanTimeout()
  {
    .get instance bool System.Net.Sockets.NetworkStream/*02000009*/::get_CanTimeout() /* 06000024 */
  } // end of property NetworkStream::CanTimeout
  .property /*1700000D*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool System.Net.Sockets.NetworkStream/*02000009*/::get_CanWrite() /* 06000025 */
  } // end of property NetworkStream::CanWrite
  .property /*1700000E*/ instance callconv(8) bool
          DataAvailable()
  {
    .get instance bool System.Net.Sockets.NetworkStream/*02000009*/::get_DataAvailable() /* 06000026 */
  } // end of property NetworkStream::DataAvailable
  .property /*1700000F*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 System.Net.Sockets.NetworkStream/*02000009*/::get_Length() /* 06000027 */
  } // end of property NetworkStream::Length
  .property /*17000010*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 System.Net.Sockets.NetworkStream/*02000009*/::get_Position() /* 06000028 */
    .set instance void System.Net.Sockets.NetworkStream/*02000009*/::set_Position(int64) /* 06000029 */
  } // end of property NetworkStream::Position
  .property /*17000011*/ instance callconv(8) bool
          Readable()
  {
    .get instance bool System.Net.Sockets.NetworkStream/*02000009*/::get_Readable() /* 0600002A */
    .set instance void System.Net.Sockets.NetworkStream/*02000009*/::set_Readable(bool) /* 0600002B */
  } // end of property NetworkStream::Readable
  .property /*17000012*/ instance callconv(8) int32
          ReadTimeout()
  {
    .get instance int32 System.Net.Sockets.NetworkStream/*02000009*/::get_ReadTimeout() /* 0600002C */
    .set instance void System.Net.Sockets.NetworkStream/*02000009*/::set_ReadTimeout(int32) /* 0600002D */
  } // end of property NetworkStream::ReadTimeout
  .property /*17000013*/ instance callconv(8) class System.Net.Sockets.Socket/*0200000F*/
          Socket()
  {
    .get instance class System.Net.Sockets.Socket/*0200000F*/ System.Net.Sockets.NetworkStream/*02000009*/::get_Socket() /* 0600002E */
  } // end of property NetworkStream::Socket
  .property /*17000014*/ instance callconv(8) bool
          Writeable()
  {
    .get instance bool System.Net.Sockets.NetworkStream/*02000009*/::get_Writeable() /* 0600002F */
    .set instance void System.Net.Sockets.NetworkStream/*02000009*/::set_Writeable(bool) /* 06000030 */
  } // end of property NetworkStream::Writeable
  .property /*17000015*/ instance callconv(8) int32
          WriteTimeout()
  {
    .get instance int32 System.Net.Sockets.NetworkStream/*02000009*/::get_WriteTimeout() /* 06000031 */
    .set instance void System.Net.Sockets.NetworkStream/*02000009*/::set_WriteTimeout(int32) /* 06000032 */
  } // end of property NetworkStream::WriteTimeout
} // end of class System.Net.Sockets.NetworkStream

.class /*0200000A*/ public auto ansi sealed System.Net.Sockets.ProtocolFamily
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*0400002E*/ public specialname rtspecialname int32 value__
  .field /*0400002F*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Unknown = int32(0xFFFFFFFF)
  .field /*04000030*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Unspecified = int32(0x00000000)
  .field /*04000031*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Unix = int32(0x00000001)
  .field /*04000032*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ InterNetwork = int32(0x00000002)
  .field /*04000033*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ ImpLink = int32(0x00000003)
  .field /*04000034*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Pup = int32(0x00000004)
  .field /*04000035*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Chaos = int32(0x00000005)
  .field /*04000036*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Ipx = int32(0x00000006)
  .field /*04000037*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ NS = int32(0x00000006)
  .field /*04000038*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Iso = int32(0x00000007)
  .field /*04000039*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Osi = int32(0x00000007)
  .field /*0400003A*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Ecma = int32(0x00000008)
  .field /*0400003B*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ DataKit = int32(0x00000009)
  .field /*0400003C*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Ccitt = int32(0x0000000A)
  .field /*0400003D*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Sna = int32(0x0000000B)
  .field /*0400003E*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ DecNet = int32(0x0000000C)
  .field /*0400003F*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ DataLink = int32(0x0000000D)
  .field /*04000040*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Lat = int32(0x0000000E)
  .field /*04000041*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ HyperChannel = int32(0x0000000F)
  .field /*04000042*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ AppleTalk = int32(0x00000010)
  .field /*04000043*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ NetBios = int32(0x00000011)
  .field /*04000044*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ VoiceView = int32(0x00000012)
  .field /*04000045*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ FireFox = int32(0x00000013)
  .field /*04000046*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Banyan = int32(0x00000015)
  .field /*04000047*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Atm = int32(0x00000016)
  .field /*04000048*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ InterNetworkV6 = int32(0x00000017)
  .field /*04000049*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Cluster = int32(0x00000018)
  .field /*0400004A*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Ieee12844 = int32(0x00000019)
  .field /*0400004B*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Irda = int32(0x0000001A)
  .field /*0400004C*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ NetworkDesigners = int32(0x0000001C)
  .field /*0400004D*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Max = int32(0x0000001D)
  .field /*0400004E*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ Packet = int32(0x00010000)
  .field /*0400004F*/ public static literal valuetype System.Net.Sockets.ProtocolFamily/*0200000A*/ ControllerAreaNetwork = int32(0x00010001)
} // end of class System.Net.Sockets.ProtocolFamily

.class /*0200000B*/ public auto ansi sealed System.Net.Sockets.ProtocolType
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*04000050*/ public specialname rtspecialname int32 value__
  .field /*04000051*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Unknown = int32(0xFFFFFFFF)
  .field /*04000052*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IP = int32(0x00000000)
  .field /*04000053*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IPv6HopByHopOptions = int32(0x00000000)
  .field /*04000054*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Unspecified = int32(0x00000000)
  .field /*04000055*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Icmp = int32(0x00000001)
  .field /*04000056*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Igmp = int32(0x00000002)
  .field /*04000057*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Ggp = int32(0x00000003)
  .field /*04000058*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IPv4 = int32(0x00000004)
  .field /*04000059*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Tcp = int32(0x00000006)
  .field /*0400005A*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Pup = int32(0x0000000C)
  .field /*0400005B*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Udp = int32(0x00000011)
  .field /*0400005C*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Idp = int32(0x00000016)
  .field /*0400005D*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IPv6 = int32(0x00000029)
  .field /*0400005E*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IPv6RoutingHeader = int32(0x0000002B)
  .field /*0400005F*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IPv6FragmentHeader = int32(0x0000002C)
  .field /*04000060*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IPSecEncapsulatingSecurityPayload = int32(0x00000032)
  .field /*04000061*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IPSecAuthenticationHeader = int32(0x00000033)
  .field /*04000062*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IcmpV6 = int32(0x0000003A)
  .field /*04000063*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IPv6NoNextHeader = int32(0x0000003B)
  .field /*04000064*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ IPv6DestinationOptions = int32(0x0000003C)
  .field /*04000065*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ ND = int32(0x0000004D)
  .field /*04000066*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Raw = int32(0x000000FF)
  .field /*04000067*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Ipx = int32(0x000003E8)
  .field /*04000068*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ Spx = int32(0x000004E8)
  .field /*04000069*/ public static literal valuetype System.Net.Sockets.ProtocolType/*0200000B*/ SpxII = int32(0x000004E9)
} // end of class System.Net.Sockets.ProtocolType

.class /*0200000C*/ public auto ansi sealed beforefieldinit System.Net.Sockets.SafeSocketHandle
       extends [System.Runtime/*23000001*/]Microsoft.Win32.SafeHandles.SafeHandleMinusOneIsInvalid/*0100002D*/
{
  .method /*06000049*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x216d
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 16   |                  */ ldc.i4.0
    IL_0002:  /* 28   | (0A)000022       */ call       instance void [System.Runtime/*23000001*/]Microsoft.Win32.SafeHandles.SafeHandleMinusOneIsInvalid/*0100002D*/::.ctor(bool) /* 0A000022 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method SafeSocketHandle::.ctor

  .method /*0600004A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(native int preexistingHandle,
                               bool ownsHandle) cil managed
  // SIG: 20 02 01 18 02
  {
    // Method begins at RVA 0x2176
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 16   |                  */ ldc.i4.0
    IL_0002:  /* 28   | (0A)000022       */ call       instance void [System.Runtime/*23000001*/]Microsoft.Win32.SafeHandles.SafeHandleMinusOneIsInvalid/*0100002D*/::.ctor(bool) /* 0A000022 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method SafeSocketHandle::.ctor

  .method /*0600004B*/ public hidebysig specialname virtual 
          instance bool  get_IsInvalid() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x217f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SafeSocketHandle::get_IsInvalid

  .method /*0600004C*/ family hidebysig virtual 
          instance bool  ReleaseHandle() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2182
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SafeSocketHandle::ReleaseHandle

  .property /*17000016*/ instance callconv(8) bool
          IsInvalid()
  {
    .get instance bool System.Net.Sockets.SafeSocketHandle/*0200000C*/::get_IsInvalid() /* 0600004B */
  } // end of property SafeSocketHandle::IsInvalid
} // end of class System.Net.Sockets.SafeSocketHandle

.class /*0200000D*/ public auto ansi sealed System.Net.Sockets.SelectMode
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*0400006A*/ public specialname rtspecialname int32 value__
  .field /*0400006B*/ public static literal valuetype System.Net.Sockets.SelectMode/*0200000D*/ SelectRead = int32(0x00000000)
  .field /*0400006C*/ public static literal valuetype System.Net.Sockets.SelectMode/*0200000D*/ SelectWrite = int32(0x00000001)
  .field /*0400006D*/ public static literal valuetype System.Net.Sockets.SelectMode/*0200000D*/ SelectError = int32(0x00000002)
} // end of class System.Net.Sockets.SelectMode

.class /*0200000E*/ public auto ansi beforefieldinit System.Net.Sockets.SendPacketsElement
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000032:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600004D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(uint8[] buffer) cil managed
  // SIG: 20 01 01 1D 05
  {
    // Method begins at RVA 0x2185
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*0600004E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x218d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*0600004F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(uint8[] buffer,
                               int32 offset,
                               int32 count,
                               bool endOfPacket) cil managed
  // SIG: 20 04 01 1D 05 08 08 02
  {
    // Method begins at RVA 0x2195
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000050*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.FileStream/*0100002E*/ fileStream) cil managed
  // SIG: 20 01 01 12 80 B9
  {
    // Method begins at RVA 0x219d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000051*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.FileStream/*0100002E*/ fileStream,
                               int64 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 12 80 B9 0A 08
  {
    // Method begins at RVA 0x21a5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000052*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.FileStream/*0100002E*/ fileStream,
                               int64 offset,
                               int32 count,
                               bool endOfPacket) cil managed
  // SIG: 20 04 01 12 80 B9 0A 08 02
  {
    // Method begins at RVA 0x21ad
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000053*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 80 B1 01 05
  {
    .custom /*0C00007B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21b5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000054*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> buffer,
                               bool endOfPacket) cil managed
  // SIG: 20 02 01 15 11 80 B1 01 05 02
  {
    .custom /*0C00007C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21bd
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000055*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string filepath) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x21c5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000056*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string filepath,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 0E 08 08
  {
    // Method begins at RVA 0x21cd
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000057*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string filepath,
                               int32 offset,
                               int32 count,
                               bool endOfPacket) cil managed
  // SIG: 20 04 01 0E 08 08 02
  {
    // Method begins at RVA 0x21d5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000058*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string filepath,
                               int64 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 0E 0A 08
  {
    // Method begins at RVA 0x21dd
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*06000059*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string filepath,
                               int64 offset,
                               int32 count,
                               bool endOfPacket) cil managed
  // SIG: 20 04 01 0E 0A 08 02
  {
    // Method begins at RVA 0x21e5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SendPacketsElement::.ctor

  .method /*0600005A*/ public hidebysig specialname 
          instance uint8[]  get_Buffer() cil managed
  // SIG: 20 00 1D 05
  {
    .custom /*0C00007E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21ed
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SendPacketsElement::get_Buffer

  .method /*0600005B*/ public hidebysig specialname 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x21f0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SendPacketsElement::get_Count

  .method /*0600005C*/ public hidebysig specialname 
          instance bool  get_EndOfPacket() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21f3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SendPacketsElement::get_EndOfPacket

  .method /*0600005D*/ public hidebysig specialname 
          instance string  get_FilePath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00007F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21f6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SendPacketsElement::get_FilePath

  .method /*0600005E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.FileStream/*0100002E*/ 
          get_FileStream() cil managed
  // SIG: 20 00 12 80 B9
  {
    .custom /*0C000080:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SendPacketsElement::get_FileStream

  .method /*0600005F*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100002F*/<valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8>> 
          get_MemoryBuffer() cil managed
  // SIG: 20 00 15 11 80 BD 01 15 11 80 B1 01 05
  {
    .custom /*0C000081:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21fc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SendPacketsElement::get_MemoryBuffer

  .method /*06000060*/ public hidebysig specialname 
          instance int32  get_Offset() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x21ff
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SendPacketsElement::get_Offset

  .method /*06000061*/ public hidebysig specialname 
          instance int64  get_OffsetLong() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x2202
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SendPacketsElement::get_OffsetLong

  .property /*17000017*/ instance callconv(8) uint8[]
          Buffer()
  {
    .custom /*0C000045:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance uint8[] System.Net.Sockets.SendPacketsElement/*0200000E*/::get_Buffer() /* 0600005A */
  } // end of property SendPacketsElement::Buffer
  .property /*17000018*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 System.Net.Sockets.SendPacketsElement/*0200000E*/::get_Count() /* 0600005B */
  } // end of property SendPacketsElement::Count
  .property /*17000019*/ instance callconv(8) bool
          EndOfPacket()
  {
    .get instance bool System.Net.Sockets.SendPacketsElement/*0200000E*/::get_EndOfPacket() /* 0600005C */
  } // end of property SendPacketsElement::EndOfPacket
  .property /*1700001A*/ instance callconv(8) string
          FilePath()
  {
    .custom /*0C00004D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Sockets.SendPacketsElement/*0200000E*/::get_FilePath() /* 0600005D */
  } // end of property SendPacketsElement::FilePath
  .property /*1700001B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.FileStream/*0100002E*/
          FileStream()
  {
    .custom /*0C00004F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.IO.FileStream/*0100002E*/ System.Net.Sockets.SendPacketsElement/*0200000E*/::get_FileStream() /* 0600005E */
  } // end of property SendPacketsElement::FileStream
  .property /*1700001C*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100002F*/<valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8>>
          MemoryBuffer()
  {
    .custom /*0C000054:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100002F*/<valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8>> System.Net.Sockets.SendPacketsElement/*0200000E*/::get_MemoryBuffer() /* 0600005F */
  } // end of property SendPacketsElement::MemoryBuffer
  .property /*1700001D*/ instance callconv(8) int32
          Offset()
  {
    .get instance int32 System.Net.Sockets.SendPacketsElement/*0200000E*/::get_Offset() /* 06000060 */
  } // end of property SendPacketsElement::Offset
  .property /*1700001E*/ instance callconv(8) int64
          OffsetLong()
  {
    .get instance int64 System.Net.Sockets.SendPacketsElement/*0200000E*/::get_OffsetLong() /* 06000061 */
  } // end of property SendPacketsElement::OffsetLong
} // end of class System.Net.Sockets.SendPacketsElement

.class /*0200000F*/ public auto ansi beforefieldinit System.Net.Sockets.Socket
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
{
  .custom /*0C000034:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000035:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
  .custom /*0C00001C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000062*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/ addressFamily,
                               valuetype System.Net.Sockets.SocketType/*0200001B*/ socketType,
                               valuetype System.Net.Sockets.ProtocolType/*0200000B*/ protocolType) cil managed
  // SIG: 20 03 01 11 80 C5 11 6C 11 2C
  {
    // Method begins at RVA 0x2205
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method Socket::.ctor

  .method /*06000063*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Sockets.SafeSocketHandle/*0200000C*/ handle) cil managed
  // SIG: 20 01 01 12 30
  {
    // Method begins at RVA 0x220d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method Socket::.ctor

  .method /*06000064*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype System.Net.Sockets.SocketInformation/*02000013*/ socketInformation) cil managed
  // SIG: 20 01 01 11 4C
  {
    .custom /*0C000082:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
    // Method begins at RVA 0x2215
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method Socket::.ctor

  .method /*06000065*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype System.Net.Sockets.SocketType/*0200001B*/ socketType,
                               valuetype System.Net.Sockets.ProtocolType/*0200000B*/ protocolType) cil managed
  // SIG: 20 02 01 11 6C 11 2C
  {
    // Method begins at RVA 0x221d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method Socket::.ctor

  .method /*06000066*/ public hidebysig specialname 
          instance valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/ 
          get_AddressFamily() cil managed
  // SIG: 20 00 11 80 C5
  {
    // Method begins at RVA 0x2225
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_AddressFamily

  .method /*06000067*/ public hidebysig specialname 
          instance int32  get_Available() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2228
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_Available

  .method /*06000068*/ public hidebysig specialname 
          instance bool  get_Blocking() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x222b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_Blocking

  .method /*06000069*/ public hidebysig specialname 
          instance void  set_Blocking(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x222e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_Blocking

  .method /*0600006A*/ public hidebysig specialname 
          instance bool  get_Connected() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2230
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_Connected

  .method /*0600006B*/ public hidebysig specialname 
          instance bool  get_DontFragment() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2233
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_DontFragment

  .method /*0600006C*/ public hidebysig specialname 
          instance void  set_DontFragment(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2236
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_DontFragment

  .method /*0600006D*/ public hidebysig specialname 
          instance bool  get_DualMode() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2238
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_DualMode

  .method /*0600006E*/ public hidebysig specialname 
          instance void  set_DualMode(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x223b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_DualMode

  .method /*0600006F*/ public hidebysig specialname 
          instance bool  get_EnableBroadcast() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x223d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_EnableBroadcast

  .method /*06000070*/ public hidebysig specialname 
          instance void  set_EnableBroadcast(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2240
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_EnableBroadcast

  .method /*06000071*/ public hidebysig specialname 
          instance bool  get_ExclusiveAddressUse() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2242
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_ExclusiveAddressUse

  .method /*06000072*/ public hidebysig specialname 
          instance void  set_ExclusiveAddressUse(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2245
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_ExclusiveAddressUse

  .method /*06000073*/ public hidebysig specialname 
          instance native int  get_Handle() cil managed
  // SIG: 20 00 18
  {
    // Method begins at RVA 0x2247
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_Handle

  .method /*06000074*/ public hidebysig specialname 
          instance bool  get_IsBound() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x224a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_IsBound

  .method /*06000075*/ public hidebysig specialname 
          instance class System.Net.Sockets.LingerOption/*02000007*/ 
          get_LingerState() cil managed
  // SIG: 20 00 12 1C
  {
    .custom /*0C000083:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x224d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_LingerState

  .method /*06000076*/ public hidebysig specialname 
          instance void  set_LingerState(class System.Net.Sockets.LingerOption/*02000007*/ 'value') cil managed
  // SIG: 20 01 01 12 1C
  {
    .custom /*0C000084:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800007E*/ 
    .custom /*0C000086:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DisallowNullAttribute/*01000032*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2250
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_LingerState

  .method /*06000077*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ 
          get_LocalEndPoint() cil managed
  // SIG: 20 00 12 80 CD
  {
    .custom /*0C000085:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2252
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_LocalEndPoint

  .method /*06000078*/ public hidebysig specialname 
          instance bool  get_MulticastLoopback() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2255
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_MulticastLoopback

  .method /*06000079*/ public hidebysig specialname 
          instance void  set_MulticastLoopback(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2258
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_MulticastLoopback

  .method /*0600007A*/ public hidebysig specialname 
          instance bool  get_NoDelay() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x225a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_NoDelay

  .method /*0600007B*/ public hidebysig specialname 
          instance void  set_NoDelay(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x225d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_NoDelay

  .method /*0600007C*/ public hidebysig specialname static 
          bool  get_OSSupportsIPv4() cil managed
  // SIG: 00 00 02
  {
    // Method begins at RVA 0x225f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_OSSupportsIPv4

  .method /*0600007D*/ public hidebysig specialname static 
          bool  get_OSSupportsIPv6() cil managed
  // SIG: 00 00 02
  {
    // Method begins at RVA 0x2262
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_OSSupportsIPv6

  .method /*0600007E*/ public hidebysig specialname static 
          bool  get_OSSupportsUnixDomainSockets() cil managed
  // SIG: 00 00 02
  {
    // Method begins at RVA 0x2265
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_OSSupportsUnixDomainSockets

  .method /*0600007F*/ public hidebysig specialname 
          instance valuetype System.Net.Sockets.ProtocolType/*0200000B*/ 
          get_ProtocolType() cil managed
  // SIG: 20 00 11 2C
  {
    // Method begins at RVA 0x2268
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_ProtocolType

  .method /*06000080*/ public hidebysig specialname 
          instance int32  get_ReceiveBufferSize() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x226b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_ReceiveBufferSize

  .method /*06000081*/ public hidebysig specialname 
          instance void  set_ReceiveBufferSize(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x226e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_ReceiveBufferSize

  .method /*06000082*/ public hidebysig specialname 
          instance int32  get_ReceiveTimeout() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2270
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_ReceiveTimeout

  .method /*06000083*/ public hidebysig specialname 
          instance void  set_ReceiveTimeout(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2273
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_ReceiveTimeout

  .method /*06000084*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ 
          get_RemoteEndPoint() cil managed
  // SIG: 20 00 12 80 CD
  {
    .custom /*0C000087:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2275
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_RemoteEndPoint

  .method /*06000085*/ public hidebysig specialname 
          instance class System.Net.Sockets.SafeSocketHandle/*0200000C*/ 
          get_SafeHandle() cil managed
  // SIG: 20 00 12 30
  {
    // Method begins at RVA 0x2278
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_SafeHandle

  .method /*06000086*/ public hidebysig specialname 
          instance int32  get_SendBufferSize() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x227b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_SendBufferSize

  .method /*06000087*/ public hidebysig specialname 
          instance void  set_SendBufferSize(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x227e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_SendBufferSize

  .method /*06000088*/ public hidebysig specialname 
          instance int32  get_SendTimeout() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2280
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_SendTimeout

  .method /*06000089*/ public hidebysig specialname 
          instance void  set_SendTimeout(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2283
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_SendTimeout

  .method /*0600008A*/ public hidebysig specialname 
          instance valuetype System.Net.Sockets.SocketType/*0200001B*/ 
          get_SocketType() cil managed
  // SIG: 20 00 11 6C
  {
    // Method begins at RVA 0x2285
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_SocketType

  .method /*0600008B*/ public hidebysig specialname static 
          bool  get_SupportsIPv4() cil managed
  // SIG: 00 00 02
  {
    // Method begins at RVA 0x2288
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_SupportsIPv4

  .method /*0600008C*/ public hidebysig specialname static 
          bool  get_SupportsIPv6() cil managed
  // SIG: 00 00 02
  {
    // Method begins at RVA 0x228b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_SupportsIPv6

  .method /*0600008D*/ public hidebysig specialname 
          instance int16  get_Ttl() cil managed
  // SIG: 20 00 06
  {
    // Method begins at RVA 0x228e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_Ttl

  .method /*0600008E*/ public hidebysig specialname 
          instance void  set_Ttl(int16 'value') cil managed
  // SIG: 20 01 01 06
  {
    // Method begins at RVA 0x2291
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_Ttl

  .method /*0600008F*/ public hidebysig specialname 
          instance bool  get_UseOnlyOverlappedIO() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2293
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::get_UseOnlyOverlappedIO

  .method /*06000090*/ public hidebysig specialname 
          instance void  set_UseOnlyOverlappedIO(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2296
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::set_UseOnlyOverlappedIO

  .method /*06000091*/ public hidebysig instance class System.Net.Sockets.Socket/*0200000F*/ 
          Accept() cil managed
  // SIG: 20 00 12 3C
  {
    // Method begins at RVA 0x2298
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Accept

  .method /*06000092*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<class System.Net.Sockets.Socket/*0200000F*/> 
          AcceptAsync() cil managed
  // SIG: 20 00 15 12 80 99 01 12 3C
  {
    // Method begins at RVA 0x229b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::AcceptAsync

  .method /*06000093*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<class System.Net.Sockets.Socket/*0200000F*/> 
          AcceptAsync(class System.Net.Sockets.Socket/*0200000F*/ acceptSocket) cil managed
  // SIG: 20 01 15 12 80 99 01 12 3C 12 3C
  {
    .param [1]/*08000087*/ 
    .custom /*0C000088:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x229e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::AcceptAsync

  .method /*06000094*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<class System.Net.Sockets.Socket/*0200000F*/> 
          AcceptAsync(class System.Net.Sockets.Socket/*0200000F*/ acceptSocket,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 9D 01 12 3C 12 3C 11 80 91
  {
    .custom /*0C00008F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000088*/ 
    .custom /*0C000089:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x22a1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::AcceptAsync

  .method /*06000095*/ public hidebysig instance bool 
          AcceptAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 02 12 40
  {
    // Method begins at RVA 0x22a4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::AcceptAsync

  .method /*06000096*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<class System.Net.Sockets.Socket/*0200000F*/> 
          AcceptAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 01 15 11 80 9D 01 12 3C 11 80 91
  {
    .param [0]/*0800008C*/ 
    .custom /*0C00008C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x22a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::AcceptAsync

  .method /*06000097*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginAccept(class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                      object state) cil managed
  // SIG: 20 02 12 80 81 12 80 85 1C
  {
    .custom /*0C000091:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*0800008E*/ 
    .custom /*0C00008D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginAccept

  .method /*06000098*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginAccept(int32 receiveSize,
                      class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                      object state) cil managed
  // SIG: 20 03 12 80 81 08 12 80 85 1C
  {
    .custom /*0C000092:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000091*/ 
    .custom /*0C00008E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22ad
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginAccept

  .method /*06000099*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginAccept(class System.Net.Sockets.Socket/*0200000F*/ acceptSocket,
                      int32 receiveSize,
                      class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                      object state) cil managed
  // SIG: 20 04 12 80 81 12 3C 08 12 80 85 1C
  {
    .custom /*0C000093:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000095*/ 
    .custom /*0C000090:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginAccept

  .method /*0600009A*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginConnect(class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                       object state) cil managed
  // SIG: 20 03 12 80 81 12 80 CD 12 80 85 1C
  {
    .param [2]/*0800009B*/ 
    .custom /*0C000094:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800009C*/ 
    .custom /*0C000095:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22b3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginConnect

  .method /*0600009B*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginConnect(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                       int32 port,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                       object state) cil managed
  // SIG: 20 04 12 80 81 12 6D 08 12 80 85 1C
  {
    .param [3]/*0800009F*/ 
    .custom /*0C000097:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [4]/*080000A0*/ 
    .custom /*0C000099:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22b6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginConnect

  .method /*0600009C*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginConnect(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] addresses,
                       int32 port,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                       object state) cil managed
  // SIG: 20 04 12 80 81 1D 12 6D 08 12 80 85 1C
  {
    .param [3]/*080000A3*/ 
    .custom /*0C00009C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [4]/*080000A4*/ 
    .custom /*0C00009D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22b9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginConnect

  .method /*0600009D*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginConnect(string host,
                       int32 port,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                       object state) cil managed
  // SIG: 20 04 12 80 81 0E 08 12 80 85 1C
  {
    .param [3]/*080000A7*/ 
    .custom /*0C0000A0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [4]/*080000A8*/ 
    .custom /*0C0000A2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginConnect

  .method /*0600009E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginDisconnect(bool reuseSocket,
                          class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                          object state) cil managed
  // SIG: 20 03 12 80 81 02 12 80 85 1C
  {
    .custom /*0C000096:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080000A9*/ 
    .custom /*0C0000A4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginDisconnect

  .method /*0600009F*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginReceive(uint8[] buffer,
                       int32 offset,
                       int32 size,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                       object state) cil managed
  // SIG: 20 06 12 80 81 1D 05 08 08 11 48 12 80 85 1C
  {
    .param [5]/*080000B1*/ 
    .custom /*0C0000A6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [6]/*080000B2*/ 
    .custom /*0C0000A7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginReceive

  .method /*060000A0*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginReceive(uint8[] buffer,
                       int32 offset,
                       int32 size,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                       [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                       object state) cil managed
  // SIG: 20 07 12 80 81 1D 05 08 08 11 48 10 11 80 D1 12 80 85 1C
  {
    .custom /*0C000098:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080000B3*/ 
    .custom /*0C0000A8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginReceive

  .method /*060000A1*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginReceive(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                       object state) cil managed
  // SIG: 20 04 12 80 81 15 12 80 D5 01 15 11 80 D9 01 05 11 48 12 80 85 1C
  {
    .custom /*0C00009A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080000BA*/ 
    .custom /*0C0000A9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000BB*/ 
    .custom /*0C0000AA:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x22c8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginReceive

  .method /*060000A2*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginReceive(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                       [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                       object state) cil managed
  // SIG: 20 05 12 80 81 15 12 80 D5 01 15 11 80 D9 01 05 11 48 10 11 80 D1 12 80 85 1C
  {
    .custom /*0C00009B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080000BF*/ 
    .custom /*0C0000AB:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x22cb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginReceive

  .method /*060000A3*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginReceiveFrom(uint8[] buffer,
                           int32 offset,
                           int32 size,
                           valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                           class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP,
                           class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                           object state) cil managed
  // SIG: 20 07 12 80 81 1D 05 08 08 11 48 10 12 80 CD 12 80 85 1C
  {
    .param [6]/*080000C9*/ 
    .custom /*0C0000AF:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [7]/*080000CA*/ 
    .custom /*0C0000B0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginReceiveFrom

  .method /*060000A4*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginReceiveMessageFrom(uint8[] buffer,
                                  int32 offset,
                                  int32 size,
                                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                                  class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP,
                                  class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                                  object state) cil managed
  // SIG: 20 07 12 80 81 1D 05 08 08 11 48 10 12 80 CD 12 80 85 1C
  {
    .param [6]/*080000D0*/ 
    .custom /*0C0000B1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [7]/*080000D1*/ 
    .custom /*0C0000B2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22d1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginReceiveMessageFrom

  .method /*060000A5*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSend(uint8[] buffer,
                    int32 offset,
                    int32 size,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                    object state) cil managed
  // SIG: 20 06 12 80 81 1D 05 08 08 11 48 12 80 85 1C
  {
    .param [5]/*080000D6*/ 
    .custom /*0C0000B5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [6]/*080000D7*/ 
    .custom /*0C0000B7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22d4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginSend

  .method /*060000A6*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSend(uint8[] buffer,
                    int32 offset,
                    int32 size,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                    [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                    object state) cil managed
  // SIG: 20 07 12 80 81 1D 05 08 08 11 48 10 11 80 D1 12 80 85 1C
  {
    .custom /*0C00009E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080000D8*/ 
    .custom /*0C0000BA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginSend

  .method /*060000A7*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSend(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                    object state) cil managed
  // SIG: 20 04 12 80 81 15 12 80 D5 01 15 11 80 D9 01 05 11 48 12 80 85 1C
  {
    .custom /*0C00009F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080000DF*/ 
    .custom /*0C0000BD:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000E0*/ 
    .custom /*0C0000BE:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x22da
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginSend

  .method /*060000A8*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSend(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                    [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                    object state) cil managed
  // SIG: 20 05 12 80 81 15 12 80 D5 01 15 11 80 D9 01 05 11 48 10 11 80 D1 12 80 85 1C
  {
    .custom /*0C0000A1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080000E4*/ 
    .custom /*0C0000BF:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x22dd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginSend

  .method /*060000A9*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSendFile(string fileName,
                        class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                        object state) cil managed
  // SIG: 20 03 12 80 81 0E 12 80 85 1C
  {
    .custom /*0C0000A3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080000E9*/ 
    .custom /*0C0000C5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22e0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginSendFile

  .method /*060000AA*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSendFile(string fileName,
                        uint8[] preBuffer,
                        uint8[] postBuffer,
                        valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ 'flags',
                        class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                        object state) cil managed
  // SIG: 20 06 12 80 81 0E 1D 05 1D 05 11 78 12 80 85 1C
  {
    .custom /*0C0000A5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080000ED*/ 
    .custom /*0C0000C8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22e3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginSendFile

  .method /*060000AB*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSendTo(uint8[] buffer,
                      int32 offset,
                      int32 size,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP,
                      class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                      object state) cil managed
  // SIG: 20 07 12 80 81 1D 05 08 08 11 48 12 80 CD 12 80 85 1C
  {
    .param [6]/*080000F9*/ 
    .custom /*0C0000CE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [7]/*080000FA*/ 
    .custom /*0C0000D0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22e6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::BeginSendTo

  .method /*060000AC*/ public hidebysig instance void 
          Bind(class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ localEP) cil managed
  // SIG: 20 01 01 12 80 CD
  {
    // Method begins at RVA 0x22e9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Bind

  .method /*060000AD*/ public hidebysig static 
          void  CancelConnectAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 00 01 01 12 40
  {
    // Method begins at RVA 0x22eb
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::CancelConnectAsync

  .method /*060000AE*/ public hidebysig instance void 
          Close() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x22ed
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Close

  .method /*060000AF*/ public hidebysig instance void 
          Close(int32 timeout) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x22ef
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Close

  .method /*060000B0*/ public hidebysig instance void 
          Connect(class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 01 01 12 80 CD
  {
    // Method begins at RVA 0x22f1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Connect

  .method /*060000B1*/ public hidebysig instance void 
          Connect(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                  int32 port) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x22f3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Connect

  .method /*060000B2*/ public hidebysig instance void 
          Connect(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] addresses,
                  int32 port) cil managed
  // SIG: 20 02 01 1D 12 6D 08
  {
    // Method begins at RVA 0x22f5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Connect

  .method /*060000B3*/ public hidebysig instance void 
          Connect(string host,
                  int32 port) cil managed
  // SIG: 20 02 01 0E 08
  {
    // Method begins at RVA 0x22f7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Connect

  .method /*060000B4*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 01 12 80 8D 12 80 CD
  {
    // Method begins at RVA 0x22f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000B5*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 AD 12 80 CD 11 80 91
  {
    // Method begins at RVA 0x22fc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000B6*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                       int32 port) cil managed
  // SIG: 20 02 12 80 8D 12 6D 08
  {
    // Method begins at RVA 0x22ff
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000B7*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                       int32 port,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 11 80 AD 12 6D 08 11 80 91
  {
    // Method begins at RVA 0x2302
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000B8*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] addresses,
                       int32 port) cil managed
  // SIG: 20 02 12 80 8D 1D 12 6D 08
  {
    // Method begins at RVA 0x2305
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000B9*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] addresses,
                       int32 port,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 11 80 AD 1D 12 6D 08 11 80 91
  {
    // Method begins at RVA 0x2308
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000BA*/ public hidebysig instance bool 
          ConnectAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 02 12 40
  {
    // Method begins at RVA 0x230b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000BB*/ public hidebysig static 
          bool  ConnectAsync(valuetype System.Net.Sockets.SocketType/*0200001B*/ socketType,
                             valuetype System.Net.Sockets.ProtocolType/*0200000B*/ protocolType,
                             class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 00 03 02 11 6C 11 2C 12 40
  {
    // Method begins at RVA 0x230e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000BC*/ public hidebysig static 
          bool  ConnectAsync(valuetype System.Net.Sockets.SocketType/*0200001B*/ socketType,
                             valuetype System.Net.Sockets.ProtocolType/*0200000B*/ protocolType,
                             class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e,
                             valuetype System.Net.Sockets.ConnectAlgorithm/*02000002*/ connectAlgorithm) cil managed
  // SIG: 00 04 02 11 6C 11 2C 12 40 11 08
  {
    // Method begins at RVA 0x2311
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000BD*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(string host,
                       int32 port) cil managed
  // SIG: 20 02 12 80 8D 0E 08
  {
    // Method begins at RVA 0x2314
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000BE*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(string host,
                       int32 port,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 11 80 AD 0E 08 11 80 91
  {
    // Method begins at RVA 0x2317
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ConnectAsync

  .method /*060000BF*/ public hidebysig instance void 
          Disconnect(bool reuseSocket) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x231a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Disconnect

  .method /*060000C0*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          DisconnectAsync(bool reuseSocket,
                          [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 AD 02 11 80 91
  {
    .param [2]/*08000121*/  = nullref
    // Method begins at RVA 0x231c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::DisconnectAsync

  .method /*060000C1*/ public hidebysig instance bool 
          DisconnectAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 02 12 40
  {
    // Method begins at RVA 0x231f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::DisconnectAsync

  .method /*060000C2*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2322
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Dispose

  .method /*060000C3*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2324
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Dispose

  .method /*060000C4*/ public hidebysig instance valuetype System.Net.Sockets.SocketInformation/*02000013*/ 
          DuplicateAndClose(int32 targetProcessId) cil managed
  // SIG: 20 01 11 4C 08
  {
    .custom /*0C0000AC:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
    // Method begins at RVA 0x2326
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::DuplicateAndClose

  .method /*060000C5*/ public hidebysig instance class System.Net.Sockets.Socket/*0200000F*/ 
          EndAccept([out] uint8[]& buffer,
                    class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 02 12 3C 10 1D 05 12 80 81
  {
    // Method begins at RVA 0x2329
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndAccept

  .method /*060000C6*/ public hidebysig instance class System.Net.Sockets.Socket/*0200000F*/ 
          EndAccept([out] uint8[]& buffer,
                    [out] int32& bytesTransferred,
                    class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 03 12 3C 10 1D 05 10 08 12 80 81
  {
    // Method begins at RVA 0x232c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndAccept

  .method /*060000C7*/ public hidebysig instance class System.Net.Sockets.Socket/*0200000F*/ 
          EndAccept(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 12 3C 12 80 81
  {
    // Method begins at RVA 0x232f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndAccept

  .method /*060000C8*/ public hidebysig instance void 
          EndConnect(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 01 12 80 81
  {
    // Method begins at RVA 0x2332
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::EndConnect

  .method /*060000C9*/ public hidebysig instance void 
          EndDisconnect(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 01 12 80 81
  {
    // Method begins at RVA 0x2334
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::EndDisconnect

  .method /*060000CA*/ public hidebysig instance int32 
          EndReceive(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 08 12 80 81
  {
    // Method begins at RVA 0x2336
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndReceive

  .method /*060000CB*/ public hidebysig instance int32 
          EndReceive(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult,
                     [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode) cil managed
  // SIG: 20 02 08 12 80 81 10 11 80 D1
  {
    // Method begins at RVA 0x2339
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndReceive

  .method /*060000CC*/ public hidebysig instance int32 
          EndReceiveFrom(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult,
                         class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& endPoint) cil managed
  // SIG: 20 02 08 12 80 81 10 12 80 CD
  {
    // Method begins at RVA 0x233c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndReceiveFrom

  .method /*060000CD*/ public hidebysig instance int32 
          EndReceiveMessageFrom(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult,
                                valuetype System.Net.Sockets.SocketFlags/*02000012*/& socketFlags,
                                class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& endPoint,
                                [out] valuetype System.Net.Sockets.IPPacketInformation/*02000004*/& ipPacketInformation) cil managed
  // SIG: 20 04 08 12 80 81 10 11 48 10 12 80 CD 10 11 10
  {
    // Method begins at RVA 0x233f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndReceiveMessageFrom

  .method /*060000CE*/ public hidebysig instance int32 
          EndSend(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 08 12 80 81
  {
    // Method begins at RVA 0x2342
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndSend

  .method /*060000CF*/ public hidebysig instance int32 
          EndSend(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult,
                  [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode) cil managed
  // SIG: 20 02 08 12 80 81 10 11 80 D1
  {
    // Method begins at RVA 0x2345
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndSend

  .method /*060000D0*/ public hidebysig instance void 
          EndSendFile(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 01 12 80 81
  {
    // Method begins at RVA 0x2348
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::EndSendFile

  .method /*060000D1*/ public hidebysig instance int32 
          EndSendTo(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 08 12 80 81
  {
    // Method begins at RVA 0x234a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::EndSendTo

  .method /*060000D2*/ family hidebysig virtual 
          instance void  Finalize() cil managed
  // SIG: 20 00 01
  {
    .override [System.Runtime/*23000001*/]System.Object/*01000019*/::Finalize /*01000019::0A000018*/ 
    // Method begins at RVA 0x2350
    // Code size       10 (0xa)
    .maxstack  1
    .try
    {
      IL_0000:  /* DE   | 07               */ leave.s    IL_0009

    }  // end .try
    finally
    {
      IL_0002:  /* 02   |                  */ ldarg.0
      IL_0003:  /* 28   | (0A)000018       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::Finalize() /* 0A000018 */
      IL_0008:  /* DC   |                  */ endfinally
    }  // end handler
    // HEX: 02 00 00 00 02 02 00 07 00 00 00 00
    IL_0009:  /* 2A   |                  */ ret
  } // end of method Socket::Finalize

  .method /*060000D3*/ public hidebysig instance int32 
          GetRawSocketOption(int32 optionLevel,
                             int32 optionName,
                             valuetype [System.Runtime/*23000001*/]System.Span`1/*01000025*/<uint8> optionValue) cil managed
  // SIG: 20 03 08 08 08 15 11 80 95 01 05
  {
    .custom /*0C0000B3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2378
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::GetRawSocketOption

  .method /*060000D4*/ public hidebysig instance object 
          GetSocketOption(valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ optionLevel,
                          valuetype System.Net.Sockets.SocketOptionName/*02000016*/ optionName) cil managed
  // SIG: 20 02 1C 11 54 11 58
  {
    .custom /*0C0000B4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x237b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::GetSocketOption

  .method /*060000D5*/ public hidebysig instance void 
          GetSocketOption(valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ optionLevel,
                          valuetype System.Net.Sockets.SocketOptionName/*02000016*/ optionName,
                          uint8[] optionValue) cil managed
  // SIG: 20 03 01 11 54 11 58 1D 05
  {
    // Method begins at RVA 0x237e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::GetSocketOption

  .method /*060000D6*/ public hidebysig instance uint8[] 
          GetSocketOption(valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ optionLevel,
                          valuetype System.Net.Sockets.SocketOptionName/*02000016*/ optionName,
                          int32 optionLength) cil managed
  // SIG: 20 03 1D 05 11 54 11 58 08
  {
    // Method begins at RVA 0x2380
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::GetSocketOption

  .method /*060000D7*/ public hidebysig instance int32 
          IOControl(int32 ioControlCode,
                    uint8[] optionInValue,
                    uint8[] optionOutValue) cil managed
  // SIG: 20 03 08 08 1D 05 1D 05
  {
    .custom /*0C0000B6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2383
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::IOControl

  .method /*060000D8*/ public hidebysig instance int32 
          IOControl(valuetype System.Net.Sockets.IOControlCode/*02000003*/ ioControlCode,
                    uint8[] optionInValue,
                    uint8[] optionOutValue) cil managed
  // SIG: 20 03 08 11 0C 1D 05 1D 05
  {
    .custom /*0C0000B8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2386
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::IOControl

  .method /*060000D9*/ public hidebysig instance void 
          Listen() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2389
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Listen

  .method /*060000DA*/ public hidebysig instance void 
          Listen(int32 backlog) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x238b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Listen

  .method /*060000DB*/ public hidebysig instance bool 
          Poll(int32 microSeconds,
               valuetype System.Net.Sockets.SelectMode/*0200000D*/ mode) cil managed
  // SIG: 20 02 02 08 11 34
  {
    // Method begins at RVA 0x238d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Poll

  .method /*060000DC*/ public hidebysig instance bool 
          Poll(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000022*/ timeout,
               valuetype System.Net.Sockets.SelectMode/*0200000D*/ mode) cil managed
  // SIG: 20 02 02 11 80 89 11 34
  {
    // Method begins at RVA 0x2390
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Poll

  .method /*060000DD*/ public hidebysig instance int32 
          Receive(uint8[] buffer) cil managed
  // SIG: 20 01 08 1D 05
  {
    // Method begins at RVA 0x2393
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000DE*/ public hidebysig instance int32 
          Receive(uint8[] buffer,
                  int32 offset,
                  int32 size,
                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 04 08 1D 05 08 08 11 48
  {
    // Method begins at RVA 0x2396
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000DF*/ public hidebysig instance int32 
          Receive(uint8[] buffer,
                  int32 offset,
                  int32 size,
                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                  [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode) cil managed
  // SIG: 20 05 08 1D 05 08 08 11 48 10 11 80 D1
  {
    // Method begins at RVA 0x2399
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000E0*/ public hidebysig instance int32 
          Receive(uint8[] buffer,
                  int32 size,
                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 03 08 1D 05 08 11 48
  {
    // Method begins at RVA 0x239c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000E1*/ public hidebysig instance int32 
          Receive(uint8[] buffer,
                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 08 1D 05 11 48
  {
    // Method begins at RVA 0x239f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000E2*/ public hidebysig instance int32 
          Receive(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers) cil managed
  // SIG: 20 01 08 15 12 80 D5 01 15 11 80 D9 01 05
  {
    .param [1]/*08000160*/ 
    .custom /*0C0000F9:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x23a2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000E3*/ public hidebysig instance int32 
          Receive(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 08 15 12 80 D5 01 15 11 80 D9 01 05 11 48
  {
    .param [1]/*08000161*/ 
    .custom /*0C0000FC:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x23a5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000E4*/ public hidebysig instance int32 
          Receive(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                  [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode) cil managed
  // SIG: 20 03 08 15 12 80 D5 01 15 11 80 D9 01 05 11 48 10 11 80 D1
  {
    .param [1]/*08000163*/ 
    .custom /*0C000101:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x23a8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000E5*/ public hidebysig instance int32 
          Receive(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000025*/<uint8> buffer) cil managed
  // SIG: 20 01 08 15 11 80 95 01 05
  {
    .custom /*0C0000C0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23ab
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000E6*/ public hidebysig instance int32 
          Receive(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000025*/<uint8> buffer,
                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 08 15 11 80 95 01 05 11 48
  {
    .custom /*0C0000C1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23ae
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000E7*/ public hidebysig instance int32 
          Receive(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000025*/<uint8> buffer,
                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                  [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode) cil managed
  // SIG: 20 03 08 15 11 80 95 01 05 11 48 10 11 80 D1
  {
    .custom /*0C0000C2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23b1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Receive

  .method /*060000E8*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          ReceiveAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer) cil managed
  // SIG: 20 01 15 12 80 99 01 08 15 11 80 D9 01 05
  {
    .custom /*0C0000C3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [0]/*0800016C*/ 
    .custom /*0C000115:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveAsync

  .method /*060000E9*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          ReceiveAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 15 12 80 99 01 08 15 11 80 D9 01 05 11 48
  {
    .custom /*0C0000C4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [0]/*0800016E*/ 
    .custom /*0C00011B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23b7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveAsync

  .method /*060000EA*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          ReceiveAsync(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers) cil managed
  // SIG: 20 01 15 12 80 99 01 08 15 12 80 D5 01 15 11 80 D9 01 05
  {
    .param [1]/*08000171*/ 
    .custom /*0C00011C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x23ba
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveAsync

  .method /*060000EB*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          ReceiveAsync(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 15 12 80 99 01 08 15 12 80 D5 01 15 11 80 D9 01 05 11 48
  {
    .param [1]/*08000172*/ 
    .custom /*0C00011D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x23bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveAsync

  .method /*060000EC*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          ReceiveAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 15 11 80 9D 01 08 15 11 80 A1 01 05 11 48 11 80 91
  {
    .custom /*0C0000C6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000176*/  = nullref
    // Method begins at RVA 0x23c0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveAsync

  .method /*060000ED*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          ReceiveAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 9D 01 08 15 11 80 A1 01 05 11 80 91
  {
    .custom /*0C0000C7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000178*/  = nullref
    // Method begins at RVA 0x23c3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveAsync

  .method /*060000EE*/ public hidebysig instance bool 
          ReceiveAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 02 12 40
  {
    // Method begins at RVA 0x23c6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveAsync

  .method /*060000EF*/ public hidebysig instance int32 
          ReceiveFrom(uint8[] buffer,
                      int32 offset,
                      int32 size,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP) cil managed
  // SIG: 20 05 08 1D 05 08 08 11 48 10 12 80 CD
  {
    // Method begins at RVA 0x23c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFrom

  .method /*060000F0*/ public hidebysig instance int32 
          ReceiveFrom(uint8[] buffer,
                      int32 size,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP) cil managed
  // SIG: 20 04 08 1D 05 08 11 48 10 12 80 CD
  {
    // Method begins at RVA 0x23cc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFrom

  .method /*060000F1*/ public hidebysig instance int32 
          ReceiveFrom(uint8[] buffer,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP) cil managed
  // SIG: 20 02 08 1D 05 10 12 80 CD
  {
    // Method begins at RVA 0x23cf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFrom

  .method /*060000F2*/ public hidebysig instance int32 
          ReceiveFrom(uint8[] buffer,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP) cil managed
  // SIG: 20 03 08 1D 05 11 48 10 12 80 CD
  {
    // Method begins at RVA 0x23d2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFrom

  .method /*060000F3*/ public hidebysig instance int32 
          ReceiveFrom(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000025*/<uint8> buffer,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP) cil managed
  // SIG: 20 02 08 15 11 80 95 01 05 10 12 80 CD
  {
    .custom /*0C0000C9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000189*/ 
    .custom /*0C000120:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23d5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFrom

  .method /*060000F4*/ public hidebysig instance int32 
          ReceiveFrom(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000025*/<uint8> buffer,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP) cil managed
  // SIG: 20 03 08 15 11 80 95 01 05 11 48 10 12 80 CD
  {
    .custom /*0C0000CA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800018C*/ 
    .custom /*0C000121:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23d8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFrom

  .method /*060000F5*/ public hidebysig instance int32 
          ReceiveFrom(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000025*/<uint8> buffer,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.SocketAddress/*01000037*/ receivedAddress) cil managed
  // SIG: 20 03 08 15 11 80 95 01 05 11 48 12 80 DD
  {
    .custom /*0C0000CB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800018F*/ 
    .custom /*0C000122:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23db
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFrom

  .method /*060000F6*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<valuetype System.Net.Sockets.SocketReceiveFromResult/*02000017*/> 
          ReceiveFromAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                           class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint) cil managed
  // SIG: 20 02 15 12 80 99 01 11 5C 15 11 80 D9 01 05 12 80 CD
  {
    .param [1]/*08000190*/ 
    .custom /*0C000123:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23de
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFromAsync

  .method /*060000F7*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<valuetype System.Net.Sockets.SocketReceiveFromResult/*02000017*/> 
          ReceiveFromAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                           valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                           class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint) cil managed
  // SIG: 20 03 15 12 80 99 01 11 5C 15 11 80 D9 01 05 11 48 12 80 CD
  {
    .param [1]/*08000192*/ 
    .custom /*0C000124:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFromAsync

  .method /*060000F8*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<valuetype System.Net.Sockets.SocketReceiveFromResult/*02000017*/> 
          ReceiveFromAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer,
                           class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint,
                           [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 15 11 80 9D 01 11 5C 15 11 80 A1 01 05 12 80 CD 11 80 91
  {
    .custom /*0C0000CC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000196*/ 
    .custom /*0C000125:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000197*/  = nullref
    // Method begins at RVA 0x23e4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFromAsync

  .method /*060000F9*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<valuetype System.Net.Sockets.SocketReceiveFromResult/*02000017*/> 
          ReceiveFromAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer,
                           valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                           class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint,
                           [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 04 15 11 80 9D 01 11 5C 15 11 80 A1 01 05 11 48 12 80 CD 11 80 91
  {
    .custom /*0C0000CD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800019A*/ 
    .custom /*0C000126:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [4]/*0800019B*/  = nullref
    // Method begins at RVA 0x23e7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFromAsync

  .method /*060000FA*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          ReceiveFromAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer,
                           valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                           class [System.Net.Primitives/*23000002*/]System.Net.SocketAddress/*01000037*/ receivedAddress,
                           [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 04 15 11 80 9D 01 08 15 11 80 A1 01 05 11 48 12 80 DD 11 80 91
  {
    .custom /*0C0000CF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800019E*/ 
    .custom /*0C000128:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [4]/*0800019F*/  = nullref
    // Method begins at RVA 0x23ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFromAsync

  .method /*060000FB*/ public hidebysig instance bool 
          ReceiveFromAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 02 12 40
  {
    // Method begins at RVA 0x23ed
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveFromAsync

  .method /*060000FC*/ public hidebysig instance int32 
          ReceiveMessageFrom(uint8[] buffer,
                             int32 offset,
                             int32 size,
                             valuetype System.Net.Sockets.SocketFlags/*02000012*/& socketFlags,
                             class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP,
                             [out] valuetype System.Net.Sockets.IPPacketInformation/*02000004*/& ipPacketInformation) cil managed
  // SIG: 20 06 08 1D 05 08 08 10 11 48 10 12 80 CD 10 11 10
  {
    // Method begins at RVA 0x23f0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveMessageFrom

  .method /*060000FD*/ public hidebysig instance int32 
          ReceiveMessageFrom(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000025*/<uint8> buffer,
                             valuetype System.Net.Sockets.SocketFlags/*02000012*/& socketFlags,
                             class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/& remoteEP,
                             [out] valuetype System.Net.Sockets.IPPacketInformation/*02000004*/& ipPacketInformation) cil managed
  // SIG: 20 04 08 15 11 80 95 01 05 10 11 48 10 12 80 CD 10 11 10
  {
    .custom /*0C0000D1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*080001A9*/ 
    .custom /*0C000129:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23f3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveMessageFrom

  .method /*060000FE*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<valuetype System.Net.Sockets.SocketReceiveMessageFromResult/*02000018*/> 
          ReceiveMessageFromAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                                  class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint) cil managed
  // SIG: 20 02 15 12 80 99 01 11 60 15 11 80 D9 01 05 12 80 CD
  {
    .param [1]/*080001AB*/ 
    .custom /*0C00012C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23f6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveMessageFromAsync

  .method /*060000FF*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<valuetype System.Net.Sockets.SocketReceiveMessageFromResult/*02000018*/> 
          ReceiveMessageFromAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                                  class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint) cil managed
  // SIG: 20 03 15 12 80 99 01 11 60 15 11 80 D9 01 05 11 48 12 80 CD
  {
    .param [1]/*080001AD*/ 
    .custom /*0C00012E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveMessageFromAsync

  .method /*06000100*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<valuetype System.Net.Sockets.SocketReceiveMessageFromResult/*02000018*/> 
          ReceiveMessageFromAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer,
                                  class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 15 11 80 9D 01 11 60 15 11 80 A1 01 05 12 80 CD 11 80 91
  {
    .custom /*0C0000D2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*080001B1*/ 
    .custom /*0C00012F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [3]/*080001B2*/  = nullref
    // Method begins at RVA 0x23fc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveMessageFromAsync

  .method /*06000101*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<valuetype System.Net.Sockets.SocketReceiveMessageFromResult/*02000018*/> 
          ReceiveMessageFromAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer,
                                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                                  class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 04 15 11 80 9D 01 11 60 15 11 80 A1 01 05 11 48 12 80 CD 11 80 91
  {
    .custom /*0C0000D3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*080001B5*/ 
    .custom /*0C000130:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [4]/*080001B6*/  = nullref
    // Method begins at RVA 0x23ff
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveMessageFromAsync

  .method /*06000102*/ public hidebysig instance bool 
          ReceiveMessageFromAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 02 12 40
  {
    // Method begins at RVA 0x2402
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::ReceiveMessageFromAsync

  .method /*06000103*/ public hidebysig static 
          void  Select(class [System.Runtime/*23000001*/]System.Collections.IList/*01000038*/ checkRead,
                       class [System.Runtime/*23000001*/]System.Collections.IList/*01000038*/ checkWrite,
                       class [System.Runtime/*23000001*/]System.Collections.IList/*01000038*/ checkError,
                       int32 microSeconds) cil managed
  // SIG: 00 04 01 12 80 E1 12 80 E1 12 80 E1 08
  {
    .custom /*0C0000D4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2405
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Select

  .method /*06000104*/ public hidebysig static 
          void  Select(class [System.Runtime/*23000001*/]System.Collections.IList/*01000038*/ checkRead,
                       class [System.Runtime/*23000001*/]System.Collections.IList/*01000038*/ checkWrite,
                       class [System.Runtime/*23000001*/]System.Collections.IList/*01000038*/ checkError,
                       valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000022*/ timeout) cil managed
  // SIG: 00 04 01 12 80 E1 12 80 E1 12 80 E1 11 80 89
  {
    .custom /*0C0000D5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2407
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Select

  .method /*06000105*/ public hidebysig instance int32 
          Send(uint8[] buffer) cil managed
  // SIG: 20 01 08 1D 05
  {
    // Method begins at RVA 0x2409
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*06000106*/ public hidebysig instance int32 
          Send(uint8[] buffer,
               int32 offset,
               int32 size,
               valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 04 08 1D 05 08 08 11 48
  {
    // Method begins at RVA 0x240c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*06000107*/ public hidebysig instance int32 
          Send(uint8[] buffer,
               int32 offset,
               int32 size,
               valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
               [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode) cil managed
  // SIG: 20 05 08 1D 05 08 08 11 48 10 11 80 D1
  {
    // Method begins at RVA 0x240f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*06000108*/ public hidebysig instance int32 
          Send(uint8[] buffer,
               int32 size,
               valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 03 08 1D 05 08 11 48
  {
    // Method begins at RVA 0x2412
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*06000109*/ public hidebysig instance int32 
          Send(uint8[] buffer,
               valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 08 1D 05 11 48
  {
    // Method begins at RVA 0x2415
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*0600010A*/ public hidebysig instance int32 
          Send(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers) cil managed
  // SIG: 20 01 08 15 12 80 D5 01 15 11 80 D9 01 05
  {
    .param [1]/*080001CF*/ 
    .custom /*0C000135:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x2418
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*0600010B*/ public hidebysig instance int32 
          Send(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
               valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 08 15 12 80 D5 01 15 11 80 D9 01 05 11 48
  {
    .param [1]/*080001D0*/ 
    .custom /*0C000136:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x241b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*0600010C*/ public hidebysig instance int32 
          Send(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
               valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
               [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode) cil managed
  // SIG: 20 03 08 15 12 80 D5 01 15 11 80 D9 01 05 11 48 10 11 80 D1
  {
    .param [1]/*080001D2*/ 
    .custom /*0C000137:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x241e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*0600010D*/ public hidebysig instance int32 
          Send(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> buffer) cil managed
  // SIG: 20 01 08 15 11 80 A9 01 05
  {
    .custom /*0C0000D6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2421
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*0600010E*/ public hidebysig instance int32 
          Send(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> buffer,
               valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 08 15 11 80 A9 01 05 11 48
  {
    .custom /*0C0000D7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2424
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*0600010F*/ public hidebysig instance int32 
          Send(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> buffer,
               valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
               [out] valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/& errorCode) cil managed
  // SIG: 20 03 08 15 11 80 A9 01 05 11 48 10 11 80 D1
  {
    .custom /*0C0000D8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2427
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::Send

  .method /*06000110*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer) cil managed
  // SIG: 20 01 15 12 80 99 01 08 15 11 80 D9 01 05
  {
    .custom /*0C0000D9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080001DB*/ 
    .custom /*0C000138:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x242a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendAsync

  .method /*06000111*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 15 12 80 99 01 08 15 11 80 D9 01 05 11 48
  {
    .custom /*0C0000DA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080001DD*/ 
    .custom /*0C000139:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x242d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendAsync

  .method /*06000112*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendAsync(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers) cil managed
  // SIG: 20 01 15 12 80 99 01 08 15 12 80 D5 01 15 11 80 D9 01 05
  {
    .param [1]/*080001E0*/ 
    .custom /*0C00013B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x2430
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendAsync

  .method /*06000113*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendAsync(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 20 02 15 12 80 99 01 08 15 12 80 D5 01 15 11 80 D9 01 05 11 48
  {
    .param [1]/*080001E1*/ 
    .custom /*0C00013C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x2433
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendAsync

  .method /*06000114*/ public hidebysig instance bool 
          SendAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 02 12 40
  {
    // Method begins at RVA 0x2436
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendAsync

  .method /*06000115*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          SendAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> buffer,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 15 11 80 9D 01 08 15 11 80 B1 01 05 11 48 11 80 91
  {
    .custom /*0C0000DB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*080001E6*/  = nullref
    // Method begins at RVA 0x2439
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendAsync

  .method /*06000116*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          SendAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> buffer,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 9D 01 08 15 11 80 B1 01 05 11 80 91
  {
    .custom /*0C0000DC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*080001E8*/  = nullref
    // Method begins at RVA 0x243c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendAsync

  .method /*06000117*/ public hidebysig instance void 
          SendFile(string fileName) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000DD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x243f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::SendFile

  .method /*06000118*/ public hidebysig instance void 
          SendFile(string fileName,
                   uint8[] preBuffer,
                   uint8[] postBuffer,
                   valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ 'flags') cil managed
  // SIG: 20 04 01 0E 1D 05 1D 05 11 78
  {
    .custom /*0C0000DE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2441
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::SendFile

  .method /*06000119*/ public hidebysig instance void 
          SendFile(string fileName,
                   valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> preBuffer,
                   valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> postBuffer,
                   valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ 'flags') cil managed
  // SIG: 20 04 01 0E 15 11 80 A9 01 05 15 11 80 A9 01 05 11 78
  {
    .custom /*0C0000DF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [1]/*080001EE*/ 
    .custom /*0C000143:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2443
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::SendFile

  .method /*0600011A*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          SendFileAsync(string fileName,
                        valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> preBuffer,
                        valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> postBuffer,
                        valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ 'flags',
                        [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 05 11 80 AD 0E 15 11 80 B1 01 05 15 11 80 B1 01 05 11 78 11 80 91
  {
    .custom /*0C0000E0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [1]/*080001F2*/ 
    .custom /*0C000145:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [5]/*080001F6*/  = nullref
    // Method begins at RVA 0x2445
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendFileAsync

  .method /*0600011B*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          SendFileAsync(string fileName,
                        [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 AD 0E 11 80 91
  {
    .custom /*0C0000E1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [2]/*080001F8*/  = nullref
    // Method begins at RVA 0x2448
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendFileAsync

  .method /*0600011C*/ public hidebysig instance bool 
          SendPacketsAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 02 12 40
  {
    // Method begins at RVA 0x244b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendPacketsAsync

  .method /*0600011D*/ public hidebysig instance int32 
          SendTo(uint8[] buffer,
                 int32 offset,
                 int32 size,
                 valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                 class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 05 08 1D 05 08 08 11 48 12 80 CD
  {
    // Method begins at RVA 0x244e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendTo

  .method /*0600011E*/ public hidebysig instance int32 
          SendTo(uint8[] buffer,
                 int32 size,
                 valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                 class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 04 08 1D 05 08 11 48 12 80 CD
  {
    // Method begins at RVA 0x2451
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendTo

  .method /*0600011F*/ public hidebysig instance int32 
          SendTo(uint8[] buffer,
                 class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 02 08 1D 05 12 80 CD
  {
    // Method begins at RVA 0x2454
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendTo

  .method /*06000120*/ public hidebysig instance int32 
          SendTo(uint8[] buffer,
                 valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                 class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 03 08 1D 05 11 48 12 80 CD
  {
    // Method begins at RVA 0x2457
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendTo

  .method /*06000121*/ public hidebysig instance int32 
          SendTo(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> buffer,
                 class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 02 08 15 11 80 A9 01 05 12 80 CD
  {
    .custom /*0C0000E2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000209*/ 
    .custom /*0C000147:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x245a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendTo

  .method /*06000122*/ public hidebysig instance int32 
          SendTo(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> buffer,
                 valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                 class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 03 08 15 11 80 A9 01 05 11 48 12 80 CD
  {
    .custom /*0C0000E3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800020C*/ 
    .custom /*0C000148:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x245d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendTo

  .method /*06000123*/ public hidebysig instance int32 
          SendTo(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> buffer,
                 valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                 class [System.Net.Primitives/*23000002*/]System.Net.SocketAddress/*01000037*/ socketAddress) cil managed
  // SIG: 20 03 08 15 11 80 A9 01 05 11 48 12 80 DD
  {
    .custom /*0C0000E4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800020F*/ 
    .custom /*0C000149:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2460
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendTo

  .method /*06000124*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendToAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 02 15 12 80 99 01 08 15 11 80 D9 01 05 12 80 CD
  {
    .param [1]/*08000210*/ 
    .custom /*0C00014A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2463
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendToAsync

  .method /*06000125*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendToAsync(valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 20 03 15 12 80 99 01 08 15 11 80 D9 01 05 11 48 12 80 CD
  {
    .param [1]/*08000212*/ 
    .custom /*0C00014B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2466
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendToAsync

  .method /*06000126*/ public hidebysig instance bool 
          SendToAsync(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 02 12 40
  {
    // Method begins at RVA 0x2469
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendToAsync

  .method /*06000127*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          SendToAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> buffer,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 15 11 80 9D 01 08 15 11 80 B1 01 05 12 80 CD 11 80 91
  {
    .custom /*0C0000E5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000217*/ 
    .custom /*0C00014C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000218*/  = nullref
    // Method begins at RVA 0x246c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendToAsync

  .method /*06000128*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          SendToAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> buffer,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 04 15 11 80 9D 01 08 15 11 80 B1 01 05 11 48 12 80 CD 11 80 91
  {
    .custom /*0C0000E6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800021B*/ 
    .custom /*0C00014D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [4]/*0800021C*/  = nullref
    // Method begins at RVA 0x246f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendToAsync

  .method /*06000129*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          SendToAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> buffer,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.SocketAddress/*01000037*/ socketAddress,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 04 15 11 80 9D 01 08 15 11 80 B1 01 05 11 48 12 80 DD 11 80 91
  {
    .custom /*0C0000E7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800021F*/ 
    .custom /*0C00014E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [4]/*08000220*/  = nullref
    // Method begins at RVA 0x2472
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Socket::SendToAsync

  .method /*0600012A*/ public hidebysig instance void 
          SetIPProtectionLevel(valuetype System.Net.Sockets.IPProtectionLevel/*02000005*/ level) cil managed
  // SIG: 20 01 01 11 14
  {
    .custom /*0C0000E8:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
    // Method begins at RVA 0x2475
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::SetIPProtectionLevel

  .method /*0600012B*/ public hidebysig instance void 
          SetRawSocketOption(int32 optionLevel,
                             int32 optionName,
                             valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> optionValue) cil managed
  // SIG: 20 03 01 08 08 15 11 80 A9 01 05
  {
    .custom /*0C0000E9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2477
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::SetRawSocketOption

  .method /*0600012C*/ public hidebysig instance void 
          SetSocketOption(valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ optionLevel,
                          valuetype System.Net.Sockets.SocketOptionName/*02000016*/ optionName,
                          bool optionValue) cil managed
  // SIG: 20 03 01 11 54 11 58 02
  {
    // Method begins at RVA 0x2479
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::SetSocketOption

  .method /*0600012D*/ public hidebysig instance void 
          SetSocketOption(valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ optionLevel,
                          valuetype System.Net.Sockets.SocketOptionName/*02000016*/ optionName,
                          uint8[] optionValue) cil managed
  // SIG: 20 03 01 11 54 11 58 1D 05
  {
    // Method begins at RVA 0x247b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::SetSocketOption

  .method /*0600012E*/ public hidebysig instance void 
          SetSocketOption(valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ optionLevel,
                          valuetype System.Net.Sockets.SocketOptionName/*02000016*/ optionName,
                          int32 optionValue) cil managed
  // SIG: 20 03 01 11 54 11 58 08
  {
    // Method begins at RVA 0x247d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::SetSocketOption

  .method /*0600012F*/ public hidebysig instance void 
          SetSocketOption(valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ optionLevel,
                          valuetype System.Net.Sockets.SocketOptionName/*02000016*/ optionName,
                          object optionValue) cil managed
  // SIG: 20 03 01 11 54 11 58 1C
  {
    // Method begins at RVA 0x247f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::SetSocketOption

  .method /*06000130*/ public hidebysig instance void 
          Shutdown(valuetype System.Net.Sockets.SocketShutdown/*02000019*/ how) cil managed
  // SIG: 20 01 01 11 64
  {
    // Method begins at RVA 0x2481
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Socket::Shutdown

  .property /*1700001F*/ instance callconv(8) valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/
          AddressFamily()
  {
    .get instance valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/ System.Net.Sockets.Socket/*0200000F*/::get_AddressFamily() /* 06000066 */
  } // end of property Socket::AddressFamily
  .property /*17000020*/ instance callconv(8) int32
          Available()
  {
    .get instance int32 System.Net.Sockets.Socket/*0200000F*/::get_Available() /* 06000067 */
  } // end of property Socket::Available
  .property /*17000021*/ instance callconv(8) bool
          Blocking()
  {
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_Blocking() /* 06000068 */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_Blocking(bool) /* 06000069 */
  } // end of property Socket::Blocking
  .property /*17000022*/ instance callconv(8) bool
          Connected()
  {
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_Connected() /* 0600006A */
  } // end of property Socket::Connected
  .property /*17000023*/ instance callconv(8) bool
          DontFragment()
  {
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_DontFragment() /* 0600006B */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_DontFragment(bool) /* 0600006C */
  } // end of property Socket::DontFragment
  .property /*17000024*/ instance callconv(8) bool
          DualMode()
  {
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_DualMode() /* 0600006D */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_DualMode(bool) /* 0600006E */
  } // end of property Socket::DualMode
  .property /*17000025*/ instance callconv(8) bool
          EnableBroadcast()
  {
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_EnableBroadcast() /* 0600006F */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_EnableBroadcast(bool) /* 06000070 */
  } // end of property Socket::EnableBroadcast
  .property /*17000026*/ instance callconv(8) bool
          ExclusiveAddressUse()
  {
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_ExclusiveAddressUse() /* 06000071 */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_ExclusiveAddressUse(bool) /* 06000072 */
  } // end of property Socket::ExclusiveAddressUse
  .property /*17000027*/ instance callconv(8) native int
          Handle()
  {
    .get instance native int System.Net.Sockets.Socket/*0200000F*/::get_Handle() /* 06000073 */
  } // end of property Socket::Handle
  .property /*17000028*/ instance callconv(8) bool
          IsBound()
  {
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_IsBound() /* 06000074 */
  } // end of property Socket::IsBound
  .property /*17000029*/ instance callconv(8) class System.Net.Sockets.LingerOption/*02000007*/
          LingerState()
  {
    .custom /*0C00006A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Sockets.LingerOption/*02000007*/ System.Net.Sockets.Socket/*0200000F*/::get_LingerState() /* 06000075 */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_LingerState(class System.Net.Sockets.LingerOption/*02000007*/) /* 06000076 */
  } // end of property Socket::LingerState
  .property /*1700002A*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/
          LocalEndPoint()
  {
    .custom /*0C00006C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ System.Net.Sockets.Socket/*0200000F*/::get_LocalEndPoint() /* 06000077 */
  } // end of property Socket::LocalEndPoint
  .property /*1700002B*/ instance callconv(8) bool
          MulticastLoopback()
  {
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_MulticastLoopback() /* 06000078 */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_MulticastLoopback(bool) /* 06000079 */
  } // end of property Socket::MulticastLoopback
  .property /*1700002C*/ instance callconv(8) bool
          NoDelay()
  {
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_NoDelay() /* 0600007A */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_NoDelay(bool) /* 0600007B */
  } // end of property Socket::NoDelay
  .property /*1700002D*/ callconv(8) bool
          OSSupportsIPv4()
  {
    .get bool System.Net.Sockets.Socket/*0200000F*/::get_OSSupportsIPv4() /* 0600007C */
  } // end of property Socket::OSSupportsIPv4
  .property /*1700002E*/ callconv(8) bool
          OSSupportsIPv6()
  {
    .get bool System.Net.Sockets.Socket/*0200000F*/::get_OSSupportsIPv6() /* 0600007D */
  } // end of property Socket::OSSupportsIPv6
  .property /*1700002F*/ callconv(8) bool
          OSSupportsUnixDomainSockets()
  {
    .get bool System.Net.Sockets.Socket/*0200000F*/::get_OSSupportsUnixDomainSockets() /* 0600007E */
  } // end of property Socket::OSSupportsUnixDomainSockets
  .property /*17000030*/ instance callconv(8) valuetype System.Net.Sockets.ProtocolType/*0200000B*/
          ProtocolType()
  {
    .get instance valuetype System.Net.Sockets.ProtocolType/*0200000B*/ System.Net.Sockets.Socket/*0200000F*/::get_ProtocolType() /* 0600007F */
  } // end of property Socket::ProtocolType
  .property /*17000031*/ instance callconv(8) int32
          ReceiveBufferSize()
  {
    .get instance int32 System.Net.Sockets.Socket/*0200000F*/::get_ReceiveBufferSize() /* 06000080 */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_ReceiveBufferSize(int32) /* 06000081 */
  } // end of property Socket::ReceiveBufferSize
  .property /*17000032*/ instance callconv(8) int32
          ReceiveTimeout()
  {
    .get instance int32 System.Net.Sockets.Socket/*0200000F*/::get_ReceiveTimeout() /* 06000082 */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_ReceiveTimeout(int32) /* 06000083 */
  } // end of property Socket::ReceiveTimeout
  .property /*17000033*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/
          RemoteEndPoint()
  {
    .custom /*0C00006F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ System.Net.Sockets.Socket/*0200000F*/::get_RemoteEndPoint() /* 06000084 */
  } // end of property Socket::RemoteEndPoint
  .property /*17000034*/ instance callconv(8) class System.Net.Sockets.SafeSocketHandle/*0200000C*/
          SafeHandle()
  {
    .get instance class System.Net.Sockets.SafeSocketHandle/*0200000C*/ System.Net.Sockets.Socket/*0200000F*/::get_SafeHandle() /* 06000085 */
  } // end of property Socket::SafeHandle
  .property /*17000035*/ instance callconv(8) int32
          SendBufferSize()
  {
    .get instance int32 System.Net.Sockets.Socket/*0200000F*/::get_SendBufferSize() /* 06000086 */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_SendBufferSize(int32) /* 06000087 */
  } // end of property Socket::SendBufferSize
  .property /*17000036*/ instance callconv(8) int32
          SendTimeout()
  {
    .get instance int32 System.Net.Sockets.Socket/*0200000F*/::get_SendTimeout() /* 06000088 */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_SendTimeout(int32) /* 06000089 */
  } // end of property Socket::SendTimeout
  .property /*17000037*/ instance callconv(8) valuetype System.Net.Sockets.SocketType/*0200001B*/
          SocketType()
  {
    .get instance valuetype System.Net.Sockets.SocketType/*0200001B*/ System.Net.Sockets.Socket/*0200000F*/::get_SocketType() /* 0600008A */
  } // end of property Socket::SocketType
  .property /*17000038*/ callconv(8) bool
          SupportsIPv4()
  {
    .custom /*0C000070:0A00001B*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000039*/::.ctor(string) /* 0A00001B */ = ( 01 00 3D 53 75 70 70 6F 72 74 73 49 50 76 34 20   // ..=SupportsIPv4 
                                                                                                                                                   68 61 73 20 62 65 65 6E 20 64 65 70 72 65 63 61   // has been depreca
                                                                                                                                                   74 65 64 2E 20 55 73 65 20 4F 53 53 75 70 70 6F   // ted. Use OSSuppo
                                                                                                                                                   72 74 73 49 50 76 34 20 69 6E 73 74 65 61 64 2E   // rtsIPv4 instead.
                                                                                                                                                   00 00 ) 
    .get bool System.Net.Sockets.Socket/*0200000F*/::get_SupportsIPv4() /* 0600008B */
  } // end of property Socket::SupportsIPv4
  .property /*17000039*/ callconv(8) bool
          SupportsIPv6()
  {
    .custom /*0C000071:0A00001B*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000039*/::.ctor(string) /* 0A00001B */ = ( 01 00 3D 53 75 70 70 6F 72 74 73 49 50 76 36 20   // ..=SupportsIPv6 
                                                                                                                                                   68 61 73 20 62 65 65 6E 20 64 65 70 72 65 63 61   // has been depreca
                                                                                                                                                   74 65 64 2E 20 55 73 65 20 4F 53 53 75 70 70 6F   // ted. Use OSSuppo
                                                                                                                                                   72 74 73 49 50 76 36 20 69 6E 73 74 65 61 64 2E   // rtsIPv6 instead.
                                                                                                                                                   00 00 ) 
    .get bool System.Net.Sockets.Socket/*0200000F*/::get_SupportsIPv6() /* 0600008C */
  } // end of property Socket::SupportsIPv6
  .property /*1700003A*/ instance callconv(8) int16
          Ttl()
  {
    .get instance int16 System.Net.Sockets.Socket/*0200000F*/::get_Ttl() /* 0600008D */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_Ttl(int16) /* 0600008E */
  } // end of property Socket::Ttl
  .property /*1700003B*/ instance callconv(8) bool
          UseOnlyOverlappedIO()
  {
    .custom /*0C000072:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .custom /*0C000073:0A00001B*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000039*/::.ctor(string) /* 0A00001B */ = ( 01 00 3D 55 73 65 4F 6E 6C 79 4F 76 65 72 6C 61   // ..=UseOnlyOverla
                                                                                                                                                   70 70 65 64 49 4F 20 68 61 73 20 62 65 65 6E 20   // ppedIO has been 
                                                                                                                                                   64 65 70 72 65 63 61 74 65 64 20 61 6E 64 20 69   // deprecated and i
                                                                                                                                                   73 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64 2E   // s not supported.
                                                                                                                                                   00 00 ) 
    .get instance bool System.Net.Sockets.Socket/*0200000F*/::get_UseOnlyOverlappedIO() /* 0600008F */
    .set instance void System.Net.Sockets.Socket/*0200000F*/::set_UseOnlyOverlappedIO(bool) /* 06000090 */
  } // end of property Socket::UseOnlyOverlappedIO
} // end of class System.Net.Sockets.Socket

.class /*02000010*/ public auto ansi beforefieldinit System.Net.Sockets.SocketAsyncEventArgs
       extends [System.Runtime/*23000001*/]System.EventArgs/*0100003C*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
{
  .custom /*0C000037:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000038:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
  .custom /*0C00001D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000131*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2483
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000023       */ call       instance void [System.Runtime/*23000001*/]System.EventArgs/*0100003C*/::.ctor() /* 0A000023 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::.ctor

  .method /*06000132*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(bool unsafeSuppressExecutionContextFlow) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x248b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000023       */ call       instance void [System.Runtime/*23000001*/]System.EventArgs/*0100003C*/::.ctor() /* 0A000023 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::.ctor

  .method /*06000133*/ public hidebysig specialname 
          instance class System.Net.Sockets.Socket/*0200000F*/ 
          get_AcceptSocket() cil managed
  // SIG: 20 00 12 3C
  {
    // Method begins at RVA 0x2493
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_AcceptSocket

  .method /*06000134*/ public hidebysig specialname 
          instance void  set_AcceptSocket(class System.Net.Sockets.Socket/*0200000F*/ 'value') cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x2496
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_AcceptSocket

  .method /*06000135*/ public hidebysig specialname 
          instance uint8[]  get_Buffer() cil managed
  // SIG: 20 00 1D 05
  {
    // Method begins at RVA 0x2498
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_Buffer

  .method /*06000136*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> 
          get_BufferList() cil managed
  // SIG: 20 00 15 12 80 D5 01 15 11 80 D9 01 05
  {
    .param [0]/*08000234*/ 
    .custom /*0C00014F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 02 00 00 00 ) 
    // Method begins at RVA 0x249b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_BufferList

  .method /*06000137*/ public hidebysig specialname 
          instance void  set_BufferList(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> 'value') cil managed
  // SIG: 20 01 01 15 12 80 D5 01 15 11 80 D9 01 05
  {
    .param [1]/*08000235*/ 
    .custom /*0C000150:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 02 00 00 00 ) 
    // Method begins at RVA 0x249e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_BufferList

  .method /*06000138*/ public hidebysig specialname 
          instance int32  get_BytesTransferred() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24a0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_BytesTransferred

  .method /*06000139*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ 
          get_ConnectByNameError() cil managed
  // SIG: 20 00 12 80 F9
  {
    // Method begins at RVA 0x24a3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_ConnectByNameError

  .method /*0600013A*/ public hidebysig specialname 
          instance class System.Net.Sockets.Socket/*0200000F*/ 
          get_ConnectSocket() cil managed
  // SIG: 20 00 12 3C
  {
    // Method begins at RVA 0x24a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_ConnectSocket

  .method /*0600013B*/ public hidebysig specialname 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24a9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_Count

  .method /*0600013C*/ public hidebysig specialname 
          instance bool  get_DisconnectReuseSocket() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x24ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_DisconnectReuseSocket

  .method /*0600013D*/ public hidebysig specialname 
          instance void  set_DisconnectReuseSocket(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x24af
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_DisconnectReuseSocket

  .method /*0600013E*/ public hidebysig specialname 
          instance valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ 
          get_LastOperation() cil managed
  // SIG: 20 00 11 44
  {
    // Method begins at RVA 0x24b1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_LastOperation

  .method /*0600013F*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> 
          get_MemoryBuffer() cil managed
  // SIG: 20 00 15 11 80 A1 01 05
  {
    .custom /*0C0000EA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x24b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_MemoryBuffer

  .method /*06000140*/ public hidebysig specialname 
          instance int32  get_Offset() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24b7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_Offset

  .method /*06000141*/ public hidebysig specialname 
          instance valuetype System.Net.Sockets.IPPacketInformation/*02000004*/ 
          get_ReceiveMessageFromPacketInfo() cil managed
  // SIG: 20 00 11 10
  {
    // Method begins at RVA 0x24ba
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_ReceiveMessageFromPacketInfo

  .method /*06000142*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ 
          get_RemoteEndPoint() cil managed
  // SIG: 20 00 12 80 CD
  {
    // Method begins at RVA 0x24bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_RemoteEndPoint

  .method /*06000143*/ public hidebysig specialname 
          instance void  set_RemoteEndPoint(class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ 'value') cil managed
  // SIG: 20 01 01 12 80 CD
  {
    // Method begins at RVA 0x24c0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_RemoteEndPoint

  .method /*06000144*/ public hidebysig specialname 
          instance class System.Net.Sockets.SendPacketsElement/*0200000E*/[] 
          get_SendPacketsElements() cil managed
  // SIG: 20 00 1D 12 38
  {
    .param [0]/*08000238*/ 
    .custom /*0C000151:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x24c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_SendPacketsElements

  .method /*06000145*/ public hidebysig specialname 
          instance void  set_SendPacketsElements(class System.Net.Sockets.SendPacketsElement/*0200000E*/[] 'value') cil managed
  // SIG: 20 01 01 1D 12 38
  {
    .param [1]/*08000239*/ 
    .custom /*0C000152:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x24c5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_SendPacketsElements

  .method /*06000146*/ public hidebysig specialname 
          instance valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ 
          get_SendPacketsFlags() cil managed
  // SIG: 20 00 11 78
  {
    // Method begins at RVA 0x24c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_SendPacketsFlags

  .method /*06000147*/ public hidebysig specialname 
          instance void  set_SendPacketsFlags(valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ 'value') cil managed
  // SIG: 20 01 01 11 78
  {
    // Method begins at RVA 0x24ca
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_SendPacketsFlags

  .method /*06000148*/ public hidebysig specialname 
          instance int32  get_SendPacketsSendSize() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24cc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_SendPacketsSendSize

  .method /*06000149*/ public hidebysig specialname 
          instance void  set_SendPacketsSendSize(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x24cf
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_SendPacketsSendSize

  .method /*0600014A*/ public hidebysig specialname 
          instance valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/ 
          get_SocketError() cil managed
  // SIG: 20 00 11 80 D1
  {
    // Method begins at RVA 0x24d1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_SocketError

  .method /*0600014B*/ public hidebysig specialname 
          instance void  set_SocketError(valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 11 80 D1
  {
    // Method begins at RVA 0x24d4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_SocketError

  .method /*0600014C*/ public hidebysig specialname 
          instance valuetype System.Net.Sockets.SocketFlags/*02000012*/ 
          get_SocketFlags() cil managed
  // SIG: 20 00 11 48
  {
    // Method begins at RVA 0x24d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_SocketFlags

  .method /*0600014D*/ public hidebysig specialname 
          instance void  set_SocketFlags(valuetype System.Net.Sockets.SocketFlags/*02000012*/ 'value') cil managed
  // SIG: 20 01 01 11 48
  {
    // Method begins at RVA 0x24d9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_SocketFlags

  .method /*0600014E*/ public hidebysig specialname 
          instance object  get_UserToken() cil managed
  // SIG: 20 00 1C
  {
    // Method begins at RVA 0x24db
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAsyncEventArgs::get_UserToken

  .method /*0600014F*/ public hidebysig specialname 
          instance void  set_UserToken(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x24de
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::set_UserToken

  .method /*06000150*/ public hidebysig specialname 
          instance void  add_Completed(class [System.Runtime/*23000001*/]System.EventHandler`1/*0100003D*/<class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 F5 01 12 40
  {
    .param [1]/*0800023F*/ 
    .custom /*0C000153:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x24e0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::add_Completed

  .method /*06000151*/ public hidebysig specialname 
          instance void  remove_Completed(class [System.Runtime/*23000001*/]System.EventHandler`1/*0100003D*/<class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 F5 01 12 40
  {
    .param [1]/*08000240*/ 
    .custom /*0C000154:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x24e2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::remove_Completed

  .method /*06000152*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x24e4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::Dispose

  .method /*06000153*/ family hidebysig virtual 
          instance void  Finalize() cil managed
  // SIG: 20 00 01
  {
    .override [System.Runtime/*23000001*/]System.Object/*01000019*/::Finalize /*01000019::0A000018*/ 
    // Method begins at RVA 0x24e8
    // Code size       10 (0xa)
    .maxstack  1
    .try
    {
      IL_0000:  /* DE   | 07               */ leave.s    IL_0009

    }  // end .try
    finally
    {
      IL_0002:  /* 02   |                  */ ldarg.0
      IL_0003:  /* 28   | (0A)000018       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::Finalize() /* 0A000018 */
      IL_0008:  /* DC   |                  */ endfinally
    }  // end handler
    // HEX: 02 00 00 00 02 02 00 07 00 00 00 00
    IL_0009:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::Finalize

  .method /*06000154*/ family hidebysig newslot virtual 
          instance void  OnCompleted(class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/ e) cil managed
  // SIG: 20 01 01 12 40
  {
    .custom /*0C0000EB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2510
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::OnCompleted

  .method /*06000155*/ public hidebysig instance void 
          SetBuffer(uint8[] buffer,
                    int32 offset,
                    int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x2512
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::SetBuffer

  .method /*06000156*/ public hidebysig instance void 
          SetBuffer(int32 offset,
                    int32 count) cil managed
  // SIG: 20 02 01 08 08
  {
    // Method begins at RVA 0x2514
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::SetBuffer

  .method /*06000157*/ public hidebysig instance void 
          SetBuffer(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 80 A1 01 05
  {
    .custom /*0C0000EC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2516
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketAsyncEventArgs::SetBuffer

  .event /*14000001*/ class [System.Runtime/*23000001*/]System.EventHandler`1/*0100003D*/<class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/>/*1B000002*/ Completed
  {
    .custom /*0C000005:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .addon instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::add_Completed(class [System.Runtime/*23000001*/]System.EventHandler`1/*0100003D*/<class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/>) /* 06000150 */
    .removeon instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::remove_Completed(class [System.Runtime/*23000001*/]System.EventHandler`1/*0100003D*/<class System.Net.Sockets.SocketAsyncEventArgs/*02000010*/>) /* 06000151 */
  } // end of event SocketAsyncEventArgs::Completed
  .property /*1700003C*/ instance callconv(8) class System.Net.Sockets.Socket/*0200000F*/
          AcceptSocket()
  {
    .get instance class System.Net.Sockets.Socket/*0200000F*/ System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_AcceptSocket() /* 06000133 */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_AcceptSocket(class System.Net.Sockets.Socket/*0200000F*/) /* 06000134 */
  } // end of property SocketAsyncEventArgs::AcceptSocket
  .property /*1700003D*/ instance callconv(8) uint8[]
          Buffer()
  {
    .get instance uint8[] System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_Buffer() /* 06000135 */
  } // end of property SocketAsyncEventArgs::Buffer
  .property /*1700003E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>>
          BufferList()
  {
    .custom /*0C000075:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 02 00 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_BufferList() /* 06000136 */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_BufferList(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>>) /* 06000137 */
  } // end of property SocketAsyncEventArgs::BufferList
  .property /*1700003F*/ instance callconv(8) int32
          BytesTransferred()
  {
    .get instance int32 System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_BytesTransferred() /* 06000138 */
  } // end of property SocketAsyncEventArgs::BytesTransferred
  .property /*17000040*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*0100003E*/
          ConnectByNameError()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_ConnectByNameError() /* 06000139 */
  } // end of property SocketAsyncEventArgs::ConnectByNameError
  .property /*17000041*/ instance callconv(8) class System.Net.Sockets.Socket/*0200000F*/
          ConnectSocket()
  {
    .get instance class System.Net.Sockets.Socket/*0200000F*/ System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_ConnectSocket() /* 0600013A */
  } // end of property SocketAsyncEventArgs::ConnectSocket
  .property /*17000042*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_Count() /* 0600013B */
  } // end of property SocketAsyncEventArgs::Count
  .property /*17000043*/ instance callconv(8) bool
          DisconnectReuseSocket()
  {
    .get instance bool System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_DisconnectReuseSocket() /* 0600013C */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_DisconnectReuseSocket(bool) /* 0600013D */
  } // end of property SocketAsyncEventArgs::DisconnectReuseSocket
  .property /*17000044*/ instance callconv(8) valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/
          LastOperation()
  {
    .get instance valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_LastOperation() /* 0600013E */
  } // end of property SocketAsyncEventArgs::LastOperation
  .property /*17000045*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8>
          MemoryBuffer()
  {
    .custom /*0C000078:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_MemoryBuffer() /* 0600013F */
  } // end of property SocketAsyncEventArgs::MemoryBuffer
  .property /*17000046*/ instance callconv(8) int32
          Offset()
  {
    .get instance int32 System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_Offset() /* 06000140 */
  } // end of property SocketAsyncEventArgs::Offset
  .property /*17000047*/ instance callconv(8) valuetype System.Net.Sockets.IPPacketInformation/*02000004*/
          ReceiveMessageFromPacketInfo()
  {
    .get instance valuetype System.Net.Sockets.IPPacketInformation/*02000004*/ System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_ReceiveMessageFromPacketInfo() /* 06000141 */
  } // end of property SocketAsyncEventArgs::ReceiveMessageFromPacketInfo
  .property /*17000048*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/
          RemoteEndPoint()
  {
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_RemoteEndPoint() /* 06000142 */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_RemoteEndPoint(class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/) /* 06000143 */
  } // end of property SocketAsyncEventArgs::RemoteEndPoint
  .property /*17000049*/ instance callconv(8) class System.Net.Sockets.SendPacketsElement/*0200000E*/[]
          SendPacketsElements()
  {
    .custom /*0C00007A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class System.Net.Sockets.SendPacketsElement/*0200000E*/[] System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_SendPacketsElements() /* 06000144 */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_SendPacketsElements(class System.Net.Sockets.SendPacketsElement/*0200000E*/[]) /* 06000145 */
  } // end of property SocketAsyncEventArgs::SendPacketsElements
  .property /*1700004A*/ instance callconv(8) valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/
          SendPacketsFlags()
  {
    .get instance valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_SendPacketsFlags() /* 06000146 */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_SendPacketsFlags(valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/) /* 06000147 */
  } // end of property SocketAsyncEventArgs::SendPacketsFlags
  .property /*1700004B*/ instance callconv(8) int32
          SendPacketsSendSize()
  {
    .get instance int32 System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_SendPacketsSendSize() /* 06000148 */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_SendPacketsSendSize(int32) /* 06000149 */
  } // end of property SocketAsyncEventArgs::SendPacketsSendSize
  .property /*1700004C*/ instance callconv(8) valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/
          SocketError()
  {
    .get instance valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/ System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_SocketError() /* 0600014A */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_SocketError(valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.SocketError/*01000034*/) /* 0600014B */
  } // end of property SocketAsyncEventArgs::SocketError
  .property /*1700004D*/ instance callconv(8) valuetype System.Net.Sockets.SocketFlags/*02000012*/
          SocketFlags()
  {
    .get instance valuetype System.Net.Sockets.SocketFlags/*02000012*/ System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_SocketFlags() /* 0600014C */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_SocketFlags(valuetype System.Net.Sockets.SocketFlags/*02000012*/) /* 0600014D */
  } // end of property SocketAsyncEventArgs::SocketFlags
  .property /*1700004E*/ instance callconv(8) object
          UserToken()
  {
    .get instance object System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::get_UserToken() /* 0600014E */
    .set instance void System.Net.Sockets.SocketAsyncEventArgs/*02000010*/::set_UserToken(object) /* 0600014F */
  } // end of property SocketAsyncEventArgs::UserToken
} // end of class System.Net.Sockets.SocketAsyncEventArgs

.class /*02000011*/ public auto ansi sealed System.Net.Sockets.SocketAsyncOperation
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*0400006E*/ public specialname rtspecialname int32 value__
  .field /*0400006F*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ None = int32(0x00000000)
  .field /*04000070*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ Accept = int32(0x00000001)
  .field /*04000071*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ Connect = int32(0x00000002)
  .field /*04000072*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ Disconnect = int32(0x00000003)
  .field /*04000073*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ Receive = int32(0x00000004)
  .field /*04000074*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ ReceiveFrom = int32(0x00000005)
  .field /*04000075*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ ReceiveMessageFrom = int32(0x00000006)
  .field /*04000076*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ Send = int32(0x00000007)
  .field /*04000077*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ SendPackets = int32(0x00000008)
  .field /*04000078*/ public static literal valuetype System.Net.Sockets.SocketAsyncOperation/*02000011*/ SendTo = int32(0x00000009)
} // end of class System.Net.Sockets.SocketAsyncOperation

.class /*02000012*/ public auto ansi sealed System.Net.Sockets.SocketFlags
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .custom /*0C00003B:0A00001D*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*0100003F*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
  .field /*04000079*/ public specialname rtspecialname int32 value__
  .field /*0400007A*/ public static literal valuetype System.Net.Sockets.SocketFlags/*02000012*/ None = int32(0x00000000)
  .field /*0400007B*/ public static literal valuetype System.Net.Sockets.SocketFlags/*02000012*/ OutOfBand = int32(0x00000001)
  .field /*0400007C*/ public static literal valuetype System.Net.Sockets.SocketFlags/*02000012*/ Peek = int32(0x00000002)
  .field /*0400007D*/ public static literal valuetype System.Net.Sockets.SocketFlags/*02000012*/ DontRoute = int32(0x00000004)
  .field /*0400007E*/ public static literal valuetype System.Net.Sockets.SocketFlags/*02000012*/ Truncated = int32(0x00000100)
  .field /*0400007F*/ public static literal valuetype System.Net.Sockets.SocketFlags/*02000012*/ ControlDataTruncated = int32(0x00000200)
  .field /*04000080*/ public static literal valuetype System.Net.Sockets.SocketFlags/*02000012*/ Broadcast = int32(0x00000400)
  .field /*04000081*/ public static literal valuetype System.Net.Sockets.SocketFlags/*02000012*/ Multicast = int32(0x00000800)
  .field /*04000082*/ public static literal valuetype System.Net.Sockets.SocketFlags/*02000012*/ Partial = int32(0x00008000)
} // end of class System.Net.Sockets.SocketFlags

.class /*02000013*/ public sequential ansi sealed beforefieldinit System.Net.Sockets.SocketInformation
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .custom /*0C00003E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*04000083*/ private object _dummy
  .field /*04000084*/ private int32 _dummyPrimitive
  .method /*06000158*/ public hidebysig specialname 
          instance valuetype System.Net.Sockets.SocketInformationOptions/*02000014*/ 
          get_Options() cil managed
  // SIG: 20 00 11 50
  {
    .custom /*0C0000ED:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000040*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2518
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketInformation::get_Options

  .method /*06000159*/ public hidebysig specialname 
          instance void  set_Options(valuetype System.Net.Sockets.SocketInformationOptions/*02000014*/ 'value') cil managed
  // SIG: 20 01 01 11 50
  {
    // Method begins at RVA 0x251b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketInformation::set_Options

  .method /*0600015A*/ public hidebysig specialname 
          instance uint8[]  get_ProtocolInformation() cil managed
  // SIG: 20 00 1D 05
  {
    .custom /*0C0000EE:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000040*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x251d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketInformation::get_ProtocolInformation

  .method /*0600015B*/ public hidebysig specialname 
          instance void  set_ProtocolInformation(uint8[] 'value') cil managed
  // SIG: 20 01 01 1D 05
  {
    // Method begins at RVA 0x2520
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketInformation::set_ProtocolInformation

  .property /*1700004F*/ instance callconv(8) valuetype System.Net.Sockets.SocketInformationOptions/*02000014*/
          Options()
  {
    .get instance valuetype System.Net.Sockets.SocketInformationOptions/*02000014*/ System.Net.Sockets.SocketInformation/*02000013*/::get_Options() /* 06000158 */
    .set instance void System.Net.Sockets.SocketInformation/*02000013*/::set_Options(valuetype System.Net.Sockets.SocketInformationOptions/*02000014*/) /* 06000159 */
  } // end of property SocketInformation::Options
  .property /*17000050*/ instance callconv(8) uint8[]
          ProtocolInformation()
  {
    .get instance uint8[] System.Net.Sockets.SocketInformation/*02000013*/::get_ProtocolInformation() /* 0600015A */
    .set instance void System.Net.Sockets.SocketInformation/*02000013*/::set_ProtocolInformation(uint8[]) /* 0600015B */
  } // end of property SocketInformation::ProtocolInformation
} // end of class System.Net.Sockets.SocketInformation

.class /*02000014*/ public auto ansi sealed System.Net.Sockets.SocketInformationOptions
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .custom /*0C000041:0A00001D*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*0100003F*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
  .field /*04000085*/ public specialname rtspecialname int32 value__
  .field /*04000086*/ public static literal valuetype System.Net.Sockets.SocketInformationOptions/*02000014*/ NonBlocking = int32(0x00000001)
  .field /*04000087*/ public static literal valuetype System.Net.Sockets.SocketInformationOptions/*02000014*/ Connected = int32(0x00000002)
  .field /*04000088*/ public static literal valuetype System.Net.Sockets.SocketInformationOptions/*02000014*/ Listening = int32(0x00000004)
  .field /*04000089*/ public static literal valuetype System.Net.Sockets.SocketInformationOptions/*02000014*/ UseOnlyOverlappedIO = int32(0x00000008)
  .custom /*0C00008A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
  .custom /*0C00008B:0A00001B*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000039*/::.ctor(string) /* 0A00001B */ = ( 01 00 56 53 6F 63 6B 65 74 49 6E 66 6F 72 6D 61   // ..VSocketInforma
                                                                                                                                                 74 69 6F 6E 4F 70 74 69 6F 6E 73 2E 55 73 65 4F   // tionOptions.UseO
                                                                                                                                                 6E 6C 79 4F 76 65 72 6C 61 70 70 65 64 49 4F 20   // nlyOverlappedIO 
                                                                                                                                                 68 61 73 20 62 65 65 6E 20 64 65 70 72 65 63 61   // has been depreca
                                                                                                                                                 74 65 64 20 61 6E 64 20 69 73 20 6E 6F 74 20 73   // ted and is not s
                                                                                                                                                 75 70 70 6F 72 74 65 64 2E 00 00 )                // upported...
} // end of class System.Net.Sockets.SocketInformationOptions

.class /*02000015*/ public auto ansi sealed System.Net.Sockets.SocketOptionLevel
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*0400008A*/ public specialname rtspecialname int32 value__
  .field /*0400008B*/ public static literal valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ IP = int32(0x00000000)
  .field /*0400008C*/ public static literal valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ Tcp = int32(0x00000006)
  .field /*0400008D*/ public static literal valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ Udp = int32(0x00000011)
  .field /*0400008E*/ public static literal valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ IPv6 = int32(0x00000029)
  .field /*0400008F*/ public static literal valuetype System.Net.Sockets.SocketOptionLevel/*02000015*/ Socket = int32(0x0000FFFF)
} // end of class System.Net.Sockets.SocketOptionLevel

.class /*02000016*/ public auto ansi sealed System.Net.Sockets.SocketOptionName
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*04000090*/ public specialname rtspecialname int32 value__
  .field /*04000091*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ DontLinger = int32(0xFFFFFF7F)
  .field /*04000092*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ ExclusiveAddressUse = int32(0xFFFFFFFB)
  .field /*04000093*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ Debug = int32(0x00000001)
  .field /*04000094*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ IPOptions = int32(0x00000001)
  .field /*04000095*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ NoChecksum = int32(0x00000001)
  .field /*04000096*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ NoDelay = int32(0x00000001)
  .field /*04000097*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ AcceptConnection = int32(0x00000002)
  .field /*04000098*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ BsdUrgent = int32(0x00000002)
  .field /*04000099*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ Expedited = int32(0x00000002)
  .field /*0400009A*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ HeaderIncluded = int32(0x00000002)
  .field /*0400009B*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ TcpKeepAliveTime = int32(0x00000003)
  .field /*0400009C*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ TypeOfService = int32(0x00000003)
  .field /*0400009D*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ IpTimeToLive = int32(0x00000004)
  .field /*0400009E*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ ReuseAddress = int32(0x00000004)
  .field /*0400009F*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ KeepAlive = int32(0x00000008)
  .field /*040000A0*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ MulticastInterface = int32(0x00000009)
  .field /*040000A1*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ MulticastTimeToLive = int32(0x0000000A)
  .field /*040000A2*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ MulticastLoopback = int32(0x0000000B)
  .field /*040000A3*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ AddMembership = int32(0x0000000C)
  .field /*040000A4*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ DropMembership = int32(0x0000000D)
  .field /*040000A5*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ DontFragment = int32(0x0000000E)
  .field /*040000A6*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ AddSourceMembership = int32(0x0000000F)
  .field /*040000A7*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ FastOpen = int32(0x0000000F)
  .field /*040000A8*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ DontRoute = int32(0x00000010)
  .field /*040000A9*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ DropSourceMembership = int32(0x00000010)
  .field /*040000AA*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ TcpKeepAliveRetryCount = int32(0x00000010)
  .field /*040000AB*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ BlockSource = int32(0x00000011)
  .field /*040000AC*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ TcpKeepAliveInterval = int32(0x00000011)
  .field /*040000AD*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ UnblockSource = int32(0x00000012)
  .field /*040000AE*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ PacketInformation = int32(0x00000013)
  .field /*040000AF*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ ChecksumCoverage = int32(0x00000014)
  .field /*040000B0*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ HopLimit = int32(0x00000015)
  .field /*040000B1*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ IPProtectionLevel = int32(0x00000017)
  .field /*040000B2*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ IPv6Only = int32(0x0000001B)
  .field /*040000B3*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ Broadcast = int32(0x00000020)
  .field /*040000B4*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ UseLoopback = int32(0x00000040)
  .field /*040000B5*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ Linger = int32(0x00000080)
  .field /*040000B6*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ OutOfBandInline = int32(0x00000100)
  .field /*040000B7*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ SendBuffer = int32(0x00001001)
  .field /*040000B8*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ ReceiveBuffer = int32(0x00001002)
  .field /*040000B9*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ SendLowWater = int32(0x00001003)
  .field /*040000BA*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ ReceiveLowWater = int32(0x00001004)
  .field /*040000BB*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ SendTimeout = int32(0x00001005)
  .field /*040000BC*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ ReceiveTimeout = int32(0x00001006)
  .field /*040000BD*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ Error = int32(0x00001007)
  .field /*040000BE*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ Type = int32(0x00001008)
  .field /*040000BF*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ ReuseUnicastPort = int32(0x00003007)
  .field /*040000C0*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ UpdateAcceptContext = int32(0x0000700B)
  .field /*040000C1*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ UpdateConnectContext = int32(0x00007010)
  .field /*040000C2*/ public static literal valuetype System.Net.Sockets.SocketOptionName/*02000016*/ MaxConnections = int32(0x7FFFFFFF)
} // end of class System.Net.Sockets.SocketOptionName

.class /*02000017*/ public sequential ansi sealed beforefieldinit System.Net.Sockets.SocketReceiveFromResult
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .field /*040000C3*/ public int32 ReceivedBytes
  .field /*040000C4*/ public class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ RemoteEndPoint
  .custom /*0C0000AD:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
} // end of class System.Net.Sockets.SocketReceiveFromResult

.class /*02000018*/ public sequential ansi sealed beforefieldinit System.Net.Sockets.SocketReceiveMessageFromResult
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
{
  .field /*040000C5*/ public valuetype System.Net.Sockets.IPPacketInformation/*02000004*/ PacketInformation
  .field /*040000C6*/ public int32 ReceivedBytes
  .field /*040000C7*/ public class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ RemoteEndPoint
  .custom /*0C0000AE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .field /*040000C8*/ public valuetype System.Net.Sockets.SocketFlags/*02000012*/ SocketFlags
} // end of class System.Net.Sockets.SocketReceiveMessageFromResult

.class /*02000019*/ public auto ansi sealed System.Net.Sockets.SocketShutdown
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*040000C9*/ public specialname rtspecialname int32 value__
  .field /*040000CA*/ public static literal valuetype System.Net.Sockets.SocketShutdown/*02000019*/ Receive = int32(0x00000000)
  .field /*040000CB*/ public static literal valuetype System.Net.Sockets.SocketShutdown/*02000019*/ Send = int32(0x00000001)
  .field /*040000CC*/ public static literal valuetype System.Net.Sockets.SocketShutdown/*02000019*/ Both = int32(0x00000002)
} // end of class System.Net.Sockets.SocketShutdown

.class /*0200001A*/ public abstract auto ansi sealed beforefieldinit System.Net.Sockets.SocketTaskExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C000049:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C00004C:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
  .method /*0600015C*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<class System.Net.Sockets.Socket/*0200000F*/> 
          AcceptAsync(class System.Net.Sockets.Socket/*0200000F*/ socket) cil managed
  // SIG: 00 01 15 12 80 99 01 12 3C 12 3C
  {
    .custom /*0C0000EF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000F0:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x2522
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::AcceptAsync

  .method /*0600015D*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<class System.Net.Sockets.Socket/*0200000F*/> 
          AcceptAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                      class System.Net.Sockets.Socket/*0200000F*/ acceptSocket) cil managed
  // SIG: 00 02 15 12 80 99 01 12 3C 12 3C 12 3C
  {
    .custom /*0C0000F1:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000F2:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [2]/*0800024C*/ 
    .custom /*0C000155:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2525
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::AcceptAsync

  .method /*0600015E*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 00 02 12 80 8D 12 3C 12 80 CD
  {
    .custom /*0C0000F3:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000F4:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x2528
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ConnectAsync

  .method /*0600015F*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 00 03 11 80 AD 12 3C 12 80 CD 11 80 91
  {
    .custom /*0C0000F5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000F6:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x252b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ConnectAsync

  .method /*06000160*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                       int32 port) cil managed
  // SIG: 00 03 12 80 8D 12 3C 12 6D 08
  {
    .custom /*0C0000F7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000F8:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x252e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ConnectAsync

  .method /*06000161*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                       int32 port,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 00 04 11 80 AD 12 3C 12 6D 08 11 80 91
  {
    .custom /*0C0000FA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000FB:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x2531
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ConnectAsync

  .method /*06000162*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] addresses,
                       int32 port) cil managed
  // SIG: 00 03 12 80 8D 12 3C 1D 12 6D 08
  {
    .custom /*0C0000FD:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000FE:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x2534
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ConnectAsync

  .method /*06000163*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] addresses,
                       int32 port,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 00 04 11 80 AD 12 3C 1D 12 6D 08 11 80 91
  {
    .custom /*0C0000FF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000100:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x2537
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ConnectAsync

  .method /*06000164*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       string host,
                       int32 port) cil managed
  // SIG: 00 03 12 80 8D 12 3C 0E 08
  {
    .custom /*0C000102:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000103:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x253a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ConnectAsync

  .method /*06000165*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       string host,
                       int32 port,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 00 04 11 80 AD 12 3C 0E 08 11 80 91
  {
    .custom /*0C000104:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000105:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x253d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ConnectAsync

  .method /*06000166*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          ReceiveAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 00 03 15 12 80 99 01 08 12 3C 15 11 80 D9 01 05 11 48
  {
    .custom /*0C000106:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000107:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [2]/*08000268*/ 
    .custom /*0C000156:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2540
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ReceiveAsync

  .method /*06000167*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          ReceiveAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 00 03 15 12 80 99 01 08 12 3C 15 12 80 D5 01 15 11 80 D9 01 05 11 48
  {
    .custom /*0C000108:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000109:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [2]/*0800026B*/ 
    .custom /*0C000157:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x2543
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ReceiveAsync

  .method /*06000168*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          ReceiveAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                       valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000028*/<uint8> buffer,
                       valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 00 04 15 11 80 9D 01 08 12 3C 15 11 80 A1 01 05 11 48 11 80 91
  {
    .custom /*0C00010A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00010B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00010C:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [1]/*0800026D*/ 
    .custom /*0C000158:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [4]/*08000270*/  = nullref
    // Method begins at RVA 0x2546
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ReceiveAsync

  .method /*06000169*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<valuetype System.Net.Sockets.SocketReceiveFromResult/*02000017*/> 
          ReceiveFromAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                           valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                           valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                           class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint) cil managed
  // SIG: 00 04 15 12 80 99 01 11 5C 12 3C 15 11 80 D9 01 05 11 48 12 80 CD
  {
    .custom /*0C00010D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00010E:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [2]/*08000272*/ 
    .custom /*0C000159:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2549
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ReceiveFromAsync

  .method /*0600016A*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<valuetype System.Net.Sockets.SocketReceiveMessageFromResult/*02000018*/> 
          ReceiveMessageFromAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                                  valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                                  valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                                  class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEndPoint) cil managed
  // SIG: 00 04 15 12 80 99 01 11 60 12 3C 15 11 80 D9 01 05 11 48 12 80 CD
  {
    .custom /*0C00010F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000110:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [2]/*08000276*/ 
    .custom /*0C00015A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x254c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::ReceiveMessageFromAsync

  .method /*0600016B*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                    valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 00 03 15 12 80 99 01 08 12 3C 15 11 80 D9 01 05 11 48
  {
    .custom /*0C000111:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000112:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [2]/*0800027A*/ 
    .custom /*0C00015B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x254f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::SendAsync

  .method /*0600016C*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8>> buffers,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags) cil managed
  // SIG: 00 03 15 12 80 99 01 08 12 3C 15 12 80 D5 01 15 11 80 D9 01 05 11 48
  {
    .custom /*0C000113:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000114:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [2]/*0800027D*/ 
    .custom /*0C00015C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 01 00 00 00 ) 
    // Method begins at RVA 0x2552
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::SendAsync

  .method /*0600016D*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          SendAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                    valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> buffer,
                    valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 00 04 15 11 80 9D 01 08 12 3C 15 11 80 B1 01 05 11 48 11 80 91
  {
    .custom /*0C000116:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000117:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000118:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [1]/*0800027F*/ 
    .custom /*0C00015D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [4]/*08000282*/  = nullref
    // Method begins at RVA 0x2555
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::SendAsync

  .method /*0600016E*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendToAsync(class System.Net.Sockets.Socket/*0200000F*/ socket,
                      valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000036*/<uint8> buffer,
                      valuetype System.Net.Sockets.SocketFlags/*02000012*/ socketFlags,
                      class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ remoteEP) cil managed
  // SIG: 00 04 15 12 80 99 01 08 12 3C 15 11 80 D9 01 05 11 48 12 80 CD
  {
    .custom /*0C000119:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00011A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100003B*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100003A*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    .param [2]/*08000284*/ 
    .custom /*0C00015E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2558
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTaskExtensions::SendToAsync

} // end of class System.Net.Sockets.SocketTaskExtensions

.class /*0200001B*/ public auto ansi sealed System.Net.Sockets.SocketType
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .field /*040000CD*/ public specialname rtspecialname int32 value__
  .field /*040000CE*/ public static literal valuetype System.Net.Sockets.SocketType/*0200001B*/ Unknown = int32(0xFFFFFFFF)
  .field /*040000CF*/ public static literal valuetype System.Net.Sockets.SocketType/*0200001B*/ Stream = int32(0x00000001)
  .field /*040000D0*/ public static literal valuetype System.Net.Sockets.SocketType/*0200001B*/ Dgram = int32(0x00000002)
  .field /*040000D1*/ public static literal valuetype System.Net.Sockets.SocketType/*0200001B*/ Raw = int32(0x00000003)
  .field /*040000D2*/ public static literal valuetype System.Net.Sockets.SocketType/*0200001B*/ Rdm = int32(0x00000004)
  .field /*040000D3*/ public static literal valuetype System.Net.Sockets.SocketType/*0200001B*/ Seqpacket = int32(0x00000005)
} // end of class System.Net.Sockets.SocketType

.class /*0200001C*/ public auto ansi beforefieldinit System.Net.Sockets.TcpClient
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
{
  .custom /*0C000052:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000053:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
  .custom /*0C00001F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600016F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x255b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TcpClient::.ctor

  .method /*06000170*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ localEP) cil managed
  // SIG: 20 01 01 12 81 05
  {
    // Method begins at RVA 0x2563
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TcpClient::.ctor

  .method /*06000171*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/ 'family') cil managed
  // SIG: 20 01 01 11 80 C5
  {
    // Method begins at RVA 0x256b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TcpClient::.ctor

  .method /*06000172*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string hostname,
                               int32 port) cil managed
  // SIG: 20 02 01 0E 08
  {
    // Method begins at RVA 0x2573
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TcpClient::.ctor

  .method /*06000173*/ family hidebysig specialname 
          instance bool  get_Active() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x257b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_Active

  .method /*06000174*/ family hidebysig specialname 
          instance void  set_Active(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x257e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::set_Active

  .method /*06000175*/ public hidebysig specialname 
          instance int32  get_Available() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2580
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_Available

  .method /*06000176*/ public hidebysig specialname 
          instance class System.Net.Sockets.Socket/*0200000F*/ 
          get_Client() cil managed
  // SIG: 20 00 12 3C
  {
    // Method begins at RVA 0x2583
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_Client

  .method /*06000177*/ public hidebysig specialname 
          instance void  set_Client(class System.Net.Sockets.Socket/*0200000F*/ 'value') cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x2586
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::set_Client

  .method /*06000178*/ public hidebysig specialname 
          instance bool  get_Connected() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2588
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_Connected

  .method /*06000179*/ public hidebysig specialname 
          instance bool  get_ExclusiveAddressUse() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x258b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_ExclusiveAddressUse

  .method /*0600017A*/ public hidebysig specialname 
          instance void  set_ExclusiveAddressUse(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x258e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::set_ExclusiveAddressUse

  .method /*0600017B*/ public hidebysig specialname 
          instance class System.Net.Sockets.LingerOption/*02000007*/ 
          get_LingerState() cil managed
  // SIG: 20 00 12 1C
  {
    .custom /*0C00011E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2590
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_LingerState

  .method /*0600017C*/ public hidebysig specialname 
          instance void  set_LingerState(class System.Net.Sockets.LingerOption/*02000007*/ 'value') cil managed
  // SIG: 20 01 01 12 1C
  {
    .custom /*0C00011F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800028E*/ 
    .custom /*0C00015F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DisallowNullAttribute/*01000032*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2593
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::set_LingerState

  .method /*0600017D*/ public hidebysig specialname 
          instance bool  get_NoDelay() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2595
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_NoDelay

  .method /*0600017E*/ public hidebysig specialname 
          instance void  set_NoDelay(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2598
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::set_NoDelay

  .method /*0600017F*/ public hidebysig specialname 
          instance int32  get_ReceiveBufferSize() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x259a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_ReceiveBufferSize

  .method /*06000180*/ public hidebysig specialname 
          instance void  set_ReceiveBufferSize(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x259d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::set_ReceiveBufferSize

  .method /*06000181*/ public hidebysig specialname 
          instance int32  get_ReceiveTimeout() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x259f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_ReceiveTimeout

  .method /*06000182*/ public hidebysig specialname 
          instance void  set_ReceiveTimeout(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x25a2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::set_ReceiveTimeout

  .method /*06000183*/ public hidebysig specialname 
          instance int32  get_SendBufferSize() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x25a4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_SendBufferSize

  .method /*06000184*/ public hidebysig specialname 
          instance void  set_SendBufferSize(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x25a7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::set_SendBufferSize

  .method /*06000185*/ public hidebysig specialname 
          instance int32  get_SendTimeout() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x25a9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::get_SendTimeout

  .method /*06000186*/ public hidebysig specialname 
          instance void  set_SendTimeout(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x25ac
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::set_SendTimeout

  .method /*06000187*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginConnect(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                       int32 port,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                       object state) cil managed
  // SIG: 20 04 12 80 81 12 6D 08 12 80 85 1C
  {
    .param [3]/*08000296*/ 
    .custom /*0C000160:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000297*/ 
    .custom /*0C000161:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25ae
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::BeginConnect

  .method /*06000188*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginConnect(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] addresses,
                       int32 port,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                       object state) cil managed
  // SIG: 20 04 12 80 81 1D 12 6D 08 12 80 85 1C
  {
    .param [3]/*0800029A*/ 
    .custom /*0C000162:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800029B*/ 
    .custom /*0C000163:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25b1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::BeginConnect

  .method /*06000189*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginConnect(string host,
                       int32 port,
                       class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                       object state) cil managed
  // SIG: 20 04 12 80 81 0E 08 12 80 85 1C
  {
    .param [3]/*0800029E*/ 
    .custom /*0C000164:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800029F*/ 
    .custom /*0C000165:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::BeginConnect

  .method /*0600018A*/ public hidebysig instance void 
          Close() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x25b7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::Close

  .method /*0600018B*/ public hidebysig instance void 
          Connect(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                  int32 port) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x25b9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::Connect

  .method /*0600018C*/ public hidebysig instance void 
          Connect(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] ipAddresses,
                  int32 port) cil managed
  // SIG: 20 02 01 1D 12 6D 08
  {
    // Method begins at RVA 0x25bb
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::Connect

  .method /*0600018D*/ public hidebysig instance void 
          Connect(class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ remoteEP) cil managed
  // SIG: 20 01 01 12 81 05
  {
    // Method begins at RVA 0x25bd
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::Connect

  .method /*0600018E*/ public hidebysig instance void 
          Connect(string hostname,
                  int32 port) cil managed
  // SIG: 20 02 01 0E 08
  {
    // Method begins at RVA 0x25bf
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::Connect

  .method /*0600018F*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                       int32 port) cil managed
  // SIG: 20 02 12 80 8D 12 6D 08
  {
    // Method begins at RVA 0x25c1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::ConnectAsync

  .method /*06000190*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ address,
                       int32 port,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 11 80 AD 12 6D 08 11 80 91
  {
    // Method begins at RVA 0x25c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::ConnectAsync

  .method /*06000191*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] addresses,
                       int32 port) cil managed
  // SIG: 20 02 12 80 8D 1D 12 6D 08
  {
    // Method begins at RVA 0x25c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::ConnectAsync

  .method /*06000192*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/[] addresses,
                       int32 port,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 11 80 AD 1D 12 6D 08 11 80 91
  {
    // Method begins at RVA 0x25ca
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::ConnectAsync

  .method /*06000193*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ remoteEP) cil managed
  // SIG: 20 01 12 80 8D 12 81 05
  {
    // Method begins at RVA 0x25cd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::ConnectAsync

  .method /*06000194*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ remoteEP,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 AD 12 81 05 11 80 91
  {
    // Method begins at RVA 0x25d0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::ConnectAsync

  .method /*06000195*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000023*/ 
          ConnectAsync(string host,
                       int32 port) cil managed
  // SIG: 20 02 12 80 8D 0E 08
  {
    // Method begins at RVA 0x25d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::ConnectAsync

  .method /*06000196*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          ConnectAsync(string host,
                       int32 port,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 11 80 AD 0E 08 11 80 91
  {
    // Method begins at RVA 0x25d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::ConnectAsync

  .method /*06000197*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x25d9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::Dispose

  .method /*06000198*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x25db
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::Dispose

  .method /*06000199*/ public hidebysig instance void 
          EndConnect(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 01 12 80 81
  {
    // Method begins at RVA 0x25dd
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpClient::EndConnect

  .method /*0600019A*/ family hidebysig virtual 
          instance void  Finalize() cil managed
  // SIG: 20 00 01
  {
    .override [System.Runtime/*23000001*/]System.Object/*01000019*/::Finalize /*01000019::0A000018*/ 
    // Method begins at RVA 0x25e0
    // Code size       10 (0xa)
    .maxstack  1
    .try
    {
      IL_0000:  /* DE   | 07               */ leave.s    IL_0009

    }  // end .try
    finally
    {
      IL_0002:  /* 02   |                  */ ldarg.0
      IL_0003:  /* 28   | (0A)000018       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::Finalize() /* 0A000018 */
      IL_0008:  /* DC   |                  */ endfinally
    }  // end handler
    // HEX: 02 00 00 00 02 02 00 07 00 00 00 00
    IL_0009:  /* 2A   |                  */ ret
  } // end of method TcpClient::Finalize

  .method /*0600019B*/ public hidebysig instance class System.Net.Sockets.NetworkStream/*02000009*/ 
          GetStream() cil managed
  // SIG: 20 00 12 24
  {
    // Method begins at RVA 0x2608
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpClient::GetStream

  .property /*17000051*/ instance callconv(8) bool
          Active()
  {
    .get instance bool System.Net.Sockets.TcpClient/*0200001C*/::get_Active() /* 06000173 */
    .set instance void System.Net.Sockets.TcpClient/*0200001C*/::set_Active(bool) /* 06000174 */
  } // end of property TcpClient::Active
  .property /*17000052*/ instance callconv(8) int32
          Available()
  {
    .get instance int32 System.Net.Sockets.TcpClient/*0200001C*/::get_Available() /* 06000175 */
  } // end of property TcpClient::Available
  .property /*17000053*/ instance callconv(8) class System.Net.Sockets.Socket/*0200000F*/
          Client()
  {
    .get instance class System.Net.Sockets.Socket/*0200000F*/ System.Net.Sockets.TcpClient/*0200001C*/::get_Client() /* 06000176 */
    .set instance void System.Net.Sockets.TcpClient/*0200001C*/::set_Client(class System.Net.Sockets.Socket/*0200000F*/) /* 06000177 */
  } // end of property TcpClient::Client
  .property /*17000054*/ instance callconv(8) bool
          Connected()
  {
    .get instance bool System.Net.Sockets.TcpClient/*0200001C*/::get_Connected() /* 06000178 */
  } // end of property TcpClient::Connected
  .property /*17000055*/ instance callconv(8) bool
          ExclusiveAddressUse()
  {
    .get instance bool System.Net.Sockets.TcpClient/*0200001C*/::get_ExclusiveAddressUse() /* 06000179 */
    .set instance void System.Net.Sockets.TcpClient/*0200001C*/::set_ExclusiveAddressUse(bool) /* 0600017A */
  } // end of property TcpClient::ExclusiveAddressUse
  .property /*17000056*/ instance callconv(8) class System.Net.Sockets.LingerOption/*02000007*/
          LingerState()
  {
    .custom /*0C00007D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Sockets.LingerOption/*02000007*/ System.Net.Sockets.TcpClient/*0200001C*/::get_LingerState() /* 0600017B */
    .set instance void System.Net.Sockets.TcpClient/*0200001C*/::set_LingerState(class System.Net.Sockets.LingerOption/*02000007*/) /* 0600017C */
  } // end of property TcpClient::LingerState
  .property /*17000057*/ instance callconv(8) bool
          NoDelay()
  {
    .get instance bool System.Net.Sockets.TcpClient/*0200001C*/::get_NoDelay() /* 0600017D */
    .set instance void System.Net.Sockets.TcpClient/*0200001C*/::set_NoDelay(bool) /* 0600017E */
  } // end of property TcpClient::NoDelay
  .property /*17000058*/ instance callconv(8) int32
          ReceiveBufferSize()
  {
    .get instance int32 System.Net.Sockets.TcpClient/*0200001C*/::get_ReceiveBufferSize() /* 0600017F */
    .set instance void System.Net.Sockets.TcpClient/*0200001C*/::set_ReceiveBufferSize(int32) /* 06000180 */
  } // end of property TcpClient::ReceiveBufferSize
  .property /*17000059*/ instance callconv(8) int32
          ReceiveTimeout()
  {
    .get instance int32 System.Net.Sockets.TcpClient/*0200001C*/::get_ReceiveTimeout() /* 06000181 */
    .set instance void System.Net.Sockets.TcpClient/*0200001C*/::set_ReceiveTimeout(int32) /* 06000182 */
  } // end of property TcpClient::ReceiveTimeout
  .property /*1700005A*/ instance callconv(8) int32
          SendBufferSize()
  {
    .get instance int32 System.Net.Sockets.TcpClient/*0200001C*/::get_SendBufferSize() /* 06000183 */
    .set instance void System.Net.Sockets.TcpClient/*0200001C*/::set_SendBufferSize(int32) /* 06000184 */
  } // end of property TcpClient::SendBufferSize
  .property /*1700005B*/ instance callconv(8) int32
          SendTimeout()
  {
    .get instance int32 System.Net.Sockets.TcpClient/*0200001C*/::get_SendTimeout() /* 06000185 */
    .set instance void System.Net.Sockets.TcpClient/*0200001C*/::set_SendTimeout(int32) /* 06000186 */
  } // end of property TcpClient::SendTimeout
} // end of class System.Net.Sockets.TcpClient

.class /*0200001D*/ public auto ansi beforefieldinit System.Net.Sockets.TcpListener
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
{
  .custom /*0C000057:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000058:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
  .custom /*0C000021:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600019C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 port) cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C000127:0A00001B*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000039*/::.ctor(string) /* 0A00001B */ = ( 01 00 5D 54 68 69 73 20 63 6F 6E 73 74 72 75 63   // ..]This construc
                                                                                                                                                   74 6F 72 20 68 61 73 20 62 65 65 6E 20 64 65 70   // tor has been dep
                                                                                                                                                   72 65 63 61 74 65 64 2E 20 55 73 65 20 54 63 70   // recated. Use Tcp
                                                                                                                                                   4C 69 73 74 65 6E 65 72 28 49 50 41 64 64 72 65   // Listener(IPAddre
                                                                                                                                                   73 73 20 6C 6F 63 61 6C 61 64 64 72 2C 20 69 6E   // ss localaddr, in
                                                                                                                                                   74 20 70 6F 72 74 29 20 69 6E 73 74 65 61 64 2E   // t port) instead.
                                                                                                                                                   00 00 ) 
    // Method begins at RVA 0x260b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TcpListener::.ctor

  .method /*0600019D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ localaddr,
                               int32 port) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x2613
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TcpListener::.ctor

  .method /*0600019E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ localEP) cil managed
  // SIG: 20 01 01 12 81 05
  {
    // Method begins at RVA 0x261b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TcpListener::.ctor

  .method /*0600019F*/ family hidebysig specialname 
          instance bool  get_Active() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2623
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::get_Active

  .method /*060001A0*/ public hidebysig specialname 
          instance bool  get_ExclusiveAddressUse() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2626
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::get_ExclusiveAddressUse

  .method /*060001A1*/ public hidebysig specialname 
          instance void  set_ExclusiveAddressUse(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2629
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpListener::set_ExclusiveAddressUse

  .method /*060001A2*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ 
          get_LocalEndpoint() cil managed
  // SIG: 20 00 12 80 CD
  {
    // Method begins at RVA 0x262b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::get_LocalEndpoint

  .method /*060001A3*/ public hidebysig specialname 
          instance class System.Net.Sockets.Socket/*0200000F*/ 
          get_Server() cil managed
  // SIG: 20 00 12 3C
  {
    // Method begins at RVA 0x262e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::get_Server

  .method /*060001A4*/ public hidebysig instance class System.Net.Sockets.Socket/*0200000F*/ 
          AcceptSocket() cil managed
  // SIG: 20 00 12 3C
  {
    // Method begins at RVA 0x2631
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::AcceptSocket

  .method /*060001A5*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<class System.Net.Sockets.Socket/*0200000F*/> 
          AcceptSocketAsync() cil managed
  // SIG: 20 00 15 12 80 99 01 12 3C
  {
    // Method begins at RVA 0x2634
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::AcceptSocketAsync

  .method /*060001A6*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<class System.Net.Sockets.Socket/*0200000F*/> 
          AcceptSocketAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 01 15 11 80 9D 01 12 3C 11 80 91
  {
    .param [0]/*080002C0*/ 
    .custom /*0C000166:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2637
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::AcceptSocketAsync

  .method /*060001A7*/ public hidebysig instance class System.Net.Sockets.TcpClient/*0200001C*/ 
          AcceptTcpClient() cil managed
  // SIG: 20 00 12 70
  {
    // Method begins at RVA 0x263a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::AcceptTcpClient

  .method /*060001A8*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<class System.Net.Sockets.TcpClient/*0200001C*/> 
          AcceptTcpClientAsync() cil managed
  // SIG: 20 00 15 12 80 99 01 12 70
  {
    // Method begins at RVA 0x263d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::AcceptTcpClientAsync

  .method /*060001A9*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<class System.Net.Sockets.TcpClient/*0200001C*/> 
          AcceptTcpClientAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 01 15 11 80 9D 01 12 70 11 80 91
  {
    .param [0]/*080002C2*/ 
    .custom /*0C000167:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001A */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2640
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::AcceptTcpClientAsync

  .method /*060001AA*/ public hidebysig instance void 
          AllowNatTraversal(bool allowed) cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00012A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
    // Method begins at RVA 0x2643
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpListener::AllowNatTraversal

  .method /*060001AB*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginAcceptSocket(class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                            object state) cil managed
  // SIG: 20 02 12 80 81 12 80 85 1C
  {
    .custom /*0C00012B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080002C5*/ 
    .custom /*0C000168:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2645
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::BeginAcceptSocket

  .method /*060001AC*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginAcceptTcpClient(class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ callback,
                               object state) cil managed
  // SIG: 20 02 12 80 81 12 80 85 1C
  {
    .custom /*0C00012D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080002C8*/ 
    .custom /*0C000169:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2648
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::BeginAcceptTcpClient

  .method /*060001AD*/ public hidebysig static 
          class System.Net.Sockets.TcpListener/*0200001D*/ 
          Create(int32 port) cil managed
  // SIG: 00 01 12 74 08
  {
    // Method begins at RVA 0x264b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::Create

  .method /*060001AE*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x264e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpListener::Dispose

  .method /*060001AF*/ public hidebysig instance class System.Net.Sockets.Socket/*0200000F*/ 
          EndAcceptSocket(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 12 3C 12 80 81
  {
    // Method begins at RVA 0x2650
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::EndAcceptSocket

  .method /*060001B0*/ public hidebysig instance class System.Net.Sockets.TcpClient/*0200001C*/ 
          EndAcceptTcpClient(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 12 70 12 80 81
  {
    // Method begins at RVA 0x2653
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::EndAcceptTcpClient

  .method /*060001B1*/ public hidebysig instance bool 
          Pending() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2656
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TcpListener::Pending

  .method /*060001B2*/ public hidebysig instance void 
          Start() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2659
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpListener::Start

  .method /*060001B3*/ public hidebysig instance void 
          Start(int32 backlog) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x265b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpListener::Start

  .method /*060001B4*/ public hidebysig instance void 
          Stop() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x265d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TcpListener::Stop

  .property /*1700005C*/ instance callconv(8) bool
          Active()
  {
    .get instance bool System.Net.Sockets.TcpListener/*0200001D*/::get_Active() /* 0600019F */
  } // end of property TcpListener::Active
  .property /*1700005D*/ instance callconv(8) bool
          ExclusiveAddressUse()
  {
    .get instance bool System.Net.Sockets.TcpListener/*0200001D*/::get_ExclusiveAddressUse() /* 060001A0 */
    .set instance void System.Net.Sockets.TcpListener/*0200001D*/::set_ExclusiveAddressUse(bool) /* 060001A1 */
  } // end of property TcpListener::ExclusiveAddressUse
  .property /*1700005E*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/
          LocalEndpoint()
  {
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ System.Net.Sockets.TcpListener/*0200001D*/::get_LocalEndpoint() /* 060001A2 */
  } // end of property TcpListener::LocalEndpoint
  .property /*1700005F*/ instance callconv(8) class System.Net.Sockets.Socket/*0200000F*/
          Server()
  {
    .get instance class System.Net.Sockets.Socket/*0200000F*/ System.Net.Sockets.TcpListener/*0200001D*/::get_Server() /* 060001A3 */
  } // end of property TcpListener::Server
} // end of class System.Net.Sockets.TcpListener

.class /*0200001E*/ public auto ansi sealed System.Net.Sockets.TransmitFileOptions
       extends [System.Runtime/*23000001*/]System.Enum/*01000015*/
{
  .custom /*0C00005A:0A00001D*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*0100003F*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
  .field /*040000D4*/ public specialname rtspecialname int32 value__
  .field /*040000D5*/ public static literal valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ UseDefaultWorkerThread = int32(0x00000000)
  .field /*040000D6*/ public static literal valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ Disconnect = int32(0x00000001)
  .field /*040000D7*/ public static literal valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ ReuseSocket = int32(0x00000002)
  .field /*040000D8*/ public static literal valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ WriteBehind = int32(0x00000004)
  .custom /*0C0000B9:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*040000D9*/ public static literal valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ UseSystemThread = int32(0x00000010)
  .custom /*0C0000BB:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
  .field /*040000DA*/ public static literal valuetype System.Net.Sockets.TransmitFileOptions/*0200001E*/ UseKernelApc = int32(0x00000020)
  .custom /*0C0000BC:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
} // end of class System.Net.Sockets.TransmitFileOptions

.class /*0200001F*/ public auto ansi beforefieldinit System.Net.Sockets.UdpClient
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
{
  .custom /*0C00005C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000030*/
  .custom /*0C000025:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060001B5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x265f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UdpClient::.ctor

  .method /*060001B6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 port) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2667
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UdpClient::.ctor

  .method /*060001B7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 port,
                               valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/ 'family') cil managed
  // SIG: 20 02 01 08 11 80 C5
  {
    // Method begins at RVA 0x266f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UdpClient::.ctor

  .method /*060001B8*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ localEP) cil managed
  // SIG: 20 01 01 12 81 05
  {
    // Method begins at RVA 0x2677
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UdpClient::.ctor

  .method /*060001B9*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/ 'family') cil managed
  // SIG: 20 01 01 11 80 C5
  {
    // Method begins at RVA 0x267f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UdpClient::.ctor

  .method /*060001BA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string hostname,
                               int32 port) cil managed
  // SIG: 20 02 01 0E 08
  {
    // Method begins at RVA 0x2687
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000019*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UdpClient::.ctor

  .method /*060001BB*/ family hidebysig specialname 
          instance bool  get_Active() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x268f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::get_Active

  .method /*060001BC*/ family hidebysig specialname 
          instance void  set_Active(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2692
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::set_Active

  .method /*060001BD*/ public hidebysig specialname 
          instance int32  get_Available() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2694
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::get_Available

  .method /*060001BE*/ public hidebysig specialname 
          instance class System.Net.Sockets.Socket/*0200000F*/ 
          get_Client() cil managed
  // SIG: 20 00 12 3C
  {
    // Method begins at RVA 0x2697
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::get_Client

  .method /*060001BF*/ public hidebysig specialname 
          instance void  set_Client(class System.Net.Sockets.Socket/*0200000F*/ 'value') cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x269a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::set_Client

  .method /*060001C0*/ public hidebysig specialname 
          instance bool  get_DontFragment() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x269c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::get_DontFragment

  .method /*060001C1*/ public hidebysig specialname 
          instance void  set_DontFragment(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x269f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::set_DontFragment

  .method /*060001C2*/ public hidebysig specialname 
          instance bool  get_EnableBroadcast() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x26a1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::get_EnableBroadcast

  .method /*060001C3*/ public hidebysig specialname 
          instance void  set_EnableBroadcast(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x26a4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::set_EnableBroadcast

  .method /*060001C4*/ public hidebysig specialname 
          instance bool  get_ExclusiveAddressUse() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x26a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::get_ExclusiveAddressUse

  .method /*060001C5*/ public hidebysig specialname 
          instance void  set_ExclusiveAddressUse(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x26a9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::set_ExclusiveAddressUse

  .method /*060001C6*/ public hidebysig specialname 
          instance bool  get_MulticastLoopback() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x26ab
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::get_MulticastLoopback

  .method /*060001C7*/ public hidebysig specialname 
          instance void  set_MulticastLoopback(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x26ae
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::set_MulticastLoopback

  .method /*060001C8*/ public hidebysig specialname 
          instance int16  get_Ttl() cil managed
  // SIG: 20 00 06
  {
    // Method begins at RVA 0x26b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::get_Ttl

  .method /*060001C9*/ public hidebysig specialname 
          instance void  set_Ttl(int16 'value') cil managed
  // SIG: 20 01 01 06
  {
    // Method begins at RVA 0x26b3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::set_Ttl

  .method /*060001CA*/ public hidebysig instance void 
          AllowNatTraversal(bool allowed) cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000131:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000016*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
    // Method begins at RVA 0x26b5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::AllowNatTraversal

  .method /*060001CB*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginReceive(class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                       object state) cil managed
  // SIG: 20 02 12 80 81 12 80 85 1C
  {
    .custom /*0C000132:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080002DE*/ 
    .custom /*0C00016A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x26b7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::BeginReceive

  .method /*060001CC*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSend(uint8[] datagram,
                    int32 bytes,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                    object state) cil managed
  // SIG: 20 04 12 80 81 1D 05 08 12 80 85 1C
  {
    .param [3]/*080002E3*/ 
    .custom /*0C00016B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [4]/*080002E4*/ 
    .custom /*0C00016C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x26ba
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::BeginSend

  .method /*060001CD*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSend(uint8[] datagram,
                    int32 bytes,
                    class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ endPoint,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                    object state) cil managed
  // SIG: 20 05 12 80 81 1D 05 08 12 81 05 12 80 85 1C
  {
    .custom /*0C000133:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080002E5*/ 
    .custom /*0C00016D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080002E6*/ 
    .custom /*0C00016E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x26bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::BeginSend

  .method /*060001CE*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ 
          BeginSend(uint8[] datagram,
                    int32 bytes,
                    string hostname,
                    int32 port,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*01000021*/ requestCallback,
                    object state) cil managed
  // SIG: 20 06 12 80 81 1D 05 08 0E 08 12 80 85 1C
  {
    .custom /*0C000134:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [0]/*080002EB*/ 
    .custom /*0C00016F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080002EC*/ 
    .custom /*0C000170:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x26c0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::BeginSend

  .method /*060001CF*/ public hidebysig instance void 
          Close() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x26c3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::Close

  .method /*060001D0*/ public hidebysig instance void 
          Connect(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ addr,
                  int32 port) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x26c5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::Connect

  .method /*060001D1*/ public hidebysig instance void 
          Connect(class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ endPoint) cil managed
  // SIG: 20 01 01 12 81 05
  {
    // Method begins at RVA 0x26c7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::Connect

  .method /*060001D2*/ public hidebysig instance void 
          Connect(string hostname,
                  int32 port) cil managed
  // SIG: 20 02 01 0E 08
  {
    // Method begins at RVA 0x26c9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::Connect

  .method /*060001D3*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x26cb
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::Dispose

  .method /*060001D4*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x26cd
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::Dispose

  .method /*060001D5*/ public hidebysig instance void 
          DropMulticastGroup(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ multicastAddr) cil managed
  // SIG: 20 01 01 12 6D
  {
    // Method begins at RVA 0x26cf
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::DropMulticastGroup

  .method /*060001D6*/ public hidebysig instance void 
          DropMulticastGroup(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ multicastAddr,
                             int32 ifindex) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x26d1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::DropMulticastGroup

  .method /*060001D7*/ public hidebysig instance uint8[] 
          EndReceive(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult,
                     class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/& remoteEP) cil managed
  // SIG: 20 02 1D 05 12 80 81 10 12 81 05
  {
    .param [2]/*080002FC*/ 
    .custom /*0C000171:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x26d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::EndReceive

  .method /*060001D8*/ public hidebysig instance int32 
          EndSend(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000020*/ asyncResult) cil managed
  // SIG: 20 01 08 12 80 81
  {
    // Method begins at RVA 0x26d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::EndSend

  .method /*060001D9*/ public hidebysig instance void 
          JoinMulticastGroup(int32 ifindex,
                             class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ multicastAddr) cil managed
  // SIG: 20 02 01 08 12 6D
  {
    // Method begins at RVA 0x26d9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::JoinMulticastGroup

  .method /*060001DA*/ public hidebysig instance void 
          JoinMulticastGroup(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ multicastAddr) cil managed
  // SIG: 20 01 01 12 6D
  {
    // Method begins at RVA 0x26db
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::JoinMulticastGroup

  .method /*060001DB*/ public hidebysig instance void 
          JoinMulticastGroup(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ multicastAddr,
                             int32 timeToLive) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x26dd
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::JoinMulticastGroup

  .method /*060001DC*/ public hidebysig instance void 
          JoinMulticastGroup(class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ multicastAddr,
                             class [System.Net.Primitives/*23000002*/]System.Net.IPAddress/*0100001B*/ localAddress) cil managed
  // SIG: 20 02 01 12 6D 12 6D
  {
    // Method begins at RVA 0x26df
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method UdpClient::JoinMulticastGroup

  .method /*060001DD*/ public hidebysig instance uint8[] 
          Receive(class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/& remoteEP) cil managed
  // SIG: 20 01 1D 05 10 12 81 05
  {
    .param [1]/*08000305*/ 
    .custom /*0C000172:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000173:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*01000042*/::.ctor() /* 0A00001F */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x26e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::Receive

  .method /*060001DE*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<valuetype System.Net.Sockets.UdpReceiveResult/*02000020*/> 
          ReceiveAsync() cil managed
  // SIG: 20 00 15 12 80 99 01 11 80 80
  {
    // Method begins at RVA 0x26e4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::ReceiveAsync

  .method /*060001DF*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<valuetype System.Net.Sockets.UdpReceiveResult/*02000020*/> 
          ReceiveAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 01 15 11 80 9D 01 11 80 80 11 80 91
  {
    .custom /*0C00013A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x26e7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::ReceiveAsync

  .method /*060001E0*/ public hidebysig instance int32 
          Send(uint8[] dgram,
               int32 bytes) cil managed
  // SIG: 20 02 08 1D 05 08
  {
    // Method begins at RVA 0x26ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::Send

  .method /*060001E1*/ public hidebysig instance int32 
          Send(uint8[] dgram,
               int32 bytes,
               class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ endPoint) cil managed
  // SIG: 20 03 08 1D 05 08 12 81 05
  {
    .param [3]/*0800030B*/ 
    .custom /*0C000174:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x26ed
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::Send

  .method /*060001E2*/ public hidebysig instance int32 
          Send(uint8[] dgram,
               int32 bytes,
               string hostname,
               int32 port) cil managed
  // SIG: 20 04 08 1D 05 08 0E 08
  {
    .param [3]/*0800030E*/ 
    .custom /*0C000175:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x26f0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::Send

  .method /*060001E3*/ public hidebysig instance int32 
          Send(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> datagram) cil managed
  // SIG: 20 01 08 15 11 80 A9 01 05
  {
    .custom /*0C00013D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x26f3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::Send

  .method /*060001E4*/ public hidebysig instance int32 
          Send(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> datagram,
               class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ endPoint) cil managed
  // SIG: 20 02 08 15 11 80 A9 01 05 12 81 05
  {
    .custom /*0C00013E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000312*/ 
    .custom /*0C000176:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x26f6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::Send

  .method /*060001E5*/ public hidebysig instance int32 
          Send(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<uint8> datagram,
               string hostname,
               int32 port) cil managed
  // SIG: 20 03 08 15 11 80 A9 01 05 0E 08
  {
    .custom /*0C00013F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000314*/ 
    .custom /*0C000177:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x26f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::Send

  .method /*060001E6*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendAsync(uint8[] datagram,
                    int32 bytes) cil managed
  // SIG: 20 02 15 12 80 99 01 08 1D 05 08
  {
    // Method begins at RVA 0x26fc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::SendAsync

  .method /*060001E7*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendAsync(uint8[] datagram,
                    int32 bytes,
                    class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ endPoint) cil managed
  // SIG: 20 03 15 12 80 99 01 08 1D 05 08 12 81 05
  {
    .param [3]/*0800031A*/ 
    .custom /*0C000178:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x26ff
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::SendAsync

  .method /*060001E8*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000026*/<int32> 
          SendAsync(uint8[] datagram,
                    int32 bytes,
                    string hostname,
                    int32 port) cil managed
  // SIG: 20 04 15 12 80 99 01 08 1D 05 08 0E 08
  {
    .param [3]/*0800031D*/ 
    .custom /*0C000179:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2702
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::SendAsync

  .method /*060001E9*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          SendAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> datagram,
                    class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ endPoint,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 03 15 11 80 9D 01 08 15 11 80 B1 01 05 12 81 05 11 80 91
  {
    .custom /*0C000140:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000320*/ 
    .custom /*0C00017A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000321*/  = nullref
    // Method begins at RVA 0x2705
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::SendAsync

  .method /*060001EA*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          SendAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> datagram,
                    string hostname,
                    int32 port,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 04 15 11 80 9D 01 08 15 11 80 B1 01 05 0E 08 11 80 91
  {
    .custom /*0C000141:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000323*/ 
    .custom /*0C00017B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000325*/  = nullref
    // Method begins at RVA 0x2708
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::SendAsync

  .method /*060001EB*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000027*/<int32> 
          SendAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002C*/<uint8> datagram,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000024*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 9D 01 08 15 11 80 B1 01 05 11 80 91
  {
    .custom /*0C000142:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000327*/  = nullref
    // Method begins at RVA 0x270b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpClient::SendAsync

  .property /*17000060*/ instance callconv(8) bool
          Active()
  {
    .get instance bool System.Net.Sockets.UdpClient/*0200001F*/::get_Active() /* 060001BB */
    .set instance void System.Net.Sockets.UdpClient/*0200001F*/::set_Active(bool) /* 060001BC */
  } // end of property UdpClient::Active
  .property /*17000061*/ instance callconv(8) int32
          Available()
  {
    .get instance int32 System.Net.Sockets.UdpClient/*0200001F*/::get_Available() /* 060001BD */
  } // end of property UdpClient::Available
  .property /*17000062*/ instance callconv(8) class System.Net.Sockets.Socket/*0200000F*/
          Client()
  {
    .get instance class System.Net.Sockets.Socket/*0200000F*/ System.Net.Sockets.UdpClient/*0200001F*/::get_Client() /* 060001BE */
    .set instance void System.Net.Sockets.UdpClient/*0200001F*/::set_Client(class System.Net.Sockets.Socket/*0200000F*/) /* 060001BF */
  } // end of property UdpClient::Client
  .property /*17000063*/ instance callconv(8) bool
          DontFragment()
  {
    .get instance bool System.Net.Sockets.UdpClient/*0200001F*/::get_DontFragment() /* 060001C0 */
    .set instance void System.Net.Sockets.UdpClient/*0200001F*/::set_DontFragment(bool) /* 060001C1 */
  } // end of property UdpClient::DontFragment
  .property /*17000064*/ instance callconv(8) bool
          EnableBroadcast()
  {
    .get instance bool System.Net.Sockets.UdpClient/*0200001F*/::get_EnableBroadcast() /* 060001C2 */
    .set instance void System.Net.Sockets.UdpClient/*0200001F*/::set_EnableBroadcast(bool) /* 060001C3 */
  } // end of property UdpClient::EnableBroadcast
  .property /*17000065*/ instance callconv(8) bool
          ExclusiveAddressUse()
  {
    .get instance bool System.Net.Sockets.UdpClient/*0200001F*/::get_ExclusiveAddressUse() /* 060001C4 */
    .set instance void System.Net.Sockets.UdpClient/*0200001F*/::set_ExclusiveAddressUse(bool) /* 060001C5 */
  } // end of property UdpClient::ExclusiveAddressUse
  .property /*17000066*/ instance callconv(8) bool
          MulticastLoopback()
  {
    .get instance bool System.Net.Sockets.UdpClient/*0200001F*/::get_MulticastLoopback() /* 060001C6 */
    .set instance void System.Net.Sockets.UdpClient/*0200001F*/::set_MulticastLoopback(bool) /* 060001C7 */
  } // end of property UdpClient::MulticastLoopback
  .property /*17000067*/ instance callconv(8) int16
          Ttl()
  {
    .get instance int16 System.Net.Sockets.UdpClient/*0200001F*/::get_Ttl() /* 060001C8 */
    .set instance void System.Net.Sockets.UdpClient/*0200001F*/::set_Ttl(int16) /* 060001C9 */
  } // end of property UdpClient::Ttl
} // end of class System.Net.Sockets.UdpClient

.class /*02000020*/ public sequential ansi sealed beforefieldinit System.Net.Sockets.UdpReceiveResult
       extends [System.Runtime/*23000001*/]System.ValueType/*01000017*/
       implements class [System.Runtime/*23000001*/]System.IEquatable`1/*01000018*/<valuetype System.Net.Sockets.UdpReceiveResult/*02000020*/>/*1B000003*/
{
  .custom /*0C00005F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000060:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.IEquatable`1/*01000018*/<valuetype System.Net.Sockets.UdpReceiveResult/*02000020*/>/*1B000003*/
  .custom /*0C000027:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*040000DB*/ private object _dummy
  .field /*040000DC*/ private int32 _dummyPrimitive
  .method /*060001EC*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(uint8[] buffer,
                               class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ remoteEndPoint) cil managed
  // SIG: 20 02 01 1D 05 12 81 05
  {
    // Method begins at RVA 0x270e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpReceiveResult::.ctor

  .method /*060001ED*/ public hidebysig specialname 
          instance uint8[]  get_Buffer() cil managed
  // SIG: 20 00 1D 05
  {
    // Method begins at RVA 0x2711
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpReceiveResult::get_Buffer

  .method /*060001EE*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ 
          get_RemoteEndPoint() cil managed
  // SIG: 20 00 12 81 05
  {
    // Method begins at RVA 0x2714
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpReceiveResult::get_RemoteEndPoint

  .method /*060001EF*/ public hidebysig newslot virtual final 
          instance bool  Equals(valuetype System.Net.Sockets.UdpReceiveResult/*02000020*/ other) cil managed
  // SIG: 20 01 02 11 80 80
  {
    // Method begins at RVA 0x2717
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpReceiveResult::Equals

  .method /*060001F0*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000144:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800032B*/ 
    .custom /*0C00017C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001C*/::.ctor(bool) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x271a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpReceiveResult::Equals

  .method /*060001F1*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x271d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpReceiveResult::GetHashCode

  .method /*060001F2*/ public hidebysig specialname static 
          bool  op_Equality(valuetype System.Net.Sockets.UdpReceiveResult/*02000020*/ left,
                            valuetype System.Net.Sockets.UdpReceiveResult/*02000020*/ right) cil managed
  // SIG: 00 02 02 11 80 80 11 80 80
  {
    // Method begins at RVA 0x2720
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpReceiveResult::op_Equality

  .method /*060001F3*/ public hidebysig specialname static 
          bool  op_Inequality(valuetype System.Net.Sockets.UdpReceiveResult/*02000020*/ left,
                              valuetype System.Net.Sockets.UdpReceiveResult/*02000020*/ right) cil managed
  // SIG: 00 02 02 11 80 80 11 80 80
  {
    // Method begins at RVA 0x2723
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UdpReceiveResult::op_Inequality

  .property /*17000068*/ instance callconv(8) uint8[]
          Buffer()
  {
    .get instance uint8[] System.Net.Sockets.UdpReceiveResult/*02000020*/::get_Buffer() /* 060001ED */
  } // end of property UdpReceiveResult::Buffer
  .property /*17000069*/ instance callconv(8) class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/
          RemoteEndPoint()
  {
    .get instance class [System.Net.Primitives/*23000002*/]System.Net.IPEndPoint/*01000041*/ System.Net.Sockets.UdpReceiveResult/*02000020*/::get_RemoteEndPoint() /* 060001EE */
  } // end of property UdpReceiveResult::RemoteEndPoint
} // end of class System.Net.Sockets.UdpReceiveResult

.class /*02000021*/ public auto ansi sealed beforefieldinit System.Net.Sockets.UnixDomainSocketEndPoint
       extends [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/
{
  .custom /*0C000062:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000063:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060001F4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string path) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2726
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000024       */ call       instance void [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/::.ctor() /* 0A000024 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UnixDomainSocketEndPoint::.ctor

  .method /*060001F5*/ public hidebysig specialname virtual 
          instance valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/ 
          get_AddressFamily() cil managed
  // SIG: 20 00 11 80 C5
  {
    // Method begins at RVA 0x272e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnixDomainSocketEndPoint::get_AddressFamily

  .method /*060001F6*/ public hidebysig virtual 
          instance class [System.Net.Primitives/*23000002*/]System.Net.EndPoint/*01000033*/ 
          Create(class [System.Net.Primitives/*23000002*/]System.Net.SocketAddress/*01000037*/ socketAddress) cil managed
  // SIG: 20 01 12 80 CD 12 80 DD
  {
    // Method begins at RVA 0x2731
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnixDomainSocketEndPoint::Create

  .method /*060001F7*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000146:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000332*/ 
    .custom /*0C00017D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100001C*/::.ctor(bool) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2734
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnixDomainSocketEndPoint::Equals

  .method /*060001F8*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2737
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnixDomainSocketEndPoint::GetHashCode

  .method /*060001F9*/ public hidebysig virtual 
          instance class [System.Net.Primitives/*23000002*/]System.Net.SocketAddress/*01000037*/ 
          Serialize() cil managed
  // SIG: 20 00 12 80 DD
  {
    // Method begins at RVA 0x273a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnixDomainSocketEndPoint::Serialize

  .method /*060001FA*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x273d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnixDomainSocketEndPoint::ToString

  .property /*1700006A*/ instance callconv(8) valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/
          AddressFamily()
  {
    .get instance valuetype [System.Net.Primitives/*23000002*/]System.Net.Sockets.AddressFamily/*01000031*/ System.Net.Sockets.UnixDomainSocketEndPoint/*02000021*/::get_AddressFamily() /* 060001F5 */
  } // end of property UnixDomainSocketEndPoint::AddressFamily
} // end of class System.Net.Sockets.UnixDomainSocketEndPoint


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
