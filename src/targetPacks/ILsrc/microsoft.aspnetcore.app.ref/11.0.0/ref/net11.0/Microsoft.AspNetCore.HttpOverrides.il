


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
// Time-date stamp:            0x9cca8fdd
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00003800
// Size of init.data:              0x00000c00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00007656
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
// Checksum:                       0x0000a8cf
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00007604 [0x0000004f] address [size] of Import Directory:          
// 0x00008000 [0x00000610] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00004800 [0x00002750] address [size] of Security Directory:        
// 0x0000a000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x000075e8 [0x0000001c] address [size] of Debug Directory:           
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
//              0x0000365c Virtual Size
//              0x00004000 Virtual Address
//              0x00003800 Size of Raw Data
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
//              0x00000610 Virtual Size
//              0x00008000 Virtual Address
//              0x00000800 Size of Raw Data
//              0x00003e00 Pointer to Raw Data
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
//              0x00004600 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00007000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000658
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00007646 Import Name Table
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
// 0x00004054 [0x00003514] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00007568 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001258 Size
//              '#~' Name
//    Stream 2:
//              0x000012c4 Offset
//              0x00001950 Size
//              '#Strings' Name
//    Stream 3:
//              0x00002c14 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00002c18 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00002c28 Offset
//              0x000008ec Size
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

// File size            : 28496
// PE header size       : 1024 (536 used)    ( 3.59%)
// PE additional info   : 11815             (41.46%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.25%)
// CLR meta-data size  : 13588              (47.68%)
// CLR additional info : 128                ( 0.45%)
// CLR method headers  : 101                ( 0.35%)
// Managed code         : 202               ( 0.71%)
// Data                 : 3072              (10.78%)
// Unaccounted          : -1506             (-5.28%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 14336
//   .rsrc    - 2048
//   .reloc   - 512

// CLR meta-data size  : 13588
//   Module        -    1 (10 bytes)
//   TypeDef       -   21 (294 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -   58 (348 bytes)
//   MethodDef     -  101 (1414 bytes)    0 abstract, 0 native, 101 bodies
//   FieldDef      -   17 (102 bytes)     2 constant
//   MemberRef     -   53 (318 bytes)
//   ParamDef      -   78 (468 bytes)
//   MethodImpl    -   27 (162 bytes)
//   Constant      -    6 (36 bytes)
//   CustomAttribute-  108 (648 bytes)
//   InterfaceImpl -    8 (32 bytes)
//   PropertyMap   -    7 (28 bytes)
//   Property      -   34 (204 bytes)
//   MethodSemantic-   51 (306 bytes)
//   TypeSpec      -    6 (12 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    9 (180 bytes)
//   NestedClass   -    3 (12 bytes)
//   Strings       -  6479 bytes
//   Blobs         -  2284 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   209 bytes

// CLR additional info : 128

// CLR method headers : 101
//   Num.of method bodies  - 101
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 101

// Managed code : 202
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class LoggingExtensions              (abstract) (auto) (ansi) (sealed) 
// Class CertificateForwardingServiceExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class Obsoletions                    (auto) (ansi) (sealed) 
// Class CertificateForwardingFeature   (auto) (ansi) (sealed) 
// Class CertificateForwardingMiddleware (public) (auto) (ansi) 
// Class CertificateForwardingOptions   (public) (auto) (ansi) 
// Class ForwardedHeaders               (public) (auto) (ansi) (sealed) 
// Class ForwardedHeadersDefaults       (public) (abstract) (auto) (ansi) (sealed) 
// Class ForwardedHeadersMiddleware     (public) (auto) (ansi) 
// Class HttpMethodOverrideMiddleware   (public) (auto) (ansi) 
// Class IPNetwork                      (public) (auto) (ansi) 
// Class CertificateForwardingBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class DualIPNetworkList              (auto) (ansi) (sealed) 
// Class ForwardedHeadersExtensions     (public) (abstract) (auto) (ansi) (sealed) 
// Class ForwardedHeadersOptions        (public) (auto) (ansi) 
// Class HttpMethodOverrideExtensions   (public) (abstract) (auto) (ansi) (sealed) 
// Class HttpMethodOverrideOptions      (public) (auto) (ansi) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class SetOfForwarders                (sequential) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Security.Cryptography
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ System.Net.Primitives
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.HttpOverrides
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

  .custom /*0C00000A:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C00000B:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000E:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00000F:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C000010:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000011:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000012:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000013:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000014:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 80 A7 41 53 50 2E 4E 45 54 20 43 6F 72 65   // ....ASP.NET Core
                                                                                                                                                                       20 62 61 73 69 63 20 6D 69 64 64 6C 65 77 61 72   //  basic middlewar
                                                                                                                                                                       65 20 66 6F 72 20 73 75 70 70 6F 72 74 69 6E 67   // e for supporting
                                                                                                                                                                       20 48 54 54 50 20 6D 65 74 68 6F 64 20 6F 76 65   //  HTTP method ove
                                                                                                                                                                       72 72 69 64 65 73 2E 20 49 6E 63 6C 75 64 65 73   // rrides. Includes
                                                                                                                                                                       3A 0D 0A 2A 20 58 2D 46 6F 72 77 61 72 64 65 64   // :..* X-Forwarded
                                                                                                                                                                       2D 2A 20 68 65 61 64 65 72 73 20 74 6F 20 66 6F   // -* headers to fo
                                                                                                                                                                       72 77 61 72 64 20 68 65 61 64 65 72 73 20 66 72   // rward headers fr
                                                                                                                                                                       6F 6D 20 61 20 70 72 6F 78 79 2E 0D 0A 2A 20 48   // om a proxy...* H
                                                                                                                                                                       54 54 50 20 6D 65 74 68 6F 64 20 6F 76 65 72 72   // TTP method overr
                                                                                                                                                                       69 64 65 20 68 65 61 64 65 72 2E 00 00 )          // ide header...
  .custom /*0C000015:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000016:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000017:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000018:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 22 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // .."Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 48 74 74 70 4F 76 65 72   // NetCore.HttpOver
                                                                                                                                                                 72 69 64 65 73 00 00 )                            // rides..
  .custom /*0C000019:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C00001A:0A000010*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.HttpOverrides.dll
// MVID: {0acbc3ee-ec04-4a1b-a969-9084543f575f}
.custom /*0C000004:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000005:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Logging.LoggingExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00001D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000001*/ public hidebysig static 
          void  NoCertificate(class [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.ILogger/*01000018*/ logger,
                              class [System.Runtime/*23000001*/]System.Exception/*01000019*/ exception) cil managed
  // SIG: 00 02 01 12 61 12 65
  {
    .custom /*0C000001:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000002:0A000013*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000016*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.LogLevel/*01000015*/,
                                                                                                                                                                              string) /* 0A000013 */ = ( 01 00 00 00 00 00 03 00 00 00 27 43 6F 75 6C 64   // ..........'Could
                                                                                                                                                                                                         20 6E 6F 74 20 72 65 61 64 20 63 65 72 74 69 66   //  not read certif
                                                                                                                                                                                                         69 63 61 74 65 20 66 72 6F 6D 20 68 65 61 64 65   // icate from heade
                                                                                                                                                                                                         72 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // r...T..EventName
                                                                                                                                                                                                         0D 4E 6F 43 65 72 74 69 66 69 63 61 74 65 )       // .NoCertificate
    .custom /*0C000003:0A000014*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000017*/::.ctor(string,
                                                                                                                                              string) /* 0A000014 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::NoCertificate

} // end of class Microsoft.Extensions.Logging.LoggingExtensions

.class /*02000003*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.CertificateForwardingServiceExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00001E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000013*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C000041:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000009*/ public static initonly class Microsoft.Extensions.DependencyInjection.CertificateForwardingServiceExtensions/*02000003*//'<>c'/*02000013*/ '<>9'
    .field /*0400000A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001E*/<class Microsoft.AspNetCore.HttpOverrides.CertificateForwardingOptions/*02000007*/,bool> '<>9__0_0'
    .method /*06000064*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

  } // end of class '<>c'

  .method /*06000002*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001B*/ 
          AddCertificateForwarding(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001B*/ services,
                                   class [System.Runtime/*23000001*/]System.Action`1/*0100001C*/<class Microsoft.AspNetCore.HttpOverrides.CertificateForwardingOptions/*02000007*/> configure) cil managed
  // SIG: 00 02 12 6D 12 6D 15 12 71 01 12 1C
  {
    .custom /*0C00001B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00001C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingServiceExtensions::AddCertificateForwarding

} // end of class Microsoft.Extensions.DependencyInjection.CertificateForwardingServiceExtensions

.class /*02000004*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.Obsoletions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .method /*06000003*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Obsoletions::.ctor

} // end of class Microsoft.AspNetCore.Shared.Obsoletions

.class /*02000005*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpOverrides.CertificateForwardingFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [Microsoft.AspNetCore.Http.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.ITlsConnectionFeature/*0100001F*/
{
  .method /*06000004*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.ILogger/*01000018*/ logger,
                               valuetype [Microsoft.Extensions.Primitives/*23000005*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ header,
                               class Microsoft.AspNetCore.HttpOverrides.CertificateForwardingOptions/*02000007*/ options) cil managed
  // SIG: 20 03 01 12 61 11 80 81 12 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingFeature::.ctor

  .method /*06000005*/ public hidebysig newslot specialname virtual final 
          instance class [System.Security.Cryptography/*23000006*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000021*/ 
          get_ClientCertificate() cil managed
  // SIG: 20 00 12 80 85
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingFeature::get_ClientCertificate

  .method /*06000006*/ public hidebysig newslot specialname virtual final 
          instance void  set_ClientCertificate(class [System.Security.Cryptography/*23000006*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000021*/ 'value') cil managed
  // SIG: 20 01 01 12 80 85
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingFeature::set_ClientCertificate

  .method /*06000007*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class [System.Security.Cryptography/*23000006*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000021*/> 
          GetClientCertificateAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 80 89 01 12 80 85 11 80 8D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingFeature::GetClientCertificateAsync

  .property /*17000001*/ instance callconv(8) class [System.Security.Cryptography/*23000006*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000021*/
          ClientCertificate()
  {
    .get instance class [System.Security.Cryptography/*23000006*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000021*/ Microsoft.AspNetCore.HttpOverrides.CertificateForwardingFeature/*02000005*/::get_ClientCertificate() /* 06000005 */
    .set instance void Microsoft.AspNetCore.HttpOverrides.CertificateForwardingFeature/*02000005*/::set_ClientCertificate(class [System.Security.Cryptography/*23000006*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000021*/) /* 06000006 */
  } // end of property CertificateForwardingFeature::ClientCertificate
} // end of class Microsoft.AspNetCore.HttpOverrides.CertificateForwardingFeature

.class /*02000006*/ public auto ansi beforefieldinit Microsoft.AspNetCore.HttpOverrides.CertificateForwardingMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00001F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000020:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000008*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ next,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000026*/ loggerFactory,
                               class [Microsoft.Extensions.Options/*23000008*/]Microsoft.Extensions.Options.IOptions`1/*01000027*/<class Microsoft.AspNetCore.HttpOverrides.CertificateForwardingOptions/*02000007*/> options) cil managed
  // SIG: 20 03 01 12 80 95 12 80 99 15 12 80 9D 01 12 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingMiddleware::.ctor

  .method /*06000009*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000028*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Http.HttpContext/*01000029*/ httpContext) cil managed
  // SIG: 20 01 12 80 A1 12 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingMiddleware::Invoke

} // end of class Microsoft.AspNetCore.HttpOverrides.CertificateForwardingMiddleware

.class /*02000007*/ public auto ansi beforefieldinit Microsoft.AspNetCore.HttpOverrides.CertificateForwardingOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000021:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000022:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000014*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C000043:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400000B*/ public static initonly class Microsoft.AspNetCore.HttpOverrides.CertificateForwardingOptions/*02000007*//'<>c'/*02000014*/ '<>9'
    .field /*0400000C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001E*/<string,class [System.Security.Cryptography/*23000006*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000021*/> '<>9__5_0'
    .method /*06000065*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

  } // end of class '<>c'

  .field /*04000001*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100001E*/<string,class [System.Security.Cryptography/*23000006*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000021*/> HeaderConverter
  .method /*0600000A*/ public hidebysig specialname 
          instance string  get_CertificateHeader() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000026:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingOptions::get_CertificateHeader

  .method /*0600000B*/ public hidebysig specialname 
          instance void  set_CertificateHeader(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000029:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingOptions::set_CertificateHeader

  .method /*0600000C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingOptions::.ctor

  .property /*17000002*/ instance callconv(8) string
          CertificateHeader()
  {
    .get instance string Microsoft.AspNetCore.HttpOverrides.CertificateForwardingOptions/*02000007*/::get_CertificateHeader() /* 0600000A */
    .set instance void Microsoft.AspNetCore.HttpOverrides.CertificateForwardingOptions/*02000007*/::set_CertificateHeader(string) /* 0600000B */
  } // end of property CertificateForwardingOptions::CertificateHeader
} // end of class Microsoft.AspNetCore.HttpOverrides.CertificateForwardingOptions

.class /*02000008*/ public auto ansi sealed Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders
       extends [System.Runtime/*23000001*/]System.Enum/*0100002B*/
{
  .custom /*0C000023:0A000018*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*0100002A*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
  .field /*04000002*/ public specialname rtspecialname int32 value__
  .field /*04000003*/ public static literal valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/ None = int32(0x00000000)
  .field /*04000004*/ public static literal valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/ XForwardedFor = int32(0x00000001)
  .field /*04000005*/ public static literal valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/ XForwardedHost = int32(0x00000002)
  .field /*04000006*/ public static literal valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/ XForwardedProto = int32(0x00000004)
  .field /*04000007*/ public static literal valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/ XForwardedPrefix = int32(0x00000008)
  .field /*04000008*/ public static literal valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/ All = int32(0x0000000F)
} // end of class Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders

.class /*02000009*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000024:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000025:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600000D*/ public hidebysig specialname static 
          string  get_XForwardedForHeaderName() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C00002F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersDefaults::get_XForwardedForHeaderName

  .method /*0600000E*/ public hidebysig specialname static 
          string  get_XForwardedHostHeaderName() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C000031:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersDefaults::get_XForwardedHostHeaderName

  .method /*0600000F*/ public hidebysig specialname static 
          string  get_XForwardedProtoHeaderName() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C000032:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersDefaults::get_XForwardedProtoHeaderName

  .method /*06000010*/ public hidebysig specialname static 
          string  get_XForwardedPrefixHeaderName() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C000036:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersDefaults::get_XForwardedPrefixHeaderName

  .method /*06000011*/ public hidebysig specialname static 
          string  get_XOriginalForHeaderName() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C000039:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersDefaults::get_XOriginalForHeaderName

  .method /*06000012*/ public hidebysig specialname static 
          string  get_XOriginalHostHeaderName() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C00003D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersDefaults::get_XOriginalHostHeaderName

  .method /*06000013*/ public hidebysig specialname static 
          string  get_XOriginalProtoHeaderName() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C000040:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersDefaults::get_XOriginalProtoHeaderName

  .method /*06000014*/ public hidebysig specialname static 
          string  get_XOriginalPrefixHeaderName() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C000042:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersDefaults::get_XOriginalPrefixHeaderName

  .property /*17000003*/ callconv(8) string
          XForwardedForHeaderName()
  {
    .get string Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults/*02000009*/::get_XForwardedForHeaderName() /* 0600000D */
  } // end of property ForwardedHeadersDefaults::XForwardedForHeaderName
  .property /*17000004*/ callconv(8) string
          XForwardedHostHeaderName()
  {
    .get string Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults/*02000009*/::get_XForwardedHostHeaderName() /* 0600000E */
  } // end of property ForwardedHeadersDefaults::XForwardedHostHeaderName
  .property /*17000005*/ callconv(8) string
          XForwardedProtoHeaderName()
  {
    .get string Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults/*02000009*/::get_XForwardedProtoHeaderName() /* 0600000F */
  } // end of property ForwardedHeadersDefaults::XForwardedProtoHeaderName
  .property /*17000006*/ callconv(8) string
          XForwardedPrefixHeaderName()
  {
    .get string Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults/*02000009*/::get_XForwardedPrefixHeaderName() /* 06000010 */
  } // end of property ForwardedHeadersDefaults::XForwardedPrefixHeaderName
  .property /*17000007*/ callconv(8) string
          XOriginalForHeaderName()
  {
    .get string Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults/*02000009*/::get_XOriginalForHeaderName() /* 06000011 */
  } // end of property ForwardedHeadersDefaults::XOriginalForHeaderName
  .property /*17000008*/ callconv(8) string
          XOriginalHostHeaderName()
  {
    .get string Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults/*02000009*/::get_XOriginalHostHeaderName() /* 06000012 */
  } // end of property ForwardedHeadersDefaults::XOriginalHostHeaderName
  .property /*17000009*/ callconv(8) string
          XOriginalProtoHeaderName()
  {
    .get string Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults/*02000009*/::get_XOriginalProtoHeaderName() /* 06000013 */
  } // end of property ForwardedHeadersDefaults::XOriginalProtoHeaderName
  .property /*1700000A*/ callconv(8) string
          XOriginalPrefixHeaderName()
  {
    .get string Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults/*02000009*/::get_XOriginalPrefixHeaderName() /* 06000014 */
  } // end of property ForwardedHeadersDefaults::XOriginalPrefixHeaderName
} // end of class Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersDefaults

.class /*0200000A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000027:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000028:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000015*/ sequential ansi sealed nested private beforefieldinit SetOfForwarders
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002C*/
  {
    .field /*0400000D*/ public string IpAndPortText
    .field /*0400000E*/ public class [System.Net.Primitives/*23000009*/]System.Net.IPEndPoint/*0100002D*/ RemoteIpAndPort
    .field /*0400000F*/ public string Host
    .field /*04000010*/ public string Scheme
    .field /*04000011*/ public string Prefix
  } // end of class SetOfForwarders

  .method /*06000015*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ next,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000002*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000026*/ loggerFactory,
                               class [Microsoft.Extensions.Options/*23000008*/]Microsoft.Extensions.Options.IOptions`1/*01000027*/<class Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/> options) cil managed
  // SIG: 20 03 01 12 80 95 12 80 99 15 12 80 9D 01 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersMiddleware::.ctor

  .method /*06000016*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000028*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Http.HttpContext/*01000029*/ context) cil managed
  // SIG: 20 01 12 80 A1 12 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersMiddleware::Invoke

  .method /*06000017*/ public hidebysig instance void 
          ApplyForwarders(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Http.HttpContext/*01000029*/ context) cil managed
  // SIG: 20 01 01 12 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersMiddleware::ApplyForwarders

} // end of class Microsoft.AspNetCore.HttpOverrides.ForwardedHeadersMiddleware

.class /*0200000B*/ public auto ansi beforefieldinit Microsoft.AspNetCore.HttpOverrides.HttpMethodOverrideMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00002A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000018*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ next,
                               class [Microsoft.Extensions.Options/*23000008*/]Microsoft.Extensions.Options.IOptions`1/*01000027*/<class Microsoft.AspNetCore.Builder.HttpMethodOverrideOptions/*02000012*/> options) cil managed
  // SIG: 20 02 01 12 80 95 15 12 80 9D 01 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethodOverrideMiddleware::.ctor

  .method /*06000019*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000028*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Http.HttpContext/*01000029*/ context) cil managed
  // SIG: 20 01 12 80 A1 12 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethodOverrideMiddleware::Invoke

} // end of class Microsoft.AspNetCore.HttpOverrides.HttpMethodOverrideMiddleware

.class /*0200000C*/ public auto ansi beforefieldinit Microsoft.AspNetCore.HttpOverrides.IPNetwork
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00002C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002E:0A000019*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100002E*/::.ctor(string) /* 0A000019 */ = ( 01 00 69 50 6C 65 61 73 65 20 75 73 65 20 53 79   // ..iPlease use Sy
                                                                                                                                                 73 74 65 6D 2E 4E 65 74 2E 49 50 4E 65 74 77 6F   // stem.Net.IPNetwo
                                                                                                                                                 72 6B 20 69 6E 73 74 65 61 64 2E 20 46 6F 72 20   // rk instead. For 
                                                                                                                                                 6D 6F 72 65 20 69 6E 66 6F 72 6D 61 74 69 6F 6E   // more information
                                                                                                                                                 2C 20 76 69 73 69 74 20 68 74 74 70 73 3A 2F 2F   // , visit https://
                                                                                                                                                 61 6B 61 2E 6D 73 2F 61 73 70 6E 65 74 2F 64 65   // aka.ms/aspnet/de
                                                                                                                                                 70 72 65 63 61 74 65 2F 30 30 35 2E 02 00 54 0E   // precate/005...T.
                                                                                                                                                 0C 44 69 61 67 6E 6F 73 74 69 63 49 64 0A 41 53   // .DiagnosticId.AS
                                                                                                                                                 50 44 45 50 52 30 30 35 54 0E 09 55 72 6C 46 6F   // PDEPR005T..UrlFo
                                                                                                                                                 72 6D 61 74 23 68 74 74 70 73 3A 2F 2F 61 6B 61   // rmat#https://aka
                                                                                                                                                 2E 6D 73 2F 61 73 70 6E 65 74 2F 64 65 70 72 65   // .ms/aspnet/depre
                                                                                                                                                 63 61 74 65 2F 30 30 35 )                         // cate/005
  .method /*0600001A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000009*/]System.Net.IPAddress/*0100002F*/ prefix,
                               int32 prefixLength) cil managed
  // SIG: 20 02 01 12 80 BD 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPNetwork::.ctor

  .method /*0600001B*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000009*/]System.Net.IPAddress/*0100002F*/ 
          get_Prefix() cil managed
  // SIG: 20 00 12 80 BD
  {
    .custom /*0C000045:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPNetwork::get_Prefix

  .method /*0600001C*/ public hidebysig specialname 
          instance int32  get_PrefixLength() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C000046:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPNetwork::get_PrefixLength

  .method /*0600001D*/ public hidebysig instance bool 
          Contains(class [System.Net.Primitives/*23000009*/]System.Net.IPAddress/*0100002F*/ address) cil managed
  // SIG: 20 01 02 12 80 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPNetwork::Contains

  .method /*0600001E*/ public hidebysig static 
          class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000030*/<char> networkSpan) cil managed
  // SIG: 00 01 12 30 15 11 80 C1 01 03
  {
    .custom /*0C000049:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [0]/*0800001A*/ 
    .custom /*0C000044:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPNetwork::Parse

  .method /*0600001F*/ public hidebysig static 
          bool  TryParse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000030*/<char> networkSpan,
                         [out] class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/& network) cil managed
  // SIG: 00 02 02 15 11 80 C1 01 03 10 12 30
  {
    .custom /*0C00004B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800001D*/ 
    .custom /*0C000047:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000048:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000031*/::.ctor(bool) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IPNetwork::TryParse

  .property /*1700000B*/ instance callconv(8) class [System.Net.Primitives/*23000009*/]System.Net.IPAddress/*0100002F*/
          Prefix()
  {
    .get instance class [System.Net.Primitives/*23000009*/]System.Net.IPAddress/*0100002F*/ Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/::get_Prefix() /* 0600001B */
  } // end of property IPNetwork::Prefix
  .property /*1700000C*/ instance callconv(8) int32
          PrefixLength()
  {
    .get instance int32 Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/::get_PrefixLength() /* 0600001C */
  } // end of property IPNetwork::PrefixLength
} // end of class Microsoft.AspNetCore.HttpOverrides.IPNetwork

.class /*0200000D*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.CertificateForwardingBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000030:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000020*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ 
          UseCertificateForwarding(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ app) cil managed
  // SIG: 00 01 12 80 C9 12 80 C9
  {
    .custom /*0C00004C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00004D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CertificateForwardingBuilderExtensions::UseCertificateForwarding

} // end of class Microsoft.AspNetCore.Builder.CertificateForwardingBuilderExtensions

.class /*0200000E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.DualIPNetworkList
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000003*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000001*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000038*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000005*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000036*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000004*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000002*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000038*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000006*/
{
  .method /*06000021*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::.ctor

  .method /*06000022*/ private hidebysig newslot specialname virtual final 
          instance int32  'System.Collections.Generic.ICollection<System.Net.IPNetwork>.get_Count'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000001*/::get_Count() /* 0A00001B */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.get_Count'

  .method /*06000023*/ private hidebysig newslot specialname virtual final 
          instance int32  'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.get_Count'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000002*/::get_Count() /* 0A00001C */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.get_Count'

  .method /*06000024*/ private hidebysig newslot specialname virtual final 
          instance bool  'System.Collections.Generic.ICollection<System.Net.IPNetwork>.get_IsReadOnly'() cil managed
  // SIG: 20 00 02
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000001*/::get_IsReadOnly() /* 0A00001D */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.get_IsReadOnly'

  .method /*06000025*/ private hidebysig newslot specialname virtual final 
          instance bool  'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.get_IsReadOnly'() cil managed
  // SIG: 20 00 02
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000002*/::get_IsReadOnly() /* 0A00001E */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.get_IsReadOnly'

  .method /*06000026*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/ 
          'System.Collections.Generic.IList<System.Net.IPNetwork>.get_Item'(int32 index) cil managed
  // SIG: 20 01 11 80 D1 08
  {
    .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000003*/::get_Item(int32) /* 0A00001F */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<System.Net.IPNetwork>.get_Item'

  .method /*06000027*/ private hidebysig newslot specialname virtual final 
          instance void  'System.Collections.Generic.IList<System.Net.IPNetwork>.set_Item'(int32 index,
                                                                                           valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/ 'value') cil managed
  // SIG: 20 02 01 08 11 80 D1
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000003*/::set_Item(int32,
                                                                                                                                                                                                                          !0) /* 0A000020 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<System.Net.IPNetwork>.set_Item'

  .method /*06000028*/ private hidebysig newslot specialname virtual final 
          instance class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/ 
          'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.get_Item'(int32 index) cil managed
  // SIG: 20 01 12 30 08
  {
    .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000004*/::get_Item(int32) /* 0A000021 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.get_Item'

  .method /*06000029*/ private hidebysig newslot specialname virtual final 
          instance void  'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.set_Item'(int32 index,
                                                                                                                   class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/ 'value') cil managed
  // SIG: 20 02 01 08 12 30
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000004*/::set_Item(int32,
                                                                                                                                                                                                           !0) /* 0A000022 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.set_Item'

  .method /*0600002A*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Add'(valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/ item) cil managed
  // SIG: 20 01 01 11 80 D1
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000001*/::Add(!0) /* 0A000023 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Add'

  .method /*0600002B*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Add'(class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/ item) cil managed
  // SIG: 20 01 01 12 30
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000002*/::Add(!0) /* 0A000024 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Add'

  .method /*0600002C*/ public hidebysig instance void 
          Clear() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::Clear

  .method /*0600002D*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Clear'() cil managed
  // SIG: 20 00 01
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000001*/::Clear() /* 0A000025 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Clear'

  .method /*0600002E*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Clear'() cil managed
  // SIG: 20 00 01
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000002*/::Clear() /* 0A000026 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Clear'

  .method /*0600002F*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Contains'(valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/ item) cil managed
  // SIG: 20 01 02 11 80 D1
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000001*/::Contains(!0) /* 0A000027 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Contains'

  .method /*06000030*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Contains'(class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/ item) cil managed
  // SIG: 20 01 02 12 30
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000002*/::Contains(!0) /* 0A000028 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Contains'

  .method /*06000031*/ public hidebysig instance void 
          CopyTo(valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/[] 'array',
                 int32 arrayIndex) cil managed
  // SIG: 20 02 01 1D 11 80 D1 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::CopyTo

  .method /*06000032*/ public hidebysig instance void 
          CopyTo(class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/[] 'array',
                 int32 arrayIndex) cil managed
  // SIG: 20 02 01 1D 12 30 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::CopyTo

  .method /*06000033*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<System.Net.IPNetwork>.CopyTo'(valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/[] 'array',
                                                                                               int32 arrayIndex) cil managed
  // SIG: 20 02 01 1D 11 80 D1 08
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000001*/::CopyTo(!0[],
                                                                                                                                                                                                                              int32) /* 0A000029 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.CopyTo'

  .method /*06000034*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.CopyTo'(class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/[] 'array',
                                                                                                                       int32 arrayIndex) cil managed
  // SIG: 20 02 01 1D 12 30 08
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000002*/::CopyTo(!0[],
                                                                                                                                                                                                               int32) /* 0A00002A */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.CopyTo'

  .method /*06000035*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000037*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 80 DD
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000036*/::GetEnumerator /*01000036::0A00002B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::System.Collections.IEnumerable.GetEnumerator

  .method /*06000036*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000039*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/> 
          'System.Collections.Generic.IEnumerable<System.Net.IPNetwork>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 80 E5 01 11 80 D1
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000039*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000038*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000005*/::GetEnumerator() /* 0A00002C */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IEnumerable<System.Net.IPNetwork>.GetEnumerator'

  .method /*06000037*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000039*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/> 
          'System.Collections.Generic.IEnumerable<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 80 E5 01 12 30
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000039*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000038*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000006*/::GetEnumerator() /* 0A00002D */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IEnumerable<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.GetEnumerator'

  .method /*06000038*/ private hidebysig newslot virtual final 
          instance int32  'System.Collections.Generic.IList<System.Net.IPNetwork>.IndexOf'(valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/ item) cil managed
  // SIG: 20 01 08 11 80 D1
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000003*/::IndexOf(!0) /* 0A00002E */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<System.Net.IPNetwork>.IndexOf'

  .method /*06000039*/ private hidebysig newslot virtual final 
          instance int32  'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.IndexOf'(class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/ item) cil managed
  // SIG: 20 01 08 12 30
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000004*/::IndexOf(!0) /* 0A00002F */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.IndexOf'

  .method /*0600003A*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.IList<System.Net.IPNetwork>.Insert'(int32 index,
                                                                                         valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/ item) cil managed
  // SIG: 20 02 01 08 11 80 D1
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000003*/::Insert(int32,
                                                                                                                                                                                                                        !0) /* 0A000030 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<System.Net.IPNetwork>.Insert'

  .method /*0600003B*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Insert'(int32 index,
                                                                                                                 class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/ item) cil managed
  // SIG: 20 02 01 08 12 30
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000004*/::Insert(int32,
                                                                                                                                                                                                         !0) /* 0A000031 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Insert'

  .method /*0600003C*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Remove'(valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/ item) cil managed
  // SIG: 20 01 02 11 80 D1
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000001*/::Remove(!0) /* 0A000032 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Remove'

  .method /*0600003D*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Remove'(class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/ item) cil managed
  // SIG: 20 01 02 12 30
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000002*/::Remove(!0) /* 0A000033 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Remove'

  .method /*0600003E*/ public hidebysig instance void 
          RemoveAt(int32 index) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::RemoveAt

  .method /*0600003F*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.IList<System.Net.IPNetwork>.RemoveAt'(int32 index) cil managed
  // SIG: 20 01 01 08
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>/*1B000003*/::RemoveAt(int32) /* 0A000034 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<System.Net.IPNetwork>.RemoveAt'

  .method /*06000040*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.RemoveAt'(int32 index) cil managed
  // SIG: 20 01 01 08
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>/*1B000004*/::RemoveAt(int32) /* 0A000035 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DualIPNetworkList::'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.RemoveAt'

  .property /*1700000D*/ instance callconv(8) int32
          'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Count'()
  {
    .get instance int32 Microsoft.AspNetCore.Builder.DualIPNetworkList/*0200000E*/::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.get_Count'() /* 06000022 */
  } // end of property DualIPNetworkList::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.Count'
  .property /*1700000E*/ instance callconv(8) int32
          'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Count'()
  {
    .get instance int32 Microsoft.AspNetCore.Builder.DualIPNetworkList/*0200000E*/::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.get_Count'() /* 06000023 */
  } // end of property DualIPNetworkList::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Count'
  .property /*1700000F*/ instance callconv(8) bool
          'System.Collections.Generic.ICollection<System.Net.IPNetwork>.IsReadOnly'()
  {
    .get instance bool Microsoft.AspNetCore.Builder.DualIPNetworkList/*0200000E*/::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.get_IsReadOnly'() /* 06000024 */
  } // end of property DualIPNetworkList::'System.Collections.Generic.ICollection<System.Net.IPNetwork>.IsReadOnly'
  .property /*17000010*/ instance callconv(8) bool
          'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.IsReadOnly'()
  {
    .get instance bool Microsoft.AspNetCore.Builder.DualIPNetworkList/*0200000E*/::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.get_IsReadOnly'() /* 06000025 */
  } // end of property DualIPNetworkList::'System.Collections.Generic.ICollection<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.IsReadOnly'
  .property /*17000011*/ instance callconv(8) valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/
          'System.Collections.Generic.IList<System.Net.IPNetwork>.Item'(int32)
  {
    .get instance valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/ Microsoft.AspNetCore.Builder.DualIPNetworkList/*0200000E*/::'System.Collections.Generic.IList<System.Net.IPNetwork>.get_Item'(int32) /* 06000026 */
    .set instance void Microsoft.AspNetCore.Builder.DualIPNetworkList/*0200000E*/::'System.Collections.Generic.IList<System.Net.IPNetwork>.set_Item'(int32,
                                                                                                                                                     valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/) /* 06000027 */
  } // end of property DualIPNetworkList::'System.Collections.Generic.IList<System.Net.IPNetwork>.Item'
  .property /*17000012*/ instance callconv(8) class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/
          'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Item'(int32)
  {
    .get instance class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/ Microsoft.AspNetCore.Builder.DualIPNetworkList/*0200000E*/::'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.get_Item'(int32) /* 06000028 */
    .set instance void Microsoft.AspNetCore.Builder.DualIPNetworkList/*0200000E*/::'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.set_Item'(int32,
                                                                                                                                                                             class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/) /* 06000029 */
  } // end of property DualIPNetworkList::'System.Collections.Generic.IList<Microsoft.AspNetCore.HttpOverrides.IPNetwork>.Item'
} // end of class Microsoft.AspNetCore.Builder.DualIPNetworkList

.class /*0200000F*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.ForwardedHeadersExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000033:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000034:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000035:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000041*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ 
          UseForwardedHeaders(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ builder) cil managed
  // SIG: 00 01 12 80 C9 12 80 C9
  {
    .custom /*0C00004E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersExtensions::UseForwardedHeaders

  .method /*06000042*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ 
          UseForwardedHeaders(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ builder,
                              class Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/ options) cil managed
  // SIG: 00 02 12 80 C9 12 80 C9 12 40
  {
    .custom /*0C00004F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersExtensions::UseForwardedHeaders

} // end of class Microsoft.AspNetCore.Builder.ForwardedHeadersExtensions

.class /*02000010*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Builder.ForwardedHeadersOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000037:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000038:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000043*/ public hidebysig specialname 
          instance string  get_ForwardedForHeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000050:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_ForwardedForHeaderName

  .method /*06000044*/ public hidebysig specialname 
          instance void  set_ForwardedForHeaderName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000051:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_ForwardedForHeaderName

  .method /*06000045*/ public hidebysig specialname 
          instance string  get_ForwardedHostHeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000052:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_ForwardedHostHeaderName

  .method /*06000046*/ public hidebysig specialname 
          instance void  set_ForwardedHostHeaderName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000053:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_ForwardedHostHeaderName

  .method /*06000047*/ public hidebysig specialname 
          instance string  get_ForwardedProtoHeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000054:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_ForwardedProtoHeaderName

  .method /*06000048*/ public hidebysig specialname 
          instance void  set_ForwardedProtoHeaderName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000055:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_ForwardedProtoHeaderName

  .method /*06000049*/ public hidebysig specialname 
          instance string  get_ForwardedPrefixHeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000056:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_ForwardedPrefixHeaderName

  .method /*0600004A*/ public hidebysig specialname 
          instance void  set_ForwardedPrefixHeaderName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000057:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_ForwardedPrefixHeaderName

  .method /*0600004B*/ public hidebysig specialname 
          instance string  get_OriginalForHeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000058:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_OriginalForHeaderName

  .method /*0600004C*/ public hidebysig specialname 
          instance void  set_OriginalForHeaderName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000059:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_OriginalForHeaderName

  .method /*0600004D*/ public hidebysig specialname 
          instance string  get_OriginalHostHeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00005A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_OriginalHostHeaderName

  .method /*0600004E*/ public hidebysig specialname 
          instance void  set_OriginalHostHeaderName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00005B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_OriginalHostHeaderName

  .method /*0600004F*/ public hidebysig specialname 
          instance string  get_OriginalProtoHeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00005C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_OriginalProtoHeaderName

  .method /*06000050*/ public hidebysig specialname 
          instance void  set_OriginalProtoHeaderName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00005D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_OriginalProtoHeaderName

  .method /*06000051*/ public hidebysig specialname 
          instance string  get_OriginalPrefixHeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00005E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_OriginalPrefixHeaderName

  .method /*06000052*/ public hidebysig specialname 
          instance void  set_OriginalPrefixHeaderName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00005F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_OriginalPrefixHeaderName

  .method /*06000053*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/ 
          get_ForwardedHeaders() cil managed
  // SIG: 20 00 11 20
  {
    .custom /*0C000060:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_ForwardedHeaders

  .method /*06000054*/ public hidebysig specialname 
          instance void  set_ForwardedHeaders(valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/ 'value') cil managed
  // SIG: 20 01 01 11 20
  {
    .custom /*0C000061:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_ForwardedHeaders

  .method /*06000055*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<int32> 
          get_ForwardLimit() cil managed
  // SIG: 20 00 15 11 80 E9 01 08
  {
    .custom /*0C000062:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_ForwardLimit

  .method /*06000056*/ public hidebysig specialname 
          instance void  set_ForwardLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<int32> 'value') cil managed
  // SIG: 20 01 01 15 11 80 E9 01 08
  {
    .custom /*0C000063:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_ForwardLimit

  .method /*06000057*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class [System.Net.Primitives/*23000009*/]System.Net.IPAddress/*0100002F*/> 
          get_KnownProxies() cil managed
  // SIG: 20 00 15 12 80 D5 01 12 80 BD
  {
    .custom /*0C000064:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_KnownProxies

  .method /*06000058*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/> 
          get_KnownNetworks() cil managed
  // SIG: 20 00 15 12 80 D5 01 12 30
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_KnownNetworks

  .method /*06000059*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/> 
          get_KnownIPNetworks() cil managed
  // SIG: 20 00 15 12 80 D5 01 11 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_KnownIPNetworks

  .method /*0600005A*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<string> 
          get_AllowedHosts() cil managed
  // SIG: 20 00 15 12 80 D5 01 0E
  {
    .custom /*0C000065:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_AllowedHosts

  .method /*0600005B*/ public hidebysig specialname 
          instance void  set_AllowedHosts(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<string> 'value') cil managed
  // SIG: 20 01 01 15 12 80 D5 01 0E
  {
    .custom /*0C000066:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_AllowedHosts

  .method /*0600005C*/ public hidebysig specialname 
          instance bool  get_RequireHeaderSymmetry() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000067:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::get_RequireHeaderSymmetry

  .method /*0600005D*/ public hidebysig specialname 
          instance void  set_RequireHeaderSymmetry(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000068:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::set_RequireHeaderSymmetry

  .method /*0600005E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptions::.ctor

  .property /*17000013*/ instance callconv(8) string
          ForwardedForHeaderName()
  {
    .get instance string Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_ForwardedForHeaderName() /* 06000043 */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_ForwardedForHeaderName(string) /* 06000044 */
  } // end of property ForwardedHeadersOptions::ForwardedForHeaderName
  .property /*17000014*/ instance callconv(8) string
          ForwardedHostHeaderName()
  {
    .get instance string Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_ForwardedHostHeaderName() /* 06000045 */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_ForwardedHostHeaderName(string) /* 06000046 */
  } // end of property ForwardedHeadersOptions::ForwardedHostHeaderName
  .property /*17000015*/ instance callconv(8) string
          ForwardedProtoHeaderName()
  {
    .get instance string Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_ForwardedProtoHeaderName() /* 06000047 */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_ForwardedProtoHeaderName(string) /* 06000048 */
  } // end of property ForwardedHeadersOptions::ForwardedProtoHeaderName
  .property /*17000016*/ instance callconv(8) string
          ForwardedPrefixHeaderName()
  {
    .get instance string Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_ForwardedPrefixHeaderName() /* 06000049 */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_ForwardedPrefixHeaderName(string) /* 0600004A */
  } // end of property ForwardedHeadersOptions::ForwardedPrefixHeaderName
  .property /*17000017*/ instance callconv(8) string
          OriginalForHeaderName()
  {
    .get instance string Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_OriginalForHeaderName() /* 0600004B */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_OriginalForHeaderName(string) /* 0600004C */
  } // end of property ForwardedHeadersOptions::OriginalForHeaderName
  .property /*17000018*/ instance callconv(8) string
          OriginalHostHeaderName()
  {
    .get instance string Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_OriginalHostHeaderName() /* 0600004D */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_OriginalHostHeaderName(string) /* 0600004E */
  } // end of property ForwardedHeadersOptions::OriginalHostHeaderName
  .property /*17000019*/ instance callconv(8) string
          OriginalProtoHeaderName()
  {
    .get instance string Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_OriginalProtoHeaderName() /* 0600004F */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_OriginalProtoHeaderName(string) /* 06000050 */
  } // end of property ForwardedHeadersOptions::OriginalProtoHeaderName
  .property /*1700001A*/ instance callconv(8) string
          OriginalPrefixHeaderName()
  {
    .get instance string Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_OriginalPrefixHeaderName() /* 06000051 */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_OriginalPrefixHeaderName(string) /* 06000052 */
  } // end of property ForwardedHeadersOptions::OriginalPrefixHeaderName
  .property /*1700001B*/ instance callconv(8) valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/
          ForwardedHeaders()
  {
    .get instance valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/ Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_ForwardedHeaders() /* 06000053 */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_ForwardedHeaders(valuetype Microsoft.AspNetCore.HttpOverrides.ForwardedHeaders/*02000008*/) /* 06000054 */
  } // end of property ForwardedHeadersOptions::ForwardedHeaders
  .property /*1700001C*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<int32>
          ForwardLimit()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<int32> Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_ForwardLimit() /* 06000055 */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_ForwardLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003A*/<int32>) /* 06000056 */
  } // end of property ForwardedHeadersOptions::ForwardLimit
  .property /*1700001D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class [System.Net.Primitives/*23000009*/]System.Net.IPAddress/*0100002F*/>
          KnownProxies()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class [System.Net.Primitives/*23000009*/]System.Net.IPAddress/*0100002F*/> Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_KnownProxies() /* 06000057 */
  } // end of property ForwardedHeadersOptions::KnownProxies
  .property /*1700001E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/>
          KnownNetworks()
  {
    .custom /*0C00004A:0A000019*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100002E*/::.ctor(string) /* 0A000019 */ = ( 01 00 64 50 6C 65 61 73 65 20 75 73 65 20 4B 6E   // ..dPlease use Kn
                                                                                                                                                   6F 77 6E 49 50 4E 65 74 77 6F 72 6B 73 20 69 6E   // ownIPNetworks in
                                                                                                                                                   73 74 65 61 64 2E 20 46 6F 72 20 6D 6F 72 65 20   // stead. For more 
                                                                                                                                                   69 6E 66 6F 72 6D 61 74 69 6F 6E 2C 20 76 69 73   // information, vis
                                                                                                                                                   69 74 20 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D   // it https://aka.m
                                                                                                                                                   73 2F 61 73 70 6E 65 74 2F 64 65 70 72 65 63 61   // s/aspnet/depreca
                                                                                                                                                   74 65 2F 30 30 35 2E 02 00 54 0E 0C 44 69 61 67   // te/005...T..Diag
                                                                                                                                                   6E 6F 73 74 69 63 49 64 0A 41 53 50 44 45 50 52   // nosticId.ASPDEPR
                                                                                                                                                   30 30 35 54 0E 09 55 72 6C 46 6F 72 6D 61 74 23   // 005T..UrlFormat#
                                                                                                                                                   68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F 61   // https://aka.ms/a
                                                                                                                                                   73 70 6E 65 74 2F 64 65 70 72 65 63 61 74 65 2F   // spnet/deprecate/
                                                                                                                                                   30 30 35 )                                        // 005
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<class Microsoft.AspNetCore.HttpOverrides.IPNetwork/*0200000C*/> Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_KnownNetworks() /* 06000058 */
  } // end of property ForwardedHeadersOptions::KnownNetworks
  .property /*1700001F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/>
          KnownIPNetworks()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<valuetype [System.Net.Primitives/*23000009*/]System.Net.IPNetwork/*01000034*/> Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_KnownIPNetworks() /* 06000059 */
  } // end of property ForwardedHeadersOptions::KnownIPNetworks
  .property /*17000020*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<string>
          AllowedHosts()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<string> Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_AllowedHosts() /* 0600005A */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_AllowedHosts(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000035*/<string>) /* 0600005B */
  } // end of property ForwardedHeadersOptions::AllowedHosts
  .property /*17000021*/ instance callconv(8) bool
          RequireHeaderSymmetry()
  {
    .get instance bool Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::get_RequireHeaderSymmetry() /* 0600005C */
    .set instance void Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*02000010*/::set_RequireHeaderSymmetry(bool) /* 0600005D */
  } // end of property ForwardedHeadersOptions::RequireHeaderSymmetry
} // end of class Microsoft.AspNetCore.Builder.ForwardedHeadersOptions

.class /*02000011*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.HttpMethodOverrideExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00003A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00003C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600005F*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ 
          UseHttpMethodOverride(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ builder) cil managed
  // SIG: 00 01 12 80 C9 12 80 C9
  {
    .custom /*0C000069:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethodOverrideExtensions::UseHttpMethodOverride

  .method /*06000060*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ 
          UseHttpMethodOverride(class [Microsoft.AspNetCore.Http.Abstractions/*23000007*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000032*/ builder,
                                class Microsoft.AspNetCore.Builder.HttpMethodOverrideOptions/*02000012*/ options) cil managed
  // SIG: 00 02 12 80 C9 12 80 C9 12 48
  {
    .custom /*0C00006A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethodOverrideExtensions::UseHttpMethodOverride

} // end of class Microsoft.AspNetCore.Builder.HttpMethodOverrideExtensions

.class /*02000012*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Builder.HttpMethodOverrideOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00003E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001A*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00003F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000061*/ public hidebysig specialname 
          instance string  get_FormFieldName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00006B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethodOverrideOptions::get_FormFieldName

  .method /*06000062*/ public hidebysig specialname 
          instance void  set_FormFieldName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00006C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001D*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethodOverrideOptions::set_FormFieldName

  .method /*06000063*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethodOverrideOptions::.ctor

  .property /*17000022*/ instance callconv(8) string
          FormFieldName()
  {
    .get instance string Microsoft.AspNetCore.Builder.HttpMethodOverrideOptions/*02000012*/::get_FormFieldName() /* 06000061 */
    .set instance void Microsoft.AspNetCore.Builder.HttpMethodOverrideOptions/*02000012*/::set_FormFieldName(string) /* 06000062 */
  } // end of property HttpMethodOverrideOptions::FormFieldName
} // end of class Microsoft.AspNetCore.Builder.HttpMethodOverrideOptions


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
