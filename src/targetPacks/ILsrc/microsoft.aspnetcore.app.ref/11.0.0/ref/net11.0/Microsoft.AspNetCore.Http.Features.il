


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
// Time-date stamp:            0xe0acd151
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00005e00
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00009d12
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
// Size of image:                  0x0000e000
// Size of headers:                0x00000400
// Checksum:                       0x00009481
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00009cc0 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x00000524] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00006c00 [0x00002728] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00009ca4 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00005d18 Virtual Size
//              0x00004000 Virtual Address
//              0x00005e00 Size of Raw Data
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
//              0x00000524 Virtual Size
//              0x0000a000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00006400 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x0000c000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00006a00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00009000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000d14
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00009d02 Import Name Table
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
// 0x00004054 [0x00005bd0] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00009c24 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00003040 Size
//              '#~' Name
//    Stream 2:
//              0x000030ac Offset
//              0x0000220c Size
//              '#Strings' Name
//    Stream 3:
//              0x000052b8 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x000052bc Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x000052cc Offset
//              0x00000904 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000008909a01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 37672
// PE header size       : 1024 (536 used)    ( 2.72%)
// PE additional info   : 11539             (30.63%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.19%)
// CLR meta-data size  : 23504              (62.39%)
// CLR additional info : 128                ( 0.34%)
// CLR method headers  : 214                ( 0.57%)
// Managed code         : 428               ( 1.14%)
// Data                 : 2560              ( 6.80%)
// Unaccounted          : -1797             (-4.77%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 24064
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 23504
//   Module        -    1 (10 bytes)
//   TypeDef       -   48 (672 bytes)     41 interfaces, 0 explicit layout
//   TypeRef       -   59 (354 bytes)
//   MethodDef     -  373 (5222 bytes)    159 abstract, 0 native, 214 bodies
//   FieldDef      -    9 (54 bytes)      0 constant
//   MemberRef     -   27 (162 bytes)
//   ParamDef      -  211 (1266 bytes)
//   Constant      -   15 (90 bytes)
//   CustomAttribute-  144 (864 bytes)
//   InterfaceImpl -   14 (56 bytes)
//   PropertyMap   -   41 (164 bytes)
//   Property      -  183 (1098 bytes)
//   MethodSemantic-  322 (1932 bytes)
//   TypeSpec      -    7 (14 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   11 (220 bytes)
//   ExportedType  -    4 (56 bytes)
//   Strings       -  8714 bytes
//   Blobs         -  2308 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   206 bytes

// CLR additional info : 128

// CLR method headers : 214
//   Num.of method bodies  - 214
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 214

// Managed code : 428
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class Obsoletions                    (auto) (ansi) (sealed) 
// Interface IAntiforgeryValidationFeature  (public) (abstract) (auto) (ansi) 
// Class CookieOptions                  (public) (auto) (ansi) 
// Interface IFormCollection                (public) (abstract) (auto) (ansi) 
// Interface IFormFile                      (public) (abstract) (auto) (ansi) 
// Interface IFormFileCollection            (public) (abstract) (auto) (ansi) 
// Interface IHeaderDictionary              (public) (abstract) (auto) (ansi) 
// Interface IQueryCollection               (public) (abstract) (auto) (ansi) 
// Interface IRequestCookieCollection       (public) (abstract) (auto) (ansi) 
// Interface IResponseCookies               (public) (abstract) (auto) (ansi) 
// Interface ISession                       (public) (abstract) (auto) (ansi) 
// Class SameSiteMode                   (public) (auto) (ansi) (sealed) 
// Class WebSocketAcceptContext         (public) (auto) (ansi) 
// Class HttpsCompressionMode           (public) (auto) (ansi) (sealed) 
// Interface IBadRequestExceptionFeature    (public) (abstract) (auto) (ansi) 
// Interface IFormFeature                   (public) (abstract) (auto) (ansi) 
// Interface IHttpBodyControlFeature        (public) (abstract) (auto) (ansi) 
// Interface IHttpConnectionFeature         (public) (abstract) (auto) (ansi) 
// Interface IHttpExtendedConnectFeature    (public) (abstract) (auto) (ansi) 
// Interface IHttpMaxRequestBodySizeFeature (public) (abstract) (auto) (ansi) 
// Interface IHttpMetricsTagsFeature        (public) (abstract) (auto) (ansi) 
// Interface IHttpRequestBodyDetectionFeature (public) (abstract) (auto) (ansi) 
// Interface IHttpRequestFeature            (public) (abstract) (auto) (ansi) 
// Interface IHttpRequestIdentifierFeature  (public) (abstract) (auto) (ansi) 
// Interface IHttpRequestLifetimeFeature    (public) (abstract) (auto) (ansi) 
// Interface IHttpRequestTrailersFeature    (public) (abstract) (auto) (ansi) 
// Interface IHttpResetFeature              (public) (abstract) (auto) (ansi) 
// Interface IHttpResponseBodyFeature       (public) (abstract) (auto) (ansi) 
// Interface IHttpResponseFeature           (public) (abstract) (auto) (ansi) 
// Interface IHttpResponseTrailersFeature   (public) (abstract) (auto) (ansi) 
// Interface IHttpsCompressionFeature       (public) (abstract) (auto) (ansi) 
// Interface IHttpUpgradeFeature            (public) (abstract) (auto) (ansi) 
// Interface IHttpWebSocketFeature          (public) (abstract) (auto) (ansi) 
// Interface IHttpWebTransportFeature       (public) (abstract) (auto) (ansi) 
// Interface IItemsFeature                  (public) (abstract) (auto) (ansi) 
// Interface IQueryFeature                  (public) (abstract) (auto) (ansi) 
// Interface IRequestBodyPipeFeature        (public) (abstract) (auto) (ansi) 
// Interface IRequestCookiesFeature         (public) (abstract) (auto) (ansi) 
// Interface IResponseCookiesFeature        (public) (abstract) (auto) (ansi) 
// Interface IServerVariablesFeature        (public) (abstract) (auto) (ansi) 
// Interface IServiceProvidersFeature       (public) (abstract) (auto) (ansi) 
// Interface ISessionFeature                (public) (abstract) (auto) (ansi) 
// Interface ITlsConnectionFeature          (public) (abstract) (auto) (ansi) 
// Interface ITlsTokenBindingFeature        (public) (abstract) (auto) (ansi) 
// Interface ITrackingConsentFeature        (public) (abstract) (auto) (ansi) 
// Interface IWebTransportSession           (public) (abstract) (auto) (ansi) 
// Interface IHttpAuthenticationFeature     (public) (abstract) (auto) (ansi) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.Net.Http.Headers
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ System.Net.Primitives
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.IO.Pipelines
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Net.WebSockets
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.Security.Cryptography
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.AspNetCore.Connections.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ System.Security.Claims
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.Extensions.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Http.Features
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000004:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000001*/::.ctor(int32) /* 0A000001 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000005:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000002*/::.ctor() /* 0A000002 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000006:0A000003*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*//DebuggingModes/*01000004*/) /* 0A000003 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000007:0A000004*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000005*/::.ctor() /* 0A000004 */ = ( 01 00 00 00 ) 
  .custom /*0C000008:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000006*/::.ctor(string) /* 0A000005 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C000009:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000A:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000B:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00000C:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C00000D:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000E:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C00000F:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000010:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000011:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 30 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..0ASP.NET Core 
                                                                                                                                                                       48 54 54 50 20 66 65 61 74 75 72 65 20 69 6E 74   // HTTP feature int
                                                                                                                                                                       65 72 66 61 63 65 20 64 65 66 69 6E 69 74 69 6F   // erface definitio
                                                                                                                                                                       6E 73 2E 00 00 )                                  // ns...
  .custom /*0C000012:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 22 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // .."Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 46 65 61   // NetCore.Http.Fea
                                                                                                                                                                 74 75 72 65 73 00 00 )                            // tures..
  .custom /*0C000016:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C000017:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.class extern /*27000001*/ forwarder Microsoft.AspNetCore.Http.Features.FeatureCollection
{
  .assembly extern Microsoft.Extensions.Features /*2300000B*/ 
}
.class extern /*27000002*/ forwarder Microsoft.AspNetCore.Http.Features.FeatureReference`1
{
  .assembly extern Microsoft.Extensions.Features /*2300000B*/ 
}
.class extern /*27000003*/ forwarder Microsoft.AspNetCore.Http.Features.FeatureReferences`1
{
  .assembly extern Microsoft.Extensions.Features /*2300000B*/ 
}
.class extern /*27000004*/ forwarder Microsoft.AspNetCore.Http.Features.IFeatureCollection
{
  .assembly extern Microsoft.Extensions.Features /*2300000B*/ 
}
.module Microsoft.AspNetCore.Http.Features.dll
// MVID: {3b9fddf8-3b84-4c34-bd4e-85554e21b3cb}
.custom /*0C000002:0A000010*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000011*/::.ctor(int32) /* 0A000010 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000003:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000012*/::.ctor(bool) /* 0A000011 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.Obsoletions
       extends [System.Runtime/*23000001*/]System.Object/*01000013*/
{
  .method /*06000001*/ public hidebysig specialname rtspecialname 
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

.class /*02000003*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature
{
  .custom /*0C000019:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .method /*06000002*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_IsValid() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryValidationFeature::get_IsValid

  .method /*06000003*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Exception/*01000015*/ 
          get_Error() cil managed
  // SIG: 20 00 12 55
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryValidationFeature::get_Error

  .property /*17000001*/ instance callconv(8) bool
          IsValid()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature/*02000003*/::get_IsValid() /* 06000002 */
  } // end of property IAntiforgeryValidationFeature::IsValid
  .property /*17000002*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*01000015*/
          Error()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*01000015*/ Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature/*02000003*/::get_Error() /* 06000003 */
  } // end of property IAntiforgeryValidationFeature::Error
} // end of class Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature

.class /*02000004*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.CookieOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000013*/
{
  .custom /*0C00001B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00001C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000004*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::.ctor

  .method /*06000005*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Http.CookieOptions/*02000004*/ options) cil managed
  // SIG: 20 01 01 12 10
  {
    .custom /*0C00001E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::.ctor

  .method /*06000006*/ public hidebysig specialname 
          instance string  get_Domain() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000022:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::get_Domain

  .method /*06000007*/ public hidebysig specialname 
          instance void  set_Domain(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000025:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::set_Domain

  .method /*06000008*/ public hidebysig specialname 
          instance string  get_Path() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000029:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::get_Path

  .method /*06000009*/ public hidebysig specialname 
          instance void  set_Path(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00002D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::set_Path

  .method /*0600000A*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000019*/> 
          get_Expires() cil managed
  // SIG: 20 00 15 11 61 01 11 65
  {
    .custom /*0C000031:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::get_Expires

  .method /*0600000B*/ public hidebysig specialname 
          instance void  set_Expires(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000019*/> 'value') cil managed
  // SIG: 20 01 01 15 11 61 01 11 65
  {
    .custom /*0C000035:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::set_Expires

  .method /*0600000C*/ public hidebysig specialname 
          instance bool  get_Secure() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000039:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::get_Secure

  .method /*0600000D*/ public hidebysig specialname 
          instance void  set_Secure(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00003C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::set_Secure

  .method /*0600000E*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.Http.SameSiteMode/*0200000D*/ 
          get_SameSite() cil managed
  // SIG: 20 00 11 34
  {
    .custom /*0C00003E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::get_SameSite

  .method /*0600000F*/ public hidebysig specialname 
          instance void  set_SameSite(valuetype Microsoft.AspNetCore.Http.SameSiteMode/*0200000D*/ 'value') cil managed
  // SIG: 20 01 01 11 34
  {
    .custom /*0C000042:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::set_SameSite

  .method /*06000010*/ public hidebysig specialname 
          instance bool  get_HttpOnly() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::get_HttpOnly

  .method /*06000011*/ public hidebysig specialname 
          instance void  set_HttpOnly(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000045:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::set_HttpOnly

  .method /*06000012*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/> 
          get_MaxAge() cil managed
  // SIG: 20 00 15 11 61 01 11 69
  {
    .custom /*0C000047:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::get_MaxAge

  .method /*06000013*/ public hidebysig specialname 
          instance void  set_MaxAge(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/> 'value') cil managed
  // SIG: 20 01 01 15 11 61 01 11 69
  {
    .custom /*0C000048:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::set_MaxAge

  .method /*06000014*/ public hidebysig specialname 
          instance bool  get_IsEssential() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00004B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::get_IsEssential

  .method /*06000015*/ public hidebysig specialname 
          instance void  set_IsEssential(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00004D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::set_IsEssential

  .method /*06000016*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100001B*/<string> 
          get_Extensions() cil managed
  // SIG: 20 00 15 12 6D 01 0E
  {
    .custom /*0C00004F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::get_Extensions

  .method /*06000017*/ public hidebysig instance class [Microsoft.Net.Http.Headers/*23000002*/]Microsoft.Net.Http.Headers.SetCookieHeaderValue/*0100001C*/ 
          CreateCookieHeader(string name,
                             string 'value') cil managed
  // SIG: 20 02 12 71 0E 0E
  {
    .custom /*0C000051:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookieOptions::CreateCookieHeader

  .property /*17000003*/ instance callconv(8) string
          Domain()
  {
    .get instance string Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::get_Domain() /* 06000006 */
    .set instance void Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::set_Domain(string) /* 06000007 */
  } // end of property CookieOptions::Domain
  .property /*17000004*/ instance callconv(8) string
          Path()
  {
    .get instance string Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::get_Path() /* 06000008 */
    .set instance void Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::set_Path(string) /* 06000009 */
  } // end of property CookieOptions::Path
  .property /*17000005*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000019*/>
          Expires()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000019*/> Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::get_Expires() /* 0600000A */
    .set instance void Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::set_Expires(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000019*/>) /* 0600000B */
  } // end of property CookieOptions::Expires
  .property /*17000006*/ instance callconv(8) bool
          Secure()
  {
    .get instance bool Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::get_Secure() /* 0600000C */
    .set instance void Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::set_Secure(bool) /* 0600000D */
  } // end of property CookieOptions::Secure
  .property /*17000007*/ instance callconv(8) valuetype Microsoft.AspNetCore.Http.SameSiteMode/*0200000D*/
          SameSite()
  {
    .get instance valuetype Microsoft.AspNetCore.Http.SameSiteMode/*0200000D*/ Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::get_SameSite() /* 0600000E */
    .set instance void Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::set_SameSite(valuetype Microsoft.AspNetCore.Http.SameSiteMode/*0200000D*/) /* 0600000F */
  } // end of property CookieOptions::SameSite
  .property /*17000008*/ instance callconv(8) bool
          HttpOnly()
  {
    .get instance bool Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::get_HttpOnly() /* 06000010 */
    .set instance void Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::set_HttpOnly(bool) /* 06000011 */
  } // end of property CookieOptions::HttpOnly
  .property /*17000009*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/>
          MaxAge()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/> Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::get_MaxAge() /* 06000012 */
    .set instance void Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::set_MaxAge(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/>) /* 06000013 */
  } // end of property CookieOptions::MaxAge
  .property /*1700000A*/ instance callconv(8) bool
          IsEssential()
  {
    .get instance bool Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::get_IsEssential() /* 06000014 */
    .set instance void Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::set_IsEssential(bool) /* 06000015 */
  } // end of property CookieOptions::IsEssential
  .property /*1700000B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100001B*/<string>
          Extensions()
  {
    .custom /*0C000038:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100001B*/<string> Microsoft.AspNetCore.Http.CookieOptions/*02000004*/::get_Extensions() /* 06000016 */
  } // end of property CookieOptions::Extensions
} // end of class Microsoft.AspNetCore.Http.CookieOptions

.class /*02000005*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.IFormCollection
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>>/*1B000001*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/
{
  .custom /*0C00001F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000020:0A000015*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100001D*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>>/*1B000001*/
  .custom /*0C000001:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/
  .custom /*0C000018:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000018*/ public hidebysig newslot specialname abstract virtual 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x0
  } // end of method IFormCollection::get_Count

  .method /*06000019*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<string> 
          get_Keys() cil managed
  // SIG: 20 00 15 12 80 89 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IFormCollection::get_Keys

  .method /*0600001A*/ public hidebysig newslot abstract virtual 
          instance bool  ContainsKey(string key) cil managed
  // SIG: 20 01 02 0E
  {
    // Method begins at RVA 0x0
  } // end of method IFormCollection::ContainsKey

  .method /*0600001B*/ public hidebysig newslot abstract virtual 
          instance bool  TryGetValue(string key,
                                     [out] valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/& 'value') cil managed
  // SIG: 20 02 02 0E 10 11 80 81
  {
    // Method begins at RVA 0x0
  } // end of method IFormCollection::TryGetValue

  .method /*0600001C*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Item(string key) cil managed
  // SIG: 20 01 11 80 81 0E
  {
    // Method begins at RVA 0x0
  } // end of method IFormCollection::get_Item

  .method /*0600001D*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IFormFileCollection/*02000007*/ 
          get_Files() cil managed
  // SIG: 20 00 12 1C
  {
    // Method begins at RVA 0x0
  } // end of method IFormCollection::get_Files

  .property /*1700000C*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.AspNetCore.Http.IFormCollection/*02000005*/::get_Count() /* 06000018 */
  } // end of property IFormCollection::Count
  .property /*1700000D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<string>
          Keys()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<string> Microsoft.AspNetCore.Http.IFormCollection/*02000005*/::get_Keys() /* 06000019 */
  } // end of property IFormCollection::Keys
  .property /*1700000E*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Item(string)
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IFormCollection/*02000005*/::get_Item(string) /* 0600001C */
  } // end of property IFormCollection::Item
  .property /*1700000F*/ instance callconv(8) class Microsoft.AspNetCore.Http.IFormFileCollection/*02000007*/
          Files()
  {
    .get instance class Microsoft.AspNetCore.Http.IFormFileCollection/*02000007*/ Microsoft.AspNetCore.Http.IFormCollection/*02000005*/::get_Files() /* 0600001D */
  } // end of property IFormCollection::Files
} // end of class Microsoft.AspNetCore.Http.IFormCollection

.class /*02000006*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.IFormFile
{
  .custom /*0C000023:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*0600001E*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IFormFile::get_ContentType

  .method /*0600001F*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_ContentDisposition() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IFormFile::get_ContentDisposition

  .method /*06000020*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ 
          get_Headers() cil managed
  // SIG: 20 00 12 20
  {
    // Method begins at RVA 0x0
  } // end of method IFormFile::get_Headers

  .method /*06000021*/ public hidebysig newslot specialname abstract virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x0
  } // end of method IFormFile::get_Length

  .method /*06000022*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IFormFile::get_Name

  .method /*06000023*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_FileName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IFormFile::get_FileName

  .method /*06000024*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ 
          OpenReadStream() cil managed
  // SIG: 20 00 12 80 8D
  {
    // Method begins at RVA 0x0
  } // end of method IFormFile::OpenReadStream

  .method /*06000025*/ public hidebysig newslot abstract virtual 
          instance void  CopyTo(class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ target) cil managed
  // SIG: 20 01 01 12 80 8D
  {
    // Method begins at RVA 0x0
  } // end of method IFormFile::CopyTo

  .method /*06000026*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000024*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ target,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 02 12 80 91 12 80 8D 11 80 95
  {
    .param [2]/*08000012*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IFormFile::CopyToAsync

  .property /*17000010*/ instance callconv(8) string
          ContentType()
  {
    .get instance string Microsoft.AspNetCore.Http.IFormFile/*02000006*/::get_ContentType() /* 0600001E */
  } // end of property IFormFile::ContentType
  .property /*17000011*/ instance callconv(8) string
          ContentDisposition()
  {
    .get instance string Microsoft.AspNetCore.Http.IFormFile/*02000006*/::get_ContentDisposition() /* 0600001F */
  } // end of property IFormFile::ContentDisposition
  .property /*17000012*/ instance callconv(8) class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/
          Headers()
  {
    .get instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ Microsoft.AspNetCore.Http.IFormFile/*02000006*/::get_Headers() /* 06000020 */
  } // end of property IFormFile::Headers
  .property /*17000013*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.AspNetCore.Http.IFormFile/*02000006*/::get_Length() /* 06000021 */
  } // end of property IFormFile::Length
  .property /*17000014*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.AspNetCore.Http.IFormFile/*02000006*/::get_Name() /* 06000022 */
  } // end of property IFormFile::Name
  .property /*17000015*/ instance callconv(8) string
          FileName()
  {
    .get instance string Microsoft.AspNetCore.Http.IFormFile/*02000006*/::get_FileName() /* 06000023 */
  } // end of property IFormFile::FileName
} // end of class Microsoft.AspNetCore.Http.IFormFile

.class /*02000007*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.IFormFileCollection
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000026*/<class Microsoft.AspNetCore.Http.IFormFile/*02000006*/>/*1B000002*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<class Microsoft.AspNetCore.Http.IFormFile/*02000006*/>/*1B000003*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000027*/<class Microsoft.AspNetCore.Http.IFormFile/*02000006*/>/*1B000004*/
{
  .custom /*0C000026:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000027:0A000015*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100001D*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000026*/<class Microsoft.AspNetCore.Http.IFormFile/*02000006*/>/*1B000002*/
  .custom /*0C00001A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<class Microsoft.AspNetCore.Http.IFormFile/*02000006*/>/*1B000003*/
  .custom /*0C00001D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/
  .custom /*0C000021:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000027*/<class Microsoft.AspNetCore.Http.IFormFile/*02000006*/>/*1B000004*/
  .custom /*0C000024:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000027*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IFormFile/*02000006*/ 
          get_Item(string name) cil managed
  // SIG: 20 01 12 18 0E
  {
    .param [0]/*08000013*/ 
    .custom /*0C00004A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IFormFileCollection::get_Item

  .method /*06000028*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Http.IFormFile/*02000006*/ 
          GetFile(string name) cil managed
  // SIG: 20 01 12 18 0E
  {
    .param [0]/*08000015*/ 
    .custom /*0C00004E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IFormFileCollection::GetFile

  .method /*06000029*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000026*/<class Microsoft.AspNetCore.Http.IFormFile/*02000006*/> 
          GetFiles(string name) cil managed
  // SIG: 20 01 15 12 80 99 01 12 18 0E
  {
    // Method begins at RVA 0x0
  } // end of method IFormFileCollection::GetFiles

  .property /*17000016*/ instance callconv(8) class Microsoft.AspNetCore.Http.IFormFile/*02000006*/
          Item(string)
  {
    .custom /*0C000050:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class Microsoft.AspNetCore.Http.IFormFile/*02000006*/ Microsoft.AspNetCore.Http.IFormFileCollection/*02000007*/::get_Item(string) /* 06000027 */
  } // end of property IFormFileCollection::Item
} // end of class Microsoft.AspNetCore.Http.IFormFileCollection

.class /*02000008*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.IHeaderDictionary
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>/*1B000005*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>>/*1B000006*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>>/*1B000001*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/
{
  .custom /*0C00002A:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100001D*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>/*1B000005*/
  .custom /*0C000028:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>>/*1B000006*/
  .custom /*0C00002C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>>/*1B000001*/
  .custom /*0C000030:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/
  .custom /*0C000034:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*0600002A*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Item(string key) cil managed
  // SIG: 20 01 11 80 81 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHeaderDictionary::get_Item

  .method /*0600002B*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Item(string key,
                                  valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 02 01 0E 11 80 81
  {
    // Method begins at RVA 0x0
  } // end of method IHeaderDictionary::set_Item

  .method /*0600002C*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64> 
          get_ContentLength() cil managed
  // SIG: 20 00 15 11 61 01 0A
  {
    // Method begins at RVA 0x0
  } // end of method IHeaderDictionary::get_ContentLength

  .method /*0600002D*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_ContentLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 61 01 0A
  {
    // Method begins at RVA 0x0
  } // end of method IHeaderDictionary::set_ContentLength

  .method /*0600002E*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Accept() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Accept

  .method /*0600002F*/ public hidebysig newslot specialname virtual 
          instance void  set_Accept(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Accept

  .method /*06000030*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AcceptCharset() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AcceptCharset

  .method /*06000031*/ public hidebysig newslot specialname virtual 
          instance void  set_AcceptCharset(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AcceptCharset

  .method /*06000032*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AcceptEncoding() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AcceptEncoding

  .method /*06000033*/ public hidebysig newslot specialname virtual 
          instance void  set_AcceptEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AcceptEncoding

  .method /*06000034*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AcceptLanguage() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AcceptLanguage

  .method /*06000035*/ public hidebysig newslot specialname virtual 
          instance void  set_AcceptLanguage(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AcceptLanguage

  .method /*06000036*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AcceptRanges() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AcceptRanges

  .method /*06000037*/ public hidebysig newslot specialname virtual 
          instance void  set_AcceptRanges(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AcceptRanges

  .method /*06000038*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AccessControlAllowCredentials() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AccessControlAllowCredentials

  .method /*06000039*/ public hidebysig newslot specialname virtual 
          instance void  set_AccessControlAllowCredentials(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AccessControlAllowCredentials

  .method /*0600003A*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AccessControlAllowHeaders() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AccessControlAllowHeaders

  .method /*0600003B*/ public hidebysig newslot specialname virtual 
          instance void  set_AccessControlAllowHeaders(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AccessControlAllowHeaders

  .method /*0600003C*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AccessControlAllowMethods() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AccessControlAllowMethods

  .method /*0600003D*/ public hidebysig newslot specialname virtual 
          instance void  set_AccessControlAllowMethods(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AccessControlAllowMethods

  .method /*0600003E*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AccessControlAllowOrigin() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AccessControlAllowOrigin

  .method /*0600003F*/ public hidebysig newslot specialname virtual 
          instance void  set_AccessControlAllowOrigin(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AccessControlAllowOrigin

  .method /*06000040*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AccessControlExposeHeaders() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AccessControlExposeHeaders

  .method /*06000041*/ public hidebysig newslot specialname virtual 
          instance void  set_AccessControlExposeHeaders(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AccessControlExposeHeaders

  .method /*06000042*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AccessControlMaxAge() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AccessControlMaxAge

  .method /*06000043*/ public hidebysig newslot specialname virtual 
          instance void  set_AccessControlMaxAge(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AccessControlMaxAge

  .method /*06000044*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AccessControlRequestHeaders() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AccessControlRequestHeaders

  .method /*06000045*/ public hidebysig newslot specialname virtual 
          instance void  set_AccessControlRequestHeaders(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AccessControlRequestHeaders

  .method /*06000046*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AccessControlRequestMethod() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AccessControlRequestMethod

  .method /*06000047*/ public hidebysig newslot specialname virtual 
          instance void  set_AccessControlRequestMethod(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AccessControlRequestMethod

  .method /*06000048*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Age() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Age

  .method /*06000049*/ public hidebysig newslot specialname virtual 
          instance void  set_Age(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Age

  .method /*0600004A*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Allow() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Allow

  .method /*0600004B*/ public hidebysig newslot specialname virtual 
          instance void  set_Allow(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Allow

  .method /*0600004C*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_AltSvc() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_AltSvc

  .method /*0600004D*/ public hidebysig newslot specialname virtual 
          instance void  set_AltSvc(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_AltSvc

  .method /*0600004E*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Authorization() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Authorization

  .method /*0600004F*/ public hidebysig newslot specialname virtual 
          instance void  set_Authorization(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Authorization

  .method /*06000050*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Baggage() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Baggage

  .method /*06000051*/ public hidebysig newslot specialname virtual 
          instance void  set_Baggage(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Baggage

  .method /*06000052*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_CacheControl() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_CacheControl

  .method /*06000053*/ public hidebysig newslot specialname virtual 
          instance void  set_CacheControl(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_CacheControl

  .method /*06000054*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Connection() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Connection

  .method /*06000055*/ public hidebysig newslot specialname virtual 
          instance void  set_Connection(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Connection

  .method /*06000056*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ContentDisposition() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ContentDisposition

  .method /*06000057*/ public hidebysig newslot specialname virtual 
          instance void  set_ContentDisposition(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ContentDisposition

  .method /*06000058*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ContentEncoding() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ContentEncoding

  .method /*06000059*/ public hidebysig newslot specialname virtual 
          instance void  set_ContentEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ContentEncoding

  .method /*0600005A*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ContentLanguage() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ContentLanguage

  .method /*0600005B*/ public hidebysig newslot specialname virtual 
          instance void  set_ContentLanguage(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ContentLanguage

  .method /*0600005C*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ContentLocation() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ContentLocation

  .method /*0600005D*/ public hidebysig newslot specialname virtual 
          instance void  set_ContentLocation(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ContentLocation

  .method /*0600005E*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ContentMD5() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ContentMD5

  .method /*0600005F*/ public hidebysig newslot specialname virtual 
          instance void  set_ContentMD5(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ContentMD5

  .method /*06000060*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ContentRange() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ContentRange

  .method /*06000061*/ public hidebysig newslot specialname virtual 
          instance void  set_ContentRange(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ContentRange

  .method /*06000062*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ContentSecurityPolicy() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ContentSecurityPolicy

  .method /*06000063*/ public hidebysig newslot specialname virtual 
          instance void  set_ContentSecurityPolicy(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ContentSecurityPolicy

  .method /*06000064*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ContentSecurityPolicyReportOnly() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ContentSecurityPolicyReportOnly

  .method /*06000065*/ public hidebysig newslot specialname virtual 
          instance void  set_ContentSecurityPolicyReportOnly(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ContentSecurityPolicyReportOnly

  .method /*06000066*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ContentType() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ContentType

  .method /*06000067*/ public hidebysig newslot specialname virtual 
          instance void  set_ContentType(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ContentType

  .method /*06000068*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_CorrelationContext() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_CorrelationContext

  .method /*06000069*/ public hidebysig newslot specialname virtual 
          instance void  set_CorrelationContext(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_CorrelationContext

  .method /*0600006A*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Cookie() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Cookie

  .method /*0600006B*/ public hidebysig newslot specialname virtual 
          instance void  set_Cookie(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Cookie

  .method /*0600006C*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Date() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Date

  .method /*0600006D*/ public hidebysig newslot specialname virtual 
          instance void  set_Date(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Date

  .method /*0600006E*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ETag() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ETag

  .method /*0600006F*/ public hidebysig newslot specialname virtual 
          instance void  set_ETag(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ETag

  .method /*06000070*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Expires() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Expires

  .method /*06000071*/ public hidebysig newslot specialname virtual 
          instance void  set_Expires(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Expires

  .method /*06000072*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Expect() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Expect

  .method /*06000073*/ public hidebysig newslot specialname virtual 
          instance void  set_Expect(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Expect

  .method /*06000074*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_From() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_From

  .method /*06000075*/ public hidebysig newslot specialname virtual 
          instance void  set_From(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_From

  .method /*06000076*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_GrpcAcceptEncoding() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_GrpcAcceptEncoding

  .method /*06000077*/ public hidebysig newslot specialname virtual 
          instance void  set_GrpcAcceptEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_GrpcAcceptEncoding

  .method /*06000078*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_GrpcEncoding() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_GrpcEncoding

  .method /*06000079*/ public hidebysig newslot specialname virtual 
          instance void  set_GrpcEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_GrpcEncoding

  .method /*0600007A*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_GrpcMessage() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_GrpcMessage

  .method /*0600007B*/ public hidebysig newslot specialname virtual 
          instance void  set_GrpcMessage(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_GrpcMessage

  .method /*0600007C*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_GrpcStatus() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_GrpcStatus

  .method /*0600007D*/ public hidebysig newslot specialname virtual 
          instance void  set_GrpcStatus(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_GrpcStatus

  .method /*0600007E*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_GrpcTimeout() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_GrpcTimeout

  .method /*0600007F*/ public hidebysig newslot specialname virtual 
          instance void  set_GrpcTimeout(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_GrpcTimeout

  .method /*06000080*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Host() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Host

  .method /*06000081*/ public hidebysig newslot specialname virtual 
          instance void  set_Host(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Host

  .method /*06000082*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_KeepAlive() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_KeepAlive

  .method /*06000083*/ public hidebysig newslot specialname virtual 
          instance void  set_KeepAlive(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_KeepAlive

  .method /*06000084*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_IfMatch() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_IfMatch

  .method /*06000085*/ public hidebysig newslot specialname virtual 
          instance void  set_IfMatch(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_IfMatch

  .method /*06000086*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_IfModifiedSince() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_IfModifiedSince

  .method /*06000087*/ public hidebysig newslot specialname virtual 
          instance void  set_IfModifiedSince(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_IfModifiedSince

  .method /*06000088*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_IfNoneMatch() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_IfNoneMatch

  .method /*06000089*/ public hidebysig newslot specialname virtual 
          instance void  set_IfNoneMatch(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_IfNoneMatch

  .method /*0600008A*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_IfRange() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_IfRange

  .method /*0600008B*/ public hidebysig newslot specialname virtual 
          instance void  set_IfRange(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_IfRange

  .method /*0600008C*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_IfUnmodifiedSince() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_IfUnmodifiedSince

  .method /*0600008D*/ public hidebysig newslot specialname virtual 
          instance void  set_IfUnmodifiedSince(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_IfUnmodifiedSince

  .method /*0600008E*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_LastModified() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_LastModified

  .method /*0600008F*/ public hidebysig newslot specialname virtual 
          instance void  set_LastModified(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_LastModified

  .method /*06000090*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Link() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Link

  .method /*06000091*/ public hidebysig newslot specialname virtual 
          instance void  set_Link(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Link

  .method /*06000092*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Location() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Location

  .method /*06000093*/ public hidebysig newslot specialname virtual 
          instance void  set_Location(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Location

  .method /*06000094*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_MaxForwards() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_MaxForwards

  .method /*06000095*/ public hidebysig newslot specialname virtual 
          instance void  set_MaxForwards(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_MaxForwards

  .method /*06000096*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Origin() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Origin

  .method /*06000097*/ public hidebysig newslot specialname virtual 
          instance void  set_Origin(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Origin

  .method /*06000098*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Pragma() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Pragma

  .method /*06000099*/ public hidebysig newslot specialname virtual 
          instance void  set_Pragma(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Pragma

  .method /*0600009A*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ProxyAuthenticate() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ProxyAuthenticate

  .method /*0600009B*/ public hidebysig newslot specialname virtual 
          instance void  set_ProxyAuthenticate(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ProxyAuthenticate

  .method /*0600009C*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ProxyAuthorization() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ProxyAuthorization

  .method /*0600009D*/ public hidebysig newslot specialname virtual 
          instance void  set_ProxyAuthorization(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ProxyAuthorization

  .method /*0600009E*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_ProxyConnection() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_ProxyConnection

  .method /*0600009F*/ public hidebysig newslot specialname virtual 
          instance void  set_ProxyConnection(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_ProxyConnection

  .method /*060000A0*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Range() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Range

  .method /*060000A1*/ public hidebysig newslot specialname virtual 
          instance void  set_Range(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Range

  .method /*060000A2*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Referer() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Referer

  .method /*060000A3*/ public hidebysig newslot specialname virtual 
          instance void  set_Referer(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Referer

  .method /*060000A4*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_RetryAfter() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_RetryAfter

  .method /*060000A5*/ public hidebysig newslot specialname virtual 
          instance void  set_RetryAfter(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_RetryAfter

  .method /*060000A6*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_RequestId() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_RequestId

  .method /*060000A7*/ public hidebysig newslot specialname virtual 
          instance void  set_RequestId(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_RequestId

  .method /*060000A8*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_SecWebSocketAccept() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_SecWebSocketAccept

  .method /*060000A9*/ public hidebysig newslot specialname virtual 
          instance void  set_SecWebSocketAccept(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_SecWebSocketAccept

  .method /*060000AA*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_SecWebSocketKey() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_SecWebSocketKey

  .method /*060000AB*/ public hidebysig newslot specialname virtual 
          instance void  set_SecWebSocketKey(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_SecWebSocketKey

  .method /*060000AC*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_SecWebSocketProtocol() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_SecWebSocketProtocol

  .method /*060000AD*/ public hidebysig newslot specialname virtual 
          instance void  set_SecWebSocketProtocol(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_SecWebSocketProtocol

  .method /*060000AE*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_SecWebSocketVersion() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_SecWebSocketVersion

  .method /*060000AF*/ public hidebysig newslot specialname virtual 
          instance void  set_SecWebSocketVersion(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_SecWebSocketVersion

  .method /*060000B0*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_SecWebSocketExtensions() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_SecWebSocketExtensions

  .method /*060000B1*/ public hidebysig newslot specialname virtual 
          instance void  set_SecWebSocketExtensions(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_SecWebSocketExtensions

  .method /*060000B2*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Server() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Server

  .method /*060000B3*/ public hidebysig newslot specialname virtual 
          instance void  set_Server(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Server

  .method /*060000B4*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_SetCookie() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_SetCookie

  .method /*060000B5*/ public hidebysig newslot specialname virtual 
          instance void  set_SetCookie(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_SetCookie

  .method /*060000B6*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_StrictTransportSecurity() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_StrictTransportSecurity

  .method /*060000B7*/ public hidebysig newslot specialname virtual 
          instance void  set_StrictTransportSecurity(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_StrictTransportSecurity

  .method /*060000B8*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_TE() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_TE

  .method /*060000B9*/ public hidebysig newslot specialname virtual 
          instance void  set_TE(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_TE

  .method /*060000BA*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Trailer() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Trailer

  .method /*060000BB*/ public hidebysig newslot specialname virtual 
          instance void  set_Trailer(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Trailer

  .method /*060000BC*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_TransferEncoding() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_TransferEncoding

  .method /*060000BD*/ public hidebysig newslot specialname virtual 
          instance void  set_TransferEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_TransferEncoding

  .method /*060000BE*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Translate() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Translate

  .method /*060000BF*/ public hidebysig newslot specialname virtual 
          instance void  set_Translate(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Translate

  .method /*060000C0*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_TraceParent() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_TraceParent

  .method /*060000C1*/ public hidebysig newslot specialname virtual 
          instance void  set_TraceParent(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_TraceParent

  .method /*060000C2*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_TraceState() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_TraceState

  .method /*060000C3*/ public hidebysig newslot specialname virtual 
          instance void  set_TraceState(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_TraceState

  .method /*060000C4*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Upgrade() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Upgrade

  .method /*060000C5*/ public hidebysig newslot specialname virtual 
          instance void  set_Upgrade(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Upgrade

  .method /*060000C6*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_UpgradeInsecureRequests() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_UpgradeInsecureRequests

  .method /*060000C7*/ public hidebysig newslot specialname virtual 
          instance void  set_UpgradeInsecureRequests(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_UpgradeInsecureRequests

  .method /*060000C8*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_UserAgent() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_UserAgent

  .method /*060000C9*/ public hidebysig newslot specialname virtual 
          instance void  set_UserAgent(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_UserAgent

  .method /*060000CA*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Vary() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Vary

  .method /*060000CB*/ public hidebysig newslot specialname virtual 
          instance void  set_Vary(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Vary

  .method /*060000CC*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Via() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Via

  .method /*060000CD*/ public hidebysig newslot specialname virtual 
          instance void  set_Via(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Via

  .method /*060000CE*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Warning() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_Warning

  .method /*060000CF*/ public hidebysig newslot specialname virtual 
          instance void  set_Warning(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_Warning

  .method /*060000D0*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_WebSocketSubProtocols() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_WebSocketSubProtocols

  .method /*060000D1*/ public hidebysig newslot specialname virtual 
          instance void  set_WebSocketSubProtocols(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_WebSocketSubProtocols

  .method /*060000D2*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_WWWAuthenticate() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_WWWAuthenticate

  .method /*060000D3*/ public hidebysig newslot specialname virtual 
          instance void  set_WWWAuthenticate(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_WWWAuthenticate

  .method /*060000D4*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_XContentTypeOptions() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_XContentTypeOptions

  .method /*060000D5*/ public hidebysig newslot specialname virtual 
          instance void  set_XContentTypeOptions(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_XContentTypeOptions

  .method /*060000D6*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_XFrameOptions() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_XFrameOptions

  .method /*060000D7*/ public hidebysig newslot specialname virtual 
          instance void  set_XFrameOptions(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_XFrameOptions

  .method /*060000D8*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_XPoweredBy() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_XPoweredBy

  .method /*060000D9*/ public hidebysig newslot specialname virtual 
          instance void  set_XPoweredBy(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_XPoweredBy

  .method /*060000DA*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_XRequestedWith() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_XRequestedWith

  .method /*060000DB*/ public hidebysig newslot specialname virtual 
          instance void  set_XRequestedWith(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_XRequestedWith

  .method /*060000DC*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_XUACompatible() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_XUACompatible

  .method /*060000DD*/ public hidebysig newslot specialname virtual 
          instance void  set_XUACompatible(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_XUACompatible

  .method /*060000DE*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_XXSSProtection() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::get_XXSSProtection

  .method /*060000DF*/ public hidebysig newslot specialname virtual 
          instance void  set_XXSSProtection(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IHeaderDictionary::set_XXSSProtection

  .property /*17000017*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Item(string)
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Item(string) /* 0600002A */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Item(string,
                                                                                         valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600002B */
  } // end of property IHeaderDictionary::Item
  .property /*17000018*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64>
          ContentLength()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64> Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentLength() /* 0600002C */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64>) /* 0600002D */
  } // end of property IHeaderDictionary::ContentLength
  .property /*17000019*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Accept()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Accept() /* 0600002E */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Accept(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600002F */
  } // end of property IHeaderDictionary::Accept
  .property /*1700001A*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AcceptCharset()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AcceptCharset() /* 06000030 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AcceptCharset(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000031 */
  } // end of property IHeaderDictionary::AcceptCharset
  .property /*1700001B*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AcceptEncoding()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AcceptEncoding() /* 06000032 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AcceptEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000033 */
  } // end of property IHeaderDictionary::AcceptEncoding
  .property /*1700001C*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AcceptLanguage()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AcceptLanguage() /* 06000034 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AcceptLanguage(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000035 */
  } // end of property IHeaderDictionary::AcceptLanguage
  .property /*1700001D*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AcceptRanges()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AcceptRanges() /* 06000036 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AcceptRanges(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000037 */
  } // end of property IHeaderDictionary::AcceptRanges
  .property /*1700001E*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AccessControlAllowCredentials()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AccessControlAllowCredentials() /* 06000038 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AccessControlAllowCredentials(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000039 */
  } // end of property IHeaderDictionary::AccessControlAllowCredentials
  .property /*1700001F*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AccessControlAllowHeaders()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AccessControlAllowHeaders() /* 0600003A */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AccessControlAllowHeaders(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600003B */
  } // end of property IHeaderDictionary::AccessControlAllowHeaders
  .property /*17000020*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AccessControlAllowMethods()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AccessControlAllowMethods() /* 0600003C */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AccessControlAllowMethods(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600003D */
  } // end of property IHeaderDictionary::AccessControlAllowMethods
  .property /*17000021*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AccessControlAllowOrigin()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AccessControlAllowOrigin() /* 0600003E */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AccessControlAllowOrigin(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600003F */
  } // end of property IHeaderDictionary::AccessControlAllowOrigin
  .property /*17000022*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AccessControlExposeHeaders()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AccessControlExposeHeaders() /* 06000040 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AccessControlExposeHeaders(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000041 */
  } // end of property IHeaderDictionary::AccessControlExposeHeaders
  .property /*17000023*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AccessControlMaxAge()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AccessControlMaxAge() /* 06000042 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AccessControlMaxAge(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000043 */
  } // end of property IHeaderDictionary::AccessControlMaxAge
  .property /*17000024*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AccessControlRequestHeaders()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AccessControlRequestHeaders() /* 06000044 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AccessControlRequestHeaders(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000045 */
  } // end of property IHeaderDictionary::AccessControlRequestHeaders
  .property /*17000025*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AccessControlRequestMethod()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AccessControlRequestMethod() /* 06000046 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AccessControlRequestMethod(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000047 */
  } // end of property IHeaderDictionary::AccessControlRequestMethod
  .property /*17000026*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Age()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Age() /* 06000048 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Age(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000049 */
  } // end of property IHeaderDictionary::Age
  .property /*17000027*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Allow()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Allow() /* 0600004A */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Allow(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600004B */
  } // end of property IHeaderDictionary::Allow
  .property /*17000028*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          AltSvc()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_AltSvc() /* 0600004C */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_AltSvc(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600004D */
  } // end of property IHeaderDictionary::AltSvc
  .property /*17000029*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Authorization()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Authorization() /* 0600004E */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Authorization(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600004F */
  } // end of property IHeaderDictionary::Authorization
  .property /*1700002A*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Baggage()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Baggage() /* 06000050 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Baggage(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000051 */
  } // end of property IHeaderDictionary::Baggage
  .property /*1700002B*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          CacheControl()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_CacheControl() /* 06000052 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_CacheControl(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000053 */
  } // end of property IHeaderDictionary::CacheControl
  .property /*1700002C*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Connection()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Connection() /* 06000054 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Connection(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000055 */
  } // end of property IHeaderDictionary::Connection
  .property /*1700002D*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ContentDisposition()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentDisposition() /* 06000056 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentDisposition(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000057 */
  } // end of property IHeaderDictionary::ContentDisposition
  .property /*1700002E*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ContentEncoding()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentEncoding() /* 06000058 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000059 */
  } // end of property IHeaderDictionary::ContentEncoding
  .property /*1700002F*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ContentLanguage()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentLanguage() /* 0600005A */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentLanguage(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600005B */
  } // end of property IHeaderDictionary::ContentLanguage
  .property /*17000030*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ContentLocation()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentLocation() /* 0600005C */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentLocation(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600005D */
  } // end of property IHeaderDictionary::ContentLocation
  .property /*17000031*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ContentMD5()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentMD5() /* 0600005E */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentMD5(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600005F */
  } // end of property IHeaderDictionary::ContentMD5
  .property /*17000032*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ContentRange()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentRange() /* 06000060 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentRange(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000061 */
  } // end of property IHeaderDictionary::ContentRange
  .property /*17000033*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ContentSecurityPolicy()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentSecurityPolicy() /* 06000062 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentSecurityPolicy(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000063 */
  } // end of property IHeaderDictionary::ContentSecurityPolicy
  .property /*17000034*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ContentSecurityPolicyReportOnly()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentSecurityPolicyReportOnly() /* 06000064 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentSecurityPolicyReportOnly(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000065 */
  } // end of property IHeaderDictionary::ContentSecurityPolicyReportOnly
  .property /*17000035*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ContentType()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ContentType() /* 06000066 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ContentType(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000067 */
  } // end of property IHeaderDictionary::ContentType
  .property /*17000036*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          CorrelationContext()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_CorrelationContext() /* 06000068 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_CorrelationContext(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000069 */
  } // end of property IHeaderDictionary::CorrelationContext
  .property /*17000037*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Cookie()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Cookie() /* 0600006A */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Cookie(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600006B */
  } // end of property IHeaderDictionary::Cookie
  .property /*17000038*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Date()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Date() /* 0600006C */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Date(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600006D */
  } // end of property IHeaderDictionary::Date
  .property /*17000039*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ETag()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ETag() /* 0600006E */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ETag(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600006F */
  } // end of property IHeaderDictionary::ETag
  .property /*1700003A*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Expires()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Expires() /* 06000070 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Expires(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000071 */
  } // end of property IHeaderDictionary::Expires
  .property /*1700003B*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Expect()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Expect() /* 06000072 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Expect(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000073 */
  } // end of property IHeaderDictionary::Expect
  .property /*1700003C*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          From()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_From() /* 06000074 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_From(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000075 */
  } // end of property IHeaderDictionary::From
  .property /*1700003D*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          GrpcAcceptEncoding()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_GrpcAcceptEncoding() /* 06000076 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_GrpcAcceptEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000077 */
  } // end of property IHeaderDictionary::GrpcAcceptEncoding
  .property /*1700003E*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          GrpcEncoding()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_GrpcEncoding() /* 06000078 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_GrpcEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000079 */
  } // end of property IHeaderDictionary::GrpcEncoding
  .property /*1700003F*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          GrpcMessage()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_GrpcMessage() /* 0600007A */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_GrpcMessage(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600007B */
  } // end of property IHeaderDictionary::GrpcMessage
  .property /*17000040*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          GrpcStatus()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_GrpcStatus() /* 0600007C */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_GrpcStatus(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600007D */
  } // end of property IHeaderDictionary::GrpcStatus
  .property /*17000041*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          GrpcTimeout()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_GrpcTimeout() /* 0600007E */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_GrpcTimeout(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600007F */
  } // end of property IHeaderDictionary::GrpcTimeout
  .property /*17000042*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Host()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Host() /* 06000080 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Host(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000081 */
  } // end of property IHeaderDictionary::Host
  .property /*17000043*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          KeepAlive()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_KeepAlive() /* 06000082 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_KeepAlive(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000083 */
  } // end of property IHeaderDictionary::KeepAlive
  .property /*17000044*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          IfMatch()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_IfMatch() /* 06000084 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_IfMatch(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000085 */
  } // end of property IHeaderDictionary::IfMatch
  .property /*17000045*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          IfModifiedSince()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_IfModifiedSince() /* 06000086 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_IfModifiedSince(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000087 */
  } // end of property IHeaderDictionary::IfModifiedSince
  .property /*17000046*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          IfNoneMatch()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_IfNoneMatch() /* 06000088 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_IfNoneMatch(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000089 */
  } // end of property IHeaderDictionary::IfNoneMatch
  .property /*17000047*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          IfRange()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_IfRange() /* 0600008A */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_IfRange(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600008B */
  } // end of property IHeaderDictionary::IfRange
  .property /*17000048*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          IfUnmodifiedSince()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_IfUnmodifiedSince() /* 0600008C */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_IfUnmodifiedSince(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600008D */
  } // end of property IHeaderDictionary::IfUnmodifiedSince
  .property /*17000049*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          LastModified()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_LastModified() /* 0600008E */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_LastModified(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600008F */
  } // end of property IHeaderDictionary::LastModified
  .property /*1700004A*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Link()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Link() /* 06000090 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Link(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000091 */
  } // end of property IHeaderDictionary::Link
  .property /*1700004B*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Location()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Location() /* 06000092 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Location(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000093 */
  } // end of property IHeaderDictionary::Location
  .property /*1700004C*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          MaxForwards()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_MaxForwards() /* 06000094 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_MaxForwards(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000095 */
  } // end of property IHeaderDictionary::MaxForwards
  .property /*1700004D*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Origin()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Origin() /* 06000096 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Origin(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000097 */
  } // end of property IHeaderDictionary::Origin
  .property /*1700004E*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Pragma()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Pragma() /* 06000098 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Pragma(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 06000099 */
  } // end of property IHeaderDictionary::Pragma
  .property /*1700004F*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ProxyAuthenticate()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ProxyAuthenticate() /* 0600009A */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ProxyAuthenticate(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600009B */
  } // end of property IHeaderDictionary::ProxyAuthenticate
  .property /*17000050*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ProxyAuthorization()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ProxyAuthorization() /* 0600009C */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ProxyAuthorization(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600009D */
  } // end of property IHeaderDictionary::ProxyAuthorization
  .property /*17000051*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          ProxyConnection()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_ProxyConnection() /* 0600009E */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_ProxyConnection(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 0600009F */
  } // end of property IHeaderDictionary::ProxyConnection
  .property /*17000052*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Range()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Range() /* 060000A0 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Range(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000A1 */
  } // end of property IHeaderDictionary::Range
  .property /*17000053*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Referer()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Referer() /* 060000A2 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Referer(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000A3 */
  } // end of property IHeaderDictionary::Referer
  .property /*17000054*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          RetryAfter()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_RetryAfter() /* 060000A4 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_RetryAfter(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000A5 */
  } // end of property IHeaderDictionary::RetryAfter
  .property /*17000055*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          RequestId()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_RequestId() /* 060000A6 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_RequestId(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000A7 */
  } // end of property IHeaderDictionary::RequestId
  .property /*17000056*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          SecWebSocketAccept()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_SecWebSocketAccept() /* 060000A8 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_SecWebSocketAccept(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000A9 */
  } // end of property IHeaderDictionary::SecWebSocketAccept
  .property /*17000057*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          SecWebSocketKey()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_SecWebSocketKey() /* 060000AA */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_SecWebSocketKey(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000AB */
  } // end of property IHeaderDictionary::SecWebSocketKey
  .property /*17000058*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          SecWebSocketProtocol()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_SecWebSocketProtocol() /* 060000AC */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_SecWebSocketProtocol(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000AD */
  } // end of property IHeaderDictionary::SecWebSocketProtocol
  .property /*17000059*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          SecWebSocketVersion()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_SecWebSocketVersion() /* 060000AE */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_SecWebSocketVersion(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000AF */
  } // end of property IHeaderDictionary::SecWebSocketVersion
  .property /*1700005A*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          SecWebSocketExtensions()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_SecWebSocketExtensions() /* 060000B0 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_SecWebSocketExtensions(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000B1 */
  } // end of property IHeaderDictionary::SecWebSocketExtensions
  .property /*1700005B*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Server()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Server() /* 060000B2 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Server(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000B3 */
  } // end of property IHeaderDictionary::Server
  .property /*1700005C*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          SetCookie()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_SetCookie() /* 060000B4 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_SetCookie(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000B5 */
  } // end of property IHeaderDictionary::SetCookie
  .property /*1700005D*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          StrictTransportSecurity()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_StrictTransportSecurity() /* 060000B6 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_StrictTransportSecurity(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000B7 */
  } // end of property IHeaderDictionary::StrictTransportSecurity
  .property /*1700005E*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          TE()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_TE() /* 060000B8 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_TE(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000B9 */
  } // end of property IHeaderDictionary::TE
  .property /*1700005F*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Trailer()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Trailer() /* 060000BA */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Trailer(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000BB */
  } // end of property IHeaderDictionary::Trailer
  .property /*17000060*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          TransferEncoding()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_TransferEncoding() /* 060000BC */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_TransferEncoding(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000BD */
  } // end of property IHeaderDictionary::TransferEncoding
  .property /*17000061*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Translate()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Translate() /* 060000BE */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Translate(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000BF */
  } // end of property IHeaderDictionary::Translate
  .property /*17000062*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          TraceParent()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_TraceParent() /* 060000C0 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_TraceParent(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000C1 */
  } // end of property IHeaderDictionary::TraceParent
  .property /*17000063*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          TraceState()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_TraceState() /* 060000C2 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_TraceState(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000C3 */
  } // end of property IHeaderDictionary::TraceState
  .property /*17000064*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Upgrade()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Upgrade() /* 060000C4 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Upgrade(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000C5 */
  } // end of property IHeaderDictionary::Upgrade
  .property /*17000065*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          UpgradeInsecureRequests()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_UpgradeInsecureRequests() /* 060000C6 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_UpgradeInsecureRequests(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000C7 */
  } // end of property IHeaderDictionary::UpgradeInsecureRequests
  .property /*17000066*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          UserAgent()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_UserAgent() /* 060000C8 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_UserAgent(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000C9 */
  } // end of property IHeaderDictionary::UserAgent
  .property /*17000067*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Vary()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Vary() /* 060000CA */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Vary(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000CB */
  } // end of property IHeaderDictionary::Vary
  .property /*17000068*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Via()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Via() /* 060000CC */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Via(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000CD */
  } // end of property IHeaderDictionary::Via
  .property /*17000069*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Warning()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_Warning() /* 060000CE */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_Warning(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000CF */
  } // end of property IHeaderDictionary::Warning
  .property /*1700006A*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          WebSocketSubProtocols()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_WebSocketSubProtocols() /* 060000D0 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_WebSocketSubProtocols(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000D1 */
  } // end of property IHeaderDictionary::WebSocketSubProtocols
  .property /*1700006B*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          WWWAuthenticate()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_WWWAuthenticate() /* 060000D2 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_WWWAuthenticate(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000D3 */
  } // end of property IHeaderDictionary::WWWAuthenticate
  .property /*1700006C*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          XContentTypeOptions()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_XContentTypeOptions() /* 060000D4 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_XContentTypeOptions(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000D5 */
  } // end of property IHeaderDictionary::XContentTypeOptions
  .property /*1700006D*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          XFrameOptions()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_XFrameOptions() /* 060000D6 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_XFrameOptions(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000D7 */
  } // end of property IHeaderDictionary::XFrameOptions
  .property /*1700006E*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          XPoweredBy()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_XPoweredBy() /* 060000D8 */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_XPoweredBy(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000D9 */
  } // end of property IHeaderDictionary::XPoweredBy
  .property /*1700006F*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          XRequestedWith()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_XRequestedWith() /* 060000DA */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_XRequestedWith(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000DB */
  } // end of property IHeaderDictionary::XRequestedWith
  .property /*17000070*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          XUACompatible()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_XUACompatible() /* 060000DC */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_XUACompatible(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000DD */
  } // end of property IHeaderDictionary::XUACompatible
  .property /*17000071*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          XXSSProtection()
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::get_XXSSProtection() /* 060000DE */
    .set instance void Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/::set_XXSSProtection(valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/) /* 060000DF */
  } // end of property IHeaderDictionary::XXSSProtection
} // end of class Microsoft.AspNetCore.Http.IHeaderDictionary

.class /*02000009*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.IQueryCollection
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>>/*1B000001*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/
{
  .custom /*0C00002E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100001D*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/>>/*1B000001*/
  .custom /*0C000037:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/
  .custom /*0C00003B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060000E0*/ public hidebysig newslot specialname abstract virtual 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x0
  } // end of method IQueryCollection::get_Count

  .method /*060000E1*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<string> 
          get_Keys() cil managed
  // SIG: 20 00 15 12 80 89 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IQueryCollection::get_Keys

  .method /*060000E2*/ public hidebysig newslot abstract virtual 
          instance bool  ContainsKey(string key) cil managed
  // SIG: 20 01 02 0E
  {
    // Method begins at RVA 0x0
  } // end of method IQueryCollection::ContainsKey

  .method /*060000E3*/ public hidebysig newslot abstract virtual 
          instance bool  TryGetValue(string key,
                                     [out] valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/& 'value') cil managed
  // SIG: 20 02 02 0E 10 11 80 81
  {
    // Method begins at RVA 0x0
  } // end of method IQueryCollection::TryGetValue

  .method /*060000E4*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ 
          get_Item(string key) cil managed
  // SIG: 20 01 11 80 81 0E
  {
    // Method begins at RVA 0x0
  } // end of method IQueryCollection::get_Item

  .property /*17000072*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.AspNetCore.Http.IQueryCollection/*02000009*/::get_Count() /* 060000E0 */
  } // end of property IQueryCollection::Count
  .property /*17000073*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<string>
          Keys()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<string> Microsoft.AspNetCore.Http.IQueryCollection/*02000009*/::get_Keys() /* 060000E1 */
  } // end of property IQueryCollection::Keys
  .property /*17000074*/ instance callconv(8) valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/
          Item(string)
  {
    .get instance valuetype [Microsoft.Extensions.Primitives/*23000003*/]Microsoft.Extensions.Primitives.StringValues/*01000020*/ Microsoft.AspNetCore.Http.IQueryCollection/*02000009*/::get_Item(string) /* 060000E4 */
  } // end of property IQueryCollection::Item
} // end of class Microsoft.AspNetCore.Http.IQueryCollection

.class /*0200000A*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.IRequestCookieCollection
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,string>>/*1B000007*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/
{
  .custom /*0C000032:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000033:0A000015*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100001D*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,string>>/*1B000007*/
  .custom /*0C00003D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 00 00 01 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000021*/
  .custom /*0C000041:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060000E5*/ public hidebysig newslot specialname abstract virtual 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x0
  } // end of method IRequestCookieCollection::get_Count

  .method /*060000E6*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<string> 
          get_Keys() cil managed
  // SIG: 20 00 15 12 80 89 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IRequestCookieCollection::get_Keys

  .method /*060000E7*/ public hidebysig newslot abstract virtual 
          instance bool  ContainsKey(string key) cil managed
  // SIG: 20 01 02 0E
  {
    // Method begins at RVA 0x0
  } // end of method IRequestCookieCollection::ContainsKey

  .method /*060000E8*/ public hidebysig newslot abstract virtual 
          instance bool  TryGetValue(string key,
                                     [out] string& 'value') cil managed
  // SIG: 20 02 02 0E 10 0E
  {
    .param [2]/*0800007B*/ 
    .custom /*0C00006A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00006B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000029*/::.ctor(bool) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IRequestCookieCollection::TryGetValue

  .method /*060000E9*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Item(string key) cil managed
  // SIG: 20 01 0E 0E
  {
    .param [0]/*0800007C*/ 
    .custom /*0C00006C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IRequestCookieCollection::get_Item

  .property /*17000075*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.AspNetCore.Http.IRequestCookieCollection/*0200000A*/::get_Count() /* 060000E5 */
  } // end of property IRequestCookieCollection::Count
  .property /*17000076*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<string>
          Keys()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<string> Microsoft.AspNetCore.Http.IRequestCookieCollection/*0200000A*/::get_Keys() /* 060000E6 */
  } // end of property IRequestCookieCollection::Keys
  .property /*17000077*/ instance callconv(8) string
          Item(string)
  {
    .custom /*0C000069:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.IRequestCookieCollection/*0200000A*/::get_Item(string) /* 060000E9 */
  } // end of property IRequestCookieCollection::Item
} // end of class Microsoft.AspNetCore.Http.IRequestCookieCollection

.class /*0200000B*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.IResponseCookies
{
  .custom /*0C000036:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*060000EA*/ public hidebysig newslot abstract virtual 
          instance void  Append(string key,
                                string 'value') cil managed
  // SIG: 20 02 01 0E 0E
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCookies::Append

  .method /*060000EB*/ public hidebysig newslot abstract virtual 
          instance void  Append(string key,
                                string 'value',
                                class Microsoft.AspNetCore.Http.CookieOptions/*02000004*/ options) cil managed
  // SIG: 20 03 01 0E 0E 12 10
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCookies::Append

  .method /*060000EC*/ public hidebysig newslot virtual 
          instance void  Append(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100002A*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,string>> keyValuePairs,
                                class Microsoft.AspNetCore.Http.CookieOptions/*02000004*/ options) cil managed
  // SIG: 20 02 01 15 11 80 A9 01 15 11 7D 02 0E 0E 12 10
  {
    .param [1]/*08000083*/ 
    .custom /*0C00006D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 00 00 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IResponseCookies::Append

  .method /*060000ED*/ public hidebysig newslot abstract virtual 
          instance void  Delete(string key) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCookies::Delete

  .method /*060000EE*/ public hidebysig newslot abstract virtual 
          instance void  Delete(string key,
                                class Microsoft.AspNetCore.Http.CookieOptions/*02000004*/ options) cil managed
  // SIG: 20 02 01 0E 12 10
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCookies::Delete

} // end of class Microsoft.AspNetCore.Http.IResponseCookies

.class /*0200000C*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.ISession
{
  .custom /*0C00003A:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*060000EF*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_IsAvailable() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method ISession::get_IsAvailable

  .method /*060000F0*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Id() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method ISession::get_Id

  .method /*060000F1*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<string> 
          get_Keys() cil managed
  // SIG: 20 00 15 12 79 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method ISession::get_Keys

  .method /*060000F2*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000024*/ 
          LoadAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 01 12 80 91 11 80 95
  {
    .param [1]/*08000088*/  = nullref
    // Method begins at RVA 0x0
  } // end of method ISession::LoadAsync

  .method /*060000F3*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000024*/ 
          CommitAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 01 12 80 91 11 80 95
  {
    .param [1]/*08000089*/  = nullref
    // Method begins at RVA 0x0
  } // end of method ISession::CommitAsync

  .method /*060000F4*/ public hidebysig newslot abstract virtual 
          instance bool  TryGetValue(string key,
                                     [out] uint8[]& 'value') cil managed
  // SIG: 20 02 02 0E 10 1D 05
  {
    .param [2]/*0800008B*/ 
    .custom /*0C000070:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000071:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000029*/::.ctor(bool) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ISession::TryGetValue

  .method /*060000F5*/ public hidebysig newslot abstract virtual 
          instance void  Set(string key,
                             uint8[] 'value') cil managed
  // SIG: 20 02 01 0E 1D 05
  {
    // Method begins at RVA 0x0
  } // end of method ISession::Set

  .method /*060000F6*/ public hidebysig newslot abstract virtual 
          instance void  Remove(string key) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method ISession::Remove

  .method /*060000F7*/ public hidebysig newslot abstract virtual 
          instance void  Clear() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x0
  } // end of method ISession::Clear

  .property /*17000078*/ instance callconv(8) bool
          IsAvailable()
  {
    .get instance bool Microsoft.AspNetCore.Http.ISession/*0200000C*/::get_IsAvailable() /* 060000EF */
  } // end of property ISession::IsAvailable
  .property /*17000079*/ instance callconv(8) string
          Id()
  {
    .get instance string Microsoft.AspNetCore.Http.ISession/*0200000C*/::get_Id() /* 060000F0 */
  } // end of property ISession::Id
  .property /*1700007A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<string>
          Keys()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001E*/<string> Microsoft.AspNetCore.Http.ISession/*0200000C*/::get_Keys() /* 060000F1 */
  } // end of property ISession::Keys
} // end of class Microsoft.AspNetCore.Http.ISession

.class /*0200000D*/ public auto ansi sealed Microsoft.AspNetCore.Http.SameSiteMode
       extends [System.Runtime/*23000001*/]System.Enum/*0100002B*/
{
  .field /*04000001*/ public specialname rtspecialname int32 value__
  .field /*04000002*/ public static literal valuetype Microsoft.AspNetCore.Http.SameSiteMode/*0200000D*/ Unspecified = int32(0xFFFFFFFF)
  .field /*04000003*/ public static literal valuetype Microsoft.AspNetCore.Http.SameSiteMode/*0200000D*/ None = int32(0x00000000)
  .field /*04000004*/ public static literal valuetype Microsoft.AspNetCore.Http.SameSiteMode/*0200000D*/ Lax = int32(0x00000001)
  .field /*04000005*/ public static literal valuetype Microsoft.AspNetCore.Http.SameSiteMode/*0200000D*/ Strict = int32(0x00000002)
} // end of class Microsoft.AspNetCore.Http.SameSiteMode

.class /*0200000E*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.WebSocketAcceptContext
       extends [System.Runtime/*23000001*/]System.Object/*01000013*/
{
  .custom /*0C00003F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000040:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060000F8*/ public hidebysig newslot specialname virtual 
          instance string  get_SubProtocol() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000081:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::get_SubProtocol

  .method /*060000F9*/ public hidebysig newslot specialname virtual 
          instance void  set_SubProtocol(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000082:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::set_SubProtocol

  .method /*060000FA*/ public hidebysig newslot specialname virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/> 
          get_KeepAliveInterval() cil managed
  // SIG: 20 00 15 11 61 01 11 69
  {
    .custom /*0C000083:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::get_KeepAliveInterval

  .method /*060000FB*/ public hidebysig newslot specialname virtual 
          instance void  set_KeepAliveInterval(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/> 'value') cil managed
  // SIG: 20 01 01 15 11 61 01 11 69
  {
    .custom /*0C000084:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::set_KeepAliveInterval

  .method /*060000FC*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/> 
          get_KeepAliveTimeout() cil managed
  // SIG: 20 00 15 11 61 01 11 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::get_KeepAliveTimeout

  .method /*060000FD*/ public hidebysig specialname 
          instance void  set_KeepAliveTimeout(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/> 'value') cil managed
  // SIG: 20 01 01 15 11 61 01 11 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::set_KeepAliveTimeout

  .method /*060000FE*/ public hidebysig specialname 
          instance bool  get_DangerousEnableCompression() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000085:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::get_DangerousEnableCompression

  .method /*060000FF*/ public hidebysig specialname 
          instance void  set_DangerousEnableCompression(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000086:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::set_DangerousEnableCompression

  .method /*06000100*/ public hidebysig specialname 
          instance bool  get_DisableServerContextTakeover() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000087:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::get_DisableServerContextTakeover

  .method /*06000101*/ public hidebysig specialname 
          instance void  set_DisableServerContextTakeover(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000088:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::set_DisableServerContextTakeover

  .method /*06000102*/ public hidebysig specialname 
          instance int32  get_ServerMaxWindowBits() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::get_ServerMaxWindowBits

  .method /*06000103*/ public hidebysig specialname 
          instance void  set_ServerMaxWindowBits(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::set_ServerMaxWindowBits

  .method /*06000104*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketAcceptContext::.ctor

  .property /*1700007B*/ instance callconv(8) string
          SubProtocol()
  {
    .get instance string Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::get_SubProtocol() /* 060000F8 */
    .set instance void Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::set_SubProtocol(string) /* 060000F9 */
  } // end of property WebSocketAcceptContext::SubProtocol
  .property /*1700007C*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/>
          KeepAliveInterval()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/> Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::get_KeepAliveInterval() /* 060000FA */
    .set instance void Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::set_KeepAliveInterval(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/>) /* 060000FB */
  } // end of property WebSocketAcceptContext::KeepAliveInterval
  .property /*1700007D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/>
          KeepAliveTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/> Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::get_KeepAliveTimeout() /* 060000FC */
    .set instance void Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::set_KeepAliveTimeout(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100001A*/>) /* 060000FD */
  } // end of property WebSocketAcceptContext::KeepAliveTimeout
  .property /*1700007E*/ instance callconv(8) bool
          DangerousEnableCompression()
  {
    .get instance bool Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::get_DangerousEnableCompression() /* 060000FE */
    .set instance void Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::set_DangerousEnableCompression(bool) /* 060000FF */
  } // end of property WebSocketAcceptContext::DangerousEnableCompression
  .property /*1700007F*/ instance callconv(8) bool
          DisableServerContextTakeover()
  {
    .get instance bool Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::get_DisableServerContextTakeover() /* 06000100 */
    .set instance void Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::set_DisableServerContextTakeover(bool) /* 06000101 */
  } // end of property WebSocketAcceptContext::DisableServerContextTakeover
  .property /*17000080*/ instance callconv(8) int32
          ServerMaxWindowBits()
  {
    .get instance int32 Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::get_ServerMaxWindowBits() /* 06000102 */
    .set instance void Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/::set_ServerMaxWindowBits(int32) /* 06000103 */
  } // end of property WebSocketAcceptContext::ServerMaxWindowBits
} // end of class Microsoft.AspNetCore.Http.WebSocketAcceptContext

.class /*0200000F*/ public auto ansi sealed Microsoft.AspNetCore.Http.Features.HttpsCompressionMode
       extends [System.Runtime/*23000001*/]System.Enum/*0100002B*/
{
  .field /*04000006*/ public specialname rtspecialname int32 value__
  .field /*04000007*/ public static literal valuetype Microsoft.AspNetCore.Http.Features.HttpsCompressionMode/*0200000F*/ Default = int32(0x00000000)
  .field /*04000008*/ public static literal valuetype Microsoft.AspNetCore.Http.Features.HttpsCompressionMode/*0200000F*/ DoNotCompress = int32(0x00000001)
  .field /*04000009*/ public static literal valuetype Microsoft.AspNetCore.Http.Features.HttpsCompressionMode/*0200000F*/ Compress = int32(0x00000002)
} // end of class Microsoft.AspNetCore.Http.Features.HttpsCompressionMode

.class /*02000010*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IBadRequestExceptionFeature
{
  .custom /*0C000044:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .method /*06000105*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Exception/*01000015*/ 
          get_Error() cil managed
  // SIG: 20 00 12 55
  {
    // Method begins at RVA 0x0
  } // end of method IBadRequestExceptionFeature::get_Error

  .property /*17000081*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*01000015*/
          Error()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*01000015*/ Microsoft.AspNetCore.Http.Features.IBadRequestExceptionFeature/*02000010*/::get_Error() /* 06000105 */
  } // end of property IBadRequestExceptionFeature::Error
} // end of class Microsoft.AspNetCore.Http.Features.IBadRequestExceptionFeature

.class /*02000011*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IFormFeature
{
  .custom /*0C000046:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .method /*06000106*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_HasFormContentType() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IFormFeature::get_HasFormContentType

  .method /*06000107*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IFormCollection/*02000005*/ 
          get_Form() cil managed
  // SIG: 20 00 12 14
  {
    // Method begins at RVA 0x0
  } // end of method IFormFeature::get_Form

  .method /*06000108*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Form(class Microsoft.AspNetCore.Http.IFormCollection/*02000005*/ 'value') cil managed
  // SIG: 20 01 01 12 14
  {
    // Method begins at RVA 0x0
  } // end of method IFormFeature::set_Form

  .method /*06000109*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Http.IFormCollection/*02000005*/ 
          ReadForm() cil managed
  // SIG: 20 00 12 14
  {
    .custom /*0C000089:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IFormFeature::ReadForm

  .method /*0600010A*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002C*/<class Microsoft.AspNetCore.Http.IFormCollection/*02000005*/> 
          ReadFormAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 80 B1 01 12 14 11 80 95
  {
    .custom /*0C00008A:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IFormFeature::ReadFormAsync

  .property /*17000082*/ instance callconv(8) bool
          HasFormContentType()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IFormFeature/*02000011*/::get_HasFormContentType() /* 06000106 */
  } // end of property IFormFeature::HasFormContentType
  .property /*17000083*/ instance callconv(8) class Microsoft.AspNetCore.Http.IFormCollection/*02000005*/
          Form()
  {
    .get instance class Microsoft.AspNetCore.Http.IFormCollection/*02000005*/ Microsoft.AspNetCore.Http.Features.IFormFeature/*02000011*/::get_Form() /* 06000107 */
    .set instance void Microsoft.AspNetCore.Http.Features.IFormFeature/*02000011*/::set_Form(class Microsoft.AspNetCore.Http.IFormCollection/*02000005*/) /* 06000108 */
  } // end of property IFormFeature::Form
} // end of class Microsoft.AspNetCore.Http.Features.IFormFeature

.class /*02000012*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpBodyControlFeature
{
  .method /*0600010B*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_AllowSynchronousIO() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpBodyControlFeature::get_AllowSynchronousIO

  .method /*0600010C*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_AllowSynchronousIO(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpBodyControlFeature::set_AllowSynchronousIO

  .property /*17000084*/ instance callconv(8) bool
          AllowSynchronousIO()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpBodyControlFeature/*02000012*/::get_AllowSynchronousIO() /* 0600010B */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpBodyControlFeature/*02000012*/::set_AllowSynchronousIO(bool) /* 0600010C */
  } // end of property IHttpBodyControlFeature::AllowSynchronousIO
} // end of class Microsoft.AspNetCore.Http.Features.IHttpBodyControlFeature

.class /*02000013*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature
{
  .custom /*0C000049:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .method /*0600010D*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_ConnectionId() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00008B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::get_ConnectionId

  .method /*0600010E*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_ConnectionId(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00008C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::set_ConnectionId

  .method /*0600010F*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/ 
          get_RemoteIpAddress() cil managed
  // SIG: 20 00 12 80 B5
  {
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::get_RemoteIpAddress

  .method /*06000110*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_RemoteIpAddress(class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/ 'value') cil managed
  // SIG: 20 01 01 12 80 B5
  {
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::set_RemoteIpAddress

  .method /*06000111*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/ 
          get_LocalIpAddress() cil managed
  // SIG: 20 00 12 80 B5
  {
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::get_LocalIpAddress

  .method /*06000112*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_LocalIpAddress(class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/ 'value') cil managed
  // SIG: 20 01 01 12 80 B5
  {
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::set_LocalIpAddress

  .method /*06000113*/ public hidebysig newslot specialname abstract virtual 
          instance int32  get_RemotePort() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::get_RemotePort

  .method /*06000114*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_RemotePort(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::set_RemotePort

  .method /*06000115*/ public hidebysig newslot specialname abstract virtual 
          instance int32  get_LocalPort() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::get_LocalPort

  .method /*06000116*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_LocalPort(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x0
  } // end of method IHttpConnectionFeature::set_LocalPort

  .property /*17000085*/ instance callconv(8) string
          ConnectionId()
  {
    .custom /*0C00006E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::get_ConnectionId() /* 0600010D */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::set_ConnectionId(string) /* 0600010E */
  } // end of property IHttpConnectionFeature::ConnectionId
  .property /*17000086*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/
          RemoteIpAddress()
  {
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/ Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::get_RemoteIpAddress() /* 0600010F */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::set_RemoteIpAddress(class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/) /* 06000110 */
  } // end of property IHttpConnectionFeature::RemoteIpAddress
  .property /*17000087*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/
          LocalIpAddress()
  {
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/ Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::get_LocalIpAddress() /* 06000111 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::set_LocalIpAddress(class [System.Net.Primitives/*23000004*/]System.Net.IPAddress/*0100002D*/) /* 06000112 */
  } // end of property IHttpConnectionFeature::LocalIpAddress
  .property /*17000088*/ instance callconv(8) int32
          RemotePort()
  {
    .get instance int32 Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::get_RemotePort() /* 06000113 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::set_RemotePort(int32) /* 06000114 */
  } // end of property IHttpConnectionFeature::RemotePort
  .property /*17000089*/ instance callconv(8) int32
          LocalPort()
  {
    .get instance int32 Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::get_LocalPort() /* 06000115 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature/*02000013*/::set_LocalPort(int32) /* 06000116 */
  } // end of property IHttpConnectionFeature::LocalPort
} // end of class Microsoft.AspNetCore.Http.Features.IHttpConnectionFeature

.class /*02000014*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpExtendedConnectFeature
{
  .custom /*0C00004C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .method /*06000117*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_IsExtendedConnect() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00008D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*0100002E*/::.ctor(bool,
                                                                                                                                                          string) /* 0A000018 */ = ( 01 00 01 08 50 72 6F 74 6F 63 6F 6C 00 00 )       // ....Protocol..
    // Method begins at RVA 0x0
  } // end of method IHttpExtendedConnectFeature::get_IsExtendedConnect

  .method /*06000118*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Protocol() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpExtendedConnectFeature::get_Protocol

  .method /*06000119*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100002F*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/> 
          AcceptAsync() cil managed
  // SIG: 20 00 15 11 80 BD 01 12 80 8D
  {
    .param [0]/*0800009D*/ 
    .custom /*0C000073:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IHttpExtendedConnectFeature::AcceptAsync

  .property /*1700008A*/ instance callconv(8) bool
          IsExtendedConnect()
  {
    .custom /*0C00006F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*0100002E*/::.ctor(bool,
                                                                                                                                                          string) /* 0A000018 */ = ( 01 00 01 08 50 72 6F 74 6F 63 6F 6C 00 00 )       // ....Protocol..
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpExtendedConnectFeature/*02000014*/::get_IsExtendedConnect() /* 06000117 */
  } // end of property IHttpExtendedConnectFeature::IsExtendedConnect
  .property /*1700008B*/ instance callconv(8) string
          Protocol()
  {
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpExtendedConnectFeature/*02000014*/::get_Protocol() /* 06000118 */
  } // end of property IHttpExtendedConnectFeature::Protocol
} // end of class Microsoft.AspNetCore.Http.Features.IHttpExtendedConnectFeature

.class /*02000015*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpMaxRequestBodySizeFeature
{
  .method /*0600011A*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_IsReadOnly() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpMaxRequestBodySizeFeature::get_IsReadOnly

  .method /*0600011B*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64> 
          get_MaxRequestBodySize() cil managed
  // SIG: 20 00 15 11 61 01 0A
  {
    // Method begins at RVA 0x0
  } // end of method IHttpMaxRequestBodySizeFeature::get_MaxRequestBodySize

  .method /*0600011C*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_MaxRequestBodySize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 61 01 0A
  {
    // Method begins at RVA 0x0
  } // end of method IHttpMaxRequestBodySizeFeature::set_MaxRequestBodySize

  .property /*1700008C*/ instance callconv(8) bool
          IsReadOnly()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpMaxRequestBodySizeFeature/*02000015*/::get_IsReadOnly() /* 0600011A */
  } // end of property IHttpMaxRequestBodySizeFeature::IsReadOnly
  .property /*1700008D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64>
          MaxRequestBodySize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64> Microsoft.AspNetCore.Http.Features.IHttpMaxRequestBodySizeFeature/*02000015*/::get_MaxRequestBodySize() /* 0600011B */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpMaxRequestBodySizeFeature/*02000015*/::set_MaxRequestBodySize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64>) /* 0600011C */
  } // end of property IHttpMaxRequestBodySizeFeature::MaxRequestBodySize
} // end of class Microsoft.AspNetCore.Http.Features.IHttpMaxRequestBodySizeFeature

.class /*02000016*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature
{
  .method /*0600011D*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,object>> 
          get_Tags() cil managed
  // SIG: 20 00 15 12 80 89 01 15 11 7D 02 0E 1C
  {
    .param [0]/*0800009F*/ 
    .custom /*0C000074:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IHttpMetricsTagsFeature::get_Tags

  .method /*0600011E*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_MetricsDisabled() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpMetricsTagsFeature::get_MetricsDisabled

  .method /*0600011F*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_MetricsDisabled(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpMetricsTagsFeature::set_MetricsDisabled

  .property /*1700008E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,object>>
          Tags()
  {
    .custom /*0C000072:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000022*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100001F*/<string,object>> Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature/*02000016*/::get_Tags() /* 0600011D */
  } // end of property IHttpMetricsTagsFeature::Tags
  .property /*1700008F*/ instance callconv(8) bool
          MetricsDisabled()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature/*02000016*/::get_MetricsDisabled() /* 0600011E */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature/*02000016*/::set_MetricsDisabled(bool) /* 0600011F */
  } // end of property IHttpMetricsTagsFeature::MetricsDisabled
} // end of class Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature

.class /*02000017*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpRequestBodyDetectionFeature
{
  .method /*06000120*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_CanHaveBody() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestBodyDetectionFeature::get_CanHaveBody

  .property /*17000090*/ instance callconv(8) bool
          CanHaveBody()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpRequestBodyDetectionFeature/*02000017*/::get_CanHaveBody() /* 06000120 */
  } // end of property IHttpRequestBodyDetectionFeature::CanHaveBody
} // end of class Microsoft.AspNetCore.Http.Features.IHttpRequestBodyDetectionFeature

.class /*02000018*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpRequestFeature
{
  .custom /*0C000052:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*06000121*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Protocol() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::get_Protocol

  .method /*06000122*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Protocol(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::set_Protocol

  .method /*06000123*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Scheme() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::get_Scheme

  .method /*06000124*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Scheme(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::set_Scheme

  .method /*06000125*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Method() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::get_Method

  .method /*06000126*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Method(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::set_Method

  .method /*06000127*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_PathBase() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::get_PathBase

  .method /*06000128*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_PathBase(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::set_PathBase

  .method /*06000129*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Path() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::get_Path

  .method /*0600012A*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Path(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::set_Path

  .method /*0600012B*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_QueryString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::get_QueryString

  .method /*0600012C*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_QueryString(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::set_QueryString

  .method /*0600012D*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_RawTarget() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::get_RawTarget

  .method /*0600012E*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_RawTarget(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::set_RawTarget

  .method /*0600012F*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ 
          get_Headers() cil managed
  // SIG: 20 00 12 20
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::get_Headers

  .method /*06000130*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Headers(class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ 'value') cil managed
  // SIG: 20 01 01 12 20
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::set_Headers

  .method /*06000131*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ 
          get_Body() cil managed
  // SIG: 20 00 12 80 8D
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::get_Body

  .method /*06000132*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Body(class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ 'value') cil managed
  // SIG: 20 01 01 12 80 8D
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestFeature::set_Body

  .property /*17000091*/ instance callconv(8) string
          Protocol()
  {
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::get_Protocol() /* 06000121 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::set_Protocol(string) /* 06000122 */
  } // end of property IHttpRequestFeature::Protocol
  .property /*17000092*/ instance callconv(8) string
          Scheme()
  {
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::get_Scheme() /* 06000123 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::set_Scheme(string) /* 06000124 */
  } // end of property IHttpRequestFeature::Scheme
  .property /*17000093*/ instance callconv(8) string
          Method()
  {
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::get_Method() /* 06000125 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::set_Method(string) /* 06000126 */
  } // end of property IHttpRequestFeature::Method
  .property /*17000094*/ instance callconv(8) string
          PathBase()
  {
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::get_PathBase() /* 06000127 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::set_PathBase(string) /* 06000128 */
  } // end of property IHttpRequestFeature::PathBase
  .property /*17000095*/ instance callconv(8) string
          Path()
  {
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::get_Path() /* 06000129 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::set_Path(string) /* 0600012A */
  } // end of property IHttpRequestFeature::Path
  .property /*17000096*/ instance callconv(8) string
          QueryString()
  {
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::get_QueryString() /* 0600012B */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::set_QueryString(string) /* 0600012C */
  } // end of property IHttpRequestFeature::QueryString
  .property /*17000097*/ instance callconv(8) string
          RawTarget()
  {
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::get_RawTarget() /* 0600012D */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::set_RawTarget(string) /* 0600012E */
  } // end of property IHttpRequestFeature::RawTarget
  .property /*17000098*/ instance callconv(8) class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/
          Headers()
  {
    .get instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::get_Headers() /* 0600012F */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::set_Headers(class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/) /* 06000130 */
  } // end of property IHttpRequestFeature::Headers
  .property /*17000099*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/
          Body()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::get_Body() /* 06000131 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestFeature/*02000018*/::set_Body(class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/) /* 06000132 */
  } // end of property IHttpRequestFeature::Body
} // end of class Microsoft.AspNetCore.Http.Features.IHttpRequestFeature

.class /*02000019*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpRequestIdentifierFeature
{
  .custom /*0C000053:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*06000133*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_TraceIdentifier() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestIdentifierFeature::get_TraceIdentifier

  .method /*06000134*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_TraceIdentifier(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestIdentifierFeature::set_TraceIdentifier

  .property /*1700009A*/ instance callconv(8) string
          TraceIdentifier()
  {
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpRequestIdentifierFeature/*02000019*/::get_TraceIdentifier() /* 06000133 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestIdentifierFeature/*02000019*/::set_TraceIdentifier(string) /* 06000134 */
  } // end of property IHttpRequestIdentifierFeature::TraceIdentifier
} // end of class Microsoft.AspNetCore.Http.Features.IHttpRequestIdentifierFeature

.class /*0200001A*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpRequestLifetimeFeature
{
  .method /*06000135*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ 
          get_RequestAborted() cil managed
  // SIG: 20 00 11 80 95
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestLifetimeFeature::get_RequestAborted

  .method /*06000136*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_RequestAborted(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ 'value') cil managed
  // SIG: 20 01 01 11 80 95
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestLifetimeFeature::set_RequestAborted

  .method /*06000137*/ public hidebysig newslot abstract virtual 
          instance void  Abort() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestLifetimeFeature::Abort

  .property /*1700009B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/
          RequestAborted()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ Microsoft.AspNetCore.Http.Features.IHttpRequestLifetimeFeature/*0200001A*/::get_RequestAborted() /* 06000135 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpRequestLifetimeFeature/*0200001A*/::set_RequestAborted(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/) /* 06000136 */
  } // end of property IHttpRequestLifetimeFeature::RequestAborted
} // end of class Microsoft.AspNetCore.Http.Features.IHttpRequestLifetimeFeature

.class /*0200001B*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpRequestTrailersFeature
{
  .custom /*0C000054:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*06000138*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_Available() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestTrailersFeature::get_Available

  .method /*06000139*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ 
          get_Trailers() cil managed
  // SIG: 20 00 12 20
  {
    // Method begins at RVA 0x0
  } // end of method IHttpRequestTrailersFeature::get_Trailers

  .property /*1700009C*/ instance callconv(8) bool
          Available()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpRequestTrailersFeature/*0200001B*/::get_Available() /* 06000138 */
  } // end of property IHttpRequestTrailersFeature::Available
  .property /*1700009D*/ instance callconv(8) class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/
          Trailers()
  {
    .get instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ Microsoft.AspNetCore.Http.Features.IHttpRequestTrailersFeature/*0200001B*/::get_Trailers() /* 06000139 */
  } // end of property IHttpRequestTrailersFeature::Trailers
} // end of class Microsoft.AspNetCore.Http.Features.IHttpRequestTrailersFeature

.class /*0200001C*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpResetFeature
{
  .method /*0600013A*/ public hidebysig newslot abstract virtual 
          instance void  Reset(int32 errorCode) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResetFeature::Reset

} // end of class Microsoft.AspNetCore.Http.Features.IHttpResetFeature

.class /*0200001D*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature
{
  .custom /*0C000055:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*0600013B*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ 
          get_Stream() cil managed
  // SIG: 20 00 12 80 8D
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseBodyFeature::get_Stream

  .method /*0600013C*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.IO.Pipelines/*23000005*/]System.IO.Pipelines.PipeWriter/*01000030*/ 
          get_Writer() cil managed
  // SIG: 20 00 12 80 C1
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseBodyFeature::get_Writer

  .method /*0600013D*/ public hidebysig newslot abstract virtual 
          instance void  DisableBuffering() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseBodyFeature::DisableBuffering

  .method /*0600013E*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000024*/ 
          StartAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 01 12 80 91 11 80 95
  {
    .param [1]/*080000AD*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IHttpResponseBodyFeature::StartAsync

  .method /*0600013F*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000024*/ 
          SendFileAsync(string path,
                        int64 offset,
                        valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000018*/<int64> count,
                        [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 04 12 80 91 0E 0A 15 11 61 01 0A 11 80 95
  {
    .param [4]/*080000B1*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IHttpResponseBodyFeature::SendFileAsync

  .method /*06000140*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000024*/ 
          CompleteAsync() cil managed
  // SIG: 20 00 12 80 91
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseBodyFeature::CompleteAsync

  .property /*1700009E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/
          Stream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature/*0200001D*/::get_Stream() /* 0600013B */
  } // end of property IHttpResponseBodyFeature::Stream
  .property /*1700009F*/ instance callconv(8) class [System.IO.Pipelines/*23000005*/]System.IO.Pipelines.PipeWriter/*01000030*/
          Writer()
  {
    .get instance class [System.IO.Pipelines/*23000005*/]System.IO.Pipelines.PipeWriter/*01000030*/ Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature/*0200001D*/::get_Writer() /* 0600013C */
  } // end of property IHttpResponseBodyFeature::Writer
} // end of class Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature

.class /*0200001E*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpResponseFeature
{
  .custom /*0C000056:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*06000141*/ public hidebysig newslot specialname abstract virtual 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::get_StatusCode

  .method /*06000142*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_StatusCode(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::set_StatusCode

  .method /*06000143*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_ReasonPhrase() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00008E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::get_ReasonPhrase

  .method /*06000144*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_ReasonPhrase(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00008F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::set_ReasonPhrase

  .method /*06000145*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ 
          get_Headers() cil managed
  // SIG: 20 00 12 20
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::get_Headers

  .method /*06000146*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Headers(class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ 'value') cil managed
  // SIG: 20 01 01 12 20
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::set_Headers

  .method /*06000147*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ 
          get_Body() cil managed
  // SIG: 20 00 12 80 8D
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::get_Body

  .method /*06000148*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Body(class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ 'value') cil managed
  // SIG: 20 01 01 12 80 8D
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::set_Body

  .method /*06000149*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_HasStarted() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::get_HasStarted

  .method /*0600014A*/ public hidebysig newslot abstract virtual 
          instance void  OnStarting(class [System.Runtime/*23000001*/]System.Func`2/*01000031*/<object,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000024*/> callback,
                                    object state) cil managed
  // SIG: 20 02 01 15 12 80 C5 02 1C 12 80 91 1C
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::OnStarting

  .method /*0600014B*/ public hidebysig newslot abstract virtual 
          instance void  OnCompleted(class [System.Runtime/*23000001*/]System.Func`2/*01000031*/<object,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000024*/> callback,
                                     object state) cil managed
  // SIG: 20 02 01 15 12 80 C5 02 1C 12 80 91 1C
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseFeature::OnCompleted

  .property /*170000A0*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.Features.IHttpResponseFeature/*0200001E*/::get_StatusCode() /* 06000141 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpResponseFeature/*0200001E*/::set_StatusCode(int32) /* 06000142 */
  } // end of property IHttpResponseFeature::StatusCode
  .property /*170000A1*/ instance callconv(8) string
          ReasonPhrase()
  {
    .custom /*0C000075:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.Features.IHttpResponseFeature/*0200001E*/::get_ReasonPhrase() /* 06000143 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpResponseFeature/*0200001E*/::set_ReasonPhrase(string) /* 06000144 */
  } // end of property IHttpResponseFeature::ReasonPhrase
  .property /*170000A2*/ instance callconv(8) class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/
          Headers()
  {
    .get instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ Microsoft.AspNetCore.Http.Features.IHttpResponseFeature/*0200001E*/::get_Headers() /* 06000145 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpResponseFeature/*0200001E*/::set_Headers(class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/) /* 06000146 */
  } // end of property IHttpResponseFeature::Headers
  .property /*170000A3*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/
          Body()
  {
    .custom /*0C000076:0A000019*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000032*/::.ctor(string,
                                                                                                                        bool) /* 0A000019 */ = ( 01 00 2C 55 73 65 20 49 48 74 74 70 52 65 73 70   // ..,Use IHttpResp
                                                                                                                                                 6F 6E 73 65 42 6F 64 79 46 65 61 74 75 72 65 2E   // onseBodyFeature.
                                                                                                                                                 53 74 72 65 61 6D 20 69 6E 73 74 65 61 64 2E 00   // Stream instead..
                                                                                                                                                 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/ Microsoft.AspNetCore.Http.Features.IHttpResponseFeature/*0200001E*/::get_Body() /* 06000147 */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpResponseFeature/*0200001E*/::set_Body(class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/) /* 06000148 */
  } // end of property IHttpResponseFeature::Body
  .property /*170000A4*/ instance callconv(8) bool
          HasStarted()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpResponseFeature/*0200001E*/::get_HasStarted() /* 06000149 */
  } // end of property IHttpResponseFeature::HasStarted
} // end of class Microsoft.AspNetCore.Http.Features.IHttpResponseFeature

.class /*0200001F*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpResponseTrailersFeature
{
  .custom /*0C000057:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*0600014C*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ 
          get_Trailers() cil managed
  // SIG: 20 00 12 20
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseTrailersFeature::get_Trailers

  .method /*0600014D*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Trailers(class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ 'value') cil managed
  // SIG: 20 01 01 12 20
  {
    // Method begins at RVA 0x0
  } // end of method IHttpResponseTrailersFeature::set_Trailers

  .property /*170000A5*/ instance callconv(8) class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/
          Trailers()
  {
    .get instance class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/ Microsoft.AspNetCore.Http.Features.IHttpResponseTrailersFeature/*0200001F*/::get_Trailers() /* 0600014C */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpResponseTrailersFeature/*0200001F*/::set_Trailers(class Microsoft.AspNetCore.Http.IHeaderDictionary/*02000008*/) /* 0600014D */
  } // end of property IHttpResponseTrailersFeature::Trailers
} // end of class Microsoft.AspNetCore.Http.Features.IHttpResponseTrailersFeature

.class /*02000020*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpsCompressionFeature
{
  .method /*0600014E*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype Microsoft.AspNetCore.Http.Features.HttpsCompressionMode/*0200000F*/ 
          get_Mode() cil managed
  // SIG: 20 00 11 3C
  {
    // Method begins at RVA 0x0
  } // end of method IHttpsCompressionFeature::get_Mode

  .method /*0600014F*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Mode(valuetype Microsoft.AspNetCore.Http.Features.HttpsCompressionMode/*0200000F*/ 'value') cil managed
  // SIG: 20 01 01 11 3C
  {
    // Method begins at RVA 0x0
  } // end of method IHttpsCompressionFeature::set_Mode

  .property /*170000A6*/ instance callconv(8) valuetype Microsoft.AspNetCore.Http.Features.HttpsCompressionMode/*0200000F*/
          Mode()
  {
    .get instance valuetype Microsoft.AspNetCore.Http.Features.HttpsCompressionMode/*0200000F*/ Microsoft.AspNetCore.Http.Features.IHttpsCompressionFeature/*02000020*/::get_Mode() /* 0600014E */
    .set instance void Microsoft.AspNetCore.Http.Features.IHttpsCompressionFeature/*02000020*/::set_Mode(valuetype Microsoft.AspNetCore.Http.Features.HttpsCompressionMode/*0200000F*/) /* 0600014F */
  } // end of property IHttpsCompressionFeature::Mode
} // end of class Microsoft.AspNetCore.Http.Features.IHttpsCompressionFeature

.class /*02000021*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpUpgradeFeature
{
  .custom /*0C000058:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*06000150*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_IsUpgradableRequest() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpUpgradeFeature::get_IsUpgradableRequest

  .method /*06000151*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000023*/> 
          UpgradeAsync() cil managed
  // SIG: 20 00 15 12 80 B1 01 12 80 8D
  {
    // Method begins at RVA 0x0
  } // end of method IHttpUpgradeFeature::UpgradeAsync

  .property /*170000A7*/ instance callconv(8) bool
          IsUpgradableRequest()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpUpgradeFeature/*02000021*/::get_IsUpgradableRequest() /* 06000150 */
  } // end of property IHttpUpgradeFeature::IsUpgradableRequest
} // end of class Microsoft.AspNetCore.Http.Features.IHttpUpgradeFeature

.class /*02000022*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpWebSocketFeature
{
  .custom /*0C000059:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*06000152*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_IsWebSocketRequest() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpWebSocketFeature::get_IsWebSocketRequest

  .method /*06000153*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002C*/<class [System.Net.WebSockets/*23000006*/]System.Net.WebSockets.WebSocket/*01000033*/> 
          AcceptAsync(class Microsoft.AspNetCore.Http.WebSocketAcceptContext/*0200000E*/ context) cil managed
  // SIG: 20 01 15 12 80 B1 01 12 80 CD 12 38
  {
    // Method begins at RVA 0x0
  } // end of method IHttpWebSocketFeature::AcceptAsync

  .property /*170000A8*/ instance callconv(8) bool
          IsWebSocketRequest()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpWebSocketFeature/*02000022*/::get_IsWebSocketRequest() /* 06000152 */
  } // end of property IHttpWebSocketFeature::IsWebSocketRequest
} // end of class Microsoft.AspNetCore.Http.Features.IHttpWebSocketFeature

.class /*02000023*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IHttpWebTransportFeature
{
  .custom /*0C00005A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.RequiresPreviewFeaturesAttribute/*01000034*/::.ctor(string) /* 0A00001A */ = ( 01 00 21 57 65 62 54 72 61 6E 73 70 6F 72 74 20   // ..!WebTransport 
                                                                                                                                                                                   69 73 20 61 20 70 72 65 76 69 65 77 20 66 65 61   // is a preview fea
                                                                                                                                                                                   74 75 72 65 00 00 )                               // ture..
  .method /*06000154*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_IsWebTransportRequest() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IHttpWebTransportFeature::get_IsWebTransportRequest

  .method /*06000155*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100002F*/<class Microsoft.AspNetCore.Http.Features.IWebTransportSession/*0200002F*/> 
          AcceptAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 01 15 11 80 BD 01 12 80 BC 11 80 95
  {
    .param [0]/*080000BD*/ 
    .custom /*0C000079:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*080000BE*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IHttpWebTransportFeature::AcceptAsync

  .property /*170000A9*/ instance callconv(8) bool
          IsWebTransportRequest()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.IHttpWebTransportFeature/*02000023*/::get_IsWebTransportRequest() /* 06000154 */
  } // end of property IHttpWebTransportFeature::IsWebTransportRequest
} // end of class Microsoft.AspNetCore.Http.Features.IHttpWebTransportFeature

.class /*02000024*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IItemsFeature
{
  .method /*06000156*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object> 
          get_Items() cil managed
  // SIG: 20 00 15 12 80 A1 02 1C 1C
  {
    .param [0]/*080000BF*/ 
    .custom /*0C00007A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IItemsFeature::get_Items

  .method /*06000157*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object> 'value') cil managed
  // SIG: 20 01 01 15 12 80 A1 02 1C 1C
  {
    .param [1]/*080000C0*/ 
    .custom /*0C00007B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IItemsFeature::set_Items

  .property /*170000AA*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object>
          Items()
  {
    .custom /*0C000077:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object> Microsoft.AspNetCore.Http.Features.IItemsFeature/*02000024*/::get_Items() /* 06000156 */
    .set instance void Microsoft.AspNetCore.Http.Features.IItemsFeature/*02000024*/::set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object>) /* 06000157 */
  } // end of property IItemsFeature::Items
} // end of class Microsoft.AspNetCore.Http.Features.IItemsFeature

.class /*02000025*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IQueryFeature
{
  .custom /*0C00005B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*06000158*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IQueryCollection/*02000009*/ 
          get_Query() cil managed
  // SIG: 20 00 12 24
  {
    // Method begins at RVA 0x0
  } // end of method IQueryFeature::get_Query

  .method /*06000159*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Query(class Microsoft.AspNetCore.Http.IQueryCollection/*02000009*/ 'value') cil managed
  // SIG: 20 01 01 12 24
  {
    // Method begins at RVA 0x0
  } // end of method IQueryFeature::set_Query

  .property /*170000AB*/ instance callconv(8) class Microsoft.AspNetCore.Http.IQueryCollection/*02000009*/
          Query()
  {
    .get instance class Microsoft.AspNetCore.Http.IQueryCollection/*02000009*/ Microsoft.AspNetCore.Http.Features.IQueryFeature/*02000025*/::get_Query() /* 06000158 */
    .set instance void Microsoft.AspNetCore.Http.Features.IQueryFeature/*02000025*/::set_Query(class Microsoft.AspNetCore.Http.IQueryCollection/*02000009*/) /* 06000159 */
  } // end of property IQueryFeature::Query
} // end of class Microsoft.AspNetCore.Http.Features.IQueryFeature

.class /*02000026*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IRequestBodyPipeFeature
{
  .custom /*0C00005C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*0600015A*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.IO.Pipelines/*23000005*/]System.IO.Pipelines.PipeReader/*01000035*/ 
          get_Reader() cil managed
  // SIG: 20 00 12 80 D5
  {
    // Method begins at RVA 0x0
  } // end of method IRequestBodyPipeFeature::get_Reader

  .property /*170000AC*/ instance callconv(8) class [System.IO.Pipelines/*23000005*/]System.IO.Pipelines.PipeReader/*01000035*/
          Reader()
  {
    .get instance class [System.IO.Pipelines/*23000005*/]System.IO.Pipelines.PipeReader/*01000035*/ Microsoft.AspNetCore.Http.Features.IRequestBodyPipeFeature/*02000026*/::get_Reader() /* 0600015A */
  } // end of property IRequestBodyPipeFeature::Reader
} // end of class Microsoft.AspNetCore.Http.Features.IRequestBodyPipeFeature

.class /*02000027*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IRequestCookiesFeature
{
  .custom /*0C00005D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*0600015B*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IRequestCookieCollection/*0200000A*/ 
          get_Cookies() cil managed
  // SIG: 20 00 12 28
  {
    // Method begins at RVA 0x0
  } // end of method IRequestCookiesFeature::get_Cookies

  .method /*0600015C*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Cookies(class Microsoft.AspNetCore.Http.IRequestCookieCollection/*0200000A*/ 'value') cil managed
  // SIG: 20 01 01 12 28
  {
    // Method begins at RVA 0x0
  } // end of method IRequestCookiesFeature::set_Cookies

  .property /*170000AD*/ instance callconv(8) class Microsoft.AspNetCore.Http.IRequestCookieCollection/*0200000A*/
          Cookies()
  {
    .get instance class Microsoft.AspNetCore.Http.IRequestCookieCollection/*0200000A*/ Microsoft.AspNetCore.Http.Features.IRequestCookiesFeature/*02000027*/::get_Cookies() /* 0600015B */
    .set instance void Microsoft.AspNetCore.Http.Features.IRequestCookiesFeature/*02000027*/::set_Cookies(class Microsoft.AspNetCore.Http.IRequestCookieCollection/*0200000A*/) /* 0600015C */
  } // end of property IRequestCookiesFeature::Cookies
} // end of class Microsoft.AspNetCore.Http.Features.IRequestCookiesFeature

.class /*02000028*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IResponseCookiesFeature
{
  .custom /*0C00005E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*0600015D*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.IResponseCookies/*0200000B*/ 
          get_Cookies() cil managed
  // SIG: 20 00 12 2C
  {
    // Method begins at RVA 0x0
  } // end of method IResponseCookiesFeature::get_Cookies

  .property /*170000AE*/ instance callconv(8) class Microsoft.AspNetCore.Http.IResponseCookies/*0200000B*/
          Cookies()
  {
    .get instance class Microsoft.AspNetCore.Http.IResponseCookies/*0200000B*/ Microsoft.AspNetCore.Http.Features.IResponseCookiesFeature/*02000028*/::get_Cookies() /* 0600015D */
  } // end of property IResponseCookiesFeature::Cookies
} // end of class Microsoft.AspNetCore.Http.Features.IResponseCookiesFeature

.class /*02000029*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IServerVariablesFeature
{
  .custom /*0C00005F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000060:0A000015*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100001D*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .method /*0600015E*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_Item(string variableName) cil managed
  // SIG: 20 01 0E 0E
  {
    .param [0]/*080000C3*/ 
    .custom /*0C00007C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IServerVariablesFeature::get_Item

  .method /*0600015F*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Item(string variableName,
                                  string 'value') cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*080000C6*/ 
    .custom /*0C00007D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IServerVariablesFeature::set_Item

  .property /*170000AF*/ instance callconv(8) string
          Item(string)
  {
    .custom /*0C000078:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.Features.IServerVariablesFeature/*02000029*/::get_Item(string) /* 0600015E */
    .set instance void Microsoft.AspNetCore.Http.Features.IServerVariablesFeature/*02000029*/::set_Item(string,
                                                                                                        string) /* 0600015F */
  } // end of property IServerVariablesFeature::Item
} // end of class Microsoft.AspNetCore.Http.Features.IServerVariablesFeature

.class /*0200002A*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IServiceProvidersFeature
{
  .custom /*0C000061:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*06000160*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.ComponentModel/*23000007*/]System.IServiceProvider/*01000036*/ 
          get_RequestServices() cil managed
  // SIG: 20 00 12 80 D9
  {
    // Method begins at RVA 0x0
  } // end of method IServiceProvidersFeature::get_RequestServices

  .method /*06000161*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_RequestServices(class [System.ComponentModel/*23000007*/]System.IServiceProvider/*01000036*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D9
  {
    // Method begins at RVA 0x0
  } // end of method IServiceProvidersFeature::set_RequestServices

  .property /*170000B0*/ instance callconv(8) class [System.ComponentModel/*23000007*/]System.IServiceProvider/*01000036*/
          RequestServices()
  {
    .get instance class [System.ComponentModel/*23000007*/]System.IServiceProvider/*01000036*/ Microsoft.AspNetCore.Http.Features.IServiceProvidersFeature/*0200002A*/::get_RequestServices() /* 06000160 */
    .set instance void Microsoft.AspNetCore.Http.Features.IServiceProvidersFeature/*0200002A*/::set_RequestServices(class [System.ComponentModel/*23000007*/]System.IServiceProvider/*01000036*/) /* 06000161 */
  } // end of property IServiceProvidersFeature::RequestServices
} // end of class Microsoft.AspNetCore.Http.Features.IServiceProvidersFeature

.class /*0200002B*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.ISessionFeature
{
  .custom /*0C000062:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*06000162*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Http.ISession/*0200000C*/ 
          get_Session() cil managed
  // SIG: 20 00 12 30
  {
    // Method begins at RVA 0x0
  } // end of method ISessionFeature::get_Session

  .method /*06000163*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_Session(class Microsoft.AspNetCore.Http.ISession/*0200000C*/ 'value') cil managed
  // SIG: 20 01 01 12 30
  {
    // Method begins at RVA 0x0
  } // end of method ISessionFeature::set_Session

  .property /*170000B1*/ instance callconv(8) class Microsoft.AspNetCore.Http.ISession/*0200000C*/
          Session()
  {
    .get instance class Microsoft.AspNetCore.Http.ISession/*0200000C*/ Microsoft.AspNetCore.Http.Features.ISessionFeature/*0200002B*/::get_Session() /* 06000162 */
    .set instance void Microsoft.AspNetCore.Http.Features.ISessionFeature/*0200002B*/::set_Session(class Microsoft.AspNetCore.Http.ISession/*0200000C*/) /* 06000163 */
  } // end of property ISessionFeature::Session
} // end of class Microsoft.AspNetCore.Http.Features.ISessionFeature

.class /*0200002C*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.ITlsConnectionFeature
{
  .custom /*0C000063:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .method /*06000164*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Security.Cryptography/*23000008*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000037*/ 
          get_ClientCertificate() cil managed
  // SIG: 20 00 12 80 DD
  {
    // Method begins at RVA 0x0
  } // end of method ITlsConnectionFeature::get_ClientCertificate

  .method /*06000165*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_ClientCertificate(class [System.Security.Cryptography/*23000008*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000037*/ 'value') cil managed
  // SIG: 20 01 01 12 80 DD
  {
    // Method begins at RVA 0x0
  } // end of method ITlsConnectionFeature::set_ClientCertificate

  .method /*06000166*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100002C*/<class [System.Security.Cryptography/*23000008*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000037*/> 
          GetClientCertificateAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 80 B1 01 12 80 DD 11 80 95
  {
    .param [0]/*080000CA*/ 
    .custom /*0C00007E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ITlsConnectionFeature::GetClientCertificateAsync

  .method /*06000167*/ public hidebysig newslot virtual 
          instance bool  TryGetChannelBindingBytes(valuetype [System.Net.Primitives/*23000004*/]System.Security.Authentication.ExtendedProtection.ChannelBindingKind/*01000038*/ kind,
                                                   [out] valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000039*/<uint8>& channelBindingToken) cil managed
  // SIG: 20 02 02 11 80 E1 10 15 11 80 E5 01 05
  {
    .custom /*0C000090:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ITlsConnectionFeature::TryGetChannelBindingBytes

  .property /*170000B2*/ instance callconv(8) class [System.Security.Cryptography/*23000008*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000037*/
          ClientCertificate()
  {
    .get instance class [System.Security.Cryptography/*23000008*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000037*/ Microsoft.AspNetCore.Http.Features.ITlsConnectionFeature/*0200002C*/::get_ClientCertificate() /* 06000164 */
    .set instance void Microsoft.AspNetCore.Http.Features.ITlsConnectionFeature/*0200002C*/::set_ClientCertificate(class [System.Security.Cryptography/*23000008*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000037*/) /* 06000165 */
  } // end of property ITlsConnectionFeature::ClientCertificate
} // end of class Microsoft.AspNetCore.Http.Features.ITlsConnectionFeature

.class /*0200002D*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.ITlsTokenBindingFeature
{
  .custom /*0C000064:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000065:0A00001B*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000032*/::.ctor(string) /* 0A00001B */ = ( 01 00 65 49 54 6C 73 54 6F 6B 65 6E 42 69 6E 64   // ..eITlsTokenBind
                                                                                                                                                 69 6E 67 46 65 61 74 75 72 65 20 69 73 20 64 65   // ingFeature is de
                                                                                                                                                 70 72 65 63 61 74 65 64 2E 20 54 4C 53 20 54 6F   // precated. TLS To
                                                                                                                                                 6B 65 6E 20 42 69 6E 64 69 6E 67 20 28 52 46 43   // ken Binding (RFC
                                                                                                                                                 20 38 34 37 31 29 20 68 61 73 20 6E 6F 74 20 62   //  8471) has not b
                                                                                                                                                 65 65 6E 20 61 64 6F 70 74 65 64 20 62 79 20 62   // een adopted by b
                                                                                                                                                 72 6F 77 73 65 72 73 2E 02 00 54 0E 0C 44 69 61   // rowsers...T..Dia
                                                                                                                                                 67 6E 6F 73 74 69 63 49 64 0A 41 53 50 44 45 50   // gnosticId.ASPDEP
                                                                                                                                                 52 30 31 30 54 0E 09 55 72 6C 46 6F 72 6D 61 74   // R010T..UrlFormat
                                                                                                                                                 23 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F   // #https://aka.ms/
                                                                                                                                                 61 73 70 6E 65 74 2F 64 65 70 72 65 63 61 74 65   // aspnet/deprecate
                                                                                                                                                 2F 30 31 30 )                                     // /010
  .method /*06000168*/ public hidebysig newslot abstract virtual 
          instance uint8[]  GetProvidedTokenBindingId() cil managed
  // SIG: 20 00 1D 05
  {
    // Method begins at RVA 0x0
  } // end of method ITlsTokenBindingFeature::GetProvidedTokenBindingId

  .method /*06000169*/ public hidebysig newslot abstract virtual 
          instance uint8[]  GetReferredTokenBindingId() cil managed
  // SIG: 20 00 1D 05
  {
    // Method begins at RVA 0x0
  } // end of method ITlsTokenBindingFeature::GetReferredTokenBindingId

} // end of class Microsoft.AspNetCore.Http.Features.ITlsTokenBindingFeature

.class /*0200002E*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.ITrackingConsentFeature
{
  .custom /*0C000066:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .method /*0600016A*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_IsConsentNeeded() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method ITrackingConsentFeature::get_IsConsentNeeded

  .method /*0600016B*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_HasConsent() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method ITrackingConsentFeature::get_HasConsent

  .method /*0600016C*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_CanTrack() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method ITrackingConsentFeature::get_CanTrack

  .method /*0600016D*/ public hidebysig newslot abstract virtual 
          instance void  GrantConsent() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x0
  } // end of method ITrackingConsentFeature::GrantConsent

  .method /*0600016E*/ public hidebysig newslot abstract virtual 
          instance void  WithdrawConsent() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x0
  } // end of method ITrackingConsentFeature::WithdrawConsent

  .method /*0600016F*/ public hidebysig newslot abstract virtual 
          instance string  CreateConsentCookie() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method ITrackingConsentFeature::CreateConsentCookie

  .property /*170000B3*/ instance callconv(8) bool
          IsConsentNeeded()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.ITrackingConsentFeature/*0200002E*/::get_IsConsentNeeded() /* 0600016A */
  } // end of property ITrackingConsentFeature::IsConsentNeeded
  .property /*170000B4*/ instance callconv(8) bool
          HasConsent()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.ITrackingConsentFeature/*0200002E*/::get_HasConsent() /* 0600016B */
  } // end of property ITrackingConsentFeature::HasConsent
  .property /*170000B5*/ instance callconv(8) bool
          CanTrack()
  {
    .get instance bool Microsoft.AspNetCore.Http.Features.ITrackingConsentFeature/*0200002E*/::get_CanTrack() /* 0600016C */
  } // end of property ITrackingConsentFeature::CanTrack
} // end of class Microsoft.AspNetCore.Http.Features.ITrackingConsentFeature

.class /*0200002F*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.IWebTransportSession
{
  .custom /*0C000067:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.RequiresPreviewFeaturesAttribute/*01000034*/::.ctor(string) /* 0A00001A */ = ( 01 00 21 57 65 62 54 72 61 6E 73 70 6F 72 74 20   // ..!WebTransport 
                                                                                                                                                                                   69 73 20 61 20 70 72 65 76 69 65 77 20 66 65 61   // is a preview fea
                                                                                                                                                                                   74 75 72 65 00 00 )                               // ture..
  .method /*06000170*/ public hidebysig newslot specialname abstract virtual 
          instance int64  get_SessionId() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x0
  } // end of method IWebTransportSession::get_SessionId

  .method /*06000171*/ public hidebysig newslot abstract virtual 
          instance void  Abort(int32 errorCode) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x0
  } // end of method IWebTransportSession::Abort

  .method /*06000172*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100002F*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionContext/*0100003A*/> 
          AcceptStreamAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 01 15 11 80 BD 01 12 80 E9 11 80 95
  {
    .param [0]/*080000CF*/ 
    .custom /*0C00007F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    .param [1]/*080000D0*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IWebTransportSession::AcceptStreamAsync

  .method /*06000173*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100002F*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionContext/*0100003A*/> 
          OpenUnidirectionalStreamAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000025*/ cancellationToken) cil managed
  // SIG: 20 01 15 11 80 BD 01 12 80 E9 11 80 95
  {
    .param [0]/*080000D1*/ 
    .custom /*0C000080:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    .param [1]/*080000D2*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IWebTransportSession::OpenUnidirectionalStreamAsync

  .property /*170000B6*/ instance callconv(8) int64
          SessionId()
  {
    .get instance int64 Microsoft.AspNetCore.Http.Features.IWebTransportSession/*0200002F*/::get_SessionId() /* 06000170 */
  } // end of property IWebTransportSession::SessionId
} // end of class Microsoft.AspNetCore.Http.Features.IWebTransportSession

.class /*02000030*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Features.Authentication.IHttpAuthenticationFeature
{
  .custom /*0C000068:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000014*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .method /*06000174*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Security.Claims/*2300000A*/]System.Security.Claims.ClaimsPrincipal/*0100003B*/ 
          get_User() cil managed
  // SIG: 20 00 12 80 ED
  {
    // Method begins at RVA 0x0
  } // end of method IHttpAuthenticationFeature::get_User

  .method /*06000175*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_User(class [System.Security.Claims/*2300000A*/]System.Security.Claims.ClaimsPrincipal/*0100003B*/ 'value') cil managed
  // SIG: 20 01 01 12 80 ED
  {
    // Method begins at RVA 0x0
  } // end of method IHttpAuthenticationFeature::set_User

  .property /*170000B7*/ instance callconv(8) class [System.Security.Claims/*2300000A*/]System.Security.Claims.ClaimsPrincipal/*0100003B*/
          User()
  {
    .get instance class [System.Security.Claims/*2300000A*/]System.Security.Claims.ClaimsPrincipal/*0100003B*/ Microsoft.AspNetCore.Http.Features.Authentication.IHttpAuthenticationFeature/*02000030*/::get_User() /* 06000174 */
    .set instance void Microsoft.AspNetCore.Http.Features.Authentication.IHttpAuthenticationFeature/*02000030*/::set_User(class [System.Security.Claims/*2300000A*/]System.Security.Claims.ClaimsPrincipal/*0100003B*/) /* 06000175 */
  } // end of property IHttpAuthenticationFeature::User
} // end of class Microsoft.AspNetCore.Http.Features.Authentication.IHttpAuthenticationFeature


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
